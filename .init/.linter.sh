#!/bin/bash
cd /home/kavia/workspace/code-generation/secure-online-voting-platform-250449-250478/voting_backend
source venv/bin/activate
flake8 .
LINT_EXIT_CODE=$?
if [ $LINT_EXIT_CODE -ne 0 ]; then
  exit 1
fi

