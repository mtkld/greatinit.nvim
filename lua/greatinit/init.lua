local M = {}

local default_opts = {}

function M.setup(opts)
	-- Merge user-provided opts with default options
	opts = vim.tbl_deep_extend("force", default_opts, opts or {})
end

return M
