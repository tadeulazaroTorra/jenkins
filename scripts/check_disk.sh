#!/bin/bash
echo "=== Checando uso de disco ==="
df -h | grep -E "Filesystem|/dev/"
