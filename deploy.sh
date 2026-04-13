#!/bin/bash
cd /var/www/projects/todo
git pull origin main
npm install --production
pm2 restart todo
echo "Deployed at $(date)"
