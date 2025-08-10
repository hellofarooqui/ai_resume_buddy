import mongoose from "mongoose";

const userSchema = new mongoose.Schema({
  name: { type: String, required: true },
  email: { type: String, required: true, unique: true },
  password: { type: String, required: true },
  role: { type: String, enum: ["free", "pro"], default: "free" },
  aiCredits: { type: Number, default: 10 },
  createdAt: { type: Date, default: Date.now }
});

export default mongoose.model("User", userSchema);
