#!/bin/bash
echo "========================================"
echo "  HRM Interactive Quiz Launcher"
echo "========================================"
echo ""
echo "Opening quiz in your default browser..."
echo ""

# Try different commands based on OS
if [[ "$OSTYPE" == "darwin"* ]]; then
    # macOS
    open quiz.html
elif [[ "$OSTYPE" == "linux-gnu"* ]]; then
    # Linux
    xdg-open quiz.html
else
    # Fallback
    open quiz.html
fi

echo ""
echo "Quiz should open in your browser!"
echo "If it doesn't open automatically, double-click quiz.html"
echo ""
