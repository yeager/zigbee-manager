#!/bin/sh
# Install desktop launchers and matching icons into a prefix or package root.
set -eu
root=$(CDPATH= cd -- "$(dirname -- "$0")/.." && pwd)
destination="${DESTDIR:-}${PREFIX:-/usr/local}"
install -Dm644 "$root/data/icons/io.github.yeager.ZigbeeManager.svg" "$destination/share/icons/hicolor/scalable/apps/io.github.yeager.ZigbeeManager.svg"
install -Dm644 "$root/data/icons/se.danielnylander.zigbee-manager.svg" "$destination/share/icons/hicolor/scalable/apps/se.danielnylander.zigbee-manager.svg"
install -Dm644 "$root/data/icons/zigbee-manager.svg" "$destination/share/icons/hicolor/scalable/apps/zigbee-manager.svg"
install -Dm644 "$root/data/se.danielnylander.zigbee-manager.desktop" "$destination/share/applications/se.danielnylander.zigbee-manager.desktop"
install -Dm644 "$root/data/io.github.yeager.ZigbeeManager.desktop" "$destination/share/applications/io.github.yeager.ZigbeeManager.desktop"
