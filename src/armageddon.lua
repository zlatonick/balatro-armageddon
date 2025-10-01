local mod = SMODS.current_mod
SMODS.Atlas({key = "armageddon", path = "armageddon.png", px = 71, py = 95, atlas_table = "ASSET_ATLAS"}):register()

SMODS.Back{
    name = "Armageddon Deck",
	key = "armageddondeck",  
    loc_txt = {
        name = 'Armageddon Deck',      
        text = {
            "Cards are {C:attention}destroyed{}",
            "instead of discarded",
        } 
    }, 
	order = 17,
    unlocked = true,
    discovered = true,
	config = {destroy_discards = true},
    loc_vars = function(self, info_queue, center)
        return {vars = {}}
    end,
	pos = { x = 0, y = 0 },
	atlas = "armageddon",
    apply = function(self, back)
    end
}