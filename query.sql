-- 1. Lister tous les clients.
SELECT * 
FROM "clients";

-- 2. Lister les commandes d'au moins 100 MAD par montant décroissant.
SELECT *
FROM "commandes"
WHERE "commandes" >= 100
ORDER BY "commandes" DESC;

-- 3. Lister les clients qui ont une carte de fidélité.
SELECT * 
FROM "clients"
where "cartes_fidelite"=

-- for the questions with join with all its types,still dont know 
-- how to use join,

-- 4. Compter les commandes de chaque client, y compris les clients sans commande.

-- 5. Calculer le montant total des commandes.
SELECT SUM(montant_total) AS "montant_total_commandes"
FROM "commandes";

-- 6. Trouver le montant de la commande la plus chère.
SELECT MAX(montant_total) AS "commande_plus_chere"
FROM "commandes";

-- 7. Lister les clients ayant au moins deux commandes par nombre de commandes décroissant.

-- 8a. Insérer une commande de 120 MAD pour un client existant.
INSERT INTO "commandes"(date_commande, montant_total, client_id)
VALUES (CURDATE(), 120.00, 1);

-- 8b. Modifier le montant de cette commande à 150 MAD.
UPDATE "commandes"
SET "montant_total" = 150.00
WHERE "id" = 1;

-- 8c. Supprimer cette même commande.
DELETE "commandes"
where "id"=1;
















































