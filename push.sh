#!/usr/bin/env bash
set -euo pipefail
docker build --pull --tag localhost/ipcoin .
docker save localhost/ipcoin | ssh -C va1 sudo docker load
