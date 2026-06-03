#! /bin/bash

chmod +x ./restart.sh
chmod +x ./uninstall.sh

docker compose up -d

echo "[INFO] Installation complete."