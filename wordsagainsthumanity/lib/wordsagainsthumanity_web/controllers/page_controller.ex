defmodule WordsagainsthumanityWeb.PageController do
  use WordsagainsthumanityWeb, :controller

  def home(conn, _params) do
    render(conn, :home)
  end
end
