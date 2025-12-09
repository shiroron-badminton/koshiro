class AddAboutToTweets < ActiveRecord::Migration[7.2]
  def change
    add_column :tweets, :about, :string
  end
end
