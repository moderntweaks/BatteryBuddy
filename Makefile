export ARCHS = arm64 arm64e
ifeq ($(filter rootless roothide,$(THEOS_PACKAGE_SCHEME)),)
export SYSROOT = $(THEOS)/sdks/iPhoneOS14.4.sdk
export TARGET = iphone:clang:14.4:13.0
export PREFIX = $(THEOS)/toolchain/Xcode.xctoolchain/usr/bin/
else
# Rootless and RootHide builds use the iOS 16.5 SDK that Theos ships.
export TARGET = iphone:clang:16.5:15.0
endif

INSTALL_TARGET_PROCESSES = SpringBoard
SUBPROJECTS = Tweak Preferences

include $(THEOS)/makefiles/common.mk
include $(THEOS_MAKE_PATH)/aggregate.mk
