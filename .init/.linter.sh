#!/bin/bash
cd /home/kavia/workspace/code-generation/streamview-ott-platform-91767/ott_app_frontend
./gradlew lint
LINT_EXIT_CODE=$?
if [ $LINT_EXIT_CODE -ne 0 ]; then
   exit 1
fi

