#!/bin/bash
set -e
cd /home/Dhruv/hrutik_kharjul/testing-app
git add.
git commit -m "Initial React + Vite project"
git branch -M main
git remote remove origin 2>/dev/null || true
git remote add origin https://github.com/dhruv-intrix-solutions/testing.git
git push -u origin main