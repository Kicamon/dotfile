#! /bin/bash

git add .
git commit -m "$(date +'%Y.%m.%d %H:%M:%S')"

if [[ -n "$(git remote)" ]]; then
	git push
fi
