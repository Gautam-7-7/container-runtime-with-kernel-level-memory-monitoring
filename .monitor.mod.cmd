savedcmd_/home/gautam/os_project/monitor.mod := printf '%s\n'   monitor.o | awk '!x[$$0]++ { print("/home/gautam/os_project/"$$0) }' > /home/gautam/os_project/monitor.mod
