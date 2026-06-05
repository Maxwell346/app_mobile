import React from 'react';
import { StyleSheet, Text, TouchableOpacity, View } from 'react-native';

export default function Perfil() {
  return (
    <View style={styles.container}>

      {}
      <View style={styles.fotoPlaceholder}>
        <Text style={styles.fotoTexto}>+</Text>
      </View>

      {}
      <Text style={styles.nome}>Maxwell Alves</Text>

      {}
      <Text style={styles.bio}>
        Evoluindo 1% todos os dias 
      </Text>

      {}
      <View style={styles.card}>
        <Text style={styles.cardTitulo}>Minhas Metas</Text>

        <Text style={styles.item}> Treino: 5x semana</Text>

        <Text style={styles.item}> Água: 3L por dia</Text>

        <Text style={styles.item}> Estudo: 2h diária</Text>

        <Text style={styles.item}> Sono: 8h por noite</Text>
      </View>

      {}
      <TouchableOpacity style={styles.botao}>
        <Text style={styles.botaoTexto}>Editar Perfil</Text>
      </TouchableOpacity>

    </View>
  );
}

const styles = StyleSheet.create({
  container: {
    flex: 1,
    backgroundColor: '#0B0F0C',
    alignItems: 'center',
    justifyContent: 'center',
    padding: 20,
  },

  fotoPlaceholder: {
    width: 120,
    height: 120,
    borderRadius: 60,
    borderWidth: 2,
    borderColor: '#6B8E23',
    borderStyle: 'dashed',
    justifyContent: 'center',
    alignItems: 'center',
    marginBottom: 20,
    backgroundColor: '#121A13',
  },

  fotoTexto: {
    fontSize: 40,
    color: '#6B8E23',
    fontWeight: 'bold',
  },

  nome: {
    fontSize: 28,
    fontWeight: 'bold',
    color: '#6B8E23',
  },

  bio: {
    color: '#EAF2E3',
    fontSize: 16,
    marginTop: 8,
    marginBottom: 25,
    textAlign: 'center',
  },

  card: {
    width: '100%',
    backgroundColor: '#121A13',
    padding: 20,
    borderRadius: 20,
    marginBottom: 25,
  },

  cardTitulo: {
    color: '#A3B97A',
    fontSize: 22,
    marginBottom: 15,
    fontWeight: 'bold',
  },

  item: {
    color: '#EAF2E3',
    fontSize: 16,
    marginBottom: 12,
  },

  botao: {
    backgroundColor: '#6B8E23',
    paddingVertical: 14,
    paddingHorizontal: 40,
    borderRadius: 15,
  },

  botaoTexto: {
    color: '#fff',
    fontSize: 16,
    fontWeight: 'bold',
  },
});
