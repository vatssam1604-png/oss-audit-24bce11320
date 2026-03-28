#!/bin/bash
# Script 2: FOSS Package Inspector

PACKAGE="git"

# Check if installed
if command -v $PACKAGE &>/dev/null; then
    echo "$PACKAGE is installed."
    $PACKAGE --version
else
    echo "$PACKAGE is NOT installed."
fi

# Case statement
case $PACKAGE in
    git) echo "Git: distributed version control system built for collaboration" ;;
    python) echo "Python: powerful open-source programming language" ;;
    firefox) echo "Firefox: open web browser by Mozilla" ;;
    vlc) echo "VLC: media player that supports all formats" ;;
    *) echo "Unknown package" ;;
esac
