#!/bin/bash

PROJECT_DIR="$HOME/devops-small-projects/automated-backup"
BACKUP_DIR="$PROJECT_DIR/backups"
DATE=$(date +%Y-%m-%d_%H-%M-%S)

mkdir -p "$BACKUP_DIR"

tar -czf "$BACKUP_DIR/backup-$DATE.tar.gz" -C "$PROJECT_DIR" data

echo "Backup completed successfully!"
