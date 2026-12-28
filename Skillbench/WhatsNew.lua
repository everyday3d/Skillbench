-- What's new, shown in the What's new window. Made from CHANGELOG.md by tools\make_whatsnew.ps1: do not edit by hand.
local ADDON, ns = ...
ns.NewsData = {
    { version = "0.4.0", changes = {
        "Fully quit and restart the game after updating (there are new files).",
        "The Skill-Up Planner fills the profession window, with item pictures, numbered steps and a skill bar, and no longer drags out of it.",
        "Buttons, boxes, rows and profession tabs are rounded.",
    } },
    { version = "0.3.1", changes = {
        "Fully quit and restart the game after updating (there is a new file).",
        "Rounder corners on windows, buttons and panels, and switches where there were still tick boxes.",
    } },
    { version = "0.3.0", changes = {
        "Merry Christmas!",
        "All recipes: a button on the planner lists every recipe of a profession by group, marks the ones you know, and opens to show where a recipe comes from and what it needs.",
    } },
    { version = "0.2.1", changes = {
        "The Craft buttons now say what happened in a small box above the planner: what you are missing, or that the game did not start the craft.",
    } },
    { version = "0.2.0", changes = {
        "Fully restart the game after updating (this version adds a new file).",
        "A Craft button on the step you are on. It stops when the step's skill is reached, so nothing is wasted.",
        "A part you can make from what is in your bags has its own Craft button.",
        "A red line says what you are missing.",
        "A workbench tab on the Professions window opens the planner on that profession.",
    } },
    { version = "0.1.2", changes = {
        "No more tripping over a vendor or trainer the game hides from addons.",
    } },
    { version = "0.1.1", changes = {
        "Fully restart the game after updating (this version adds a new file).",
        "One What's new window for all of my addons. After an update it opens by itself and lists every addon you have installed, each with its logo. Open it any time with /skillbench new.",
        "A shout out to the guild Leave it to Cleaver.",
    } },
    { version = "0.1.0", changes = {
        "First version. It started as the Skill-Up Planner inside Forever Lazy and is now its own addon.",
        "Plans any of the eight crafts from your skill to a goal, with the cost of each step",
        "Shopping list, with what you hold taken off, and a one-click send to Auctionator",
        "Recipe finder: how a recipe is learned and who sells or drops it, with an arrow to the nearest place",
        "Learns vendors, quest offers and trainers as you play",
        "Each step shows the average crafts and how many to buy for (a buffer for bad luck: enough 9 times out of 10)",
        "Only plans recipes that still give skill-ups, and buys recipe manuals from vendors when that is the way",
        "With Forever Lazy installed, Skillbench is the planner and /lazy skillup hands over to it",
    } },
}
