-- Execute the mod after a delay (in milliseconds).
local Delay = 2000

local SurvivalPlayerCharacter = FindFirstOf("SurvivalPlayerCharacter")
if SurvivalPlayerCharacter:IsValid() then
    require("mod")
else
    ExecuteWithDelay(Delay, function()
        require("mod")
    end)
end
