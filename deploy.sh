#!/bin/bash
cd ~/devops_projects/devops_project_1
git pull origin main
cp -r index.html images /var/www/html/
chmod -R 755 /var/www/html/images
systemctl reload nginx
echo "Deploy Done!"
