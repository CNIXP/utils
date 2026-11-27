#!/bin/bash
/usr/local/qcloud/YunJing/uninst.sh
/usr/local/qcloud/stargate/admin/uninstall.sh
systemctl stop tat_agent.service
systemctl disable tat_agent.service