@echo off
echo ========================================
echo   AI E-Commerce - GitHub Deployment
echo ========================================
echo.

REM Configure Git
echo Step 1: Configuring Git...
git config --global user.name "SHEHROOZ JUTT"
git config --global user.email "janabsyco4@gmail.com"
echo Git configured!
echo.

REM Initialize Repository
echo Step 2: Initializing Git repository...
git init
echo.

REM Add all files
echo Step 3: Adding files...
git add .
echo.

REM Commit
echo Step 4: Committing files...
git commit -m "Initial commit: AI E-Commerce Platform with Next.js and Express"
echo.

REM Rename branch
echo Step 5: Renaming branch to main...
git branch -M main
echo.

REM Add remote
echo Step 6: Adding remote repository...
git remote add origin https://github.com/janabsyco4-3866/ai-ecommerce-platform.git
echo.

REM Push to GitHub
echo Step 7: Pushing to GitHub...
echo.
echo IMPORTANT: When prompted for password, use your GitHub Personal Access Token
echo (NOT your GitHub password)
echo.
echo To create a token:
echo 1. Go to: https://github.com/settings/tokens
echo 2. Click "Generate new token (classic)"
echo 3. Select "repo" scope
echo 4. Copy the token and paste it when asked for password
echo.
pause
git push -u origin main
echo.

echo ========================================
echo   Deployment Complete!
echo ========================================
echo.
echo Next steps:
echo 1. Go to https://vercel.com/
echo 2. Sign in with GitHub
echo 3. Import ai-ecommerce-platform
echo 4. Deploy!
echo.
pause
