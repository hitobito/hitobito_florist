# frozen_string_literal: true

#  Copyright (c) 2026, florist.ch. This file is part of
#  hitobito_florist and licensed under the Affero General Public License version 3
#  or later. See the COPYING file at the top-level directory or at
#  https://github.com/hitobito/hitobito_florist.

require HitobitoFlorist::Wagon.root.join("db", "seeds", "support", "section_seeder")

SectionSeeder.new.seed unless Group::Sektion.exists?
