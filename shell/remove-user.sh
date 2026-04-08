#!/usr/bin/env bash

### input variables ###
username="{1:-default_user}"

### script ###
ansible-playbook -i ../inventory.ini ../playbooks/remove-user.yaml -e "username=${username}"