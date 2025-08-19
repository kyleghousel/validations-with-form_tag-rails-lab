Rails.application.routes.draw do
  resources :posts, only: %i[index show new edit create update]
  resources :authors, only: %i[index show new edit create update]
end
