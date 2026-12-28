class BackfillSpinaResourcesSlug < ActiveRecord::Migration[7.0]
  def up
    execute "UPDATE spina_resources SET slug = '{}' WHERE slug IS NULL"
  end

  def down
  end
end
