#!/bin/bash
# Run this to initialize a git repo and push to GitHub (create the remote repo first)
git init
git add .
git commit -m "Initial portfolio commit"
# Replace <GITHUB-USERNAME> and <REPO-NAME> with your values
git remote add origin https://github.com/<GITHUB-USERNAME>/<REPO-NAME>.git
git branch -M main
git push -u origin main
