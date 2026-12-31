# SPDX-License-Identifier: GPL-2.0
# Copyright (C) 2026-present Gabor Dee (dee.gabor@gmail.com)

PKG_NAME="eminence.2"
PKG_VERSION="3.0.7"
PKG_REV="100"
PKG_ARCH="any"
PKG_LICENSE="CC-NC-SA 3.0"
PKG_SITE="https://github.com/jurialmunkey/skin.eminence.2"
PKG_URL="https://github.com/dtechsrv/skin.eminence.2/archive/refs/tags/v${PKG_VERSION}.tar.gz"
PKG_MAINTAINER="dtech(.hu)"
PKG_DEPENDS_TARGET="toolchain"
PKG_SECTION="skin"
PKG_SHORTDESC="Kodi skin Eminence"
PKG_LONGDESC="Kodi skin Eminence"
PKG_TOOLCHAIN="manual"

PKG_IS_ADDON="yes"
PKG_ADDON_NAME="Eminence"
PKG_ADDON_TYPE="xbmc.gui.skin"
PKG_ADDON_VERSION="${PKG_VERSION}"

addon() {
  mkdir -p ${ADDON_BUILD}/${PKG_ADDON_ID}
    cp -a ${PKG_BUILD}/* ${ADDON_BUILD}/${PKG_ADDON_ID}
}
