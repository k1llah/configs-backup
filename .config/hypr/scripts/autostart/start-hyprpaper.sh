#!/bin/bash

# Проверяем, есть ли уже запущенный hyprpaper
if pgrep -x hyprpaper >/dev/null; then
  echo "Hyprpaper уже запущен"
  exit 0
fi

sleep 3
hyprpaper &
