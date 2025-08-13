class Restaurant < ApplicationRecord
 categories = ["chinese", "italian", "japanese", "french", "belgian"]
  has_many :reviews, dependent: :destroy
end
