#!/bin/bash

# Ask for commit message
echo "Enter commit message:"
read msg

# Initialize repo if not already
git init

# Add all files
git add .

# Commit changes
git commit -m "$msg"

# Set branch (main)
git branch -M main

# Add remote (change URL!)
git remote add origin https://github.com/your-username/your-repo.git

# Push to GitHub
git push -u origin main