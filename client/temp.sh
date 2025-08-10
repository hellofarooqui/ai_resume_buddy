#!/bin/bash

# Create root files
touch package.json vite.config.js tailwind.config.js postcss.config.js .env

# Create public folder and file
mkdir -p public
touch public/favicon.ico

# Create src subdirectories
mkdir -p src/{assets,components,pages,context,services,hooks,styles,utils}

# Create src root files
touch src/main.jsx src/App.jsx

# Create component files
touch src/components/{Navbar.jsx,Footer.jsx,ResumeForm.jsx,CoverLetterForm.jsx,AIButton.jsx,LoadingSpinner.jsx,ProtectedRoute.jsx}

# Create pages files
touch src/pages/{Home.jsx,Login.jsx,Register.jsx,Dashboard.jsx,ResumeBuilder.jsx,CoverLetterGenerator.jsx,PreviewExport.jsx,NotFound.jsx}

# Create context file
touch src/context/AuthContext.jsx

# Create services file
touch src/services/api.js

# Create hooks file
touch src/hooks/useAuth.js

# Create styles file
touch src/styles/globals.css

# Create utils file
touch src/utils/formatDate.js

echo "✅ Project folder structure created successfully."
