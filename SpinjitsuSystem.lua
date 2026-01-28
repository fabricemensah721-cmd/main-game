-- Spinjitsu Code in Roblox Lua

-- Function to initiate Spinjitsu
function Spinjitsu:Start()
    print("Spinjitsu has started!")
end

-- Function to stop Spinjitsu
function Spinjitsu:Stop()
    print("Spinjitsu has stopped!")
end

-- Example of spinning around
function Spinjitsu:Spin()
    for i = 1, 10 do
        print("Spinning")
        wait(0.5)
    end
end

-- Create an instance of Spinjitsu
local sp = Spinjitsu.new()
sp:Start()
sp:Spin()
sp:Stop()