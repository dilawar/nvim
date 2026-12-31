return {
  "barreiroleo/callgraph.nvim",
  opts = {
    -- Optional: filter out standard library or external crate paths
    filter_location = { "/.rustup/", "/.cargo/" },
  },
  keys = {
    { "<leader>cgi", function() require("callgraph").run({ direction = "in" }) end, desc = "Callgraph: Incoming" },
    { "<leader>cgo", function() require("callgraph").run({ direction = "out" }) end, desc = "Callgraph: Outgoing" },
    { "<leader>cgm", function() require("callgraph").run({ direction = "mix" }) end, desc = "Callgraph: Mixed" },
  },
}
