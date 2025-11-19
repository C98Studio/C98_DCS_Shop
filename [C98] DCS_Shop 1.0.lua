-- Shop configuration: all options per airbase
-- Define unique shop items
local shopItems = {
    -- Air-to-Air Missiles
    AIM7MH      = { name = "AIM-7MH (Fox1) x2", item = "weapons.missiles.AIM-7MH", qty = 2, cost = 10 },
    AIM9X       = { name = "AIM-9X (Fox2) x2", item = "weapons.missiles.AIM_9X", qty = 2, cost = 10 },
    AIM120C     = { name = "AIM-120c (Fox3) x2", item = "weapons.missiles.AIM_120C", qty = 2, cost = 20 },
    AIM54A      = { name = "AIM-54A Phoenix x2", item = "weapons.missiles.AIM_54A_Mk60", qty = 2, cost = 30 },
    R27ER       = { name = "R-27ER (Fox1) x2", item = "weapons.missiles.P_27PE", qty = 2, cost = 10 },
    S530F       = { name = "S530F (Fox1 M-F1) x2", item = "weapons.missiles.Super_530F", qty = 2, cost = 10 },
    S530D       = { name = "S530D (Fox1 M-2000) x2", item = "weapons.missiles.Matra Super 530D", qty = 2, cost = 10 },
    R27ET       = { name = "R-27ET (Fox2) x2", item = "weapons.missiles.P_27TE", qty = 2, cost = 10 },
    R77         = { name = "R-77 (Fox3) x2", item = "weapons.missiles.P_77", qty = 2, cost = 20 },

    -- Air-to-Ground Missiles/Bombs
    GBU12       = { name = "GBU-12 Laser x2", item = "weapons.bombs.GBU_12", qty = 2, cost = 15 },
    AGM65F      = { name = "AGM-65F x2", item = "weapons.missiles.AGM_65F", qty = 2, cost = 20 },
    AGM45A      = { name = "AGM-45A Shrike (SEAD) x2", item = "weapons.missiles.AGM_45A", qty = 2, cost = 20 },
    AGM88       = { name = "AGM-88 HARM (SEAD) x2", item = "weapons.missiles.AGM_88", qty = 2, cost = 30 },
    AGM84D      = { name = "AGM-84D HARPOON x2", item = "weapons.missiles.AGM_84D", qty = 2, cost = 30 },
    KH58U       = { name = "KH-58U SEAD x2 (Su25T)", item = "weapons.missiles.X_58", qty = 2, cost = 30 },
    S25L        = { name = "S-25L x2 (Su25/Su25T)", item = "weapons.missiles.S_25L", qty = 2, cost = 20 },

    -- Helicopter/ATGM Missiles
    HOT3        = { name = "HOT-3 x4 (Gazelle)", item = "weapons.missiles.HOT3_MBDA", qty = 4, cost = 4 },
    AGM114L     = { name = "AGM-114L x4 (Apache)", item = "weapons.missiles.AGM_114", qty = 4, cost = 8 },
    AGM114K     = { name = "AGM-114K x4 (Apache/Kiowa)", item = "weapons.missiles.AGM_114K", qty = 4, cost = 8 },
    ATAKA       = { name = "9M120 Ataka x4 (Hind)", item = "weapons.missiles.Ataka_9M120", qty = 4, cost = 8 },
    KAREN       = { name = "Kh-25ML Karen x2 (Ka-50)", item = "weapons.missiles.X_25ML", qty = 2, cost = 8 },
    VIKHR4      = { name = "9M127 Vikhr x6 (Ka-50)", item = "weapons.missiles.Vikhr_M", qty = 6, cost = 12 },
    VIKHR8      = { name = "9M127 Vikhr x8 (Su25T)", item = "weapons.missiles.Vikhr_M", qty = 8, cost = 20 },

    -- Aircraft
    F14B        = { name = "F-14B x1", item = "F-14B", qty = 1, cost = 35 },
    F18         = { name = "F-18 x1", item = "FA-18C_hornet", qty = 1, cost = 50 },
    SU25        = { name = "SU-25 x1", item = "Su-25", qty = 1, cost = 10 },
    MIRAGEF1    = { name = "Mirage F1 x1", item = "Mirage-F1EE", qty = 1, cost = 10 },
    MIG29       = { name = "MiG-29 Fulcrum x1", item = "MiG-29 Fulcrum", qty = 1, cost = 25 },
    A10A        = { name = "A-10A x1", item = "A-10A", qty = 1, cost = 30 },
    M2000       = { name = "Mirage2000 x1", item = "M-2000C", qty = 1, cost = 30 },
    SU25T       = { name = "SU-25T x1", item = "Su-25T", qty = 1, cost = 35 },
    MIG29S      = { name = "MiG-29S x1", item = "MiG-29S", qty = 1, cost = 35 },
    F15C        = { name = "F-15C x1", item = "F-15C", qty = 1, cost = 35 },
    J11A        = { name = "J-11A x1", item = "J-11A", qty = 1, cost = 40 },
    A10C        = { name = "A-10C x1", item = "A-10C_2", qty = 1, cost = 40 },
    F16         = { name = "F-16 Block50 x1", item = "F-16C_50", qty = 1, cost = 50 },
    F15E        = { name = "F-15E x1", item = "F-15ESE", qty = 1, cost = 50 },
    F4E         = { name = "F-4 x1", item = "F-4E-45MC", qty = 1, cost = 20 },

    -- Helicopters
    SA342M      = { name = "SA342M x1", item = "SA342M", qty = 1, cost = 5 },
    OH58D       = { name = "OH-58 x1", item = "OH58D", qty = 1, cost = 8 },
    MI24P       = { name = "Mi-24 Hind x1", item = "Mi-24P", qty = 1, cost = 15 },
    AH64D       = { name = "AH-64 Apache x1", item = "AH-64D_BLK_II", qty = 1, cost = 30 },
    KA503       = { name = "Ka-50 III Blackshark x1", item = "Ka-50_3", qty = 1, cost = 30 },
    KA503_ALT   = { name = "Ka-50 Blackshark x1", item = "Ka-50_3", qty = 1, cost = 30 }, -- for Tarawa
}
-- Shop configuration: all options per airbase, referencing shopItems by id
-- Now with submenus: "Weapons", "Aircraft", "Helicopters"
local shopConfig = {
    CVN73 = {
        name = "Carrier CVN-73",
        categories = {
            Weapons = {
                shopItems.AIM7MH,
                shopItems.AIM9X,
                shopItems.AIM120C,
                shopItems.AIM54A,
                shopItems.GBU12,
                shopItems.AGM65F,
                shopItems.AGM45A,
                shopItems.AGM88,
                shopItems.AGM84D,
            },
            Aircraft = {
                shopItems.F14B,
                shopItems.F18,
            },
        }
    },
    TARA = {
        name = "Carrier Tarawa",
        categories = {
            Weapons = {
                shopItems.HOT3,
                shopItems.AGM114L,
                shopItems.AGM114K,
                shopItems.ATAKA,
                shopItems.KAREN,
                shopItems.VIKHR4,
            },
            Helicopters = {
                shopItems.SA342M,
                shopItems.OH58D,
                shopItems.MI24P,
                shopItems.AH64D,
                shopItems.KA503_ALT,
            },
        }
    },
    HAM = {
        name = "Hamburg Airport",
        categories = {
            Weapons = {
                shopItems.AIM7MH,
                shopItems.R27ER,
                shopItems.S530F,
                shopItems.S530D,
                shopItems.R27ET,
                shopItems.AIM9X,
                shopItems.AIM120C,
                shopItems.R77,
                shopItems.AIM54A,
                shopItems.GBU12,
                shopItems.S25L,
                shopItems.VIKHR8,
                shopItems.AGM65F,
                shopItems.AGM45A,
                shopItems.AGM88,
                shopItems.KH58U,
                shopItems.AGM84D,
                shopItems.HOT3,
                shopItems.ATAKA,
                shopItems.AGM114L,
                shopItems.AGM114K,
                shopItems.KAREN,
            },
            Aircraft = {
                shopItems.SU25,
                shopItems.MIRAGEF1,
                shopItems.MIG29,
                shopItems.A10A,
                shopItems.M2000,
                shopItems.SU25T,
                shopItems.MIG29S,
                shopItems.F15C,
                shopItems.F14B,
                shopItems.J11A,
                shopItems.A10C,
                shopItems.F16,
                shopItems.F15E,
                shopItems.F18,
                shopItems.F4E,
            },
            Helicopters = {
                shopItems.SA342M,
                shopItems.OH58D,
                shopItems.MI24P,
                shopItems.AH64D,
                shopItems.KA503,
            },
        }
    }
}
-- Get warehouse handles for each airbase
local warehouses = {
    CVN73 = Airbase.getByName("CVN-73"):getWarehouse(),
    TARA  = Airbase.getByName("Tarawa"):getWarehouse(),
    HAM   = Airbase.getByName("Hamburg"):getWarehouse()
}
function creditsToString(credits)
    return (credits *10).." credits"
end

function getCredits()
    return trigger.misc.getUserFlag("CREDITS") or 0
end

function setCredits(credits)
    trigger.action.setUserFlag("CREDITS", credits)
end

function displayCredits()
    local credits = getCredits()
    trigger.action.outText("[SHOP] You have "..creditsToString(credits)..".", 5)
end

-- Callback for buying items, refactored to use new structure and check credits
local function buy_item_callback(airbaseKey, itemId)
    local warehouse = warehouses[airbaseKey]
    local item = shopItems[itemId]
    if not warehouse or not item then
        trigger.action.outText("[SHOP] Error: Invalid warehouse or item.", 5)
        return
    end

    local credits = getCredits()
    if credits >= item.cost then
        warehouse:addItem(item.item, item.qty)
        setCredits(credits - item.cost)
        trigger.action.outText("[SHOP] Bought "..item.qty.."x "..item.name.." for "..creditsToString(item.cost)..".", 5)
        displayCredits()
    else
        trigger.action.outText("[SHOP] Not enough credits for "..item.name.."! ("..creditsToString(item.cost).." needed, "..creditsToString(credits).." available)", 5)
    end
end

-- Build the shop menu dynamically, using refactored callback
local function buildShopMenus()
    -- Create the main menu
    local mainMenu = missionCommands.addSubMenu("[SHOP] Shop and credits")

    -- Add a command at the first level to display credits
    missionCommands.addCommand(
        "[CREDITS] Show available credits",
        mainMenu,
        displayCredits
    )

    for airbaseKey, airbaseData in pairs(shopConfig) do
        local menu = missionCommands.addSubMenu("[SHOP] "..airbaseData.name, mainMenu)
        for categoryName, items in pairs(airbaseData.categories) do
            local categoryMenu = missionCommands.addSubMenu(categoryName, menu)
            for _, item in ipairs(items) do
                missionCommands.addCommand(
                    item.name,
                    categoryMenu,
                    function() buy_item_callback(airbaseKey, item.id) end
                )
            end
        end
    end
end

buildShopMenus()



