#!/usr/bin/env bash
find "$1" -type f -size +1M -mtime -2 ! -name '*.gz' 2>/dev/null
