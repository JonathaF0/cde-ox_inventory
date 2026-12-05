return {
	['gov_id'] = {
		label = 'Government ID',
		weight = 10,
		stack = false,
		close = true,
		consume = 0,
		server = { export = 'cde-core.useGovId' },
	},

	['fuel_card'] = {
		label = 'Fuel card',
		weight = 5,
		stack = false,
		close = true,
	},

	['licence_card'] = { label = 'Licence card', weight = 10, stack = false, close = true, consume = 0, server = { export = 'cde-core.useDocument' } },
	['vehicle_registration'] = { label = 'Vehicle registration', weight = 10, stack = false, close = true, consume = 0, server = { export = 'cde-core.useDocument' } },
	['citation_ticket'] = { label = 'Citation', weight = 5, stack = false, close = true, consume = 0, server = { export = 'cde-core.useDocument' } },

	['beer'] = { label = 'Beer', weight = 500 },
	['wine'] = { label = 'Wine', weight = 1000 },
	['whiskey'] = { label = 'Whiskey', weight = 1000 },
	['vodka'] = { label = 'Vodka', weight = 1000 },
	['joint'] = { label = 'Joint', weight = 5 },
	['cocaine'] = { label = 'Cocaine', weight = 10 },
	['meth'] = { label = 'Meth', weight = 10 },
	['oxy'] = { label = 'Oxycodone', weight = 50 },
	['ecstasy'] = { label = 'Ecstasy', weight = 20 },

	['breathalyzer'] = { label = 'Breathalyzer', weight = 300, stack = false },
	['drug_swab'] = { label = 'Drug swab', weight = 30 },

	-- cde-radio's items, as its README defines them. allowArmed: a unit with
	-- a weapon drawn can still reach for the radio or the pager; without it
	-- ox_inventory refuses the use. replace: the radio takes the place of
	-- data/items.lua's stock radio, under cde only (modules/items/shared.lua).
	['radio'] = {
		label = 'Radio',
		weight = 500,
		stack = false,
		close = true,
		allowArmed = true,
		replace = true,
		client = { export = 'cde-radio.useRadio', image = 'radio.png' },
	},

	['pager'] = {
		label = 'Pager',
		weight = 150,
		stack = false,
		close = true,
		allowArmed = true,
		client = { export = 'cde-radio.usePager', image = 'pager.png' },
	},

	['run_ticket'] = {
		label = 'Run ticket',
		weight = 10,
		stack = false,
		close = true,
		client = { export = 'cde-radio.useRunTicket', image = 'run_ticket.png' },
	},
}
