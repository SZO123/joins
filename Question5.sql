SELECT o.OrderID, o.ShipName, o.ShipAddress, s.CompanyName
FROM Orders o
JOIN Shippers s ON o.ShipVia = s.ShipperID
WHERE o.ShipCountry = 'Germany';