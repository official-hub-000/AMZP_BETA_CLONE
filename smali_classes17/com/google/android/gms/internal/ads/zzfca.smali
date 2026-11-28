.class public final Lcom/google/android/gms/internal/ads/zzfca;
.super Ljava/lang/Object;


# instance fields
.field public final zzA:Lcom/google/android/gms/internal/ads/zzbxx;

.field public final zzB:Ljava/lang/String;

.field public final zzC:Lorg/json/JSONObject;

.field public final zzD:Lorg/json/JSONObject;

.field public final zzE:Ljava/lang/String;

.field public final zzF:Ljava/lang/String;

.field public final zzG:Ljava/lang/String;

.field public final zzH:Ljava/lang/String;

.field public final zzI:Ljava/lang/String;

.field public final zzJ:Z

.field public final zzK:Z

.field public final zzL:Z

.field public final zzM:Z

.field public final zzN:Z

.field public final zzO:Z

.field public final zzP:Z

.field public final zzQ:I

.field public final zzR:I

.field public final zzS:Z

.field public final zzT:Z

.field public final zzU:Ljava/lang/String;

.field public final zzV:Lcom/google/android/gms/internal/ads/zzfcz;

.field public final zzW:Z

.field public final zzX:Z

.field public final zzY:I

.field public final zzZ:Ljava/lang/String;

.field public final zza:Ljava/util/List;

.field public final zzaA:Ljava/util/List;

.field public final zzaB:Z

.field public final zzaC:Z

.field public final zzaa:I

.field public final zzab:Ljava/lang/String;

.field public final zzac:Z

.field public final zzad:Lcom/google/android/gms/internal/ads/zzbtw;

.field public final zzae:Lcom/google/android/gms/ads/internal/client/zzt;

.field public final zzaf:Ljava/lang/String;

.field public final zzag:Z

.field public final zzah:Lorg/json/JSONObject;

.field public final zzai:Z

.field public final zzaj:Lorg/json/JSONObject;

.field public final zzak:Z

.field public final zzal:Ljava/lang/String;

.field public final zzam:Z

.field public final zzan:Ljava/lang/String;

.field public final zzao:Ljava/lang/String;

.field public final zzap:Ljava/lang/String;

.field public final zzaq:Z

.field public final zzar:Z

.field public final zzas:I

.field public final zzat:Ljava/lang/String;

.field public final zzau:Ljava/util/List;

.field public final zzav:Z

.field public final zzaw:Ljava/util/Map;

.field public final zzax:Lcom/google/android/gms/ads/internal/util/client/zzv;

.field public final zzay:Lcom/google/android/gms/ads/internal/util/client/zzw;

.field public final zzaz:D

.field public final zzb:I

.field public final zzc:Ljava/util/List;

.field public final zzd:Ljava/util/List;

.field public final zze:I

.field public final zzf:Ljava/util/List;

.field public final zzg:Ljava/util/List;

.field public final zzh:Ljava/util/List;

.field public final zzi:Ljava/util/List;

.field public final zzj:Ljava/lang/String;

.field public final zzk:Ljava/lang/String;

.field public final zzl:Lcom/google/android/gms/internal/ads/zzbwo;

.field public final zzm:Ljava/util/List;

.field public final zzn:Ljava/util/List;

.field public final zzo:Ljava/util/List;

.field public final zzp:Ljava/util/List;

.field public final zzq:I

.field public final zzr:Ljava/util/List;

.field public final zzs:Lcom/google/android/gms/internal/ads/zzfcf;

.field public final zzt:Ljava/util/List;

.field public final zzu:Ljava/util/List;

.field public final zzv:Lorg/json/JSONObject;

.field public final zzw:Ljava/lang/String;

.field public final zzx:Ljava/lang/String;

.field public final zzy:Ljava/lang/String;

.field public final zzz:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/util/JsonReader;)V
    .locals 88

    move-object/from16 v14, p0

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v83

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v82

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v81

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v80

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v79

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v78

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v77

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v73

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v72

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v71

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v70

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v68

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v66

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v65

    new-instance v63, Lorg/json/JSONObject;

    invoke-direct/range {v63 .. v63}, Lorg/json/JSONObject;-><init>()V

    new-instance v57, Lorg/json/JSONObject;

    invoke-direct/range {v57 .. v57}, Lorg/json/JSONObject;-><init>()V

    new-instance v56, Lorg/json/JSONObject;

    invoke-direct/range {v56 .. v56}, Lorg/json/JSONObject;-><init>()V

    new-instance v44, Lorg/json/JSONObject;

    invoke-direct/range {v44 .. v44}, Lorg/json/JSONObject;-><init>()V

    new-instance v33, Lorg/json/JSONObject;

    invoke-direct/range {v33 .. v33}, Lorg/json/JSONObject;-><init>()V

    new-instance v26, Lorg/json/JSONObject;

    invoke-direct/range {v26 .. v26}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfyq;->zzn()Lcom/google/android/gms/internal/ads/zzfyq;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfyq;->zzn()Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object v23

    new-instance v22, Ljava/util/HashMap;

    invoke-direct/range {v22 .. v22}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfyq;->zzn()Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object v21

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfyq;->zzn()Lcom/google/android/gms/internal/ads/zzfyq;

    move-object/from16 v87, p1

    invoke-virtual/range {v87 .. v87}, Landroid/util/JsonReader;->beginObject()V

    const/16 v67, 0x0

    const-string v76, ""

    const/16 v69, 0x0

    const/16 v55, 0x0

    const/16 v54, 0x0

    const/16 v53, 0x0

    const/16 v52, 0x0

    const/16 v51, 0x0

    const/16 v50, 0x0

    const/16 v49, 0x0

    const/16 v48, 0x0

    const/16 v47, 0x0

    const/16 v43, 0x0

    const/16 v42, 0x0

    const/16 v41, 0x0

    const/16 v38, 0x0

    const/16 v34, 0x0

    const/16 v27, 0x0

    const/4 v13, 0x0

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v59, v67

    move-object/from16 v37, v67

    move-object/from16 v36, v67

    move-object/from16 v25, v67

    move-object/from16 v18, v67

    move-object/from16 v19, v67

    move-object/from16 v64, v76

    move-object/from16 v62, v76

    move-object/from16 v61, v76

    move-object/from16 v60, v76

    move-object/from16 v58, v76

    move-object/from16 v46, v76

    move-object/from16 v40, v76

    move-object/from16 v39, v76

    move-object/from16 v35, v76

    move-object/from16 v32, v76

    move-object/from16 v31, v76

    move-object/from16 v30, v76

    move-object/from16 v29, v76

    move-object/from16 v28, v76

    move-object/from16 v24, v76

    move-object/from16 v84, v76

    move-object/from16 v85, v76

    move-object/from16 v20, v76

    const/4 v4, -0x1

    const/4 v3, -0x1

    const/4 v2, 0x0

    const/4 v1, 0x0

    move-object/from16 v45, v67

    move-object/from16 v75, v76

    move-object/from16 v74, v76

    :goto_0
    invoke-virtual/range {v87 .. v87}, Landroid/util/JsonReader;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual/range {v87 .. v87}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v86

    if-nez v86, :cond_0

    move-object/from16 v86, v76

    :cond_0
    invoke-virtual/range {v86 .. v86}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    invoke-virtual/range {v87 .. v87}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_0

    :sswitch_0
    const-string v15, "ad_source_instance_name"

    move-object/from16 v0, v86

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v87 .. v87}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v29

    goto :goto_0

    :sswitch_1
    const-string v15, "debug_signals"

    move-object/from16 v0, v86

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v87 .. v87}, Lcom/google/android/gms/ads/internal/util/zzbs;->zzi(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    move-result-object v57

    goto :goto_0

    :sswitch_2
    const-string v15, "omid_settings"

    move-object/from16 v0, v86

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v87 .. v87}, Lcom/google/android/gms/ads/internal/util/zzbs;->zzi(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    move-result-object v44

    goto :goto_0

    :sswitch_3
    const-string v15, "offline_ad_config"

    move-object/from16 v0, v86

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbde;->zziX:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbcv;->zzk()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static/range {v87 .. v87}, Lcom/google/android/gms/ads/internal/util/zzbs;->zzi(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzw;->zzd(Lorg/json/JSONObject;)Lcom/google/android/gms/ads/internal/util/client/zzw;

    move-result-object v19

    goto :goto_0

    :cond_2
    invoke-virtual/range {v87 .. v87}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_0

    :sswitch_4
    const-string v15, "recursive_server_response_data"

    move-object/from16 v0, v86

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v87 .. v87}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v84

    goto :goto_0

    :sswitch_5
    const-string v15, "is_consent"

    move-object/from16 v0, v86

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v87 .. v87}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v9

    goto/16 :goto_0

    :sswitch_6
    const-string v15, "presentation_urls"

    move-object/from16 v0, v86

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v87 .. v87}, Lcom/google/android/gms/ads/internal/util/zzbs;->zzd(Landroid/util/JsonReader;)Ljava/util/List;

    move-result-object v21

    goto/16 :goto_0

    :sswitch_7
    const-string v15, "network_ping_config"

    move-object/from16 v0, v86

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbde;->zziV:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbcv;->zzk()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static/range {v87 .. v87}, Lcom/google/android/gms/ads/internal/util/zzbs;->zzi(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzv;->zza(Lorg/json/JSONObject;)Lcom/google/android/gms/ads/internal/util/client/zzv;

    move-result-object v18

    goto/16 :goto_0

    :cond_3
    invoke-virtual/range {v87 .. v87}, Landroid/util/JsonReader;->skipValue()V

    goto/16 :goto_0

    :sswitch_8
    const-string v15, "play_prewarm_options"

    move-object/from16 v0, v86

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v87 .. v87}, Lcom/google/android/gms/ads/internal/util/zzbs;->zzi(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzbtw;->zza(Lorg/json/JSONObject;)Lcom/google/android/gms/internal/ads/zzbtw;

    move-result-object v37

    goto/16 :goto_0

    :sswitch_9
    const-string v15, "parallel_key"

    move-object/from16 v0, v86

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v87 .. v87}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v20

    goto/16 :goto_0

    :sswitch_a
    const-string v15, "ad_source_name"

    move-object/from16 v0, v86

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v87 .. v87}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v31

    goto/16 :goto_0

    :sswitch_b
    const-string v15, "is_interscroller"

    move-object/from16 v0, v86

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v87 .. v87}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v34

    goto/16 :goto_0

    :sswitch_c
    const-string v15, "backend_query_id"

    move-object/from16 v0, v86

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v87 .. v87}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v39

    goto/16 :goto_0

    :sswitch_d
    const-string v15, "nofill_urls"

    move-object/from16 v0, v86

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v87 .. v87}, Lcom/google/android/gms/ads/internal/util/zzbs;->zzd(Landroid/util/JsonReader;)Ljava/util/List;

    move-result-object v72

    goto/16 :goto_0

    :sswitch_e
    const-string v15, "is_custom_close_blocked"

    move-object/from16 v0, v86

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v87 .. v87}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v50

    goto/16 :goto_0

    :sswitch_f
    const-string v15, "orientation"

    move-object/from16 v0, v86

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v87 .. v87}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfca;->zzd(Ljava/lang/String;)I

    move-result v4

    goto/16 :goto_0

    :sswitch_10
    const-string v15, "enable_omid"

    move-object/from16 v0, v86

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v87 .. v87}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v47

    goto/16 :goto_0

    :sswitch_11
    const-string v15, "buffer_click_url_as_ready_to_ping"

    move-object/from16 v0, v86

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v87 .. v87}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v11

    goto/16 :goto_0

    :sswitch_12
    const-string v15, "showable_impression_type"

    move-object/from16 v0, v86

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v87 .. v87}, Landroid/util/JsonReader;->nextInt()I

    move-result v41

    goto/16 :goto_0

    :sswitch_13
    const-string v15, "ad_cover"

    move-object/from16 v0, v86

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v87 .. v87}, Lcom/google/android/gms/ads/internal/util/zzbs;->zzi(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    move-result-object v33

    goto/16 :goto_0

    :sswitch_14
    const-string v15, "ad_sizes"

    move-object/from16 v0, v86

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v87 .. v87}, Lcom/google/android/gms/internal/ads/zzfcb;->zza(Landroid/util/JsonReader;)Ljava/util/List;

    move-result-object v65

    goto/16 :goto_0

    :sswitch_15
    const-string v15, "adapters"

    move-object/from16 v0, v86

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v87 .. v87}, Lcom/google/android/gms/ads/internal/util/zzbs;->zzd(Landroid/util/JsonReader;)Ljava/util/List;

    move-result-object v66

    goto/16 :goto_0

    :sswitch_16
    const-string v15, "test_mode_enabled"

    move-object/from16 v0, v86

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v87 .. v87}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v51

    goto/16 :goto_0

    :sswitch_17
    const-string v15, "extras"

    move-object/from16 v0, v86

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v87 .. v87}, Lcom/google/android/gms/ads/internal/util/zzbs;->zzi(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    move-result-object v56

    goto/16 :goto_0

    :sswitch_18
    const-string v15, "ad_event_value"

    move-object/from16 v0, v86

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v87 .. v87}, Lcom/google/android/gms/ads/internal/util/zzbs;->zzi(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/client/zzt;->zza(Lorg/json/JSONObject;)Lcom/google/android/gms/ads/internal/client/zzt;

    move-result-object v36

    goto/16 :goto_0

    :sswitch_19
    const-string v15, "allow_pub_rendered_attribution"

    move-object/from16 v0, v86

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v87 .. v87}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v55

    goto/16 :goto_0

    :sswitch_1a
    const-string v15, "presentation_error_urls"

    move-object/from16 v0, v86

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v87 .. v87}, Lcom/google/android/gms/ads/internal/util/zzbs;->zzd(Landroid/util/JsonReader;)Ljava/util/List;

    move-result-object v71

    goto/16 :goto_0

    :sswitch_1b
    const-string v15, "ad_type"

    move-object/from16 v0, v86

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v87 .. v87}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfca;->zzc(Ljava/lang/String;)I

    move-result v2

    goto/16 :goto_0

    :sswitch_1c
    const-string v15, "is_scroll_aware"

    move-object/from16 v0, v86

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v87 .. v87}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v42

    goto/16 :goto_0

    :sswitch_1d
    const-string v15, "fill_urls"

    move-object/from16 v0, v86

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v87 .. v87}, Lcom/google/android/gms/ads/internal/util/zzbs;->zzd(Landroid/util/JsonReader;)Ljava/util/List;

    move-result-object v73

    goto/16 :goto_0

    :sswitch_1e
    const-string v15, "allocation_id"

    move-object/from16 v0, v86

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v87 .. v87}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v64

    goto/16 :goto_0

    :sswitch_1f
    const-string v15, "video_complete_urls"

    move-object/from16 v0, v86

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v87 .. v87}, Lcom/google/android/gms/ads/internal/util/zzbs;->zzd(Landroid/util/JsonReader;)Ljava/util/List;

    move-result-object v77

    goto/16 :goto_0

    :sswitch_20
    const-string v15, "active_view"

    move-object/from16 v0, v86

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v87 .. v87}, Lcom/google/android/gms/ads/internal/util/zzbs;->zzi(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v60

    goto/16 :goto_0

    :sswitch_21
    const-string v15, "valid_from_timestamp"

    move-object/from16 v0, v86

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v87 .. v87}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v75

    goto/16 :goto_0

    :sswitch_22
    const-string v15, "ad_source_instance_id"

    move-object/from16 v0, v86

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v87 .. v87}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v28

    goto/16 :goto_0

    :sswitch_23
    const-string v15, "click_urls"

    move-object/from16 v0, v86

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v87 .. v87}, Lcom/google/android/gms/ads/internal/util/zzbs;->zzd(Landroid/util/JsonReader;)Ljava/util/List;

    move-result-object v82

    goto/16 :goto_0

    :sswitch_24
    const-string v15, "on_device_storage_configs"

    move-object/from16 v0, v86

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbde;->zzie:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbcv;->zzk()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static/range {v87 .. v87}, Lcom/google/android/gms/internal/ads/zzfcg;->zza(Landroid/util/JsonReader;)Lcom/google/android/gms/internal/ads/zzfyq;

    goto/16 :goto_0

    :cond_4
    invoke-virtual/range {v87 .. v87}, Landroid/util/JsonReader;->skipValue()V

    goto/16 :goto_0

    :sswitch_25
    const-string v15, "late_load_urls"

    move-object/from16 v0, v86

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v87 .. v87}, Lcom/google/android/gms/ads/internal/util/zzbs;->zzd(Landroid/util/JsonReader;)Ljava/util/List;

    move-result-object v23

    goto/16 :goto_0

    :sswitch_26
    const-string v15, "safe_browsing"

    move-object/from16 v0, v86

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v87 .. v87}, Lcom/google/android/gms/ads/internal/util/zzbs;->zzi(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzbxx;->zza(Lorg/json/JSONObject;)Lcom/google/android/gms/internal/ads/zzbxx;

    move-result-object v59

    goto/16 :goto_0

    :sswitch_27
    const-string v15, "imp_urls"

    move-object/from16 v0, v86

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v87 .. v87}, Lcom/google/android/gms/ads/internal/util/zzbs;->zzd(Landroid/util/JsonReader;)Ljava/util/List;

    move-result-object v81

    goto/16 :goto_0

    :sswitch_28
    const-string v15, "rtb_native_required_assets"

    move-object/from16 v0, v86

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v87 .. v87}, Lcom/google/android/gms/ads/internal/util/zzbs;->zzi(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    move-result-object v26

    goto/16 :goto_0

    :sswitch_29
    const-string v15, "render_timeout_ms"

    move-object/from16 v0, v86

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v87 .. v87}, Landroid/util/JsonReader;->nextInt()I

    move-result v48

    goto/16 :goto_0

    :sswitch_2a
    const-string v15, "ad_close_time_ms"

    move-object/from16 v0, v86

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v87 .. v87}, Landroid/util/JsonReader;->nextInt()I

    move-result v3

    goto/16 :goto_0

    :sswitch_2b
    const-string v15, "content_url"

    move-object/from16 v0, v86

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v87 .. v87}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v25

    goto/16 :goto_0

    :sswitch_2c
    const-string v15, "is_close_button_enabled"

    move-object/from16 v0, v86

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v87 .. v87}, Landroid/util/JsonReader;->nextBoolean()Z

    goto/16 :goto_0

    :sswitch_2d
    const-string v15, "force_disable_hardware_acceleration"

    move-object/from16 v0, v86

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v87 .. v87}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v12

    goto/16 :goto_0

    :sswitch_2e
    const-string v15, "watermark"

    move-object/from16 v0, v86

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v87 .. v87}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v40

    goto/16 :goto_0

    :sswitch_2f
    const-string v15, "native_required_asset_viewability"

    move-object/from16 v0, v86

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v87 .. v87}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v13

    goto/16 :goto_0

    :sswitch_30
    const-string v15, "is_offline_ad"

    move-object/from16 v0, v86

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v87 .. v87}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v27

    goto/16 :goto_0

    :sswitch_31
    const-string v15, "allow_custom_click_gesture"

    move-object/from16 v0, v86

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v87 .. v87}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v53

    goto/16 :goto_0

    :sswitch_32
    const-string v15, "ad"

    move-object/from16 v0, v86

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v67, Lcom/google/android/gms/internal/ads/zzfcf;

    move-object/from16 v15, v67

    move-object/from16 v0, v87

    invoke-direct {v15, v0}, Lcom/google/android/gms/internal/ads/zzfcf;-><init>(Landroid/util/JsonReader;)V

    goto/16 :goto_0

    :sswitch_33
    const-string v15, "id"

    move-object/from16 v0, v86

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v87 .. v87}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v62

    goto/16 :goto_0

    :sswitch_34
    const-string v15, "data"

    move-object/from16 v0, v86

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v87 .. v87}, Lcom/google/android/gms/ads/internal/util/zzbs;->zzi(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    move-result-object v63

    goto/16 :goto_0

    :sswitch_35
    const-string v15, "request_id"

    move-object/from16 v0, v86

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v87 .. v87}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v24

    goto/16 :goto_0

    :sswitch_36
    const-string v15, "render_test_label"

    move-object/from16 v0, v86

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v87 .. v87}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v52

    goto/16 :goto_0

    :sswitch_37
    const-string v15, "qdata"

    move-object/from16 v0, v86

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v87 .. v87}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v61

    goto/16 :goto_0

    :sswitch_38
    const-string v15, "ad_load_urls"

    move-object/from16 v0, v86

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v87 .. v87}, Lcom/google/android/gms/ads/internal/util/zzbs;->zzd(Landroid/util/JsonReader;)Ljava/util/List;

    move-result-object v80

    goto/16 :goto_0

    :sswitch_39
    const-string v15, "is_closable_area_disabled"

    move-object/from16 v0, v86

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v87 .. v87}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v49

    goto/16 :goto_0

    :sswitch_3a
    const-string v15, "consent_form_action_identifier"

    move-object/from16 v0, v86

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v87 .. v87}, Landroid/util/JsonReader;->nextInt()I

    move-result v8

    goto/16 :goto_0

    :sswitch_3b
    const-string v15, "presentation_error_timeout_ms"

    move-object/from16 v0, v86

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v87 .. v87}, Landroid/util/JsonReader;->nextInt()I

    move-result v69

    goto/16 :goto_0

    :sswitch_3c
    const-string v15, "debug_dialog_string"

    move-object/from16 v0, v86

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v87 .. v87}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v58

    goto/16 :goto_0

    :sswitch_3d
    const-string v15, "container_sizes"

    move-object/from16 v0, v86

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v87 .. v87}, Lcom/google/android/gms/internal/ads/zzfcb;->zza(Landroid/util/JsonReader;)Ljava/util/List;

    move-result-object v68

    goto/16 :goto_0

    :sswitch_3e
    const-string v15, "impression_type"

    move-object/from16 v0, v86

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v87 .. v87}, Landroid/util/JsonReader;->nextInt()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfca;->zze(I)I

    move-result v1

    goto/16 :goto_0

    :sswitch_3f
    const-string v15, "analytics_event_name_to_parameters_map"

    move-object/from16 v0, v86

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbde;->zzas:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbcv;->zzk()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static/range {v87 .. v87}, Lcom/google/android/gms/ads/internal/util/zzbs;->zze(Landroid/util/JsonReader;)Ljava/util/Map;

    move-result-object v22

    goto/16 :goto_0

    :cond_5
    invoke-virtual/range {v87 .. v87}, Landroid/util/JsonReader;->skipValue()V

    goto/16 :goto_0

    :sswitch_40
    const-string v15, "transaction_id"

    move-object/from16 v0, v86

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v87 .. v87}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v74

    goto/16 :goto_0

    :sswitch_41
    const-string v15, "rewards"

    move-object/from16 v0, v86

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v87 .. v87}, Lcom/google/android/gms/ads/internal/util/zzbs;->zzf(Landroid/util/JsonReader;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzbwo;->zza(Lorg/json/JSONArray;)Lcom/google/android/gms/internal/ads/zzbwo;

    move-result-object v45

    goto/16 :goto_0

    :sswitch_42
    const-string v15, "adapter_response_info_key"

    move-object/from16 v0, v86

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v87 .. v87}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v85

    goto/16 :goto_0

    :sswitch_43
    const-string v15, "cache_hit_urls"

    move-object/from16 v0, v86

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v87 .. v87}, Lcom/google/android/gms/ads/internal/util/zzbs;->zzd(Landroid/util/JsonReader;)Ljava/util/List;

    goto/16 :goto_0

    :sswitch_44
    const-string v15, "preload_sort_value"

    move-object/from16 v0, v86

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v87 .. v87}, Landroid/util/JsonReader;->nextDouble()D

    move-result-wide v16

    goto/16 :goto_0

    :sswitch_45
    const-string v15, "allow_pub_owned_ad_view"

    move-object/from16 v0, v86

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v87 .. v87}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v54

    goto/16 :goto_0

    :sswitch_46
    const-string v15, "is_collapsible"

    move-object/from16 v0, v86

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v87 .. v87}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v10

    goto/16 :goto_0

    :sswitch_47
    const-string v15, "ad_source_id"

    move-object/from16 v0, v86

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v87 .. v87}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v30

    goto/16 :goto_0

    :sswitch_48
    const-string v15, "adapter_only_third_party_impression"

    move-object/from16 v0, v86

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v87 .. v87}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v5

    goto/16 :goto_0

    :sswitch_49
    const-string v15, "bid_response"

    move-object/from16 v0, v86

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v87 .. v87}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v46

    goto/16 :goto_0

    :sswitch_4a
    const-string v15, "video_start_urls"

    move-object/from16 v0, v86

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v87 .. v87}, Lcom/google/android/gms/ads/internal/util/zzbs;->zzd(Landroid/util/JsonReader;)Ljava/util/List;

    move-result-object v79

    goto/16 :goto_0

    :sswitch_4b
    const-string v15, "ad_network_class_name"

    move-object/from16 v0, v86

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v87 .. v87}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v32

    goto/16 :goto_0

    :sswitch_4c
    const-string v15, "video_reward_urls"

    move-object/from16 v0, v86

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v87 .. v87}, Lcom/google/android/gms/ads/internal/util/zzbs;->zzd(Landroid/util/JsonReader;)Ljava/util/List;

    move-result-object v78

    goto/16 :goto_0

    :sswitch_4d
    const-string v15, "use_third_party_container_height"

    move-object/from16 v0, v86

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v87 .. v87}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v38

    goto/16 :goto_0

    :sswitch_4e
    const-string v15, "renderers"

    move-object/from16 v0, v86

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v87 .. v87}, Lcom/google/android/gms/ads/internal/util/zzbs;->zzd(Landroid/util/JsonReader;)Ljava/util/List;

    move-result-object v83

    goto/16 :goto_0

    :sswitch_4f
    const-string v15, "is_analytics_logging_enabled"

    move-object/from16 v0, v86

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v87 .. v87}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v43

    goto/16 :goto_0

    :sswitch_50
    const-string v15, "rule_line_external_id"

    move-object/from16 v0, v86

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v87 .. v87}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v35

    goto/16 :goto_0

    :sswitch_51
    const-string v15, "manual_tracking_urls"

    move-object/from16 v0, v86

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v87 .. v87}, Lcom/google/android/gms/ads/internal/util/zzbs;->zzd(Landroid/util/JsonReader;)Ljava/util/List;

    move-result-object v70

    goto/16 :goto_0

    :sswitch_52
    const-string v15, "render_serially"

    move-object/from16 v0, v86

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v87 .. v87}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v7

    goto/16 :goto_0

    :sswitch_53
    const-string v15, "flow_control"

    move-object/from16 v0, v86

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v87 .. v87}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v6

    goto/16 :goto_0

    :cond_6
    invoke-virtual/range {v87 .. v87}, Landroid/util/JsonReader;->endObject()V

    move-object/from16 v0, v83

    iput-object v0, v14, Lcom/google/android/gms/internal/ads/zzfca;->zza:Ljava/util/List;

    iput v2, v14, Lcom/google/android/gms/internal/ads/zzfca;->zzb:I

    move-object/from16 v0, v82

    iput-object v0, v14, Lcom/google/android/gms/internal/ads/zzfca;->zzc:Ljava/util/List;

    move-object/from16 v0, v81

    iput-object v0, v14, Lcom/google/android/gms/internal/ads/zzfca;->zzd:Ljava/util/List;

    move-object/from16 v0, v80

    iput-object v0, v14, Lcom/google/android/gms/internal/ads/zzfca;->zzf:Ljava/util/List;

    iput v1, v14, Lcom/google/android/gms/internal/ads/zzfca;->zze:I

    move-object/from16 v0, v79

    iput-object v0, v14, Lcom/google/android/gms/internal/ads/zzfca;->zzg:Ljava/util/List;

    move-object/from16 v0, v78

    iput-object v0, v14, Lcom/google/android/gms/internal/ads/zzfca;->zzh:Ljava/util/List;

    move-object/from16 v0, v77

    iput-object v0, v14, Lcom/google/android/gms/internal/ads/zzfca;->zzi:Ljava/util/List;

    move-object/from16 v0, v74

    iput-object v0, v14, Lcom/google/android/gms/internal/ads/zzfca;->zzj:Ljava/lang/String;

    move-object/from16 v0, v75

    iput-object v0, v14, Lcom/google/android/gms/internal/ads/zzfca;->zzk:Ljava/lang/String;

    move-object/from16 v0, v45

    iput-object v0, v14, Lcom/google/android/gms/internal/ads/zzfca;->zzl:Lcom/google/android/gms/internal/ads/zzbwo;

    move-object/from16 v0, v73

    iput-object v0, v14, Lcom/google/android/gms/internal/ads/zzfca;->zzm:Ljava/util/List;

    move-object/from16 v0, v72

    iput-object v0, v14, Lcom/google/android/gms/internal/ads/zzfca;->zzn:Ljava/util/List;

    move-object/from16 v0, v71

    iput-object v0, v14, Lcom/google/android/gms/internal/ads/zzfca;->zzo:Ljava/util/List;

    move-object/from16 v0, v70

    iput-object v0, v14, Lcom/google/android/gms/internal/ads/zzfca;->zzp:Ljava/util/List;

    move/from16 v0, v69

    iput v0, v14, Lcom/google/android/gms/internal/ads/zzfca;->zzq:I

    move-object/from16 v0, v68

    iput-object v0, v14, Lcom/google/android/gms/internal/ads/zzfca;->zzr:Ljava/util/List;

    move-object/from16 v0, v67

    iput-object v0, v14, Lcom/google/android/gms/internal/ads/zzfca;->zzs:Lcom/google/android/gms/internal/ads/zzfcf;

    move-object/from16 v0, v66

    iput-object v0, v14, Lcom/google/android/gms/internal/ads/zzfca;->zzt:Ljava/util/List;

    move-object/from16 v0, v65

    iput-object v0, v14, Lcom/google/android/gms/internal/ads/zzfca;->zzu:Ljava/util/List;

    move-object/from16 v0, v64

    iput-object v0, v14, Lcom/google/android/gms/internal/ads/zzfca;->zzw:Ljava/lang/String;

    move-object/from16 v0, v63

    iput-object v0, v14, Lcom/google/android/gms/internal/ads/zzfca;->zzv:Lorg/json/JSONObject;

    move-object/from16 v0, v62

    iput-object v0, v14, Lcom/google/android/gms/internal/ads/zzfca;->zzx:Ljava/lang/String;

    move-object/from16 v0, v61

    iput-object v0, v14, Lcom/google/android/gms/internal/ads/zzfca;->zzy:Ljava/lang/String;

    move-object/from16 v0, v60

    iput-object v0, v14, Lcom/google/android/gms/internal/ads/zzfca;->zzz:Ljava/lang/String;

    move-object/from16 v0, v59

    iput-object v0, v14, Lcom/google/android/gms/internal/ads/zzfca;->zzA:Lcom/google/android/gms/internal/ads/zzbxx;

    move-object/from16 v0, v58

    iput-object v0, v14, Lcom/google/android/gms/internal/ads/zzfca;->zzB:Ljava/lang/String;

    move-object/from16 v0, v57

    iput-object v0, v14, Lcom/google/android/gms/internal/ads/zzfca;->zzC:Lorg/json/JSONObject;

    move-object/from16 v0, v56

    iput-object v0, v14, Lcom/google/android/gms/internal/ads/zzfca;->zzD:Lorg/json/JSONObject;

    move/from16 v0, v55

    iput-boolean v0, v14, Lcom/google/android/gms/internal/ads/zzfca;->zzJ:Z

    move/from16 v0, v54

    iput-boolean v0, v14, Lcom/google/android/gms/internal/ads/zzfca;->zzK:Z

    move/from16 v0, v53

    iput-boolean v0, v14, Lcom/google/android/gms/internal/ads/zzfca;->zzL:Z

    move/from16 v0, v52

    iput-boolean v0, v14, Lcom/google/android/gms/internal/ads/zzfca;->zzM:Z

    move/from16 v0, v51

    iput-boolean v0, v14, Lcom/google/android/gms/internal/ads/zzfca;->zzN:Z

    move/from16 v0, v50

    iput-boolean v0, v14, Lcom/google/android/gms/internal/ads/zzfca;->zzO:Z

    move/from16 v0, v49

    iput-boolean v0, v14, Lcom/google/android/gms/internal/ads/zzfca;->zzP:Z

    iput v4, v14, Lcom/google/android/gms/internal/ads/zzfca;->zzQ:I

    move/from16 v0, v48

    iput v0, v14, Lcom/google/android/gms/internal/ads/zzfca;->zzR:I

    move/from16 v0, v47

    iput-boolean v0, v14, Lcom/google/android/gms/internal/ads/zzfca;->zzT:Z

    move-object/from16 v0, v46

    iput-object v0, v14, Lcom/google/android/gms/internal/ads/zzfca;->zzU:Ljava/lang/String;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzfcz;

    move-object/from16 v0, v44

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzfcz;-><init>(Lorg/json/JSONObject;)V

    iput-object v1, v14, Lcom/google/android/gms/internal/ads/zzfca;->zzV:Lcom/google/android/gms/internal/ads/zzfcz;

    move/from16 v0, v43

    iput-boolean v0, v14, Lcom/google/android/gms/internal/ads/zzfca;->zzW:Z

    move/from16 v0, v42

    iput-boolean v0, v14, Lcom/google/android/gms/internal/ads/zzfca;->zzX:Z

    move/from16 v0, v41

    iput v0, v14, Lcom/google/android/gms/internal/ads/zzfca;->zzY:I

    move-object/from16 v0, v40

    iput-object v0, v14, Lcom/google/android/gms/internal/ads/zzfca;->zzZ:Ljava/lang/String;

    iput v3, v14, Lcom/google/android/gms/internal/ads/zzfca;->zzaa:I

    move-object/from16 v0, v39

    iput-object v0, v14, Lcom/google/android/gms/internal/ads/zzfca;->zzab:Ljava/lang/String;

    move/from16 v0, v38

    iput-boolean v0, v14, Lcom/google/android/gms/internal/ads/zzfca;->zzac:Z

    move-object/from16 v0, v37

    iput-object v0, v14, Lcom/google/android/gms/internal/ads/zzfca;->zzad:Lcom/google/android/gms/internal/ads/zzbtw;

    move-object/from16 v0, v36

    iput-object v0, v14, Lcom/google/android/gms/internal/ads/zzfca;->zzae:Lcom/google/android/gms/ads/internal/client/zzt;

    move-object/from16 v0, v35

    iput-object v0, v14, Lcom/google/android/gms/internal/ads/zzfca;->zzaf:Ljava/lang/String;

    move/from16 v0, v34

    iput-boolean v0, v14, Lcom/google/android/gms/internal/ads/zzfca;->zzag:Z

    move-object/from16 v0, v33

    iput-object v0, v14, Lcom/google/android/gms/internal/ads/zzfca;->zzah:Lorg/json/JSONObject;

    move-object/from16 v0, v32

    iput-object v0, v14, Lcom/google/android/gms/internal/ads/zzfca;->zzE:Ljava/lang/String;

    move-object/from16 v0, v31

    iput-object v0, v14, Lcom/google/android/gms/internal/ads/zzfca;->zzF:Ljava/lang/String;

    move-object/from16 v0, v30

    iput-object v0, v14, Lcom/google/android/gms/internal/ads/zzfca;->zzG:Ljava/lang/String;

    move-object/from16 v0, v29

    iput-object v0, v14, Lcom/google/android/gms/internal/ads/zzfca;->zzH:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v14, Lcom/google/android/gms/internal/ads/zzfca;->zzI:Ljava/lang/String;

    move/from16 v0, v27

    iput-boolean v0, v14, Lcom/google/android/gms/internal/ads/zzfca;->zzai:Z

    move-object/from16 v0, v26

    iput-object v0, v14, Lcom/google/android/gms/internal/ads/zzfca;->zzaj:Lorg/json/JSONObject;

    iput-boolean v13, v14, Lcom/google/android/gms/internal/ads/zzfca;->zzak:Z

    move-object/from16 v0, v25

    iput-object v0, v14, Lcom/google/android/gms/internal/ads/zzfca;->zzal:Ljava/lang/String;

    iput-boolean v12, v14, Lcom/google/android/gms/internal/ads/zzfca;->zzam:Z

    iput-boolean v11, v14, Lcom/google/android/gms/internal/ads/zzfca;->zzS:Z

    move-object/from16 v0, v24

    iput-object v0, v14, Lcom/google/android/gms/internal/ads/zzfca;->zzan:Ljava/lang/String;

    move-object/from16 v0, v84

    iput-object v0, v14, Lcom/google/android/gms/internal/ads/zzfca;->zzao:Ljava/lang/String;

    move-object/from16 v0, v85

    iput-object v0, v14, Lcom/google/android/gms/internal/ads/zzfca;->zzap:Ljava/lang/String;

    iput-boolean v10, v14, Lcom/google/android/gms/internal/ads/zzfca;->zzaq:Z

    iput-boolean v9, v14, Lcom/google/android/gms/internal/ads/zzfca;->zzar:Z

    iput v8, v14, Lcom/google/android/gms/internal/ads/zzfca;->zzas:I

    move-object/from16 v0, v23

    iput-object v0, v14, Lcom/google/android/gms/internal/ads/zzfca;->zzau:Ljava/util/List;

    move-object/from16 v0, v20

    iput-object v0, v14, Lcom/google/android/gms/internal/ads/zzfca;->zzat:Ljava/lang/String;

    iput-boolean v7, v14, Lcom/google/android/gms/internal/ads/zzfca;->zzav:Z

    move-object/from16 v0, v22

    iput-object v0, v14, Lcom/google/android/gms/internal/ads/zzfca;->zzaw:Ljava/util/Map;

    move-object/from16 v0, v18

    iput-object v0, v14, Lcom/google/android/gms/internal/ads/zzfca;->zzax:Lcom/google/android/gms/ads/internal/util/client/zzv;

    move-object/from16 v0, v19

    iput-object v0, v14, Lcom/google/android/gms/internal/ads/zzfca;->zzay:Lcom/google/android/gms/ads/internal/util/client/zzw;

    move-wide/from16 v0, v16

    iput-wide v0, v14, Lcom/google/android/gms/internal/ads/zzfca;->zzaz:D

    move-object/from16 v0, v21

    iput-object v0, v14, Lcom/google/android/gms/internal/ads/zzfca;->zzaA:Ljava/util/List;

    iput-boolean v6, v14, Lcom/google/android/gms/internal/ads/zzfca;->zzaB:Z

    iput-boolean v5, v14, Lcom/google/android/gms/internal/ads/zzfca;->zzaC:Z

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7f724a93 -> :sswitch_0
        -0x760d5f21 -> :sswitch_1
        -0x752755d7 -> :sswitch_2
        -0x751ba07e -> :sswitch_3
        -0x6f8bb127 -> :sswitch_4
        -0x6ddc55fb -> :sswitch_5
        -0x6db3fd17 -> :sswitch_6
        -0x6d0041e2 -> :sswitch_7
        -0x6c01c604 -> :sswitch_8
        -0x6a655fd9 -> :sswitch_9
        -0x69ea0ded -> :sswitch_a
        -0x631f353f -> :sswitch_b
        -0x60966ac3 -> :sswitch_c
        -0x5c657e81 -> :sswitch_d
        -0x55d641b4 -> :sswitch_e
        -0x55cd0a30 -> :sswitch_f
        -0x552c574b -> :sswitch_10
        -0x53d154ad -> :sswitch_11
        -0x53abfab8 -> :sswitch_12
        -0x51fb2365 -> :sswitch_13
        -0x511c568a -> :sswitch_14
        -0x4dd838fc -> :sswitch_15
        -0x4daf44ce -> :sswitch_16
        -0x4cd5119d -> :sswitch_17
        -0x49ea2690 -> :sswitch_18
        -0x49901bd3 -> :sswitch_19
        -0x45a06900 -> :sswitch_1a
        -0x44ada62a -> :sswitch_1b
        -0x4456b89f -> :sswitch_1c
        -0x428259e0 -> :sswitch_1d
        -0x407d0b26 -> :sswitch_1e
        -0x4041c09a -> :sswitch_1f
        -0x3ea917c2 -> :sswitch_20
        -0x3a916a9c -> :sswitch_21
        -0x39f06783 -> :sswitch_22
        -0x2e4deec5 -> :sswitch_23
        -0x26ea2ddc -> :sswitch_24
        -0x21fb0dbc -> :sswitch_25
        -0x207016c7 -> :sswitch_26
        -0x1a0cf689 -> :sswitch_27
        -0x181b2b46 -> :sswitch_28
        -0x18198873 -> :sswitch_29
        -0x17b47e0b -> :sswitch_2a
        -0x172cbb57 -> :sswitch_2b
        -0x160a4bb0 -> :sswitch_2c
        -0xcb8faf4 -> :sswitch_2d
        -0xcb8979c -> :sswitch_2e
        -0xabddb62 -> :sswitch_2f
        -0x93741cc -> :sswitch_30
        -0x1bfab86 -> :sswitch_31
        0xc23 -> :sswitch_32
        0xd1b -> :sswitch_33
        0x2eefaa -> :sswitch_34
        0x23640cb -> :sswitch_35
        0x3c44b50 -> :sswitch_36
        0x6674f9b -> :sswitch_37
        0xdba7381 -> :sswitch_38
        0x18f0294b -> :sswitch_39
        0x2052155c -> :sswitch_3a
        0x20bbc660 -> :sswitch_3b
        0x239cb9fc -> :sswitch_3c
        0x2cfeab54 -> :sswitch_3d
        0x2f2793b0 -> :sswitch_3e
        0x2ffcc875 -> :sswitch_3f
        0x3c3c4a1c -> :sswitch_40
        0x419a9724 -> :sswitch_41
        0x440b789c -> :sswitch_42
        0x46b1262d -> :sswitch_43
        0x4db3b386 -> :sswitch_44
        0x4ec7dc6f -> :sswitch_45
        0x54c7ec75 -> :sswitch_46
        0x55aac6a3 -> :sswitch_47
        0x5d4fd9dd -> :sswitch_48
        0x619b1543 -> :sswitch_49
        0x61b080e5 -> :sswitch_4a
        0x6483313f -> :sswitch_4b
        0x64a20a30 -> :sswitch_4c
        0x6b3eec6e -> :sswitch_4d
        0x6da6d810 -> :sswitch_4e
        0x6fc8b8d3 -> :sswitch_4f
        0x7b455927 -> :sswitch_50
        0x7b8dc4b3 -> :sswitch_51
        0x7bb5b70a -> :sswitch_52
        0x7e31ff4c -> :sswitch_53
    .end sparse-switch
.end method

.method public static zza(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const-string p0, "UNKNOWN"

    return-object p0

    :pswitch_0
    const-string p0, "REWARDED_INTERSTITIAL"

    return-object p0

    :pswitch_1
    const-string p0, "APP_OPEN_AD"

    return-object p0

    :pswitch_2
    const-string p0, "REWARDED"

    return-object p0

    :pswitch_3
    const-string p0, "NATIVE"

    return-object p0

    :pswitch_4
    const-string p0, "NATIVE_EXPRESS"

    return-object p0

    :pswitch_5
    const-string p0, "INTERSTITIAL"

    return-object p0

    :pswitch_6
    const-string p0, "BANNER"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static zzc(Ljava/lang/String;)I
    .locals 1

    const-string v0, "banner"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const-string v0, "interstitial"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    return v0

    :cond_1
    const-string v0, "native_express"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    return v0

    :cond_2
    const-string v0, "native"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x4

    return v0

    :cond_3
    const-string v0, "rewarded"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x5

    return v0

    :cond_4
    const-string v0, "app_open_ad"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x6

    return v0

    :cond_5
    const-string v0, "rewarded_interstitial"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x7

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public static zzd(Ljava/lang/String;)I
    .locals 1

    const-string v0, "landscape"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    return v0

    :cond_0
    const-string v0, "portrait"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x7

    return v0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public static zze(I)I
    .locals 1

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 v0, 0x4

    if-ne p0, v0, :cond_1

    :cond_0
    :goto_0
    return p0

    :cond_1
    const/4 p0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final zzb()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfca;->zzai:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfca;->zzay:Lcom/google/android/gms/ads/internal/util/client/zzw;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
