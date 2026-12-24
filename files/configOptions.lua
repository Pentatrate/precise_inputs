return {
	tooltips = {
		type = "combo",
		name = "Tooltips",
		tooltips = { short = "Tooltip length when hovering" },
		values = { "long", "short", "none" },
		valueTooltips = {
			{ long = "When hovering over menu options, display a detailed tooltip", short = "Display detailed tooltip" },
			{ short = "Shorten tooltip" }
		},
		default = "long"
	},

	preciseInputs = {
		type = "bool",
		name = "Precise Inputs",
		tooltips = { short = "More decimals for event parameters" },
		default = true,
		off = false
	}
}
