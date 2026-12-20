#!/bin/bash
# Run by a cPanel cron job: pulls the latest site from GitHub and copies it live.
cd /home/connec69/repositories/bee-grateful-site || exit 1
git pull --ff-only origin main && /bin/cp -R index.html assets images /home/connec69/public_html/gratefulbee.co.za/
