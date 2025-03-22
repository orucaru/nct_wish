Rails.application.routes.draw do
  root 'pages#wish'  # ホームページを 'wish' アクションに設定
  get 'wish', to: 'pages#wish'
end


