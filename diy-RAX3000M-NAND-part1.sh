#!/bin/bash
#
# https://github.com/P3TERX/Actions-OpenWrt
# File name: diy-part1.sh
# Description: OpenWrt DIY script part 1 (Before Update feeds)
#
# Copyright (c) 2019-2024 P3TERX <https://p3terx.com>
#
# This is free software, licensed under the MIT License.
# See /LICENSE for more information.
#

# Uncomment a feed source
#sed -i 's/^#\(.*helloworld\)/\1/' feeds.conf.default

# Add a feed source
#echo 'src-git helloworld https://github.com/fw876/helloworld' >>feeds.conf.default
#echo 'src-git passwall https://github.com/xiaorouji/openwrt-passwall' >>feeds.conf.default
#echo 'src-git mihomo https://github.com/morytyann/OpenWrt-mihomo.git;main' >>feeds.conf.default
#sed -i '1i src-git passwall_packages https://github.com/xiaorouji/openwrt-passwall-packages.git;main' feeds.conf.default
#sed -i '2i src-git passwall https://github.com/xiaorouji/openwrt-passwall.git;main' feeds.conf.default
#echo 'src-git LEAN https://github.com/lsydy260806/luci-app-adguardhome.git;main' >>feeds.conf.default
#仅替换第 2 行的immortalwrt：
#sed -i '2s/immortalwrt/lsydy260806/' feeds.conf.default
#仅替换第 2 行全部的immortalwrt为lsydy260806
#sed -i "2s/immortalwrt/lsydy260806/g" feeds.conf.default

#替换含特殊字符（如URL）时，改用其他分隔符避免混淆：
#sed -i 's#http://#https://#g' url.txt
#sed -i 's#https://github.com/immortalwrt/luci.git;openwrt-24.10#https://github.com/lsydy260806/luci.git;openwrt-24.10#g' feeds.conf.default
#作为分隔符替代默认的/，防止路径中的/干扰匹配。
