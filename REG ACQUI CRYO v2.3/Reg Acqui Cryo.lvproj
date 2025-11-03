<?xml version='1.0' encoding='UTF-8'?>
<Project Type="Project" LVVersion="22308000">
	<Item Name="Poste de travail" Type="My Computer">
		<Property Name="server.app.propertiesEnabled" Type="Bool">true</Property>
		<Property Name="server.control.propertiesEnabled" Type="Bool">true</Property>
		<Property Name="server.tcp.enabled" Type="Bool">false</Property>
		<Property Name="server.tcp.port" Type="Int">0</Property>
		<Property Name="server.tcp.serviceName" Type="Str">Poste de travail/VI Serveur</Property>
		<Property Name="server.tcp.serviceName.default" Type="Str">Poste de travail/VI Serveur</Property>
		<Property Name="server.vi.callsEnabled" Type="Bool">true</Property>
		<Property Name="server.vi.propertiesEnabled" Type="Bool">true</Property>
		<Property Name="specify.custom.address" Type="Bool">false</Property>
		<Item Name="00_MENU" Type="Folder">
			<Item Name="MENU_OPEN_LAST_CONF.vi" Type="VI" URL="../00_MENU/MENU_OPEN_LAST_CONF.vi"/>
			<Item Name="MENU_SAVE_LAST_CONF.vi" Type="VI" URL="../00_MENU/MENU_SAVE_LAST_CONF.vi"/>
		</Item>
		<Item Name="01_MAIN" Type="Folder">
			<Item Name="Enum_Log_evt.ctl" Type="VI" URL="../01_MAIN/Enum_Log_evt.ctl"/>
			<Item Name="Enum_MAIN.ctl" Type="VI" URL="../01_MAIN/Enum_MAIN.ctl"/>
			<Item Name="Init_VIs_CPA2870.vi" Type="VI" URL="../01_MAIN/Init_VIs_CPA2870.vi"/>
			<Item Name="Init_VIs_LS224.vi" Type="VI" URL="../01_MAIN/Init_VIs_LS224.vi"/>
			<Item Name="Init_VIs_LS336.vi" Type="VI" URL="../01_MAIN/Init_VIs_LS336.vi"/>
			<Item Name="LOG_AJOUT_COMMENTAIRE.vi" Type="VI" URL="../01_MAIN/LOG_AJOUT_COMMENTAIRE.vi"/>
			<Item Name="LOG_AJOUT_EVT.vi" Type="VI" URL="../01_MAIN/LOG_AJOUT_EVT.vi"/>
			<Item Name="LOG_CREER.vi" Type="VI" URL="../01_MAIN/LOG_CREER.vi"/>
			<Item Name="LOG_OPEN.vi" Type="VI" URL="../01_MAIN/LOG_OPEN.vi"/>
			<Item Name="MAIN_CONF_ALARMES.vi" Type="VI" URL="../01_MAIN/MAIN_CONF_ALARMES.vi"/>
			<Item Name="MAIN_INIT_ALARMES.vi" Type="VI" URL="../01_MAIN/MAIN_INIT_ALARMES.vi"/>
			<Item Name="MAIN_INIT_CHECK_COM+FILE.vi" Type="VI" URL="../01_MAIN/MAIN_INIT_CHECK_COM+FILE.vi"/>
			<Item Name="MAIN_INIT_MENU.vi" Type="VI" URL="../01_MAIN/MAIN_INIT_MENU.vi"/>
			<Item Name="MAIN_OPEN_CONF_OPTIONS.vi" Type="VI" URL="../01_MAIN/MAIN_OPEN_CONF_OPTIONS.vi"/>
			<Item Name="MAIN_OPTIONS_AFFICHAGE.vi" Type="VI" URL="../01_MAIN/MAIN_OPTIONS_AFFICHAGE.vi"/>
			<Item Name="MAIN_OPTIONS_GENERALES.vi" Type="VI" URL="../01_MAIN/MAIN_OPTIONS_GENERALES.vi"/>
			<Item Name="MAIN_SAVE_CONF_OPTIONS.vi" Type="VI" URL="../01_MAIN/MAIN_SAVE_CONF_OPTIONS.vi"/>
		</Item>
		<Item Name="03_PROGRAMMATEUR" Type="Folder">
			<Item Name="LS336_Editeur_Programmes_V1.vi" Type="VI" URL="../03_PROGRAMMATEUR/LS336_Editeur_Programmes_V1.vi"/>
			<Item Name="LS336_PROG_Check_Alarmes.vi" Type="VI" URL="../03_PROGRAMMATEUR/LS336_PROG_Check_Alarmes.vi"/>
			<Item Name="LS336_PROG_Enregistrer.vi" Type="VI" URL="../03_PROGRAMMATEUR/LS336_PROG_Enregistrer.vi"/>
			<Item Name="LS336_PROG_fusion.vi" Type="VI" URL="../03_PROGRAMMATEUR/LS336_PROG_fusion.vi"/>
			<Item Name="LS336_PROG_Graph.vi" Type="VI" URL="../03_PROGRAMMATEUR/LS336_PROG_Graph.vi"/>
			<Item Name="LS336_PROG_Graph_fusion.vi" Type="VI" URL="../03_PROGRAMMATEUR/LS336_PROG_Graph_fusion.vi"/>
			<Item Name="LS336_PROG_Graph_Sync.vi" Type="VI" URL="../03_PROGRAMMATEUR/LS336_PROG_Graph_Sync.vi"/>
			<Item Name="LS336_PROG_Graph_synthese.vi" Type="VI" URL="../03_PROGRAMMATEUR/LS336_PROG_Graph_synthese.vi"/>
			<Item Name="LS336_PROG_INIT_SP.vi" Type="VI" URL="../03_PROGRAMMATEUR/LS336_PROG_INIT_SP.vi"/>
			<Item Name="LS336_PROG_Ouvrir.vi" Type="VI" URL="../03_PROGRAMMATEUR/LS336_PROG_Ouvrir.vi"/>
			<Item Name="LS336_PROG_RUN.vi" Type="VI" URL="../03_PROGRAMMATEUR/LS336_PROG_RUN.vi"/>
			<Item Name="LS336_PROG_RUN_v2.vi" Type="VI" URL="../03_PROGRAMMATEUR/LS336_PROG_RUN_v2.vi"/>
			<Item Name="LS336_PROG_texte.vi" Type="VI" URL="../03_PROGRAMMATEUR/LS336_PROG_texte.vi"/>
			<Item Name="MENU_READ_CONF.vi" Type="VI" URL="../04_QLA/CONFIG/MENU_READ_CONF.vi"/>
			<Item Name="Programmateur_LS336_V2.vi" Type="VI" URL="../03_PROGRAMMATEUR/Programmateur_LS336_V2.vi"/>
		</Item>
		<Item Name="04_QLA" Type="Folder">
			<Item Name="CONFIG" Type="Folder">
				<Item Name="MENU_WRITE_CONF.vi" Type="VI" URL="../04_QLA/CONFIG/MENU_WRITE_CONF.vi"/>
				<Item Name="VISU_READ_CONF.vi" Type="VI" URL="../04_QLA/CONFIG/VISU_READ_CONF.vi"/>
				<Item Name="VISU_WRITE_CONF.vi" Type="VI" URL="../04_QLA/CONFIG/VISU_WRITE_CONF.vi"/>
			</Item>
			<Item Name="ENUMS" Type="Folder">
				<Item Name="Boucle_update_VISU.ctl" Type="VI" URL="../04_QLA/ENUMS/Boucle_update_VISU.ctl"/>
				<Item Name="Init_Visu.ctl" Type="VI" URL="../04_QLA/ENUMS/Init_Visu.ctl"/>
				<Item Name="ouverture_fichiers.ctl" Type="VI" URL="../04_QLA/ENUMS/ouverture_fichiers.ctl"/>
				<Item Name="type_capteur.ctl" Type="VI" URL="../04_QLA/ENUMS/type_capteur.ctl"/>
				<Item Name="type_données_QLA.ctl" Type="VI" URL="../04_QLA/ENUMS/type_données_QLA.ctl"/>
				<Item Name="type_graphe.ctl" Type="VI" URL="../04_QLA/ENUMS/type_graphe.ctl"/>
				<Item Name="VISU_Unités_P.ctl" Type="VI" URL="../04_QLA/ENUMS/VISU_Unités_P.ctl"/>
				<Item Name="VISU_Unités_T.ctl" Type="VI" URL="../04_QLA/ENUMS/VISU_Unités_T.ctl"/>
			</Item>
			<Item Name="READ_DATA" Type="Folder">
				<Item Name="CHAINE_HORODATAGE.vi" Type="VI" URL="../04_QLA/READ_DATA/CHAINE_HORODATAGE.vi"/>
				<Item Name="CONVERSION_LIGNES_FICHIER.vi" Type="VI" URL="../04_QLA/READ_DATA/CONVERSION_LIGNES_FICHIER.vi"/>
				<Item Name="CRYO_DERNIER_FICHIER.vi" Type="VI" URL="../04_QLA/READ_DATA/CRYO_DERNIER_FICHIER.vi"/>
				<Item Name="CRYO_LECTURE_ENTETE.vi" Type="VI" URL="../04_QLA/READ_DATA/CRYO_LECTURE_ENTETE.vi"/>
				<Item Name="CRYO_LECTURE_FICHIERS.vi" Type="VI" URL="../04_QLA/READ_DATA/CRYO_LECTURE_FICHIERS.vi"/>
				<Item Name="CRYO_RECHERCHE_INDICE_DEBUT.vi" Type="VI" URL="../04_QLA/READ_DATA/CRYO_RECHERCHE_INDICE_DEBUT.vi"/>
				<Item Name="LIRE_FICHIER.vi" Type="VI" URL="../04_QLA/READ_DATA/LIRE_FICHIER.vi"/>
				<Item Name="LS224_DERNIER_FICHIER.vi" Type="VI" URL="../04_QLA/READ_DATA/LS224_DERNIER_FICHIER.vi"/>
				<Item Name="LS224_LECTURE_ENTETE.vi" Type="VI" URL="../04_QLA/READ_DATA/LS224_LECTURE_ENTETE.vi"/>
				<Item Name="LS224_LECTURE_FICHIERS.vi" Type="VI" URL="../04_QLA/READ_DATA/LS224_LECTURE_FICHIERS.vi"/>
				<Item Name="LS224_RECHERCHE_INDICE_DEBUT.vi" Type="VI" URL="../04_QLA/READ_DATA/LS224_RECHERCHE_INDICE_DEBUT.vi"/>
				<Item Name="LS336_DERNIER_FICHIER.vi" Type="VI" URL="../04_QLA/READ_DATA/LS336_DERNIER_FICHIER.vi"/>
				<Item Name="LS336_LECTURE_ENTETE.vi" Type="VI" URL="../04_QLA/READ_DATA/LS336_LECTURE_ENTETE.vi"/>
				<Item Name="LS336_LECTURE_FICHIERS.vi" Type="VI" URL="../04_QLA/READ_DATA/LS336_LECTURE_FICHIERS.vi"/>
				<Item Name="LS336_RECHERCHE_INDICE_DEBUT.vi" Type="VI" URL="../04_QLA/READ_DATA/LS336_RECHERCHE_INDICE_DEBUT.vi"/>
				<Item Name="LS_LISTE_FICHIERS.vi" Type="VI" URL="../04_QLA/READ_DATA/LS_LISTE_FICHIERS.vi"/>
				<Item Name="LS_OFFSET_LIGNE_FICHIER.vi" Type="VI" URL="../04_QLA/READ_DATA/LS_OFFSET_LIGNE_FICHIER.vi"/>
				<Item Name="TEMPS_DERNIER_INDICE.vi" Type="VI" URL="../04_QLA/READ_DATA/TEMPS_DERNIER_INDICE.vi"/>
			</Item>
			<Item Name="VISU" Type="Folder">
				<Item Name="AJUSTER_TEMPS_BOUCLE.vi" Type="VI" URL="../04_QLA/VISU/AJUSTER_TEMPS_BOUCLE.vi"/>
				<Item Name="CAPTURE_ECRAN.vi" Type="VI" URL="../04_QLA/VISU/CAPTURE_ECRAN.vi"/>
				<Item Name="CAPTURE_ECRAN_GRAPH.vi" Type="VI" URL="../04_QLA/VISU/CAPTURE_ECRAN_GRAPH.vi"/>
				<Item Name="COMPRESSION_XY.vi" Type="VI" URL="../04_QLA/VISU/COMPRESSION_XY.vi"/>
				<Item Name="COMPRESSION_XY_ETATS.vi" Type="VI" URL="../04_QLA/VISU/COMPRESSION_XY_ETATS.vi"/>
				<Item Name="CONFIG_AFFICHAGE.vi" Type="VI" URL="../04_QLA/VISU/CONFIG_AFFICHAGE.vi"/>
				<Item Name="DERNIERES_VALEURS.vi" Type="VI" URL="../04_QLA/VISU/DERNIERES_VALEURS.vi"/>
				<Item Name="DERNIERES_VALEURS_ETATS.vi" Type="VI" URL="../04_QLA/VISU/DERNIERES_VALEURS_ETATS.vi"/>
				<Item Name="ECH_X_AUTO.vi" Type="VI" URL="../04_QLA/VISU/ECH_X_AUTO.vi"/>
				<Item Name="EXEC_VIs_LECTURE.vi" Type="VI" URL="../04_QLA/VISU/EXEC_VIs_LECTURE.vi"/>
				<Item Name="INIT_DATA_GRAPHE.vi" Type="VI" URL="../04_QLA/VISU/INIT_DATA_GRAPHE.vi"/>
				<Item Name="INIT_GRAPHES.vi" Type="VI" URL="../04_QLA/VISU/INIT_GRAPHES.vi"/>
				<Item Name="INIT_MENU.vi" Type="VI" URL="../04_QLA/VISU/INIT_MENU.vi"/>
				<Item Name="INIT_VOIES_VISU.vi" Type="VI" URL="../04_QLA/VISU/INIT_VOIES_VISU.vi"/>
				<Item Name="LIMITE_TAILLE.vi" Type="VI" URL="../04_QLA/VISU/LIMITE_TAILLE.vi"/>
				<Item Name="LIMITE_TAILLE_GRAPH.vi" Type="VI" URL="../04_QLA/VISU/LIMITE_TAILLE_GRAPH.vi"/>
				<Item Name="LIMITE_TAILLE_GRAPH_ETATS.vi" Type="VI" URL="../04_QLA/VISU/LIMITE_TAILLE_GRAPH_ETATS.vi"/>
				<Item Name="OPTIONS_AFFICHAGE.vi" Type="VI" URL="../04_QLA/VISU/OPTIONS_AFFICHAGE.vi"/>
				<Item Name="UPDATE_GRAPH.vi" Type="VI" URL="../04_QLA/VISU/UPDATE_GRAPH.vi"/>
			</Item>
			<Item Name="10_QLA_VISU_BOUCLE.vi" Type="VI" URL="../04_QLA/10_QLA_VISU_BOUCLE.vi"/>
			<Item Name="11_LS336_LECTURE_BOUCLE.vi" Type="VI" URL="../04_QLA/11_LS336_LECTURE_BOUCLE.vi"/>
			<Item Name="12_LS224_LECTURE_BOUCLE.vi" Type="VI" URL="../04_QLA/12_LS224_LECTURE_BOUCLE.vi"/>
			<Item Name="14_CRYO_LECTURE_BOUCLE.vi" Type="VI" URL="../04_QLA/14_CRYO_LECTURE_BOUCLE.vi"/>
			<Item Name="CONFIG_MENU.ini" Type="Document" URL="../04_QLA/CONFIG_MENU.ini"/>
			<Item Name="CONFIG_VISU.ini" Type="Document" URL="../04_QLA/CONFIG_VISU.ini"/>
			<Item Name="QLA_CHOIX_VOIES.vi" Type="VI" URL="../04_QLA/QLA_CHOIX_VOIES.vi"/>
			<Item Name="QLA_INIT_DOSSIERS.vi" Type="VI" URL="../04_QLA/QLA_INIT_DOSSIERS.vi"/>
			<Item Name="QLA_MAIN.vi" Type="VI" URL="../04_QLA/QLA_MAIN.vi"/>
			<Item Name="QLA_READ_FULL_DATA.vi" Type="VI" URL="../04_QLA/QLA_READ_FULL_DATA.vi"/>
			<Item Name="VAR_GLOB_QLA.vi" Type="VI" URL="../04_QLA/VAR_GLOB_QLA.vi"/>
		</Item>
		<Item Name="05_SYNOPTIQUE" Type="Folder">
			<Item Name="IMG_open.vi" Type="VI" URL="../05_SYNOPTIQUE/IMG_open.vi"/>
			<Item Name="IMG_open_resize.vi" Type="VI" URL="../05_SYNOPTIQUE/IMG_open_resize.vi"/>
			<Item Name="IMG_open_resize_V2.vi" Type="VI" URL="../05_SYNOPTIQUE/IMG_open_resize_V2.vi"/>
			<Item Name="SYN_indicateurs.vi" Type="VI" URL="../05_SYNOPTIQUE/SYN_indicateurs.vi"/>
			<Item Name="SYN_init.vi" Type="VI" URL="../05_SYNOPTIQUE/SYN_init.vi"/>
			<Item Name="SYN_liste-capteurs_CPA2870.vi" Type="VI" URL="../05_SYNOPTIQUE/SYN_liste-capteurs_CPA2870.vi"/>
			<Item Name="SYN_liste-capteurs_LS224.vi" Type="VI" URL="../05_SYNOPTIQUE/SYN_liste-capteurs_LS224.vi"/>
			<Item Name="SYN_liste-capteurs_LS336.vi" Type="VI" URL="../05_SYNOPTIQUE/SYN_liste-capteurs_LS336.vi"/>
			<Item Name="SYN_open_conf.vi" Type="VI" URL="../05_SYNOPTIQUE/SYN_open_conf.vi"/>
			<Item Name="SYN_save_conf.vi" Type="VI" URL="../05_SYNOPTIQUE/SYN_save_conf.vi"/>
			<Item Name="SYN_Update_Values.vi" Type="VI" URL="../05_SYNOPTIQUE/SYN_Update_Values.vi"/>
			<Item Name="SYN_VOIES_visibles.vi" Type="VI" URL="../05_SYNOPTIQUE/SYN_VOIES_visibles.vi"/>
			<Item Name="Synoptique.vi" Type="VI" URL="../05_SYNOPTIQUE/Synoptique.vi"/>
			<Item Name="Type_source.ctl" Type="VI" URL="../05_SYNOPTIQUE/Type_source.ctl"/>
		</Item>
		<Item Name="CPA2870" Type="Folder">
			<Property Name="NI.SortType" Type="Int">3</Property>
			<Item Name="CPA2870_Modbus_JH" Type="Folder">
				<Item Name="CPA2870_Read_Alarm_state.vi" Type="VI" URL="../CPA2870/CPA2870_Modbus_JH.llb/CPA2870_Read_Alarm_state.vi"/>
				<Item Name="CPA2870_Read_Compressor_ON.vi" Type="VI" URL="../CPA2870/CPA2870_Modbus_JH.llb/CPA2870_Read_Compressor_ON.vi"/>
				<Item Name="CPA2870_Read_Delta_P.vi" Type="VI" URL="../CPA2870/CPA2870_Modbus_JH.llb/CPA2870_Read_Delta_P.vi"/>
				<Item Name="CPA2870_Read_Full_Data.vi" Type="VI" URL="../CPA2870/CPA2870_Modbus_JH.llb/CPA2870_Read_Full_Data.vi"/>
				<Item Name="CPA2870_Read_Hi_P.vi" Type="VI" URL="../CPA2870/CPA2870_Modbus_JH.llb/CPA2870_Read_Hi_P.vi"/>
				<Item Name="CPA2870_Read_Low_P.vi" Type="VI" URL="../CPA2870/CPA2870_Modbus_JH.llb/CPA2870_Read_Low_P.vi"/>
				<Item Name="CPA2870_Read_Model_Numbers.vi" Type="VI" URL="../CPA2870/CPA2870_Modbus_JH.llb/CPA2870_Read_Model_Numbers.vi"/>
				<Item Name="CPA2870_Read_Motor_Current.vi" Type="VI" URL="../CPA2870/CPA2870_Modbus_JH.llb/CPA2870_Read_Motor_Current.vi"/>
				<Item Name="CPA2870_Read_OP_Hours.vi" Type="VI" URL="../CPA2870/CPA2870_Modbus_JH.llb/CPA2870_Read_OP_Hours.vi"/>
				<Item Name="CPA2870_Read_Operating_State.vi" Type="VI" URL="../CPA2870/CPA2870_Modbus_JH.llb/CPA2870_Read_Operating_State.vi"/>
				<Item Name="CPA2870_Read_T_Helium.vi" Type="VI" URL="../CPA2870/CPA2870_Modbus_JH.llb/CPA2870_Read_T_Helium.vi"/>
				<Item Name="CPA2870_Read_T_OIL.vi" Type="VI" URL="../CPA2870/CPA2870_Modbus_JH.llb/CPA2870_Read_T_OIL.vi"/>
				<Item Name="CPA2870_Read_T_Water_IN.vi" Type="VI" URL="../CPA2870/CPA2870_Modbus_JH.llb/CPA2870_Read_T_Water_IN.vi"/>
				<Item Name="CPA2870_Read_T_Water_OUT.vi" Type="VI" URL="../CPA2870/CPA2870_Modbus_JH.llb/CPA2870_Read_T_Water_OUT.vi"/>
				<Item Name="CPA2870_Read_Warnings.vi" Type="VI" URL="../CPA2870/CPA2870_Modbus_JH.llb/CPA2870_Read_Warnings.vi"/>
				<Item Name="CPA2870_Write_CP_Start_Stop.vi" Type="VI" URL="../CPA2870/CPA2870_Modbus_JH.llb/CPA2870_Write_CP_Start_Stop.vi"/>
			</Item>
			<Item Name="042_Fichier_Acquisition_CPA2870.vi" Type="VI" URL="../CPA2870/042_Fichier_Acquisition_CPA2870.vi"/>
			<Item Name="043_Fichier_Distant_CPA2870.vi" Type="VI" URL="../CPA2870/043_Fichier_Distant_CPA2870.vi"/>
			<Item Name="CPA2870_ACQUI_fichier_creer.vi" Type="VI" URL="../CPA2870/CPA2870_ACQUI_fichier_creer.vi"/>
			<Item Name="CPA2870_ACQUI_fichier_ecrire.vi" Type="VI" URL="../CPA2870/CPA2870_ACQUI_fichier_ecrire.vi"/>
			<Item Name="CPA2870_ACQUI_gestion_alarmes.vi" Type="VI" URL="../CPA2870/CPA2870_ACQUI_gestion_alarmes.vi"/>
			<Item Name="CPA2870_ACQUI_nbre_erreurs.vi" Type="VI" URL="../CPA2870/CPA2870_ACQUI_nbre_erreurs.vi"/>
			<Item Name="CPA2870_ACQUI_nbre_erreurs_fichier.vi" Type="VI" URL="../CPA2870/CPA2870_ACQUI_nbre_erreurs_fichier.vi"/>
			<Item Name="CPA2870_ACQUI_nbre_erreurs_fichier_distant.vi" Type="VI" URL="../CPA2870/CPA2870_ACQUI_nbre_erreurs_fichier_distant.vi"/>
			<Item Name="CPA2870_Format_Data.vi" Type="VI" URL="../CPA2870/CPA2870_Format_Data.vi"/>
			<Item Name="CPA2870_Format_Display.vi" Type="VI" URL="../CPA2870/CPA2870_Format_Display.vi"/>
			<Item Name="CPA2870_Log_Alarm.vi" Type="VI" URL="../CPA2870/CPA2870_Log_Alarm.vi"/>
			<Item Name="CPA2870_Log_ON_OFF.vi" Type="VI" URL="../CPA2870/CPA2870_Log_ON_OFF.vi"/>
			<Item Name="CPA2870_Log_Warning.vi" Type="VI" URL="../CPA2870/CPA2870_Log_Warning.vi"/>
			<Item Name="Enum_FGV_CPA2870.ctl" Type="VI" URL="../CPA2870/Enum_FGV_CPA2870.ctl"/>
			<Item Name="Enum_FGV_CPA2870_Fichier.ctl" Type="VI" URL="../CPA2870/Enum_FGV_CPA2870_Fichier.ctl"/>
			<Item Name="FGV_CPA2870_fichier_aqui.vi" Type="VI" URL="../CPA2870/FGV_CPA2870_fichier_aqui.vi"/>
			<Item Name="FGV_CPA2870_fichier_distant.vi" Type="VI" URL="../CPA2870/FGV_CPA2870_fichier_distant.vi"/>
			<Item Name="FGV_CPA2870_TCP.vi" Type="VI" URL="../CPA2870/FGV_CPA2870_TCP.vi"/>
			<Item Name="040_CTRL_Acqui_Cryo_Cooler.vi" Type="VI" URL="../CPA2870/040_CTRL_Acqui_Cryo_Cooler.vi"/>
		</Item>
		<Item Name="Fct Generales" Type="Folder">
			<Item Name="NI Modbus" Type="Folder">
				<Item Name="MB CRC-16.vi" Type="VI" URL="../Fct Generales/NI Modbus.llb/MB CRC-16.vi"/>
				<Item Name="MB Decode Data.vi" Type="VI" URL="../Fct Generales/NI Modbus.llb/MB Decode Data.vi"/>
				<Item Name="MB Embedded Modbus Demo Box Example (Legacy).vi" Type="VI" URL="../Fct Generales/NI Modbus.llb/MB Embedded Modbus Demo Box Example (Legacy).vi"/>
				<Item Name="MB Embedded Modbus Demo Box Example.vi" Type="VI" URL="../Fct Generales/NI Modbus.llb/MB Embedded Modbus Demo Box Example.vi"/>
				<Item Name="MB Ethernet Call Wait on Query.vi" Type="VI" URL="../Fct Generales/NI Modbus.llb/MB Ethernet Call Wait on Query.vi"/>
				<Item Name="MB Ethernet Check Client.vi" Type="VI" URL="../Fct Generales/NI Modbus.llb/MB Ethernet Check Client.vi"/>
				<Item Name="MB Ethernet Connection Function.ctl" Type="VI" URL="../Fct Generales/NI Modbus.llb/MB Ethernet Connection Function.ctl"/>
				<Item Name="MB Ethernet Connection Manager.vi" Type="VI" URL="../Fct Generales/NI Modbus.llb/MB Ethernet Connection Manager.vi"/>
				<Item Name="MB Ethernet Example Master (Legacy).vi" Type="VI" URL="../Fct Generales/NI Modbus.llb/MB Ethernet Example Master (Legacy).vi"/>
				<Item Name="MB Ethernet Example Master.vi" Type="VI" URL="../Fct Generales/NI Modbus.llb/MB Ethernet Example Master.vi"/>
				<Item Name="MB Ethernet Example Slave (Legacy).vi" Type="VI" URL="../Fct Generales/NI Modbus.llb/MB Ethernet Example Slave (Legacy).vi"/>
				<Item Name="MB Ethernet Example Slave.vi" Type="VI" URL="../Fct Generales/NI Modbus.llb/MB Ethernet Example Slave.vi"/>
				<Item Name="MB Ethernet Is Address Valid.vi" Type="VI" URL="../Fct Generales/NI Modbus.llb/MB Ethernet Is Address Valid.vi"/>
				<Item Name="MB Ethernet Master Query (poly).vi" Type="VI" URL="../Fct Generales/NI Modbus.llb/MB Ethernet Master Query (poly).vi"/>
				<Item Name="MB Ethernet Master Query Read Coils (poly).vi" Type="VI" URL="../Fct Generales/NI Modbus.llb/MB Ethernet Master Query Read Coils (poly).vi"/>
				<Item Name="MB Ethernet Master Query Read Discrete Inputs (poly).vi" Type="VI" URL="../Fct Generales/NI Modbus.llb/MB Ethernet Master Query Read Discrete Inputs (poly).vi"/>
				<Item Name="MB Ethernet Master Query Read Exception Status (poly).vi" Type="VI" URL="../Fct Generales/NI Modbus.llb/MB Ethernet Master Query Read Exception Status (poly).vi"/>
				<Item Name="MB Ethernet Master Query Read Holding Registers (poly).vi" Type="VI" URL="../Fct Generales/NI Modbus.llb/MB Ethernet Master Query Read Holding Registers (poly).vi"/>
				<Item Name="MB Ethernet Master Query Read Input Registers (poly).vi" Type="VI" URL="../Fct Generales/NI Modbus.llb/MB Ethernet Master Query Read Input Registers (poly).vi"/>
				<Item Name="MB Ethernet Master Query Write Multiple Coils (poly).vi" Type="VI" URL="../Fct Generales/NI Modbus.llb/MB Ethernet Master Query Write Multiple Coils (poly).vi"/>
				<Item Name="MB Ethernet Master Query Write Multiple Registers (poly).vi" Type="VI" URL="../Fct Generales/NI Modbus.llb/MB Ethernet Master Query Write Multiple Registers (poly).vi"/>
				<Item Name="MB Ethernet Master Query Write Single Coil (poly).vi" Type="VI" URL="../Fct Generales/NI Modbus.llb/MB Ethernet Master Query Write Single Coil (poly).vi"/>
				<Item Name="MB Ethernet Master Query Write Single Register (poly).vi" Type="VI" URL="../Fct Generales/NI Modbus.llb/MB Ethernet Master Query Write Single Register (poly).vi"/>
				<Item Name="MB Ethernet Master Query.vi" Type="VI" URL="../Fct Generales/NI Modbus.llb/MB Ethernet Master Query.vi"/>
				<Item Name="MB Ethernet Receive.vi" Type="VI" URL="../Fct Generales/NI Modbus.llb/MB Ethernet Receive.vi"/>
				<Item Name="MB Ethernet RefCount.vi" Type="VI" URL="../Fct Generales/NI Modbus.llb/MB Ethernet RefCount.vi"/>
				<Item Name="MB Ethernet Slave Communication.vi" Type="VI" URL="../Fct Generales/NI Modbus.llb/MB Ethernet Slave Communication.vi"/>
				<Item Name="MB Ethernet Slave Demon - Single Port - Multiple Connections 2.vi" Type="VI" URL="../Fct Generales/NI Modbus.llb/MB Ethernet Slave Demon - Single Port - Multiple Connections 2.vi"/>
				<Item Name="MB Ethernet Slave Demon - Single Port - Multiple Connections.vi" Type="VI" URL="../Fct Generales/NI Modbus.llb/MB Ethernet Slave Demon - Single Port - Multiple Connections.vi"/>
				<Item Name="MB Ethernet Slave Demon - Single Port - Single Connection.vi" Type="VI" URL="../Fct Generales/NI Modbus.llb/MB Ethernet Slave Demon - Single Port - Single Connection.vi"/>
				<Item Name="MB Ethernet Slave Demon.vi" Type="VI" URL="../Fct Generales/NI Modbus.llb/MB Ethernet Slave Demon.vi"/>
				<Item Name="MB Ethernet String to Modbus Data Unit.vi" Type="VI" URL="../Fct Generales/NI Modbus.llb/MB Ethernet String to Modbus Data Unit.vi"/>
				<Item Name="MB Ethernet Transmit.vi" Type="VI" URL="../Fct Generales/NI Modbus.llb/MB Ethernet Transmit.vi"/>
				<Item Name="MB Ethernet Wait on Query.vi" Type="VI" URL="../Fct Generales/NI Modbus.llb/MB Ethernet Wait on Query.vi"/>
				<Item Name="MB Exception Code to Error Message.vi" Type="VI" URL="../Fct Generales/NI Modbus.llb/MB Exception Code to Error Message.vi"/>
				<Item Name="MB Globals.vi" Type="VI" URL="../Fct Generales/NI Modbus.llb/MB Globals.vi"/>
				<Item Name="MB LRC-8.vi" Type="VI" URL="../Fct Generales/NI Modbus.llb/MB LRC-8.vi"/>
				<Item Name="MB Modbus Command to Data Unit.vi" Type="VI" URL="../Fct Generales/NI Modbus.llb/MB Modbus Command to Data Unit.vi"/>
				<Item Name="MB Modbus Command.ctl" Type="VI" URL="../Fct Generales/NI Modbus.llb/MB Modbus Command.ctl"/>
				<Item Name="MB Modbus Data Unit.ctl" Type="VI" URL="../Fct Generales/NI Modbus.llb/MB Modbus Data Unit.ctl"/>
				<Item Name="MB Modbus Demo Box Example (Legacy).vi" Type="VI" URL="../Fct Generales/NI Modbus.llb/MB Modbus Demo Box Example (Legacy).vi"/>
				<Item Name="MB Modbus Demo Box Example.vi" Type="VI" URL="../Fct Generales/NI Modbus.llb/MB Modbus Demo Box Example.vi"/>
				<Item Name="MB RefCount Function.ctl" Type="VI" URL="../Fct Generales/NI Modbus.llb/MB RefCount Function.ctl"/>
				<Item Name="MB Registers Manager.vi" Type="VI" URL="../Fct Generales/NI Modbus.llb/MB Registers Manager.vi"/>
				<Item Name="MB Serial Call Wait on Query.vi" Type="VI" URL="../Fct Generales/NI Modbus.llb/MB Serial Call Wait on Query.vi"/>
				<Item Name="MB Serial Example Master (Legacy).vi" Type="VI" URL="../Fct Generales/NI Modbus.llb/MB Serial Example Master (Legacy).vi"/>
				<Item Name="MB Serial Example Master.vi" Type="VI" URL="../Fct Generales/NI Modbus.llb/MB Serial Example Master.vi"/>
				<Item Name="MB Serial Example Slave (Legacy).vi" Type="VI" URL="../Fct Generales/NI Modbus.llb/MB Serial Example Slave (Legacy).vi"/>
				<Item Name="MB Serial Example Slave.vi" Type="VI" URL="../Fct Generales/NI Modbus.llb/MB Serial Example Slave.vi"/>
				<Item Name="MB Serial Init.vi" Type="VI" URL="../Fct Generales/NI Modbus.llb/MB Serial Init.vi"/>
				<Item Name="MB Serial Master Query (poly).vi" Type="VI" URL="../Fct Generales/NI Modbus.llb/MB Serial Master Query (poly).vi"/>
				<Item Name="MB Serial Master Query Read Coils (poly).vi" Type="VI" URL="../Fct Generales/NI Modbus.llb/MB Serial Master Query Read Coils (poly).vi"/>
				<Item Name="MB Serial Master Query Read Discrete Inputs (poly).vi" Type="VI" URL="../Fct Generales/NI Modbus.llb/MB Serial Master Query Read Discrete Inputs (poly).vi"/>
				<Item Name="MB Serial Master Query Read Exception Status (poly).vi" Type="VI" URL="../Fct Generales/NI Modbus.llb/MB Serial Master Query Read Exception Status (poly).vi"/>
				<Item Name="MB Serial Master Query Read Holding Registers (poly).vi" Type="VI" URL="../Fct Generales/NI Modbus.llb/MB Serial Master Query Read Holding Registers (poly).vi"/>
				<Item Name="MB Serial Master Query Read Input Registers (poly).vi" Type="VI" URL="../Fct Generales/NI Modbus.llb/MB Serial Master Query Read Input Registers (poly).vi"/>
				<Item Name="MB Serial Master Query Write Multiple Coils (poly).vi" Type="VI" URL="../Fct Generales/NI Modbus.llb/MB Serial Master Query Write Multiple Coils (poly).vi"/>
				<Item Name="MB Serial Master Query Write Multiple Registers (poly).vi" Type="VI" URL="../Fct Generales/NI Modbus.llb/MB Serial Master Query Write Multiple Registers (poly).vi"/>
				<Item Name="MB Serial Master Query Write Single Coil (poly).vi" Type="VI" URL="../Fct Generales/NI Modbus.llb/MB Serial Master Query Write Single Coil (poly).vi"/>
				<Item Name="MB Serial Master Query Write Single Register (poly).vi" Type="VI" URL="../Fct Generales/NI Modbus.llb/MB Serial Master Query Write Single Register (poly).vi"/>
				<Item Name="MB Serial Master Query.vi" Type="VI" URL="../Fct Generales/NI Modbus.llb/MB Serial Master Query.vi"/>
				<Item Name="MB Serial Modbus Data Unit to String.vi" Type="VI" URL="../Fct Generales/NI Modbus.llb/MB Serial Modbus Data Unit to String.vi"/>
				<Item Name="MB Serial Receive.vi" Type="VI" URL="../Fct Generales/NI Modbus.llb/MB Serial Receive.vi"/>
				<Item Name="MB Serial RefCount.vi" Type="VI" URL="../Fct Generales/NI Modbus.llb/MB Serial RefCount.vi"/>
				<Item Name="MB Serial Slave Communication.vi" Type="VI" URL="../Fct Generales/NI Modbus.llb/MB Serial Slave Communication.vi"/>
				<Item Name="MB Serial Slave Demon.vi" Type="VI" URL="../Fct Generales/NI Modbus.llb/MB Serial Slave Demon.vi"/>
				<Item Name="MB Serial Slave Init.vi" Type="VI" URL="../Fct Generales/NI Modbus.llb/MB Serial Slave Init.vi"/>
				<Item Name="MB Serial String to Modbus Data Unit.vi" Type="VI" URL="../Fct Generales/NI Modbus.llb/MB Serial String to Modbus Data Unit.vi"/>
				<Item Name="MB Serial Transmit.vi" Type="VI" URL="../Fct Generales/NI Modbus.llb/MB Serial Transmit.vi"/>
				<Item Name="MB Serial Wait on Query.vi" Type="VI" URL="../Fct Generales/NI Modbus.llb/MB Serial Wait on Query.vi"/>
				<Item Name="MB Slave Init (poly).vi" Type="VI" URL="../Fct Generales/NI Modbus.llb/MB Slave Init (poly).vi"/>
				<Item Name="MB Slave Operations (poly).vi" Type="VI" URL="../Fct Generales/NI Modbus.llb/MB Slave Operations (poly).vi"/>
				<Item Name="MB Slave Read All Coils (poly).vi" Type="VI" URL="../Fct Generales/NI Modbus.llb/MB Slave Read All Coils (poly).vi"/>
				<Item Name="MB Slave Read All Discrete Inputs (poly).vi" Type="VI" URL="../Fct Generales/NI Modbus.llb/MB Slave Read All Discrete Inputs (poly).vi"/>
				<Item Name="MB Slave Read All Holding Registers (poly).vi" Type="VI" URL="../Fct Generales/NI Modbus.llb/MB Slave Read All Holding Registers (poly).vi"/>
				<Item Name="MB Slave Read All Input Registers (poly).vi" Type="VI" URL="../Fct Generales/NI Modbus.llb/MB Slave Read All Input Registers (poly).vi"/>
				<Item Name="MB Slave Read Coils (poly).vi" Type="VI" URL="../Fct Generales/NI Modbus.llb/MB Slave Read Coils (poly).vi"/>
				<Item Name="MB Slave Read Discrete Inputs (poly).vi" Type="VI" URL="../Fct Generales/NI Modbus.llb/MB Slave Read Discrete Inputs (poly).vi"/>
				<Item Name="MB Slave Read Holding Registers (poly).vi" Type="VI" URL="../Fct Generales/NI Modbus.llb/MB Slave Read Holding Registers (poly).vi"/>
				<Item Name="MB Slave Read Input Registers (poly).vi" Type="VI" URL="../Fct Generales/NI Modbus.llb/MB Slave Read Input Registers (poly).vi"/>
				<Item Name="MB Slave Write Coils (poly).vi" Type="VI" URL="../Fct Generales/NI Modbus.llb/MB Slave Write Coils (poly).vi"/>
				<Item Name="MB Slave Write Discrete Inputs (poly).vi" Type="VI" URL="../Fct Generales/NI Modbus.llb/MB Slave Write Discrete Inputs (poly).vi"/>
				<Item Name="MB Slave Write Holding Registers (poly).vi" Type="VI" URL="../Fct Generales/NI Modbus.llb/MB Slave Write Holding Registers (poly).vi"/>
				<Item Name="MB Slave Write Input Registers (poly).vi" Type="VI" URL="../Fct Generales/NI Modbus.llb/MB Slave Write Input Registers (poly).vi"/>
				<Item Name="MB Update Registers.vi" Type="VI" URL="../Fct Generales/NI Modbus.llb/MB Update Registers.vi"/>
			</Item>
			<Item Name="Alarme_envoi_email.vi" Type="VI" URL="../Fct Generales/Alarme_envoi_email.vi"/>
			<Item Name="Current VI&apos;s Path (VI or exe).vi" Type="VI" URL="../Fct Generales/Current VI&apos;s Path (VI or exe).vi"/>
			<Item Name="Is_EXE.vi" Type="VI" URL="../Fct Generales/Is_EXE.vi"/>
			<Item Name="Liste_mail_destinataires.vi" Type="VI" URL="../Fct Generales/Liste_mail_destinataires.vi"/>
			<Item Name="MAJ_Liste_Select.vi" Type="VI" URL="../Fct Generales/MAJ_Liste_Select.vi"/>
			<Item Name="Nbre_Erreurs.vi" Type="VI" URL="../Fct Generales/Nbre_Erreurs.vi"/>
			<Item Name="Temps_chaine.vi" Type="VI" URL="../Fct Generales/Temps_chaine.vi"/>
		</Item>
		<Item Name="LS224" Type="Folder">
			<Item Name="LS224_Serial_COM" Type="Folder">
				<Item Name="LS224_Init.vi" Type="VI" URL="../LS224/LS224_Serial_COM.llb/LS224_Init.vi"/>
				<Item Name="LS224_Query_Alarm_Parameter.vi" Type="VI" URL="../LS224/LS224_Serial_COM.llb/LS224_Query_Alarm_Parameter.vi"/>
				<Item Name="LS224_Query_Curve_Headers.vi" Type="VI" URL="../LS224/LS224_Serial_COM.llb/LS224_Query_Curve_Headers.vi"/>
				<Item Name="LS224_Query_Filter_Parameters.vi" Type="VI" URL="../LS224/LS224_Serial_COM.llb/LS224_Query_Filter_Parameters.vi"/>
				<Item Name="LS224_Query_IDN.vi" Type="VI" URL="../LS224/LS224_Serial_COM.llb/LS224_Query_IDN.vi"/>
				<Item Name="LS224_Query_Input_Parameter.vi" Type="VI" URL="../LS224/LS224_Serial_COM.llb/LS224_Query_Input_Parameter.vi"/>
				<Item Name="LS224_Query_Relay_Parameters.vi" Type="VI" URL="../LS224/LS224_Serial_COM.llb/LS224_Query_Relay_Parameters.vi"/>
				<Item Name="LS224_Read_Full_Data.vi" Type="VI" URL="../LS224/LS224_Serial_COM.llb/LS224_Read_Full_Data.vi"/>
				<Item Name="LS224_Write_Alarm_Parameter.vi" Type="VI" URL="../LS224/LS224_Serial_COM.llb/LS224_Write_Alarm_Parameter.vi"/>
				<Item Name="LS224_Write_Diode_Current.vi" Type="VI" URL="../LS224/LS224_Serial_COM.llb/LS224_Write_Diode_Current.vi"/>
				<Item Name="LS224_Write_Input_Filter.vi" Type="VI" URL="../LS224/LS224_Serial_COM.llb/LS224_Write_Input_Filter.vi"/>
				<Item Name="LS224_Write_Input_Parameter.vi" Type="VI" URL="../LS224/LS224_Serial_COM.llb/LS224_Write_Input_Parameter.vi"/>
				<Item Name="LS224_Write_Relay_Parameters.vi" Type="VI" URL="../LS224/LS224_Serial_COM.llb/LS224_Write_Relay_Parameters.vi"/>
			</Item>
			<Item Name="030_Acquisition_LS224.vi" Type="VI" URL="../LS224/030_Acquisition_LS224.vi"/>
			<Item Name="032_Fichier_Acquisition_LS224.vi" Type="VI" URL="../LS224/032_Fichier_Acquisition_LS224.vi"/>
			<Item Name="033_Fichier_Distant_LS224.vi" Type="VI" URL="../LS224/033_Fichier_Distant_LS224.vi"/>
			<Item Name="Configuration_LS224.vi" Type="VI" URL="../LS224/Configuration_LS224.vi"/>
			<Item Name="FGV_LS224_Commandes.vi" Type="VI" URL="../LS224/FGV_LS224_Commandes.vi"/>
			<Item Name="FGV_LS224_fichier_acqui.vi" Type="VI" URL="../LS224/FGV_LS224_fichier_acqui.vi"/>
			<Item Name="FGV_LS224_fichier_distant.vi" Type="VI" URL="../LS224/FGV_LS224_fichier_distant.vi"/>
			<Item Name="LS224_ACQUI_fichier_creer.vi" Type="VI" URL="../LS224/LS224_ACQUI_fichier_creer.vi"/>
			<Item Name="LS224_ACQUI_fichier_ecrire.vi" Type="VI" URL="../LS224/LS224_ACQUI_fichier_ecrire.vi"/>
			<Item Name="LS224_ACQUI_Format_Data.vi" Type="VI" URL="../LS224/LS224_ACQUI_Format_Data.vi"/>
			<Item Name="LS224_ACQUI_Gestion_Alarmes.vi" Type="VI" URL="../LS224/LS224_ACQUI_Gestion_Alarmes.vi"/>
			<Item Name="LS224_ACQUI_nbre_erreurs.vi" Type="VI" URL="../LS224/LS224_ACQUI_nbre_erreurs.vi"/>
			<Item Name="LS224_ACQUI_nbre_erreurs_fichier.vi" Type="VI" URL="../LS224/LS224_ACQUI_nbre_erreurs_fichier.vi"/>
			<Item Name="LS224_ACQUI_nbre_erreurs_fichier_distant.vi" Type="VI" URL="../LS224/LS224_ACQUI_nbre_erreurs_fichier_distant.vi"/>
			<Item Name="LS224_ACQUI_Read+Format_Data.vi" Type="VI" URL="../LS224/LS224_ACQUI_Read+Format_Data.vi"/>
			<Item Name="LS224_CONF_Open_File.vi" Type="VI" URL="../LS224/LS224_CONF_Open_File.vi"/>
			<Item Name="LS224_CONF_SAVE_File.vi" Type="VI" URL="../LS224/LS224_CONF_SAVE_File.vi"/>
			<Item Name="LS224_CONSOLE.vi" Type="VI" URL="../LS224/LS224_CONSOLE.vi"/>
			<Item Name="LS224_ERR_Timeout.vi" Type="VI" URL="../LS224/LS224_ERR_Timeout.vi"/>
			<Item Name="LS224_Query_Full_conf.vi" Type="VI" URL="../LS224/LS224_Query_Full_conf.vi"/>
			<Item Name="LS224_RECHERCHE_COM.vi" Type="VI" URL="../LS224/LS224_RECHERCHE_COM.vi"/>
			<Item Name="LS224_Write_Full_conf.vi" Type="VI" URL="../LS224/LS224_Write_Full_conf.vi"/>
		</Item>
		<Item Name="LS336" Type="Folder">
			<Item Name="LS336_Serial_COM" Type="Folder">
				<Item Name="LS336_Calcul_Pmax.vi" Type="VI" URL="../LS336/LS336_Serial_COM.llb/LS336_Calcul_Pmax.vi"/>
				<Item Name="LS336_init.vi" Type="VI" URL="../LS336/LS336_Serial_COM.llb/LS336_init.vi"/>
				<Item Name="LS336_Query_Alarm_Parameter.vi" Type="VI" URL="../LS336/LS336_Serial_COM.llb/LS336_Query_Alarm_Parameter.vi"/>
				<Item Name="LS336_Query_Curve_Headers.vi" Type="VI" URL="../LS336/LS336_Serial_COM.llb/LS336_Query_Curve_Headers.vi"/>
				<Item Name="LS336_Query_Filter_Parameters.vi" Type="VI" URL="../LS336/LS336_Serial_COM.llb/LS336_Query_Filter_Parameters.vi"/>
				<Item Name="LS336_Query_Full_conf.vi" Type="VI" URL="../LS336/LS336_Serial_COM.llb/LS336_Query_Full_conf.vi"/>
				<Item Name="LS336_Query_Heater_Parameters.vi" Type="VI" URL="../LS336/LS336_Serial_COM.llb/LS336_Query_Heater_Parameters.vi"/>
				<Item Name="LS336_Query_Input_Parameter.vi" Type="VI" URL="../LS336/LS336_Serial_COM.llb/LS336_Query_Input_Parameter.vi"/>
				<Item Name="LS336_Query_Output_Parameters.vi" Type="VI" URL="../LS336/LS336_Serial_COM.llb/LS336_Query_Output_Parameters.vi"/>
				<Item Name="LS336_Query_PID_Parameters.vi" Type="VI" URL="../LS336/LS336_Serial_COM.llb/LS336_Query_PID_Parameters.vi"/>
				<Item Name="LS336_Query_Range_Parameter.vi" Type="VI" URL="../LS336/LS336_Serial_COM.llb/LS336_Query_Range_Parameter.vi"/>
				<Item Name="LS336_Query_Relay_Parameters.vi" Type="VI" URL="../LS336/LS336_Serial_COM.llb/LS336_Query_Relay_Parameters.vi"/>
				<Item Name="LS336_Query_Revision(IDN).vi" Type="VI" URL="../LS336/LS336_Serial_COM.llb/LS336_Query_Revision(IDN).vi"/>
				<Item Name="LS336_Query_Setpoint_Ramp.vi" Type="VI" URL="../LS336/LS336_Serial_COM.llb/LS336_Query_Setpoint_Ramp.vi"/>
				<Item Name="LS336_Read_Full_Data.vi" Type="VI" URL="../LS336/LS336_Serial_COM.llb/LS336_Read_Full_Data.vi"/>
				<Item Name="LS336_Write_Alarm_Parameter.vi" Type="VI" URL="../LS336/LS336_Serial_COM.llb/LS336_Write_Alarm_Parameter.vi"/>
				<Item Name="LS336_Write_Full_conf.vi" Type="VI" URL="../LS336/LS336_Serial_COM.llb/LS336_Write_Full_conf.vi"/>
				<Item Name="LS336_Write_Heater_Parameters.vi" Type="VI" URL="../LS336/LS336_Serial_COM.llb/LS336_Write_Heater_Parameters.vi"/>
				<Item Name="LS336_Write_Input_Filter.vi" Type="VI" URL="../LS336/LS336_Serial_COM.llb/LS336_Write_Input_Filter.vi"/>
				<Item Name="LS336_Write_Input_Parameter.vi" Type="VI" URL="../LS336/LS336_Serial_COM.llb/LS336_Write_Input_Parameter.vi"/>
				<Item Name="LS336_Write_Output_Parameters.vi" Type="VI" URL="../LS336/LS336_Serial_COM.llb/LS336_Write_Output_Parameters.vi"/>
				<Item Name="LS336_Write_PID_Parameters.vi" Type="VI" URL="../LS336/LS336_Serial_COM.llb/LS336_Write_PID_Parameters.vi"/>
				<Item Name="LS336_Write_Range_Parameter.vi" Type="VI" URL="../LS336/LS336_Serial_COM.llb/LS336_Write_Range_Parameter.vi"/>
				<Item Name="LS336_Write_Relay_Parameters.vi" Type="VI" URL="../LS336/LS336_Serial_COM.llb/LS336_Write_Relay_Parameters.vi"/>
				<Item Name="LS336_Write_Setpoint_Ramp.vi" Type="VI" URL="../LS336/LS336_Serial_COM.llb/LS336_Write_Setpoint_Ramp.vi"/>
			</Item>
			<Item Name="020_CTRL_regul_LS336.vi" Type="VI" URL="../LS336/020_CTRL_regul_LS336.vi"/>
			<Item Name="021_Acquisition_LS336.vi" Type="VI" URL="../LS336/021_Acquisition_LS336.vi"/>
			<Item Name="022_Fichier_Acquisition_LS336.vi" Type="VI" URL="../LS336/022_Fichier_Acquisition_LS336.vi"/>
			<Item Name="023_Fichier_Distant_LS336.vi" Type="VI" URL="../LS336/023_Fichier_Distant_LS336.vi"/>
			<Item Name="BT_consigne.ctl" Type="VI" URL="../LS336/BT_consigne.ctl"/>
			<Item Name="BT_heater_ON_OFF.ctl" Type="VI" URL="../LS336/BT_heater_ON_OFF.ctl"/>
			<Item Name="BT_Programmateur.ctl" Type="VI" URL="../LS336/BT_Programmateur.ctl"/>
			<Item Name="BT_receive_data.ctl" Type="VI" URL="../LS336/BT_receive_data.ctl"/>
			<Item Name="BT_send_data.ctl" Type="VI" URL="../LS336/BT_send_data.ctl"/>
			<Item Name="Configuration_LS336.vi" Type="VI" URL="../LS336/Configuration_LS336.vi"/>
			<Item Name="Enum_envoi_conf_LS336.ctl" Type="VI" URL="../LS336/Enum_envoi_conf_LS336.ctl"/>
			<Item Name="Enum_FGV_LS336_Commandes.ctl" Type="VI" URL="../LS336/Enum_FGV_LS336_Commandes.ctl"/>
			<Item Name="Enum_FGV_LS336_Fichier.ctl" Type="VI" URL="../LS336/Enum_FGV_LS336_Fichier.ctl"/>
			<Item Name="FGV_LS336_Commandes.vi" Type="VI" URL="../LS336/FGV_LS336_Commandes.vi"/>
			<Item Name="FGV_LS336_fichier_acqui.vi" Type="VI" URL="../LS336/FGV_LS336_fichier_acqui.vi"/>
			<Item Name="FGV_LS336_fichier_distant.vi" Type="VI" URL="../LS336/FGV_LS336_fichier_distant.vi"/>
			<Item Name="LS336_ACQUI_fichier_creer.vi" Type="VI" URL="../LS336/LS336_ACQUI_fichier_creer.vi"/>
			<Item Name="LS336_ACQUI_fichier_ecrire.vi" Type="VI" URL="../LS336/LS336_ACQUI_fichier_ecrire.vi"/>
			<Item Name="LS336_ACQUI_Format_Data.vi" Type="VI" URL="../LS336/LS336_ACQUI_Format_Data.vi"/>
			<Item Name="LS336_ACQUI_nbre_erreurs.vi" Type="VI" URL="../LS336/LS336_ACQUI_nbre_erreurs.vi"/>
			<Item Name="LS336_ACQUI_nbre_erreurs_fichier.vi" Type="VI" URL="../LS336/LS336_ACQUI_nbre_erreurs_fichier.vi"/>
			<Item Name="LS336_ACQUI_nbre_erreurs_fichier_distant.vi" Type="VI" URL="../LS336/LS336_ACQUI_nbre_erreurs_fichier_distant.vi"/>
			<Item Name="LS336_ACQUI_Read+Format_Data.vi" Type="VI" URL="../LS336/LS336_ACQUI_Read+Format_Data.vi"/>
			<Item Name="LS336_CONF_Open_File.vi" Type="VI" URL="../LS336/LS336_CONF_Open_File.vi"/>
			<Item Name="LS336_CONF_OPEN_HEATER_VAL.vi" Type="VI" URL="../LS336/LS336_CONF_OPEN_HEATER_VAL.vi"/>
			<Item Name="LS336_CONF_SAVE_File.vi" Type="VI" URL="../LS336/LS336_CONF_SAVE_File.vi"/>
			<Item Name="LS336_CONF_SAVE_HEATER_VAL.vi" Type="VI" URL="../LS336/LS336_CONF_SAVE_HEATER_VAL.vi"/>
			<Item Name="LS336_CONF_Verr_param_HEATER.vi" Type="VI" URL="../LS336/LS336_CONF_Verr_param_HEATER.vi"/>
			<Item Name="LS336_CONF_Verr_param_INPUT.vi" Type="VI" URL="../LS336/LS336_CONF_Verr_param_INPUT.vi"/>
			<Item Name="LS336_ERR_Timeout.vi" Type="VI" URL="../LS336/LS336_ERR_Timeout.vi"/>
			<Item Name="LS336_obtenir_donnees_FA.vi" Type="VI" URL="../LS336/LS336_obtenir_donnees_FA.vi"/>
			<Item Name="LS336_OPTIONS_AFFICHAGE_app.vi" Type="VI" URL="../LS336/LS336_OPTIONS_AFFICHAGE_app.vi"/>
			<Item Name="LS336_RECHERCHE_COM.vi" Type="VI" URL="../LS336/LS336_RECHERCHE_COM.vi"/>
			<Item Name="LS336_REGUL_consigne.vi" Type="VI" URL="../LS336/LS336_REGUL_consigne.vi"/>
			<Item Name="LS336_REGUL_consigne_envoi.vi" Type="VI" URL="../LS336/LS336_REGUL_consigne_envoi.vi"/>
			<Item Name="LS336_REGUL_consigne_Log.vi" Type="VI" URL="../LS336/LS336_REGUL_consigne_Log.vi"/>
			<Item Name="LS336_REGUL_consigne_PGM.vi" Type="VI" URL="../LS336/LS336_REGUL_consigne_PGM.vi"/>
			<Item Name="LS336_REGUL_consigne_verif.vi" Type="VI" URL="../LS336/LS336_REGUL_consigne_verif.vi"/>
			<Item Name="LS336_REGUL_dialog.vi" Type="VI" URL="../LS336/LS336_REGUL_dialog.vi"/>
			<Item Name="LS336_REGUL_Gestion_Alarmes.vi" Type="VI" URL="../LS336/LS336_REGUL_Gestion_Alarmes.vi"/>
			<Item Name="LS336_REGUL_Gestion_Defaut_Heater.vi" Type="VI" URL="../LS336/LS336_REGUL_Gestion_Defaut_Heater.vi"/>
			<Item Name="LS336_REGUL_heater_1REG_ON_OFF_envoi.vi" Type="VI" URL="../LS336/LS336_REGUL_heater_1REG_ON_OFF_envoi.vi"/>
			<Item Name="LS336_REGUL_heater_ON_OFF.vi" Type="VI" URL="../LS336/LS336_REGUL_heater_ON_OFF.vi"/>
			<Item Name="LS336_REGUL_heater_ON_OFF_envoi.vi" Type="VI" URL="../LS336/LS336_REGUL_heater_ON_OFF_envoi.vi"/>
			<Item Name="LS336_REGUL_heater_ON_OFF_Log.vi" Type="VI" URL="../LS336/LS336_REGUL_heater_ON_OFF_Log.vi"/>
			<Item Name="LS336_REGUL_Heater_Retry.vi" Type="VI" URL="../LS336/LS336_REGUL_Heater_Retry.vi"/>
			<Item Name="LS336_REGUL_Init.vi" Type="VI" URL="../LS336/LS336_REGUL_Init.vi"/>
			<Item Name="LS336_REGUL_PID.vi" Type="VI" URL="../LS336/LS336_REGUL_PID.vi"/>
			<Item Name="LS336_REGUL_PID_envoi.vi" Type="VI" URL="../LS336/LS336_REGUL_PID_envoi.vi"/>
			<Item Name="LS336_REGUL_PID_log.vi" Type="VI" URL="../LS336/LS336_REGUL_PID_log.vi"/>
		</Item>
		<Item Name="Pages web" Type="Folder">
			<Item Name="reg_acqui_cryo.html" Type="Document" URL="../Pages web/reg_acqui_cryo.html"/>
			<Item Name="visu_acqui_cryo.html" Type="Document" URL="../Pages web/visu_acqui_cryo.html"/>
		</Item>
		<Item Name="00_MENU.vi" Type="VI" URL="../00_MENU.vi"/>
		<Item Name="01_MAIN.vi" Type="VI" URL="../01_MAIN.vi"/>
		<Item Name="Conf_Alarmes.ini" Type="Document" URL="../Conf_Alarmes.ini"/>
		<Item Name="Conf_Heater_LS336.ini" Type="Document" URL="../Conf_Heater_LS336.ini"/>
		<Item Name="Conf_Menu_Acqui.ini" Type="Document" URL="../Conf_Menu_Acqui.ini"/>
		<Item Name="Conf_Options.ini" Type="Document" URL="../Conf_Options.ini"/>
		<Item Name="icone_ghetto.ico" Type="Document" URL="../icone_ghetto.ico"/>
		<Item Name="Install.bmp" Type="Document" URL="../Install.bmp"/>
		<Item Name="Install2.bmp" Type="Document" URL="../Install2.bmp"/>
		<Item Name="Liste_mail.txt" Type="Document" URL="../Liste_mail.txt"/>
		<Item Name="Manuel REG ACQUI CRYO 2020-03-14.pdf" Type="Document" URL="../Manuel REG ACQUI CRYO 2020-03-14.pdf"/>
		<Item Name="RegAcquiCryo" Type="Web Service">
			<Property Name="Bld_buildSpecName" Type="Str"></Property>
			<Property Name="Bld_version.build" Type="Int">2</Property>
			<Property Name="ws.autoIncrementVersion" Type="Bool">true</Property>
			<Property Name="ws.disconnectInline" Type="Bool">true</Property>
			<Property Name="ws.disconnectTypeDefs" Type="Bool">false</Property>
			<Property Name="ws.guid" Type="Str">{E0FA42E4-FC13-45B0-8CB2-7738230AA316}</Property>
			<Property Name="ws.modifyLibraryFile" Type="Bool">true</Property>
			<Property Name="ws.privilege_role_map_size" Type="Int">0</Property>
			<Property Name="ws.remoteDebugging" Type="Bool">false</Property>
			<Property Name="ws.removeLibraryItems" Type="Bool">true</Property>
			<Property Name="ws.removePolyVIs" Type="Bool">true</Property>
			<Property Name="ws.serveDefaultDoc" Type="Bool">true</Property>
			<Property Name="ws.SSE2" Type="Bool">true</Property>
			<Property Name="ws.static_permissions" Type="Str"></Property>
			<Property Name="ws.version.build" Type="Int">2</Property>
			<Property Name="ws.version.fix" Type="Int">0</Property>
			<Property Name="ws.version.major" Type="Int">1</Property>
			<Property Name="ws.version.minor" Type="Int">0</Property>
			<Item Name="Ressources Web" Type="HTTP WebResources Container">
				<Item Name="Get Metrics-Reg_acqui-cryo.vi" Type="VI" URL="../Service Web/Get Metrics-Reg_acqui-cryo.vi">
					<Property Name="ws.buffered" Type="Bool">true</Property>
					<Property Name="ws.includeNameInURL" Type="Bool">true</Property>
					<Property Name="ws.keepInMemory" Type="Bool">true</Property>
					<Property Name="ws.loadAtStartup" Type="Bool">true</Property>
					<Property Name="ws.method" Type="Int">1</Property>
					<Property Name="ws.outputFormat" Type="Int">4</Property>
					<Property Name="ws.outputType" Type="Int">1</Property>
					<Property Name="ws.permissions" Type="Str"></Property>
					<Property Name="ws.requireAPIKey" Type="Bool">false</Property>
					<Property Name="ws.requiredPrivilege" Type="Str"></Property>
					<Property Name="ws.type" Type="Int">1</Property>
					<Property Name="ws.uri" Type="Str">:Registry</Property>
					<Property Name="ws.useHeaders" Type="Bool">true</Property>
					<Property Name="ws.useStandardURL" Type="Bool">false</Property>
				</Item>
			</Item>
			<Item Name="VIs de démarrage" Type="Startup VIs Container"/>
		</Item>
		<Item Name="Variables_globales.vi" Type="VI" URL="../Variables_globales.vi"/>
		<Item Name="Dépendances" Type="Dependencies">
			<Item Name="user.lib" Type="Folder">
				<Item Name="Session - Root.lvclass" Type="LVClass" URL="/&lt;userlib&gt;/_Session Fwk/Session - Root.lvclass"/>
			</Item>
			<Item Name="vi.lib" Type="Folder">
				<Item Name="8.6CompatibleGlobalVar.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/config.llb/8.6CompatibleGlobalVar.vi"/>
				<Item Name="Acquire Semaphore.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/semaphor.llb/Acquire Semaphore.vi"/>
				<Item Name="AddNamedSemaphorePrefix.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/semaphor.llb/AddNamedSemaphorePrefix.vi"/>
				<Item Name="Application Directory.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/file.llb/Application Directory.vi"/>
				<Item Name="Bit-array To Byte-array.vi" Type="VI" URL="/&lt;vilib&gt;/picture/pictutil.llb/Bit-array To Byte-array.vi"/>
				<Item Name="BuildHelpPath.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/BuildHelpPath.vi"/>
				<Item Name="Calc Long Word Padded Width.vi" Type="VI" URL="/&lt;vilib&gt;/picture/bmp.llb/Calc Long Word Padded Width.vi"/>
				<Item Name="Check Color Table Size.vi" Type="VI" URL="/&lt;vilib&gt;/picture/jpeg.llb/Check Color Table Size.vi"/>
				<Item Name="Check Data Size.vi" Type="VI" URL="/&lt;vilib&gt;/picture/jpeg.llb/Check Data Size.vi"/>
				<Item Name="Check File Permissions.vi" Type="VI" URL="/&lt;vilib&gt;/picture/jpeg.llb/Check File Permissions.vi"/>
				<Item Name="Check if File or Folder Exists.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/libraryn.llb/Check if File or Folder Exists.vi"/>
				<Item Name="Check Path.vi" Type="VI" URL="/&lt;vilib&gt;/picture/jpeg.llb/Check Path.vi"/>
				<Item Name="Check Special Tags.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Check Special Tags.vi"/>
				<Item Name="Clear Errors.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Clear Errors.vi"/>
				<Item Name="Close File+.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/file.llb/Close File+.vi"/>
				<Item Name="Collector.lvlib" Type="Library" URL="/&lt;vilib&gt;/TheLabVIEWLab/PromVIEW/collector/Collector.lvlib"/>
				<Item Name="compatReadText.vi" Type="VI" URL="/&lt;vilib&gt;/_oldvers/_oldvers.llb/compatReadText.vi"/>
				<Item Name="Convert property node font to graphics font.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Convert property node font to graphics font.vi"/>
				<Item Name="Create Mask By Alpha.vi" Type="VI" URL="/&lt;vilib&gt;/picture/picture.llb/Create Mask By Alpha.vi"/>
				<Item Name="Details Display Dialog.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Details Display Dialog.vi"/>
				<Item Name="DialogType.ctl" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/DialogType.ctl"/>
				<Item Name="DialogTypeEnum.ctl" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/DialogTypeEnum.ctl"/>
				<Item Name="Directory of Top Level VI.vi" Type="VI" URL="/&lt;vilib&gt;/picture/jpeg.llb/Directory of Top Level VI.vi"/>
				<Item Name="Draw 1-Bit Pixmap.vi" Type="VI" URL="/&lt;vilib&gt;/picture/picture.llb/Draw 1-Bit Pixmap.vi"/>
				<Item Name="Draw 4-Bit Pixmap.vi" Type="VI" URL="/&lt;vilib&gt;/picture/picture.llb/Draw 4-Bit Pixmap.vi"/>
				<Item Name="Draw 8-Bit Pixmap.vi" Type="VI" URL="/&lt;vilib&gt;/picture/picture.llb/Draw 8-Bit Pixmap.vi"/>
				<Item Name="Draw Flattened Pixmap.vi" Type="VI" URL="/&lt;vilib&gt;/picture/picture.llb/Draw Flattened Pixmap.vi"/>
				<Item Name="Draw True-Color Pixmap.vi" Type="VI" URL="/&lt;vilib&gt;/picture/picture.llb/Draw True-Color Pixmap.vi"/>
				<Item Name="Draw Unflattened Pixmap.vi" Type="VI" URL="/&lt;vilib&gt;/picture/picture.llb/Draw Unflattened Pixmap.vi"/>
				<Item Name="Error Cluster From Error Code.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Error Cluster From Error Code.vi"/>
				<Item Name="Error Code Database.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Error Code Database.vi"/>
				<Item Name="ErrWarn.ctl" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/ErrWarn.ctl"/>
				<Item Name="eventvkey.ctl" Type="VI" URL="/&lt;vilib&gt;/event_ctls.llb/eventvkey.ctl"/>
				<Item Name="ex_CorrectErrorChain.vi" Type="VI" URL="/&lt;vilib&gt;/express/express shared/ex_CorrectErrorChain.vi"/>
				<Item Name="Find First Error.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Find First Error.vi"/>
				<Item Name="Find Tag.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Find Tag.vi"/>
				<Item Name="FixBadRect.vi" Type="VI" URL="/&lt;vilib&gt;/picture/pictutil.llb/FixBadRect.vi"/>
				<Item Name="Flatten Pixmap.vi" Type="VI" URL="/&lt;vilib&gt;/picture/pixmap.llb/Flatten Pixmap.vi"/>
				<Item Name="Flattened Call Chain.vi" Type="VI" URL="/&lt;vilib&gt;/TheLabVIEWLab/PromVIEW/utils/Flattened Call Chain.vi"/>
				<Item Name="Flip and Pad for Picture Control.vi" Type="VI" URL="/&lt;vilib&gt;/picture/bmp.llb/Flip and Pad for Picture Control.vi"/>
				<Item Name="Float to Go Format.vi" Type="VI" URL="/&lt;vilib&gt;/TheLabVIEWLab/PromVIEW/utils/Float to Go Format.vi"/>
				<Item Name="Format Message String.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Format Message String.vi"/>
				<Item Name="General Error Handler Core CORE.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/General Error Handler Core CORE.vi"/>
				<Item Name="General Error Handler.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/General Error Handler.vi"/>
				<Item Name="Get File Extension.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/libraryn.llb/Get File Extension.vi"/>
				<Item Name="Get LV Class Name.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/LVClass/Get LV Class Name.vi"/>
				<Item Name="Get String Text Bounds.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Get String Text Bounds.vi"/>
				<Item Name="Get Text Rect.vi" Type="VI" URL="/&lt;vilib&gt;/picture/picture.llb/Get Text Rect.vi"/>
				<Item Name="GetHelpDir.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/GetHelpDir.vi"/>
				<Item Name="GetNamedSemaphorePrefix.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/semaphor.llb/GetNamedSemaphorePrefix.vi"/>
				<Item Name="GetRTHostConnectedProp.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/GetRTHostConnectedProp.vi"/>
				<Item Name="imagedata.ctl" Type="VI" URL="/&lt;vilib&gt;/picture/picture.llb/imagedata.ctl"/>
				<Item Name="Internecine Avoider.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/tcp.llb/Internecine Avoider.vi"/>
				<Item Name="LabVIEWSMTPClient.lvlib" Type="Library" URL="/&lt;vilib&gt;/smtpClient/LabVIEWSMTPClient.lvlib"/>
				<Item Name="Longest Line Length in Pixels.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Longest Line Length in Pixels.vi"/>
				<Item Name="LV timestamp to unix.vi" Type="VI" URL="/&lt;vilib&gt;/TheLabVIEWLab/PromVIEW/utils/LV timestamp to unix.vi"/>
				<Item Name="LVBoundsTypeDef.ctl" Type="VI" URL="/&lt;vilib&gt;/Utility/miscctls.llb/LVBoundsTypeDef.ctl"/>
				<Item Name="LVMapReplaceAction.ctl" Type="VI" URL="/&lt;vilib&gt;/Utility/miscctls.llb/LVMapReplaceAction.ctl"/>
				<Item Name="LVPositionTypeDef.ctl" Type="VI" URL="/&lt;vilib&gt;/Utility/miscctls.llb/LVPositionTypeDef.ctl"/>
				<Item Name="LVRangeTypeDef.ctl" Type="VI" URL="/&lt;vilib&gt;/Utility/miscctls.llb/LVRangeTypeDef.ctl"/>
				<Item Name="LVRectTypeDef.ctl" Type="VI" URL="/&lt;vilib&gt;/Utility/miscctls.llb/LVRectTypeDef.ctl"/>
				<Item Name="Merge Errors.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Merge Errors.vi"/>
				<Item Name="Metrics.lvlib" Type="Library" URL="/&lt;vilib&gt;/TheLabVIEWLab/PromVIEW/metrics/Metrics.lvlib"/>
				<Item Name="NI_FileType.lvlib" Type="Library" URL="/&lt;vilib&gt;/Utility/lvfile.llb/NI_FileType.lvlib"/>
				<Item Name="NI_LVConfig.lvlib" Type="Library" URL="/&lt;vilib&gt;/Utility/config.llb/NI_LVConfig.lvlib"/>
				<Item Name="NI_PackedLibraryUtility.lvlib" Type="Library" URL="/&lt;vilib&gt;/Utility/LVLibp/NI_PackedLibraryUtility.lvlib"/>
				<Item Name="NI_WebServices.lvlib" Type="Library" URL="/&lt;vilib&gt;/wsapi/NI_WebServices.lvlib"/>
				<Item Name="Normalize End Of Line.vi" Type="VI" URL="/&lt;vilib&gt;/AdvancedString/Normalize End Of Line.vi"/>
				<Item Name="Not A Semaphore.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/semaphor.llb/Not A Semaphore.vi"/>
				<Item Name="Not Found Dialog.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Not Found Dialog.vi"/>
				<Item Name="Obtain Semaphore Reference.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/semaphor.llb/Obtain Semaphore Reference.vi"/>
				<Item Name="Open File+.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/file.llb/Open File+.vi"/>
				<Item Name="Read BMP File Data.vi" Type="VI" URL="/&lt;vilib&gt;/picture/bmp.llb/Read BMP File Data.vi"/>
				<Item Name="Read BMP File.vi" Type="VI" URL="/&lt;vilib&gt;/picture/bmp.llb/Read BMP File.vi"/>
				<Item Name="Read BMP Header Info.vi" Type="VI" URL="/&lt;vilib&gt;/picture/bmp.llb/Read BMP Header Info.vi"/>
				<Item Name="Read Delimited Spreadsheet (DBL).vi" Type="VI" URL="/&lt;vilib&gt;/Utility/file.llb/Read Delimited Spreadsheet (DBL).vi"/>
				<Item Name="Read Delimited Spreadsheet (I64).vi" Type="VI" URL="/&lt;vilib&gt;/Utility/file.llb/Read Delimited Spreadsheet (I64).vi"/>
				<Item Name="Read Delimited Spreadsheet (string).vi" Type="VI" URL="/&lt;vilib&gt;/Utility/file.llb/Read Delimited Spreadsheet (string).vi"/>
				<Item Name="Read Delimited Spreadsheet.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/file.llb/Read Delimited Spreadsheet.vi"/>
				<Item Name="Read File+ (string).vi" Type="VI" URL="/&lt;vilib&gt;/Utility/file.llb/Read File+ (string).vi"/>
				<Item Name="Read JPEG File.vi" Type="VI" URL="/&lt;vilib&gt;/picture/jpeg.llb/Read JPEG File.vi"/>
				<Item Name="Read Lines From File (with error IO).vi" Type="VI" URL="/&lt;vilib&gt;/Utility/file.llb/Read Lines From File (with error IO).vi"/>
				<Item Name="Read PNG File.vi" Type="VI" URL="/&lt;vilib&gt;/picture/png.llb/Read PNG File.vi"/>
				<Item Name="Registry.lvlib" Type="Library" URL="/&lt;vilib&gt;/TheLabVIEWLab/PromVIEW/registry/Registry.lvlib"/>
				<Item Name="Release Semaphore Reference.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/semaphor.llb/Release Semaphore Reference.vi"/>
				<Item Name="Release Semaphore.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/semaphor.llb/Release Semaphore.vi"/>
				<Item Name="RemoveNamedSemaphorePrefix.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/semaphor.llb/RemoveNamedSemaphorePrefix.vi"/>
				<Item Name="Search and Replace Pattern.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Search and Replace Pattern.vi"/>
				<Item Name="Semaphore RefNum" Type="VI" URL="/&lt;vilib&gt;/Utility/semaphor.llb/Semaphore RefNum"/>
				<Item Name="Semaphore Refnum Core.ctl" Type="VI" URL="/&lt;vilib&gt;/Utility/semaphor.llb/Semaphore Refnum Core.ctl"/>
				<Item Name="Set Bold Text.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Set Bold Text.vi"/>
				<Item Name="Set Cursor (Cursor ID).vi" Type="VI" URL="/&lt;vilib&gt;/Utility/cursorutil.llb/Set Cursor (Cursor ID).vi"/>
				<Item Name="Set Cursor (Icon Pict).vi" Type="VI" URL="/&lt;vilib&gt;/Utility/cursorutil.llb/Set Cursor (Icon Pict).vi"/>
				<Item Name="Set Cursor.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/cursorutil.llb/Set Cursor.vi"/>
				<Item Name="Set String Value.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Set String Value.vi"/>
				<Item Name="Simple Error Handler.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Simple Error Handler.vi"/>
				<Item Name="Space Constant.vi" Type="VI" URL="/&lt;vilib&gt;/dlg_ctls.llb/Space Constant.vi"/>
				<Item Name="subFile Dialog.vi" Type="VI" URL="/&lt;vilib&gt;/express/express input/FileDialogBlock.llb/subFile Dialog.vi"/>
				<Item Name="subTimeDelay.vi" Type="VI" URL="/&lt;vilib&gt;/express/express execution control/TimeDelayBlock.llb/subTimeDelay.vi"/>
				<Item Name="TagReturnType.ctl" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/TagReturnType.ctl"/>
				<Item Name="TCP Listen Internal List.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/tcp.llb/TCP Listen Internal List.vi"/>
				<Item Name="TCP Listen List Operations.ctl" Type="VI" URL="/&lt;vilib&gt;/Utility/tcp.llb/TCP Listen List Operations.ctl"/>
				<Item Name="TCP Listen.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/tcp.llb/TCP Listen.vi"/>
				<Item Name="Three Button Dialog CORE.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Three Button Dialog CORE.vi"/>
				<Item Name="Three Button Dialog.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Three Button Dialog.vi"/>
				<Item Name="Trim Whitespace One-Sided.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Trim Whitespace One-Sided.vi"/>
				<Item Name="Trim Whitespace.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Trim Whitespace.vi"/>
				<Item Name="Unflatten Pixmap.vi" Type="VI" URL="/&lt;vilib&gt;/picture/pixmap.llb/Unflatten Pixmap.vi"/>
				<Item Name="Unset Busy.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/cursorutil.llb/Unset Busy.vi"/>
				<Item Name="Validate Semaphore Size.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/semaphor.llb/Validate Semaphore Size.vi"/>
				<Item Name="VISA Configure Serial Port" Type="VI" URL="/&lt;vilib&gt;/Instr/_visa.llb/VISA Configure Serial Port"/>
				<Item Name="VISA Configure Serial Port (Instr).vi" Type="VI" URL="/&lt;vilib&gt;/Instr/_visa.llb/VISA Configure Serial Port (Instr).vi"/>
				<Item Name="VISA Configure Serial Port (Serial Instr).vi" Type="VI" URL="/&lt;vilib&gt;/Instr/_visa.llb/VISA Configure Serial Port (Serial Instr).vi"/>
				<Item Name="VISA Find Search Mode.ctl" Type="VI" URL="/&lt;vilib&gt;/Instr/_visa.llb/VISA Find Search Mode.ctl"/>
				<Item Name="VISA Open Access Mode.ctl" Type="VI" URL="/&lt;vilib&gt;/Instr/_visa.llb/VISA Open Access Mode.ctl"/>
				<Item Name="whitespace.ctl" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/whitespace.ctl"/>
				<Item Name="Write Delimited Spreadsheet (DBL).vi" Type="VI" URL="/&lt;vilib&gt;/Utility/file.llb/Write Delimited Spreadsheet (DBL).vi"/>
				<Item Name="Write Delimited Spreadsheet (I64).vi" Type="VI" URL="/&lt;vilib&gt;/Utility/file.llb/Write Delimited Spreadsheet (I64).vi"/>
				<Item Name="Write Delimited Spreadsheet (string).vi" Type="VI" URL="/&lt;vilib&gt;/Utility/file.llb/Write Delimited Spreadsheet (string).vi"/>
				<Item Name="Write Delimited Spreadsheet.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/file.llb/Write Delimited Spreadsheet.vi"/>
				<Item Name="Write JPEG File.vi" Type="VI" URL="/&lt;vilib&gt;/picture/jpeg.llb/Write JPEG File.vi"/>
				<Item Name="Write Spreadsheet String.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/file.llb/Write Spreadsheet String.vi"/>
			</Item>
			<Item Name="mscorlib" Type="VI" URL="mscorlib">
				<Property Name="NI.PreserveRelativePath" Type="Bool">true</Property>
			</Item>
			<Item Name="System" Type="VI" URL="System">
				<Property Name="NI.PreserveRelativePath" Type="Bool">true</Property>
			</Item>
			<Item Name="ws_runtime.dll" Type="Document" URL="ws_runtime.dll">
				<Property Name="NI.PreserveRelativePath" Type="Bool">true</Property>
			</Item>
		</Item>
		<Item Name="Spécifications de construction" Type="Build">
			<Item Name="Reg Acqui Cryo v2.3" Type="EXE">
				<Property Name="App_copyErrors" Type="Bool">true</Property>
				<Property Name="App_INI_aliasGUID" Type="Str">{472A1178-B24E-4B48-9C8D-E370C3CCE539}</Property>
				<Property Name="App_INI_GUID" Type="Str">{73EC2272-AD0B-4858-9592-D35A6AEC50E8}</Property>
				<Property Name="App_serverConfig.httpPort" Type="Int">8002</Property>
				<Property Name="App_serverType" Type="Int">0</Property>
				<Property Name="App_webService.count" Type="Int">1</Property>
				<Property Name="App_webService[0].itemID" Type="Ref">/Poste de travail/RegAcquiCryo</Property>
				<Property Name="Bld_autoIncrement" Type="Bool">true</Property>
				<Property Name="Bld_buildCacheID" Type="Str">{8152C536-94DD-4913-9433-C414D9076E20}</Property>
				<Property Name="Bld_buildSpecDescription" Type="Str">Reg Acqui Cryo v2.3</Property>
				<Property Name="Bld_buildSpecName" Type="Str">Reg Acqui Cryo v2.3</Property>
				<Property Name="Bld_defaultLanguage" Type="Str">French</Property>
				<Property Name="Bld_excludeInlineSubVIs" Type="Bool">true</Property>
				<Property Name="Bld_excludeLibraryItems" Type="Bool">true</Property>
				<Property Name="Bld_excludePolymorphicVIs" Type="Bool">true</Property>
				<Property Name="Bld_localDestDir" Type="Path">../NI_AB_PROJECTNAME</Property>
				<Property Name="Bld_localDestDirType" Type="Str">relativeToCommon</Property>
				<Property Name="Bld_previewCacheID" Type="Str">{5EBD81BE-7B02-48CB-A0C9-E3BF581FE211}</Property>
				<Property Name="Bld_version.build" Type="Int">3</Property>
				<Property Name="Bld_version.major" Type="Int">2</Property>
				<Property Name="Bld_version.minor" Type="Int">2</Property>
				<Property Name="Destination[0].destName" Type="Str">Reg Acqui Cryo v2.3.exe</Property>
				<Property Name="Destination[0].path" Type="Path">../NI_AB_PROJECTNAME/Reg Acqui Cryo v2.3.exe</Property>
				<Property Name="Destination[0].preserveHierarchy" Type="Bool">true</Property>
				<Property Name="Destination[0].type" Type="Str">App</Property>
				<Property Name="Destination[1].destName" Type="Str">Répertoire de support</Property>
				<Property Name="Destination[1].path" Type="Path">../NI_AB_PROJECTNAME</Property>
				<Property Name="Destination[2].destName" Type="Str">Répertoire des pages web</Property>
				<Property Name="Destination[2].path" Type="Path">www</Property>
				<Property Name="Destination[2].path.type" Type="Str">relativeToAppDir</Property>
				<Property Name="Destination[3].destName" Type="Str">Répertoire doc</Property>
				<Property Name="Destination[3].path" Type="Path">../NI_AB_PROJECTNAME/Documentation</Property>
				<Property Name="Destination[4].destName" Type="Str">Répertoire conf QLA</Property>
				<Property Name="Destination[4].path" Type="Path">../NI_AB_PROJECTNAME/04_QLA</Property>
				<Property Name="DestinationCount" Type="Int">5</Property>
				<Property Name="Exe_iconItemID" Type="Ref">/Poste de travail/icone_ghetto.ico</Property>
				<Property Name="Source[0].itemID" Type="Str">{B4A81F61-7A44-41EE-93EA-235DB5663AA9}</Property>
				<Property Name="Source[0].type" Type="Str">Container</Property>
				<Property Name="Source[1].destinationIndex" Type="Int">0</Property>
				<Property Name="Source[1].itemID" Type="Ref">/Poste de travail/01_MAIN.vi</Property>
				<Property Name="Source[1].sourceInclusion" Type="Str">TopLevel</Property>
				<Property Name="Source[1].type" Type="Str">VI</Property>
				<Property Name="Source[10].destinationIndex" Type="Int">0</Property>
				<Property Name="Source[10].itemID" Type="Ref">/Poste de travail/LS224/032_Fichier_Acquisition_LS224.vi</Property>
				<Property Name="Source[10].sourceInclusion" Type="Str">Include</Property>
				<Property Name="Source[10].type" Type="Str">VI</Property>
				<Property Name="Source[11].destinationIndex" Type="Int">0</Property>
				<Property Name="Source[11].itemID" Type="Ref">/Poste de travail/LS224/033_Fichier_Distant_LS224.vi</Property>
				<Property Name="Source[11].sourceInclusion" Type="Str">Include</Property>
				<Property Name="Source[11].type" Type="Str">VI</Property>
				<Property Name="Source[12].destinationIndex" Type="Int">0</Property>
				<Property Name="Source[12].itemID" Type="Ref">/Poste de travail/04_QLA/10_QLA_VISU_BOUCLE.vi</Property>
				<Property Name="Source[12].sourceInclusion" Type="Str">Include</Property>
				<Property Name="Source[12].type" Type="Str">VI</Property>
				<Property Name="Source[13].destinationIndex" Type="Int">0</Property>
				<Property Name="Source[13].itemID" Type="Ref">/Poste de travail/04_QLA/11_LS336_LECTURE_BOUCLE.vi</Property>
				<Property Name="Source[13].sourceInclusion" Type="Str">Include</Property>
				<Property Name="Source[13].type" Type="Str">VI</Property>
				<Property Name="Source[14].destinationIndex" Type="Int">0</Property>
				<Property Name="Source[14].itemID" Type="Ref">/Poste de travail/04_QLA/12_LS224_LECTURE_BOUCLE.vi</Property>
				<Property Name="Source[14].sourceInclusion" Type="Str">Include</Property>
				<Property Name="Source[14].type" Type="Str">VI</Property>
				<Property Name="Source[15].destinationIndex" Type="Int">0</Property>
				<Property Name="Source[15].itemID" Type="Ref">/Poste de travail/04_QLA/14_CRYO_LECTURE_BOUCLE.vi</Property>
				<Property Name="Source[15].sourceInclusion" Type="Str">Include</Property>
				<Property Name="Source[15].type" Type="Str">VI</Property>
				<Property Name="Source[16].destinationIndex" Type="Int">3</Property>
				<Property Name="Source[16].itemID" Type="Ref">/Poste de travail/Manuel REG ACQUI CRYO 2020-03-14.pdf</Property>
				<Property Name="Source[16].sourceInclusion" Type="Str">Include</Property>
				<Property Name="Source[17].destinationIndex" Type="Int">1</Property>
				<Property Name="Source[17].itemID" Type="Ref">/Poste de travail/Conf_Alarmes.ini</Property>
				<Property Name="Source[17].sourceInclusion" Type="Str">Include</Property>
				<Property Name="Source[18].destinationIndex" Type="Int">1</Property>
				<Property Name="Source[18].itemID" Type="Ref">/Poste de travail/Conf_Heater_LS336.ini</Property>
				<Property Name="Source[18].sourceInclusion" Type="Str">Include</Property>
				<Property Name="Source[19].destinationIndex" Type="Int">1</Property>
				<Property Name="Source[19].itemID" Type="Ref">/Poste de travail/Conf_Menu_Acqui.ini</Property>
				<Property Name="Source[19].sourceInclusion" Type="Str">Include</Property>
				<Property Name="Source[2].destinationIndex" Type="Int">0</Property>
				<Property Name="Source[2].itemID" Type="Ref">/Poste de travail/LS336/020_CTRL_regul_LS336.vi</Property>
				<Property Name="Source[2].sourceInclusion" Type="Str">Include</Property>
				<Property Name="Source[2].type" Type="Str">VI</Property>
				<Property Name="Source[20].destinationIndex" Type="Int">4</Property>
				<Property Name="Source[20].itemID" Type="Ref">/Poste de travail/04_QLA/CONFIG_MENU.ini</Property>
				<Property Name="Source[20].sourceInclusion" Type="Str">Include</Property>
				<Property Name="Source[21].destinationIndex" Type="Int">4</Property>
				<Property Name="Source[21].itemID" Type="Ref">/Poste de travail/04_QLA/CONFIG_VISU.ini</Property>
				<Property Name="Source[21].sourceInclusion" Type="Str">Include</Property>
				<Property Name="Source[22].destinationIndex" Type="Int">2</Property>
				<Property Name="Source[22].itemID" Type="Ref">/Poste de travail/Pages web/visu_acqui_cryo.html</Property>
				<Property Name="Source[22].sourceInclusion" Type="Str">Include</Property>
				<Property Name="Source[23].destinationIndex" Type="Int">2</Property>
				<Property Name="Source[23].itemID" Type="Ref">/Poste de travail/Pages web/reg_acqui_cryo.html</Property>
				<Property Name="Source[23].sourceInclusion" Type="Str">Include</Property>
				<Property Name="Source[24].destinationIndex" Type="Int">0</Property>
				<Property Name="Source[24].itemID" Type="Ref">/Poste de travail/LS336/LS336_REGUL_Heater_Retry.vi</Property>
				<Property Name="Source[24].type" Type="Str">VI</Property>
				<Property Name="Source[25].destinationIndex" Type="Int">0</Property>
				<Property Name="Source[25].itemID" Type="Ref">/Poste de travail/Conf_Options.ini</Property>
				<Property Name="Source[25].sourceInclusion" Type="Str">Include</Property>
				<Property Name="Source[26].destinationIndex" Type="Int">0</Property>
				<Property Name="Source[26].itemID" Type="Ref">/Poste de travail/RegAcquiCryo/Ressources Web/Get Metrics-Reg_acqui-cryo.vi</Property>
				<Property Name="Source[26].sourceInclusion" Type="Str">TopLevel</Property>
				<Property Name="Source[26].type" Type="Str">VI</Property>
				<Property Name="Source[3].destinationIndex" Type="Int">0</Property>
				<Property Name="Source[3].itemID" Type="Ref">/Poste de travail/LS336/021_Acquisition_LS336.vi</Property>
				<Property Name="Source[3].sourceInclusion" Type="Str">Include</Property>
				<Property Name="Source[3].type" Type="Str">VI</Property>
				<Property Name="Source[4].destinationIndex" Type="Int">0</Property>
				<Property Name="Source[4].itemID" Type="Ref">/Poste de travail/LS336/022_Fichier_Acquisition_LS336.vi</Property>
				<Property Name="Source[4].sourceInclusion" Type="Str">Include</Property>
				<Property Name="Source[4].type" Type="Str">VI</Property>
				<Property Name="Source[5].destinationIndex" Type="Int">0</Property>
				<Property Name="Source[5].itemID" Type="Ref">/Poste de travail/LS336/023_Fichier_Distant_LS336.vi</Property>
				<Property Name="Source[5].sourceInclusion" Type="Str">Include</Property>
				<Property Name="Source[5].type" Type="Str">VI</Property>
				<Property Name="Source[6].destinationIndex" Type="Int">0</Property>
				<Property Name="Source[6].itemID" Type="Ref">/Poste de travail/CPA2870/040_CTRL_Acqui_Cryo_Cooler.vi</Property>
				<Property Name="Source[6].sourceInclusion" Type="Str">Include</Property>
				<Property Name="Source[6].type" Type="Str">VI</Property>
				<Property Name="Source[7].destinationIndex" Type="Int">0</Property>
				<Property Name="Source[7].itemID" Type="Ref">/Poste de travail/CPA2870/042_Fichier_Acquisition_CPA2870.vi</Property>
				<Property Name="Source[7].sourceInclusion" Type="Str">Include</Property>
				<Property Name="Source[7].type" Type="Str">VI</Property>
				<Property Name="Source[8].destinationIndex" Type="Int">0</Property>
				<Property Name="Source[8].itemID" Type="Ref">/Poste de travail/CPA2870/043_Fichier_Distant_CPA2870.vi</Property>
				<Property Name="Source[8].sourceInclusion" Type="Str">Include</Property>
				<Property Name="Source[8].type" Type="Str">VI</Property>
				<Property Name="Source[9].destinationIndex" Type="Int">0</Property>
				<Property Name="Source[9].itemID" Type="Ref">/Poste de travail/LS224/030_Acquisition_LS224.vi</Property>
				<Property Name="Source[9].sourceInclusion" Type="Str">Include</Property>
				<Property Name="Source[9].type" Type="Str">VI</Property>
				<Property Name="SourceCount" Type="Int">27</Property>
				<Property Name="TgtF_companyName" Type="Str">CNRS IAS</Property>
				<Property Name="TgtF_fileDescription" Type="Str">Reg Acqui Cryo v2.3</Property>
				<Property Name="TgtF_internalName" Type="Str">Reg Acqui Cryo v2.3</Property>
				<Property Name="TgtF_legalCopyright" Type="Str">Copyright © 2025 R. Zida CNRS IAS</Property>
				<Property Name="TgtF_productName" Type="Str">Reg Acqui Cryo v2.3</Property>
				<Property Name="TgtF_targetfileGUID" Type="Str">{C558027E-3FD7-45B1-834E-041B1C91E678}</Property>
				<Property Name="TgtF_targetfileName" Type="Str">Reg Acqui Cryo v2.3.exe</Property>
			</Item>
			<Item Name="Reg Acqui Cryo v2.3 Install" Type="Installer">
				<Property Name="Destination[0].name" Type="Str">Reg Acqui Cryo</Property>
				<Property Name="Destination[0].parent" Type="Str">{3912416A-D2E5-411B-AFEE-B63654D690C0}</Property>
				<Property Name="Destination[0].tag" Type="Str">{6395DAAE-EF8D-4E0F-88D1-FF3D5FC815D9}</Property>
				<Property Name="Destination[0].type" Type="Str">userFolder</Property>
				<Property Name="Destination[0].unlock" Type="Bool">true</Property>
				<Property Name="DestinationCount" Type="Int">1</Property>
				<Property Name="DistPart[0].flavorID" Type="Str">DefaultFull</Property>
				<Property Name="DistPart[0].productID" Type="Str">{98057165-A203-4C19-889B-7F238CBC8B78}</Property>
				<Property Name="DistPart[0].productName" Type="Str">NI System Web Server 2022 Q3</Property>
				<Property Name="DistPart[0].upgradeCode" Type="Str">{FCF64B73-B7D4-4971-8F11-24BAF7CC3E6C}</Property>
				<Property Name="DistPart[1].flavorID" Type="Str">DefaultFull</Property>
				<Property Name="DistPart[1].productID" Type="Str">{87988CD8-A0A4-46AA-8F3C-F275B0F36475}</Property>
				<Property Name="DistPart[1].productName" Type="Str">NI Web Server Deployment Support for LabVIEW 2022 64-bit</Property>
				<Property Name="DistPart[1].upgradeCode" Type="Str">{0BF1F408-1F55-45E2-82B2-315982E3C668}</Property>
				<Property Name="DistPart[2].flavorID" Type="Str">_full_</Property>
				<Property Name="DistPart[2].productID" Type="Str">{F19060DD-AA3B-4C3D-8E47-5792E36DFF3A}</Property>
				<Property Name="DistPart[2].productName" Type="Str">NI-488.2 Runtime 21.5</Property>
				<Property Name="DistPart[2].upgradeCode" Type="Str">{357F6618-C660-41A2-A185-5578CC876D1D}</Property>
				<Property Name="DistPart[3].flavorID" Type="Str">_full_</Property>
				<Property Name="DistPart[3].productID" Type="Str">{32AD5200-879B-4D23-9785-747C4B19067E}</Property>
				<Property Name="DistPart[3].productName" Type="Str">NI-Serial Runtime 21.5</Property>
				<Property Name="DistPart[3].upgradeCode" Type="Str">{01D82F43-B48D-46FF-8601-FC4FAAE20F41}</Property>
				<Property Name="DistPart[4].flavorID" Type="Str">_deployment_</Property>
				<Property Name="DistPart[4].productID" Type="Str">{016644E7-BFD9-410F-902D-962614CB4E72}</Property>
				<Property Name="DistPart[4].productName" Type="Str">NI-VISA Runtime 22.5</Property>
				<Property Name="DistPart[4].upgradeCode" Type="Str">{8627993A-3F66-483C-A562-0D3BA3F267B1}</Property>
				<Property Name="DistPart[5].flavorID" Type="Str">DefaultFull</Property>
				<Property Name="DistPart[5].productID" Type="Str">{7489DE78-2B5D-4B22-8F68-E19B8F8B56F7}</Property>
				<Property Name="DistPart[5].productName" Type="Str">NI LabVIEW Runtime 2022 Q3 Patch 6 (64-bit)</Property>
				<Property Name="DistPart[5].SoftDep[0].exclude" Type="Bool">false</Property>
				<Property Name="DistPart[5].SoftDep[0].productName" Type="Str">NI ActiveX Container (64-bit)</Property>
				<Property Name="DistPart[5].SoftDep[0].upgradeCode" Type="Str">{1038A887-23E1-4289-B0BD-0C4B83C6BA21}</Property>
				<Property Name="DistPart[5].SoftDep[1].exclude" Type="Bool">false</Property>
				<Property Name="DistPart[5].SoftDep[1].productName" Type="Str">NI Deployment Framework 2022 (64-bit)</Property>
				<Property Name="DistPart[5].SoftDep[1].upgradeCode" Type="Str">{E0D3C7F9-4512-438F-8123-E2050457972B}</Property>
				<Property Name="DistPart[5].SoftDep[10].exclude" Type="Bool">false</Property>
				<Property Name="DistPart[5].SoftDep[10].productName" Type="Str">NI TDM Streaming 22.3</Property>
				<Property Name="DistPart[5].SoftDep[10].upgradeCode" Type="Str">{4CD11BE6-6BB7-4082-8A27-C13771BC309B}</Property>
				<Property Name="DistPart[5].SoftDep[2].exclude" Type="Bool">false</Property>
				<Property Name="DistPart[5].SoftDep[2].productName" Type="Str">NI Error Reporting 2020 (64-bit)</Property>
				<Property Name="DistPart[5].SoftDep[2].upgradeCode" Type="Str">{785BE224-E5B2-46A5-ADCB-55C949B5C9C7}</Property>
				<Property Name="DistPart[5].SoftDep[3].exclude" Type="Bool">false</Property>
				<Property Name="DistPart[5].SoftDep[3].productName" Type="Str">NI LabVIEW Real-Time NBFifo 2022</Property>
				<Property Name="DistPart[5].SoftDep[3].upgradeCode" Type="Str">{68688466-B146-325C-AC08-D6ADFE5A4205}</Property>
				<Property Name="DistPart[5].SoftDep[4].exclude" Type="Bool">false</Property>
				<Property Name="DistPart[5].SoftDep[4].productName" Type="Str">NI Logos 22.3</Property>
				<Property Name="DistPart[5].SoftDep[4].upgradeCode" Type="Str">{5E4A4CE3-4D06-11D4-8B22-006008C16337}</Property>
				<Property Name="DistPart[5].SoftDep[5].exclude" Type="Bool">false</Property>
				<Property Name="DistPart[5].SoftDep[5].productName" Type="Str">NI LabVIEW Web Server 2022 (64-bit)</Property>
				<Property Name="DistPart[5].SoftDep[5].upgradeCode" Type="Str">{5F449D4C-83B9-492E-986B-6B85A29C431D}</Property>
				<Property Name="DistPart[5].SoftDep[6].exclude" Type="Bool">false</Property>
				<Property Name="DistPart[5].SoftDep[6].productName" Type="Str">NI mDNS Responder 22.5</Property>
				<Property Name="DistPart[5].SoftDep[6].upgradeCode" Type="Str">{9607874B-4BB3-42CB-B450-A2F5EF60BA3B}</Property>
				<Property Name="DistPart[5].SoftDep[7].exclude" Type="Bool">false</Property>
				<Property Name="DistPart[5].SoftDep[7].productName" Type="Str">Math Kernel Libraries 2017</Property>
				<Property Name="DistPart[5].SoftDep[7].upgradeCode" Type="Str">{699C1AC5-2CF2-4745-9674-B19536EBA8A3}</Property>
				<Property Name="DistPart[5].SoftDep[8].exclude" Type="Bool">false</Property>
				<Property Name="DistPart[5].SoftDep[8].productName" Type="Str">Math Kernel Libraries 2020</Property>
				<Property Name="DistPart[5].SoftDep[8].upgradeCode" Type="Str">{9872BBBA-FB96-42A4-80A2-9605AC5CBCF1}</Property>
				<Property Name="DistPart[5].SoftDep[9].exclude" Type="Bool">false</Property>
				<Property Name="DistPart[5].SoftDep[9].productName" Type="Str">NI VC2015 Runtime</Property>
				<Property Name="DistPart[5].SoftDep[9].upgradeCode" Type="Str">{D42E7BAE-6589-4570-B6A3-3E28889392E7}</Property>
				<Property Name="DistPart[5].SoftDepCount" Type="Int">11</Property>
				<Property Name="DistPart[5].upgradeCode" Type="Str">{FB80C6B7-18E1-3FF4-99A2-719F62FACAD8}</Property>
				<Property Name="DistPartCount" Type="Int">6</Property>
				<Property Name="INST_autoIncrement" Type="Bool">true</Property>
				<Property Name="INST_buildLocation" Type="Path">../builds/Reg Acqui Cryo v2.3</Property>
				<Property Name="INST_buildLocation.type" Type="Str">relativeToCommon</Property>
				<Property Name="INST_buildSpecName" Type="Str">Reg Acqui Cryo v2.3 Install</Property>
				<Property Name="INST_defaultDir" Type="Str">{6395DAAE-EF8D-4E0F-88D1-FF3D5FC815D9}</Property>
				<Property Name="INST_installerName" Type="Str">setup.exe</Property>
				<Property Name="INST_language" Type="Int">12</Property>
				<Property Name="INST_productName" Type="Str">Reg Acqui Cryo v2.3</Property>
				<Property Name="INST_productVersion" Type="Str">2.2.2</Property>
				<Property Name="INST_webService.count" Type="Int">1</Property>
				<Property Name="INST_webService[0].itemID" Type="Ref">/Poste de travail/RegAcquiCryo</Property>
				<Property Name="InstSpecBitness" Type="Str">64-bit</Property>
				<Property Name="InstSpecVersion" Type="Str">22368015</Property>
				<Property Name="MSI_arpCompany" Type="Str">CNRS - IAS Station d'Étalonnage</Property>
				<Property Name="MSI_arpContact" Type="Str">R.Zida</Property>
				<Property Name="MSI_arpPhone" Type="Str">58557</Property>
				<Property Name="MSI_arpURL" Type="Str">https://www.ias.u-psud.fr/fr/activites-techniques/station-d-etalonnage</Property>
				<Property Name="MSI_autoselectDrivers" Type="Bool">true</Property>
				<Property Name="MSI_bannerImageID" Type="Ref">/Poste de travail/Install2.bmp</Property>
				<Property Name="MSI_distID" Type="Str">{19878C30-1AC5-4C8A-B1F6-946C1C2B766B}</Property>
				<Property Name="MSI_hideNonRuntimes" Type="Bool">true</Property>
				<Property Name="MSI_osCheck" Type="Int">0</Property>
				<Property Name="MSI_upgradeCode" Type="Str">{30880487-85D7-45AA-8CCB-E3497F49ED8D}</Property>
				<Property Name="MSI_welcomeImageID" Type="Ref">/Poste de travail/Install.bmp</Property>
				<Property Name="MSI_windowMessage" Type="Str">Installation de Reg Acqui Cryo, le légendaire logiciel de la Station d'Étalonnage pour contrôler les Lakeshore 336, Lakeshore 224 et cryogénérateurs Cryomech</Property>
				<Property Name="MSI_windowTitle" Type="Str">Installation de Reg Acqui Cryo</Property>
				<Property Name="RegDest[0].dirName" Type="Str">Software</Property>
				<Property Name="RegDest[0].dirTag" Type="Str">{DDFAFC8B-E728-4AC8-96DE-B920EBB97A86}</Property>
				<Property Name="RegDest[0].parentTag" Type="Str">2</Property>
				<Property Name="RegDestCount" Type="Int">1</Property>
				<Property Name="Source[0].dest" Type="Str">{6395DAAE-EF8D-4E0F-88D1-FF3D5FC815D9}</Property>
				<Property Name="Source[0].File[0].dest" Type="Str">{6395DAAE-EF8D-4E0F-88D1-FF3D5FC815D9}</Property>
				<Property Name="Source[0].File[0].name" Type="Str">Reg Acqui Cryo v2.3.exe</Property>
				<Property Name="Source[0].File[0].Shortcut[0].destIndex" Type="Int">0</Property>
				<Property Name="Source[0].File[0].Shortcut[0].name" Type="Str">Reg Acqui Cryo v2.3</Property>
				<Property Name="Source[0].File[0].Shortcut[0].subDir" Type="Str">Reg Acqui Cryo</Property>
				<Property Name="Source[0].File[0].ShortcutCount" Type="Int">1</Property>
				<Property Name="Source[0].File[0].tag" Type="Str">{C558027E-3FD7-45B1-834E-041B1C91E678}</Property>
				<Property Name="Source[0].File[1].dest" Type="Str">{6395DAAE-EF8D-4E0F-88D1-FF3D5FC815D9}</Property>
				<Property Name="Source[0].File[1].name" Type="Str">Conf_Alarmes.ini</Property>
				<Property Name="Source[0].File[1].tag" Type="Ref">/Poste de travail/Conf_Alarmes.ini</Property>
				<Property Name="Source[0].File[1].unlock" Type="Bool">true</Property>
				<Property Name="Source[0].File[2].dest" Type="Str">{6395DAAE-EF8D-4E0F-88D1-FF3D5FC815D9}</Property>
				<Property Name="Source[0].File[2].name" Type="Str">Conf_Heater_LS336.ini</Property>
				<Property Name="Source[0].File[2].tag" Type="Ref">/Poste de travail/Conf_Heater_LS336.ini</Property>
				<Property Name="Source[0].File[2].unlock" Type="Bool">true</Property>
				<Property Name="Source[0].File[3].dest" Type="Str">{6395DAAE-EF8D-4E0F-88D1-FF3D5FC815D9}</Property>
				<Property Name="Source[0].File[3].name" Type="Str">Conf_Menu_Acqui.ini</Property>
				<Property Name="Source[0].File[3].tag" Type="Ref">/Poste de travail/Conf_Menu_Acqui.ini</Property>
				<Property Name="Source[0].File[3].unlock" Type="Bool">true</Property>
				<Property Name="Source[0].File[4].dest" Type="Str">{6395DAAE-EF8D-4E0F-88D1-FF3D5FC815D9}</Property>
				<Property Name="Source[0].File[4].name" Type="Str">CONFIG_MENU.ini</Property>
				<Property Name="Source[0].File[4].tag" Type="Ref">/Poste de travail/04_QLA/CONFIG_MENU.ini</Property>
				<Property Name="Source[0].File[4].unlock" Type="Bool">true</Property>
				<Property Name="Source[0].File[5].dest" Type="Str">{6395DAAE-EF8D-4E0F-88D1-FF3D5FC815D9}</Property>
				<Property Name="Source[0].File[5].name" Type="Str">CONFIG_VISU.ini</Property>
				<Property Name="Source[0].File[5].tag" Type="Ref">/Poste de travail/04_QLA/CONFIG_VISU.ini</Property>
				<Property Name="Source[0].File[5].unlock" Type="Bool">true</Property>
				<Property Name="Source[0].FileCount" Type="Int">6</Property>
				<Property Name="Source[0].name" Type="Str">Reg Acqui Cryo v2.3</Property>
				<Property Name="Source[0].tag" Type="Ref">/Poste de travail/Spécifications de construction/Reg Acqui Cryo v2.3</Property>
				<Property Name="Source[0].type" Type="Str">EXE</Property>
				<Property Name="SourceCount" Type="Int">1</Property>
			</Item>
		</Item>
	</Item>
</Project>
