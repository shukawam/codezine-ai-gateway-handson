#! /bin/bash

if [ -f "/home/jovyan/requirements.txt" ]; then
    pip install -r /home/jovyan/requirements.txt
fi
