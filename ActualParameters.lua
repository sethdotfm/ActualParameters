--     _        _               _                        
--    / \   ___| |_ _   _  __ _| |                       
--   / _ \ / __| __| | | |/ _` | |                       
--  / ___ \ (__| |_| |_| | (_| | |                       
-- /_/__ \_\___|\__|\__,_|\__,_|_|      _                
-- |  _ \ __ _ _ __ __ _ _ __ ___   ___| |_ ___ _ __ ___ 
-- | |_) / _` | '__/ _` | '_ ` _ \ / _ \ __/ _ \ '__/ __|
-- |  __/ (_| | | | (_| | | | | | |  __/ ||  __/ |  \__ \
-- |_|   \__,_|_|  \__,_|_| |_| |_|\___|\__\___|_|  |___/
-- 
--   A grandMA3 Plugin which calculates the amount of actually patched coarse parameters.
--   Written, with vibes, by Seth, in Seattle.
--   
--   https://github.com/sethdotfm/ActualParameters
--   20250910 - Version 1.01

-- Sum all rows from the DMXUniverse CoarseParams column.
local function total_coarse()
  local sum = 0
  for _,universe in ipairs(ObjectList("DMXUniverse 1 Thru 1024")) do
    local value = universe.CoarseParams
    if type(value)=="number" then sum = sum + value end
  end
  return sum
end

-- Log the result to the System Monitor and create a MessageBox.
return function()
  local msg = ("Total patched coarse parameters: %d"):format(total_coarse())
  Printf(msg)
  MessageBox{title="Actual Parameters Used", message=msg, icon="info", commands={{value=1,name="OK"}}}
end
