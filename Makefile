# Makefile for Egg & ITS lisp code

# This file is part of XEmacs.

# XEmacs is free software; you can redistribute it and/or modify it
# under the terms of the GNU General Public License as published by the
# Free Software Foundation; either version 2, or (at your option) any
# later version.

# XEmacs is distributed in the hope that it will be useful, but WITHOUT
# ANY WARRANTY; without even the implied warranty of MERCHANTABILITY or
# FITNESS FOR A PARTICULAR PURPOSE.  See the GNU General Public License
# for more details.

# You should have received a copy of the GNU General Public License
# along with XEmacs; see the file COPYING.  If not, write to
# the Free Software Foundation, Inc., 59 Temple Place - Suite 330,
# Boston, MA 02111-1307, USA.

VERSION = 1.29
AUTHOR_VERSION =
MAINTAINER = XEmacs Development Team <xemacs-beta@xemacs.org>
PACKAGE = egg-its
PKG_TYPE = regular
REQUIRES = leim mule-base fsf-compat xemacs-base
CATEGORY = mule

EXTRA_SOURCES = eggrc-sj3 eggrc-wnn

ELCS = egg-busyu.elc egg-cwnn-leim.elc egg-jisx0201.elc egg-jsymbol.elc \
	egg-keymap.elc egg-kwnn-leim.elc egg-leim.elc egg-quail.elc \
	egg-sj3-client.elc egg-sj3-leim.elc egg-sj3.elc egg-wnn.elc \
	egg.elc its-han-kata.elc its-hangul.elc its-hankaku.elc \
	its-hira.elc its-kanainput.elc its-kata.elc its-pinyin.elc \
	its-zenkaku.elc its-zhuyin.elc

include ../../XEmacs.rules
