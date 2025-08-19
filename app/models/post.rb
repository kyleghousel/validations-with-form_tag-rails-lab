class Post < ApplicationRecord
  belongs_to :author, optional: true
  validates :title, presence: true
  validates :content, length: { minimum: 100 }
  validates :category, inclusion: { in: %w[Fiction Non-Fiction] }
end
