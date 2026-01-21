#!/bin/bash

./clone_repos.sh ../../gits/discovery/portais-monolitos
./change_branch.sh ../../gits/discovery/portais-monolitos fix-cnpj-alfanumerico-plan
./copy_folder_to_repos.sh ../../fluxo-trabalho/.cnpj_alfanumerico ../../gits/discovery/portais-monolitos