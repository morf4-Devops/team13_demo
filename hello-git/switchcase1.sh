# Step 1: Create a new project folder
mkdir hello-git
cd hello-git

# Step 2: Initialize a Git repository
git init

# Step 3: Create a sample file
echo "# Hello Git" > README.md

# Step 4: Check status
git status

# Step 5: Stage the file
git add README.md

# Step 6: Commit the file
git commit -m "Initial commit with README"

# Step 7: Connect to GitHub (replace with your repo URL)
git remote add origin https://github.com/your-username/hello-git.git

# Step 8: Push to GitHub
git push -u origin master
