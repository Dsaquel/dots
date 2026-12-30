local config = os.getenv("XDG_CONFIG_HOME") or os.getenv("HOME") .. "/.config"

package.path = config .. "/hypr/?.lua;" .. package.path
require("hyprland")
