#!/bin/bash
cd /tmp/kavia/workspace/code-generation/text-difference-viewer-4881-4890/diff_checker_frontend
npm run build
EXIT_CODE=$?
if [ $EXIT_CODE -ne 0 ]; then
   exit 1
fi

