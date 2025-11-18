#!/bin/bash
cd /home/kavia/workspace/code-generation/music-streamer-199978-200008/frontend_react
npm run build
EXIT_CODE=$?
if [ $EXIT_CODE -ne 0 ]; then
   exit 1
fi

