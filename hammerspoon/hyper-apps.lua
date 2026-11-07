-- Default keybindings for launching apps in Hyper Mode
--
-- To launch _your_ most commonly-used apps via Hyper Mode, create a copy of
-- this file, save it as `hyper-apps.lua`, and edit the table below to configure
-- your preferred shortcuts.

-- This enables directional vim-like movement. Taken from https://www.hammerspoon.org/docs/hs.window.filter.html#focusWindowEast
local windowFilter = hs.window.filter.new()
windowFilter:setCurrentSpace(true)

local bindingsList = {
  { 'a', 'Spook Code' },              -- "A" for "Agents"
  { 'b', 'Firefox Developer Edition' },                 -- "B" for "Browser"
  { 'c', 'Claude' },                 -- "C" for "Claude"
  { 'd', 'Discord' },                 -- "D" for "Discord"
  {"e", 'Visual Studio Code'},                   -- "E" for "editor"
  { 'f', 'Finder' },                  -- "F" for "Finder"
  { 'g', 'ChatGPT' },                 -- "G" for "ChatGPT"
  { 'i', 'Obsidian' },                    -- "I" for "obsIdian"
  { 'n', 'Notion' },                  -- "N" for "Notion"
  { 'o', 'Obsidian' },               -- "O" for "Obsidian"
  { 'p', 'Spotify' },                -- "P" for "sPotify"
  { 'r', 'Miniflux' },                -- "R" for "Rss Reader"
  { 's', 'Messages' },              -- "S" for "SMS client"
  { 't', 'Todoist'},                  -- "T" for "Todoist"
  { 'x', 'LibreOffice' },           -- "x" for "Excel"
  { 'y', 'YNAB' },                    -- "Y" for "YNAB"
  { 'z', 'zoom.us' },                   -- "Z" for "Zoom"
  { 'return', 'ghostty' },
  -- Vim-like hjkl keys to move focus from windows directionally
  { 'h', function()
          windowFilter:focusWindowWest(nil, true)
         end
  },
  { 'j', function()
          windowFilter:focusWindowSouth(nil, true)
         end
  },
  { 'k', function()
          windowFilter:focusWindowNorth(nil, true)
         end
  },
  { 'l', function()
          windowFilter:focusWindowEast(nil, true)
         end
  },
}

return bindingsList
