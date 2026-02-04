class AddPublishedAtToPostVersions < ActiveRecord::Migration[5.0]
  def change
    add_column :post_versions, :published_at, :datetime
    add_column :post_versions, :published_at_changed, :boolean, null: false, default: false
  end
end
