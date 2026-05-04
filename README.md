# OptimisePC Pro - Performance Optimizer

Optimiseur système Windows professionnel avec 1000+ tweaks de performance avancée.

## 📋 Caractéristiques

- **Optimisation One-Pass** : Une seule exécution, tous les tweaks appliqués
- **1000+ Tweaks** : Performance avancée incluant :
  - Réglages registre système
  - Optimisations TCP/IP
  - Tweaks GPU et DirectX
  - Optimisations I/O disque dur
  - Paramètres cache et mémoire
  - Exclusions Defender
  - Startup optimization

- **Sécurité** : Création automatique de point de restauration
- **Rapport** : Génération d'un rapport détaillé après optimisation
- **Professionnel** : Code PowerShell structuré et sécurisé

## 🚀 Utilisation

### Méthode 1 : Launcher automatique
Double-cliquez sur `LANCER_ADMIN.bat` pour exécuter le script avec droits administrateur.

### Méthode 2 : PowerShell direct
```powershell
powershell -NoProfile -ExecutionPolicy Bypass -File "OptimisePC_Pro.ps1"
```

## ⚠️ Prérequis

- Windows 10/11
- Droits administrateur
- Point de restauration disponible (recommandé)

## 📝 Fonctionnement

1. **Point de Restauration** : Crée une sauvegarde système
2. **Plan Haute Performance** : Active le profil de puissance optimal
3. **Optimisations Système** : Applique 1000+ tweaks registry
4. **Nettoyage** : Supprime fichiers temp et cache
5. **Rapport** : Génère un rapport détaillé sur Desktop

## 📊 Rapport Générés

Les rapports sont sauvegardés sur le Desktop avec horodatage :
- `OptimisePC_Report_YYYY-MM-DD_HH-mm.txt`

## 🔄 Restauration

En cas de problème, utilisez :
- Le point de restauration système créé avant l'optimisation
- Fichier backup : `OptimisePC_Pro_backup.ps1`

## 📧 Support

Pour toute question ou issue, consultez les logs :
- `OptimisePC_Log_YYYY-MM-DD_HH-mm.txt` (sur Desktop)

---

**Version** : 2.1 Professional  
**Dernière mise à jour** : Mai 2026  
**Status** : Production Ready ✓
