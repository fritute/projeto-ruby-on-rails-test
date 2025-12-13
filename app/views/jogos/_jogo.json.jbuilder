json.extract! jogo, :id, :\, :nome, :string, :\, :genero, :\, :plataforma, :string, :\, :ano-lancamento, :\, :preco, :decimal, :\, :desenvolvedora, :\, :created_at, :updated_at
json.url jogo_url(jogo, format: :json)
