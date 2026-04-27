defmodule MyappWeb.OtherPageLive do
  use MyappWeb, :live_view

  def render(assigns) do
    ~H"""
    <.hero>OtherPageLive</.hero>
    <.my_button color="blue">
      My other button
    </.my_button>
    """
  end
end
