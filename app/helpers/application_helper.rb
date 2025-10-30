module ApplicationHelper
  # Devuelve el título completo para cada página
  def full_title(page_title = '')
    base_title = "AppRoR"
    page_title.to_s.strip.empty? ? base_title : "#{page_title} | #{base_title}"
  end
end