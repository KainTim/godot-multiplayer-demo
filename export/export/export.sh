#!/bin/sh
printf '\033c\033]0;%s\a' SteamMultiplayerDemo
base_path="$(dirname "$(realpath "$0")")"
"$base_path/export" "$@"
