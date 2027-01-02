#!/bin/bash
# backup.sh copies a file only if it exists
read -p "File to back up: " f
if [ -f "$f" ]
then
  cp "$f" "$f.bak"
  echo "Backup done: $f.bak"
else
  echo "File not found"
fi
