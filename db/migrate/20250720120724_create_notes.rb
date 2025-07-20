class CreateNotes < ActiveRecord::Migration[7.2]
  def change
    create_table :notes do |t|
      t.string :title
      t.string :description
      t.string :text

      t.timestamps
    end
  end
end
