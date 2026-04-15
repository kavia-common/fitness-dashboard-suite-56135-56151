#!/bin/bash
cd /home/kavia/workspace/code-generation/fitness-dashboard-suite-56135-56151/fitgoal_backend
source venv/bin/activate
flake8 .
LINT_EXIT_CODE=$?
if [ $LINT_EXIT_CODE -ne 0 ]; then
  exit 1
fi

