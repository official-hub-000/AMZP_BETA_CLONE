.class public final Lcom/google/android/gms/internal/ads/zzfcd;
.super Ljava/lang/Object;


# instance fields
.field public final zza:Ljava/util/List;

.field public final zzb:Ljava/lang/String;

.field public final zzc:I

.field public final zzd:I

.field public final zze:Ljava/lang/String;

.field public final zzf:I

.field public final zzg:J

.field public final zzh:Z

.field public final zzi:Ljava/lang/String;

.field public final zzj:Lcom/google/android/gms/internal/ads/zzfcc;

.field public final zzk:Landroid/os/Bundle;

.field public final zzl:Ljava/lang/String;

.field public final zzm:Ljava/lang/String;

.field public final zzn:Ljava/lang/String;

.field public final zzo:Lorg/json/JSONObject;

.field public final zzp:Lorg/json/JSONObject;

.field public final zzq:Ljava/lang/String;

.field public final zzr:I

.field public zzs:J

.field public zzt:J


# direct methods
.method public constructor <init>(Landroid/util/JsonReader;)V
    .locals 29

    move-object/from16 v9, p0

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v17

    new-instance v27, Landroid/os/Bundle;

    invoke-direct/range {v27 .. v27}, Landroid/os/Bundle;-><init>()V

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 v28, p1

    invoke-virtual/range {v28 .. v28}, Landroid/util/JsonReader;->beginObject()V

    const-string v24, ""

    const/16 v26, 0x0

    move-object/from16 v18, v24

    move-object/from16 v25, v24

    move-object/from16 v19, v24

    move-object/from16 v20, v24

    const/4 v14, 0x0

    const/4 v12, 0x0

    const/16 v22, 0x0

    const-wide/16 v1, -0x1

    const-wide/16 v3, -0x1

    const-wide/16 v6, 0x0

    const/4 v13, -0x1

    const/4 v5, 0x1

    move-object/from16 v23, v24

    move-object/from16 v21, v24

    :catch_0
    :cond_0
    :goto_0
    invoke-virtual/range {v28 .. v28}, Landroid/util/JsonReader;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual/range {v28 .. v28}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v11

    const-string v0, "nofill_urls"

    invoke-static {v11, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v28 .. v28}, Lcom/google/android/gms/ads/internal/util/zzbs;->zzd(Landroid/util/JsonReader;)Ljava/util/List;

    move-result-object v17

    goto :goto_0

    :cond_1
    const-string v0, "refresh_interval"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual/range {v28 .. v28}, Landroid/util/JsonReader;->nextInt()I

    move-result v14

    goto :goto_0

    :cond_2
    const-string v0, "refresh_load_delay_time_interval"

    invoke-static {v11, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual/range {v28 .. v28}, Landroid/util/JsonReader;->nextInt()I

    move-result v13

    goto :goto_0

    :cond_3
    const-string v0, "gws_query_id"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual/range {v28 .. v28}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v24

    goto :goto_0

    :cond_4
    const-string v0, "analytics_query_ad_event_id"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual/range {v28 .. v28}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v23

    goto :goto_0

    :cond_5
    const-string v0, "is_idless"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual/range {v28 .. v28}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v22

    goto :goto_0

    :cond_6
    const-string v0, "response_code"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual/range {v28 .. v28}, Landroid/util/JsonReader;->nextInt()I

    move-result v12

    goto :goto_0

    :cond_7
    const-string v0, "latency"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual/range {v28 .. v28}, Landroid/util/JsonReader;->nextLong()J

    move-result-wide v6

    goto :goto_0

    :cond_8
    sget-object v15, Lcom/google/android/gms/internal/ads/zzbde;->zziH:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v15}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "public_error"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual/range {v28 .. v28}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v15

    sget-object v0, Landroid/util/JsonToken;->BEGIN_OBJECT:Landroid/util/JsonToken;

    if-ne v15, v0, :cond_9

    new-instance v26, Lcom/google/android/gms/internal/ads/zzfcc;

    move-object/from16 v11, v26

    move-object/from16 v0, v28

    invoke-direct {v11, v0}, Lcom/google/android/gms/internal/ads/zzfcc;-><init>(Landroid/util/JsonReader;)V

    goto/16 :goto_0

    :cond_9
    const-string v0, "bidding_data"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual/range {v28 .. v28}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_0

    :cond_a
    sget-object v15, Lcom/google/android/gms/internal/ads/zzbde;->zzkQ:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v15}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "topics_should_record_observation"

    invoke-static {v11, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual/range {v28 .. v28}, Landroid/util/JsonReader;->nextBoolean()Z

    goto/16 :goto_0

    :cond_b
    const-string v0, "adapter_response_replacement_key"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual/range {v28 .. v28}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v25

    goto/16 :goto_0

    :cond_c
    const-string v0, "response_info_extras"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v11, Lcom/google/android/gms/internal/ads/zzbde;->zzgY:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    :try_start_0
    invoke-static/range {v28 .. v28}, Lcom/google/android/gms/ads/internal/util/zzbs;->zzi(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zzbs;->zza(Lorg/json/JSONObject;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object/from16 v27, v0

    goto/16 :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_1
    invoke-virtual/range {v28 .. v28}, Landroid/util/JsonReader;->skipValue()V

    goto/16 :goto_0

    :cond_d
    invoke-virtual/range {v28 .. v28}, Landroid/util/JsonReader;->skipValue()V

    goto/16 :goto_0

    :cond_e
    const-string v0, "adRequestPostBody"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v11, Lcom/google/android/gms/internal/ads/zzbde;->zzjI:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual/range {v28 .. v28}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v20

    goto/16 :goto_0

    :cond_f
    invoke-virtual/range {v28 .. v28}, Landroid/util/JsonReader;->skipValue()V

    goto/16 :goto_0

    :cond_10
    const-string v0, "adRequestUrl"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v11, Lcom/google/android/gms/internal/ads/zzbde;->zzjI:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual/range {v28 .. v28}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v19

    goto/16 :goto_0

    :cond_11
    invoke-virtual/range {v28 .. v28}, Landroid/util/JsonReader;->skipValue()V

    goto/16 :goto_0

    :cond_12
    sget-object v15, Lcom/google/android/gms/internal/ads/zzbde;->zzjJ:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v15}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "adResponseBody"

    invoke-static {v11, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual/range {v28 .. v28}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v18

    goto/16 :goto_0

    :cond_13
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v15}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v0, "adResponseHeaders"

    invoke-static {v11, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static/range {v28 .. v28}, Lcom/google/android/gms/ads/internal/util/zzbs;->zzi(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    move-result-object v10

    goto/16 :goto_0

    :cond_14
    const-string v0, "max_parallel_renderers"

    invoke-static {v11, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual/range {v28 .. v28}, Landroid/util/JsonReader;->nextInt()I

    move-result v5

    const/4 v0, 0x1

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    goto/16 :goto_0

    :cond_15
    sget-object v15, Lcom/google/android/gms/internal/ads/zzbde;->zzjR:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v15}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v0, "inspector_ad_transaction_extras"

    invoke-static {v11, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static/range {v28 .. v28}, Lcom/google/android/gms/ads/internal/util/zzbs;->zzi(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    move-result-object v8

    goto/16 :goto_0

    :cond_16
    sget-object v15, Lcom/google/android/gms/internal/ads/zzbde;->zzcr:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v15}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v0, "latency_extras"

    invoke-static {v11, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :try_start_1
    invoke-static/range {v28 .. v28}, Lcom/google/android/gms/ads/internal/util/zzbs;->zzi(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zzbs;->zza(Lorg/json/JSONObject;)Landroid/os/Bundle;

    move-result-object v11

    if-eqz v11, :cond_0

    const-string v0, "start_time"

    invoke-virtual {v11, v0}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Lcom/google/android/gms/internal/ads/zzfcd;->zza(D)J

    move-result-wide v3

    const-string v0, "end_time"

    invoke-virtual {v11, v0}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Lcom/google/android/gms/internal/ads/zzfcd;->zza(D)J

    move-result-wide v1

    goto/16 :goto_0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_2

    :catch_2
    invoke-virtual/range {v28 .. v28}, Landroid/util/JsonReader;->skipValue()V

    goto/16 :goto_0

    :cond_17
    invoke-virtual/range {v28 .. v28}, Landroid/util/JsonReader;->skipValue()V

    goto/16 :goto_0

    :cond_18
    invoke-virtual/range {v28 .. v28}, Landroid/util/JsonReader;->endObject()V

    move-object/from16 v0, v17

    iput-object v0, v9, Lcom/google/android/gms/internal/ads/zzfcd;->zza:Ljava/util/List;

    iput v14, v9, Lcom/google/android/gms/internal/ads/zzfcd;->zzc:I

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbfk;->zzc:Lcom/google/android/gms/internal/ads/zzbeo;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbeo;->zze()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v0, -0x1

    iput v0, v9, Lcom/google/android/gms/internal/ads/zzfcd;->zzd:I

    :goto_1
    move-object/from16 v0, v24

    iput-object v0, v9, Lcom/google/android/gms/internal/ads/zzfcd;->zzb:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v9, Lcom/google/android/gms/internal/ads/zzfcd;->zze:Ljava/lang/String;

    iput v12, v9, Lcom/google/android/gms/internal/ads/zzfcd;->zzf:I

    iput-wide v6, v9, Lcom/google/android/gms/internal/ads/zzfcd;->zzg:J

    move-object/from16 v0, v26

    iput-object v0, v9, Lcom/google/android/gms/internal/ads/zzfcd;->zzj:Lcom/google/android/gms/internal/ads/zzfcc;

    move/from16 v0, v22

    iput-boolean v0, v9, Lcom/google/android/gms/internal/ads/zzfcd;->zzh:Z

    move-object/from16 v0, v21

    iput-object v0, v9, Lcom/google/android/gms/internal/ads/zzfcd;->zzi:Ljava/lang/String;

    move-object/from16 v0, v27

    iput-object v0, v9, Lcom/google/android/gms/internal/ads/zzfcd;->zzk:Landroid/os/Bundle;

    move-object/from16 v0, v19

    iput-object v0, v9, Lcom/google/android/gms/internal/ads/zzfcd;->zzl:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v9, Lcom/google/android/gms/internal/ads/zzfcd;->zzm:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v9, Lcom/google/android/gms/internal/ads/zzfcd;->zzn:Ljava/lang/String;

    iput-object v10, v9, Lcom/google/android/gms/internal/ads/zzfcd;->zzo:Lorg/json/JSONObject;

    iput-object v8, v9, Lcom/google/android/gms/internal/ads/zzfcd;->zzp:Lorg/json/JSONObject;

    move-object/from16 v0, v25

    iput-object v0, v9, Lcom/google/android/gms/internal/ads/zzfcd;->zzq:Ljava/lang/String;

    sget-object v8, Lcom/google/android/gms/internal/ads/zzbfi;->zza:Lcom/google/android/gms/internal/ads/zzbeo;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzbeo;->zze()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    const-wide/16 v6, 0x0

    cmp-long v0, v10, v6

    if-lez v0, :cond_19

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzbeo;->zze()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    move-result v5

    :cond_19
    iput v5, v9, Lcom/google/android/gms/internal/ads/zzfcd;->zzr:I

    iput-wide v3, v9, Lcom/google/android/gms/internal/ads/zzfcd;->zzs:J

    iput-wide v1, v9, Lcom/google/android/gms/internal/ads/zzfcd;->zzt:J

    return-void

    :cond_1a
    sget-object v11, Lcom/google/android/gms/internal/ads/zzbes;->zza:Lcom/google/android/gms/internal/ads/zzbeo;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzbeo;->zze()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    const-wide/16 v14, -0x1

    cmp-long v0, v16, v14

    if-lez v0, :cond_1b

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzbeo;->zze()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    move-result v0

    iput v0, v9, Lcom/google/android/gms/internal/ads/zzfcd;->zzd:I

    goto :goto_1

    :cond_1b
    iput v13, v9, Lcom/google/android/gms/internal/ads/zzfcd;->zzd:I

    goto :goto_1
.end method

.method public static final zza(D)J
    .locals 3

    const-wide/high16 v1, 0x43e0000000000000L    # 9.223372036854776E18

    cmpl-double v0, p0, v1

    if-gtz v0, :cond_0

    const-wide/high16 v1, -0x3c20000000000000L    # -9.223372036854776E18

    cmpg-double v0, p0, v1

    if-gez v0, :cond_1

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0

    :cond_1
    double-to-long v0, p0

    return-wide v0
.end method
