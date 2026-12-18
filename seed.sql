-- Insérer au moins 4 clients.

INSERT INTO "clients" (nom, prenom, email)
VALUES
    ('zakaria', 'tabillat', 'zakariatabillat@gmail.com'),
    ('ahmaed', 'talbi', 'ahmedtalbi@gmail.com'),
    ('ismail', 'HANIYA', 'ismail@gmail.com'),
    ('ayoub', 'zagora', 'ayoubzagora@gmail.com');

-- Insérer au moins 3 cartes de fidélité.

INSERT INTO "cartes_fidelite" (numero_carte, date_creation, client_id)
VALUES
    ('CARD001', CURDATE(), 1),
    ('CARD002', CURDATE(), 2),
    ('CARD003', CURDATE(), 3);

-- Insérer au moins 6 commandes.

INSERT INTO "commandes" (date_commande, montant_total, client_id)
VALUES
    ('2026-12-10', 120.00, 1),
    ('2026-12-11', 250.00, 1),
    ('2026-12-12', 80.00, 2),
    ('2026-12-13', 350.00, 2),
    ('2026-12-14', 175.00, 3),
    ('2026-12-15', 90.00, 4);











































