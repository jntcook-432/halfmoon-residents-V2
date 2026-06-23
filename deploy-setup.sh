#!/bin/bash
# Half Moon Festival — Artwork Studio · push to GitHub (jntcook-432/HMF)
# Run INSIDE the site/ folder on your Mac:  bash deploy-setup.sh
set -e

# 0) clear any leftover partial repo from the sandbox
rm -rf .git

# 1) local repo
git init
git add -A
git commit -m "HMF Artwork Studio: landing + editor + generator"
git branch -M main

# 2) connect to your GitHub repo and push
git remote add origin https://github.com/jntcook-432/HMF.git
git push -u origin main

echo ""
echo "Pushed to https://github.com/jntcook-432/HMF"
echo "Next — Netlify: open project halfmoonfestival-artwork-v1 →"
echo "  Site configuration → Build & deploy → Link repository → jntcook-432/HMF"
echo "  Build command: (empty)   Publish directory: ."
