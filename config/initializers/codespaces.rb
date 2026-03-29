Rails.application.config.hosts << /.*\.app\.github\.dev/

Rails.application.configure do
  config.action_controller.forgery_protection_origin_check = false
end
