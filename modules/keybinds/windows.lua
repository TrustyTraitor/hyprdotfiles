local constants = require("modules.systems.constants")

---@type Bind[]
WindowBinds = {
	{ "C", constants.system.window.close },

	{ "J", constants.system.window.togglesplit }, -- dwindle only

	-- Move focus with MainMod + arrow keys
	{ "left", constants.system.window.focus.left },
	{ "right", constants.system.window.focus.right },
	{ "up", constants.system.window.focus.up },
	{ "down", constants.system.window.focus.up },

	{ "ALT + left", constants.system.window.move.left },
	{ "ALT + right", constants.system.window.move.right },
	{ "ALT + up", constants.system.window.move.up },
	{ "ALT + down", constants.system.window.move.down },

	-- Scrolling workspace binds
	{ "mouse_down", constants.system.window.focus.scrolling.right },
	{ "mouse_up", constants.system.window.focus.scrolling.left },
}

---@type Bind[]
WindowControlBinds = {
	{ "SHIFT + V", constants.system.window.fullscreen, useLeader = false },
	{ "V", constants.system.window.float, useLeader = false },
	-- Move/resize windows with MainMod + LMB/RMB and dragging
	{ "mouse:272", constants.system.window.move.mouse, { mouse = true }, useLeader = false },
	{ "mouse:273", constants.system.window.resize.mouse, { mouse = true }, useLeader = false },
}
