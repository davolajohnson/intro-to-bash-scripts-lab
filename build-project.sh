#!/bin/bash

project_name="$1"

mkdir "$project_name"
cd "$project_name" || exit

touch README.md
touch "${project_name}.sh"

git init

chmod u+x "${project_name}.sh"
chmod a+x "${project_name}.sh"