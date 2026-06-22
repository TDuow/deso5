#!/bin/bash

read -p "Nhập tên user: " user

if id "$user" &>/dev/null
then
    echo "User hợp lệ"
else
    echo "User không tồn tại"
fi
