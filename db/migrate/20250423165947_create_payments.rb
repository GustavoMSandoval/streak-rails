class CreatePayments < ActiveRecord::Migration[8.0]
  def change
    create_table :payments do |t|
      t.decimal :amount, null: false
      t.string :description, null: false

      t.timestamps
    end
  end
end
