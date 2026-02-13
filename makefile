all: README.md

README.md: guessinggame.sh
	echo "# Guessing Game" > README.md
	echo -n "\n**Date**: " >> README.md
	date >> README.md
	echo -n "\n**Lines in script**: " >> README.md
	wc -l < guessinggame.sh >> README.md