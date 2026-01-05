source_folder-"../zadatak5"
backup_folder="backup"
mkdir -p "$backup_folder"

datum=$(date +%F)
ime_backupa="zadatak5_backup_$datum.tar.gz"
tar -czf "$backup_folder/$ime_backupa" "$source_folder"

echo "Backup zavrsen: $backup_folder/$ime_backupa"
