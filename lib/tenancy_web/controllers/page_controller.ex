defmodule TenancyWeb.PageController do
  use TenancyWeb, :controller

  def home(conn, _params) do
    render(conn, :home)
  end
end
