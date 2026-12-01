#!/bin/bash
# One-command installer for the alwaysdata Xray node (VLESS over XHTTP).
# Downloads the upstream alwaysdata-xray scripts and runs the setup.
# Usage (after SSH into the alwaysdata account):
#   bash <(curl -fsSL <short-link>)
set -e
mkdir -p ~/xray
cd ~/xray
curl -fsSLO https://cdn.jsdelivr.net/gh/AppsGanin/alwaysdata-xray@main/start.sh
curl -fsSLO https://cdn.jsdelivr.net/gh/AppsGanin/alwaysdata-xray@main/setup.sh
bash setup.sh
