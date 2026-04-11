class CreateProduct < ActiveRecord::Migration[8.1]
  def change
    create_table :products do |t|
      t.string :nome
      t.float :preco
      t.integer :quantidade
      t.timestamps
    end
  end
end
