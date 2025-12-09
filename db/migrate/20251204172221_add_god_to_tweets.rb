class AddGodToTweets < ActiveRecord::Migration[7.2]
  def change
    add_column :tweets, :god, :text
  end
end
