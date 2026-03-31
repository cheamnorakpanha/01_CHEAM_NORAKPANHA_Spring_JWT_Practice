-- Insert roles
INSERT INTO app_roles (role_id, name)
VALUES (1, 'ROLE_ADMIN'),
       (2, 'ROLE_USER');

-- Insert user
INSERT INTO app_users (user_id, full_name, email, password)
VALUES (1, 'panha', 'panha@gmail.com', '$2a$12$yXXBP.qii4nkHYq2vHFyZ.Cbmb25n0LHSEZaDYI9JOivlIP7a0k1a');

-- Assign roles to user
INSERT INTO app_user_role (user_id, role_id)
VALUES (1, 1),
       (1, 2);