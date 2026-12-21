# Battery Buddy

## Modern Tweaks build

This is [Modern Tweaks](https://mtweak.dev/)'s fork of **[kissalexandra/BatteryBuddy (archived)](https://github.com/kissalexandra/BatteryBuddy)**, by Alexandra Aurora Göttlicher. All credit for the tweak goes to its authors; this fork only makes it work on iOS 27. It was tried on iOS 27.2.1 in [Carryseed](https://carryseed.com/) on an iPhone 14 and an iPhone Duo.

Get it from the package source **https://mtweak.dev/repo/** (rootless and RootHide), or build it with Theos: `make package THEOS_PACKAGE_SCHEME=rootless FINALPACKAGE=1`, or for RootHide with [RootHide's Theos](https://github.com/roothide/theos) and `THEOS_PACKAGE_SCHEME=roothide`. More: https://mtweak.dev/tweaks/batterybuddy/

What this fork changes:

- The faces are installed in `/Library/Application Support/BatteryBuddy/` (under the jailbreak root), not in `/var/mobile/Documents`, which a rootless package should not write.
- On iOS 26 and later the battery's fill is faded so the face shows over it.
- Rootless builds use the iOS 16.5 SDK.
- Not on an iPhone Duo's outer screen: its round battery is a different view, which BatteryBuddy does not draw into.
- RootHide builds use the iOS 16.5 SDK too (`Makefile`).

The license is the original's. Report problems with this build at https://github.com/moderntweaks/BatteryBuddy/issues, not to the original authors.

---

Battery indicator, but cute

## Preview
<img src="Preview.png" alt="Preview" />

## Installation
1. Download the latest `deb` from the [releases](https://github.com/Traurige/BatteryBuddy/releases)
2. Install BatteryBuddy

## Compatibility
iPhone, iPad and iPod running iOS/iPadOS 13 or later

## Compiling
  - [Theos](https://theos.dev/) is required to compile the project
  - You may want to edit the root `Makefile` to use your Theos SDK and toolchain

## License
[GPLv3](https://github.com/Traurige/BatteryBuddy/blob/main/COPYING)
