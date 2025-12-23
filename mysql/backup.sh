#!/bin/bash
DATE=$(date +%F)
docker exec mysql-db mysqldump -u root -proot123 appdb > mysql-backup-$DATE.sql
