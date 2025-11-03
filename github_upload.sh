#!/bin/bash

echo "🚀 ITINERA GitHub Upload Helper"
echo "==============================="
echo ""

# 检查是否在正确的目录
if [ ! -f "app.py" ]; then
    echo "❌ Please run this script from the ITINERA_Cloud folder"
    exit 1
fi

echo "📂 Initializing Git repository..."
git init

echo "📝 Adding all files to Git..."
git add .

echo "📦 Creating initial commit..."
git commit -m "Initial commit: ITINERA Travel Planner - AI-powered European travel recommendations"

echo ""
echo "🎯 Next steps:"
echo "1. Create a repository on GitHub at: https://github.com/new"
echo "2. Repository name: itinera-travel-planner"  
echo "3. Make it PUBLIC"
echo "4. DON'T add README, .gitignore, or license"
echo "5. After creating the repo, run these commands:"
echo ""
echo "   Replace 'YOUR_USERNAME' with your actual GitHub username:"
echo "   git remote add origin https://github.com/YOUR_USERNAME/itinera-travel-planner.git"
echo "   git branch -M main"
echo "   git push -u origin main"
echo ""
echo "✨ After pushing, your files will be on GitHub!"
echo "Then go to https://share.streamlit.io to deploy!"

echo ""
read -p "Press Enter to continue..."