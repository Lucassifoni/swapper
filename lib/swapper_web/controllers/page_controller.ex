defmodule SwapperWeb.PageController do
  use SwapperWeb, :controller

  def home(conn, _params) do
    render(conn, :home)
  end
end
