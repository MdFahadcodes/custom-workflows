#!/bin/bash

# Inputs
FREQ_RESULT=$1
GITHUB_USER=$2
TIMESTAMP=$(date)

# Append result to README.md
echo -e "\n[Mdfahadcodes - $FREQ_RESULT - $TIMESTAMP]" >> README.md

# Configure Git identity for the Actions runner
git config --global user.name "Mdfahadcodes"
git config --global user.email "Mdfahadcodes@users.noreply.github.com"

# Commit and push the updated README
git add README.md
git commit -m "Mdfahadcodes: Update README with vowel frequency results"
git push