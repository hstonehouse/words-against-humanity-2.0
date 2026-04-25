defmodule Wordsagainsthumanity.Repo do
  use Ecto.Repo,
    otp_app: :wordsagainsthumanity,
    adapter: Ecto.Adapters.Postgres
end
