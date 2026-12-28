# Skillbench

<p align="center"><img src="docs/logo.png" alt="Skillbench" width="200"></p>

A tradeskill helper for WoW Forever: the cheapest way to level any profession, and where every recipe comes from.

- Pick a profession and a skill goal, and get a step-by-step plan: which recipe to craft, how many, and what it costs
- Real prices from Auctionator or TradeSkillMaster when you have them, vendor prices otherwise
- Each step shows the average number of crafts and how many to buy materials for: with that buffer for bad luck it is enough to get there 9 times out of 10
- Only plans recipes that still give skill-ups (orange, yellow or early green), so it never tells you to craft dozens of something that has turned grey
- Plans to buy a recipe manual from a vendor when that is the way to the next recipe
- Skips a recipe that costs more to learn than it saves, and makes parts yourself (bolts of cloth and the like) when that is cheaper
- A shopping list that takes away what is already in your bags and bank, and sends to Auctionator in one click
- Covers all eight crafts: Alchemy, Blacksmithing, Cooking, Enchanting, Engineering, First Aid, Leatherworking and Tailoring
- Find a recipe by its name, what it makes, or a material: skill colours, how it is learned, who sells or drops it
- Learns as you play: vendors, quest offers and trainers you see are remembered, and the ones we do not know yet fill in
- Put an arrow on the nearest place to get a recipe (TomTom, or the game's own map pin)

## Screenshots

![The planner](docs/skillbench-shot-1.png)

![Cooking](docs/skillbench-shot-2.png)

![First Aid](docs/skillbench-shot-3.png)

## Commands

- `/skillbench` opens the planner (`/sb` and `/skillup` work too)
- `/skillbench tailoring 150` plans Tailoring up to skill 150
- `/skillbench find mooncloth` looks a recipe up
- `/skillbench where 2` puts an arrow on the nearest place to get result number 2
- `/skillbench list` says the shopping list in chat
- `/skillbench debug` prints what is needed for a bug report

## With other addons

- Questie adds who sells and drops each recipe.
- Auctionator or TradeSkillMaster add real prices.
- Forever Lazy has an older copy of this planner built in (`/lazy skillup`). With both installed, Skillbench is the planner, and `/lazy skillup` hands over to it.

Recipe data: the client's own tables, with the recipe list and learn levels checked against OneForAll by Smoergi (GPL-3.0).

GPL-3.0-or-later.

## Get BoxerUI

[![BoxerUI: the all-in-one UI](https://raw.githubusercontent.com/everyday3d/BoxerUI/main/art/header.png)](https://www.curseforge.com/wow/addons/boxerui)

**[BoxerUI](https://www.curseforge.com/wow/addons/boxerui)** is our all-in-one UI: one download, one glass look, one very good boxer.
