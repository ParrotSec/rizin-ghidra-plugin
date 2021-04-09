#
# Regular cron jobs for the rizin-ghidra-plugin package
#
0 4	* * *	root	[ -x /usr/bin/rizin-ghidra-plugin_maintenance ] && /usr/bin/rizin-ghidra-plugin_maintenance
