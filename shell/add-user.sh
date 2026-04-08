#!/usr/bin/env bash

### input variables ###
username="{1:-default_user}"
expires="{2:-30d}"

### script ###
ansible-playbook -i ../inventory.ini ../playbooks/add-user.yaml -e "username=${username} expires=${expires}"