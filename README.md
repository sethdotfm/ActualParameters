<!-- 

Actual Parameters
README.md

250910  v1.0 
Initial Release
        v1.1
Update file naming convention in Installation
250911  v1.2
Add link to release v1.0
        v1.3
Clarify Installation instructions
        v1.4
Add a screenshot from grandMA3
250922  v1.01
Remove testing artifact, update comments

-->

```
    _        _               _                        
   / \   ___| |_ _   _  __ _| |                       
  / _ \ / __| __| | | |/ _` | |                       
 / ___ \ (__| |_| |_| | (_| | |                       
/_/__ \_\___|\__|\__,_|\__,_|_|      _                
|  _ \ __ _ _ __ __ _ _ __ ___   ___| |_ ___ _ __ ___ 
| |_) / _` | '__/ _` | '_ ` _ \ / _ \ __/ _ \ '__/ __|
|  __/ (_| | | | (_| | | | | | |  __/ ||  __/ |  \__ \
|_|   \__,_|_|  \__,_|_| |_| |_|\___|\__\___|_|  |___/
```



# Actual Parameters

### A very simple grandMA3 Plugin which calculates the amount of actually patched coarse parameters.

## Changelog

### [20250910 - Version 1.0](https://github.com/sethdotfm/ActualParameters/releases/tag/release_1.0)

* Initial release
* Tested in grandMA3 onPC for macOS v2.3.1.1

## Installation

1. Download the [latest release](https://github.com/sethdotfm/ActualParameters/releases/) "Source code (zip)" from GitHub.
2. Unpack the folder and move ``` ActualParameters_vX.X.xml ```  to the ``` grandMA3/gma3_library/datapools/plugins ``` directory on a removable drive.
3. In grandMA3, select "Menu", then "Show Creator", then "Import" (Left) and "Plugins" (Right).
4. On the left, select your drive and then select the Actual Parameters file. On the right, select an empty plugin pool object.
5. Select "Import" at the bottom.
6. Huzzah! You have installed Actual Parameters.

## Usage

1. Call the plugin by tapping on the "Actual Parameters" plugin pool object.
2. You will see a pop-up with the number of actually patched coarse parameters in your file. This message is also printed to the System Monitor for later reference.

![A screenshot of Actual Parameters working in grandMA3](https://raw.githubusercontent.com/sethdotfm/ActualParameters/57cdfd6a966f8572e2d0a438eee26f5b33aec815/Screenshots/ActualParameters_v1.0_Screenshot.min.png)