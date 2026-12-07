document.addEventListener("DOMContentLoaded", function() { 
  var cliente = document.getElementById("formCliente"); 
  var pedido = document.getElementById("formPedido"); 
  if (cliente) { 
    cliente.addEventListener("submit", function(event) { 
      event.preventDefault(); 
      alert("Cliente registrado correctamente."); 
      cliente.reset(); 
    }); 
  } 
  if (pedido) { 
    pedido.addEventListener("submit", function(event) { 
      event.preventDefault(); 
      alert("Solicitud enviada correctamente."); 
      pedido.reset(); 
    }); 
  } 
}); 
