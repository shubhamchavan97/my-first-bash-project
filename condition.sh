#!/bin/bash

DISK_USAGE=85

if [ "$DISK_USAGE" -gt 80 ]
then
    echo "WARNING: Disk usage is high!"
else
    echo "OK: Disk usage is normal."
fi
