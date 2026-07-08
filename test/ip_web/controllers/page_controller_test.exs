defmodule IpWeb.PageControllerTest do
  use IpWeb.ConnCase

  test "GET /", %{conn: conn} do
    conn = get(conn, "/")
    assert html_response(conn, 200) =~ "127.0.0.1"
  end
end
