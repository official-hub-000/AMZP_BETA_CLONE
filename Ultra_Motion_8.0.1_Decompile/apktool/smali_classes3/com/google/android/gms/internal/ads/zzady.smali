.class public final Lcom/google/android/gms/internal/ads/zzady;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic zza:I

.field private static final zzb:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xe

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzady;->zzb:[I

    return-void

    :array_0
    .array-data 4
        0x7d2
        0x7d0
        0x780
        0x641
        0x640
        0x3e9
        0x3e8
        0x3c0
        0x320
        0x320
        0x1e0
        0x190
        0x190
        0x800
    .end array-data
.end method

.method public static zza(Lcom/google/android/gms/internal/ads/zzer;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzq;)Lcom/google/android/gms/internal/ads/zzv;
    .locals 22
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/google/android/gms/internal/ads/zzq;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzat;
        }
    .end annotation

    const/16 v0, 0x8

    new-instance v1, Lcom/google/android/gms/internal/ads/zzeq;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzeq;-><init>()V

    move-object/from16 v2, p0

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzeq;->zza(Lcom/google/android/gms/internal/ads/zzer;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeq;->zzc()I

    move-result v2

    const/4 v3, 0x3

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzeq;->zzj(I)I

    move-result v4

    const/4 v5, 0x1

    if-gt v4, v5, :cond_3b

    const/4 v6, 0x7

    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/zzeq;->zzj(I)I

    move-result v7

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeq;->zzi()Z

    move-result v8

    if-eq v5, v8, :cond_0

    const v8, 0xac44

    goto :goto_0

    :cond_0
    const v8, 0xbb80

    :goto_0
    const/4 v9, 0x4

    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/ads/zzeq;->zzh(I)V

    const/16 v10, 0x9

    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/ads/zzeq;->zzj(I)I

    move-result v10

    const/16 v11, 0x10

    if-le v7, v5, :cond_2

    if-eqz v4, :cond_1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeq;->zzi()Z

    move-result v12

    if-eqz v12, :cond_2

    invoke-virtual {v1, v11}, Lcom/google/android/gms/internal/ads/zzeq;->zzh(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeq;->zzi()Z

    move-result v12

    if-eqz v12, :cond_2

    const/16 v12, 0x80

    invoke-virtual {v1, v12}, Lcom/google/android/gms/internal/ads/zzeq;->zzh(I)V

    goto :goto_1

    :cond_1
    const-string v0, "Invalid AC-4 DSI version: 0"

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzat;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_2
    :goto_1
    if-ne v4, v5, :cond_4

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzady;->zzg(Lcom/google/android/gms/internal/ads/zzeq;)Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeq;->zzm()V

    goto :goto_2

    :cond_3
    const-string v0, "Invalid AC-4 DSI bitrate."

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzat;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_4
    :goto_2
    new-instance v12, Lcom/google/android/gms/internal/ads/zzadw;

    const/4 v13, 0x0

    invoke-direct {v12, v13}, Lcom/google/android/gms/internal/ads/zzadw;-><init>([B)V

    const/4 v14, 0x0

    :goto_3
    const/4 v13, 0x6

    const/4 v6, 0x5

    const/4 v9, 0x2

    if-ge v14, v10, :cond_2c

    if-nez v4, :cond_5

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeq;->zzi()Z

    move-result v10

    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/zzeq;->zzj(I)I

    move-result v16

    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/zzeq;->zzj(I)I

    move-result v17

    move/from16 v18, v0

    move/from16 v15, v16

    move/from16 v9, v17

    const/4 v0, 0x0

    const/4 v11, 0x0

    move/from16 v17, v5

    const/4 v5, 0x0

    goto :goto_5

    :cond_5
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzeq;->zzj(I)I

    move-result v15

    move/from16 v17, v5

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzeq;->zzj(I)I

    move-result v5

    move/from16 v18, v0

    const/16 v0, 0xff

    if-ne v5, v0, :cond_6

    invoke-virtual {v1, v11}, Lcom/google/android/gms/internal/ads/zzeq;->zzj(I)I

    move-result v5

    add-int/2addr v5, v0

    :cond_6
    if-le v15, v9, :cond_7

    mul-int/lit8 v5, v5, 0x8

    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzeq;->zzh(I)V

    add-int/lit8 v14, v14, 0x1

    move/from16 v5, v17

    move/from16 v0, v18

    const/4 v6, 0x7

    const/4 v9, 0x4

    goto :goto_3

    :cond_7
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeq;->zzc()I

    move-result v0

    sub-int v0, v2, v0

    div-int/lit8 v0, v0, 0x8

    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/zzeq;->zzj(I)I

    move-result v10

    const/16 v11, 0x1f

    if-ne v10, v11, :cond_8

    move/from16 v11, v17

    goto :goto_4

    :cond_8
    const/4 v11, 0x0

    :goto_4
    move v9, v15

    move v15, v10

    const/4 v10, 0x0

    :goto_5
    iput v9, v12, Lcom/google/android/gms/internal/ads/zzadw;->zzf:I

    const/16 v6, 0xf

    if-nez v10, :cond_a

    if-nez v11, :cond_a

    if-eq v15, v13, :cond_9

    goto :goto_6

    :cond_9
    move/from16 v21, v0

    const/4 v3, 0x7

    goto/16 :goto_17

    :cond_a
    :goto_6
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzeq;->zzj(I)I

    move-result v13

    iput v13, v12, Lcom/google/android/gms/internal/ads/zzadw;->zzg:I

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeq;->zzi()Z

    move-result v13

    if-eqz v13, :cond_b

    const/4 v13, 0x5

    invoke-virtual {v1, v13}, Lcom/google/android/gms/internal/ads/zzeq;->zzh(I)V

    :cond_b
    const/4 v13, 0x2

    invoke-virtual {v1, v13}, Lcom/google/android/gms/internal/ads/zzeq;->zzh(I)V

    move/from16 v3, v17

    if-ne v4, v3, :cond_d

    if-eq v9, v3, :cond_c

    if-ne v9, v13, :cond_d

    move v9, v13

    :cond_c
    invoke-virtual {v1, v13}, Lcom/google/android/gms/internal/ads/zzeq;->zzh(I)V

    :cond_d
    const/4 v13, 0x5

    invoke-virtual {v1, v13}, Lcom/google/android/gms/internal/ads/zzeq;->zzh(I)V

    const/16 v13, 0xa

    invoke-virtual {v1, v13}, Lcom/google/android/gms/internal/ads/zzeq;->zzh(I)V

    if-ne v4, v3, :cond_17

    if-lez v9, :cond_e

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeq;->zzi()Z

    move-result v13

    iput-boolean v13, v12, Lcom/google/android/gms/internal/ads/zzadw;->zza:Z

    :cond_e
    iget-boolean v13, v12, Lcom/google/android/gms/internal/ads/zzadw;->zza:Z

    if-eqz v13, :cond_13

    if-eq v9, v3, :cond_10

    const/4 v13, 0x2

    if-ne v9, v13, :cond_f

    const/4 v3, 0x2

    :goto_7
    move/from16 v21, v0

    const/4 v13, 0x5

    goto :goto_9

    :cond_f
    move/from16 v21, v0

    move v3, v9

    :goto_8
    const/16 v0, 0x18

    goto :goto_a

    :cond_10
    const/4 v3, 0x1

    goto :goto_7

    :goto_9
    invoke-virtual {v1, v13}, Lcom/google/android/gms/internal/ads/zzeq;->zzj(I)I

    move-result v0

    if-ltz v0, :cond_11

    if-gt v0, v6, :cond_11

    iput v0, v12, Lcom/google/android/gms/internal/ads/zzadw;->zzb:I

    :cond_11
    const/16 v13, 0xb

    if-lt v0, v13, :cond_12

    const/16 v13, 0xe

    if-gt v0, v13, :cond_12

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeq;->zzi()Z

    move-result v0

    iput-boolean v0, v12, Lcom/google/android/gms/internal/ads/zzadw;->zzd:Z

    const/4 v13, 0x2

    invoke-virtual {v1, v13}, Lcom/google/android/gms/internal/ads/zzeq;->zzj(I)I

    move-result v0

    iput v0, v12, Lcom/google/android/gms/internal/ads/zzadw;->zze:I

    goto :goto_8

    :cond_12
    const/4 v13, 0x2

    goto :goto_8

    :goto_a
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzeq;->zzh(I)V

    const/4 v0, 0x1

    goto :goto_b

    :cond_13
    move/from16 v21, v0

    const/4 v13, 0x2

    move v0, v3

    move v3, v9

    :goto_b
    if-eq v9, v0, :cond_14

    if-ne v9, v13, :cond_16

    :cond_14
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeq;->zzi()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeq;->zzi()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v1, v13}, Lcom/google/android/gms/internal/ads/zzeq;->zzh(I)V

    :cond_15
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeq;->zzi()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeq;->zzg()V

    move/from16 v0, v18

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzeq;->zzj(I)I

    move-result v9

    const/4 v13, 0x0

    :goto_c
    if-ge v13, v9, :cond_16

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzeq;->zzh(I)V

    const/16 v17, 0x1

    add-int/lit8 v13, v13, 0x1

    const/16 v0, 0x8

    goto :goto_c

    :cond_16
    move v9, v3

    goto :goto_d

    :cond_17
    move/from16 v21, v0

    :goto_d
    if-nez v10, :cond_20

    if-eqz v11, :cond_18

    goto/16 :goto_15

    :cond_18
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeq;->zzg()V

    const/4 v0, 0x1

    if-eqz v15, :cond_1e

    if-eq v15, v0, :cond_1e

    const/4 v13, 0x2

    if-eq v15, v13, :cond_1e

    const/4 v3, 0x3

    if-eq v15, v3, :cond_1c

    const/4 v3, 0x4

    if-eq v15, v3, :cond_1c

    const/4 v13, 0x5

    if-eq v15, v13, :cond_19

    const/4 v3, 0x7

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzeq;->zzj(I)I

    move-result v10

    const/4 v3, 0x0

    :goto_e
    if-ge v3, v10, :cond_22

    const/16 v11, 0x8

    invoke-virtual {v1, v11}, Lcom/google/android/gms/internal/ads/zzeq;->zzh(I)V

    add-int/2addr v3, v0

    goto :goto_e

    :cond_19
    if-nez v9, :cond_1b

    invoke-static {v1, v12}, Lcom/google/android/gms/internal/ads/zzady;->zzd(Lcom/google/android/gms/internal/ads/zzeq;Lcom/google/android/gms/internal/ads/zzadw;)V

    :cond_1a
    :goto_f
    const/4 v9, 0x0

    goto :goto_16

    :cond_1b
    const/4 v3, 0x3

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzeq;->zzj(I)I

    move-result v10

    const/4 v3, 0x0

    :goto_10
    const/16 v19, 0x2

    add-int/lit8 v11, v10, 0x2

    if-ge v3, v11, :cond_22

    invoke-static {v1, v12}, Lcom/google/android/gms/internal/ads/zzady;->zze(Lcom/google/android/gms/internal/ads/zzeq;Lcom/google/android/gms/internal/ads/zzadw;)V

    add-int/2addr v3, v0

    goto :goto_10

    :cond_1c
    if-nez v9, :cond_1d

    const/4 v3, 0x3

    const/4 v9, 0x0

    :goto_11
    if-ge v9, v3, :cond_1a

    invoke-static {v1, v12}, Lcom/google/android/gms/internal/ads/zzady;->zzd(Lcom/google/android/gms/internal/ads/zzeq;Lcom/google/android/gms/internal/ads/zzadw;)V

    add-int/2addr v9, v0

    goto :goto_11

    :cond_1d
    const/4 v10, 0x0

    :goto_12
    const/4 v3, 0x3

    if-ge v10, v3, :cond_22

    invoke-static {v1, v12}, Lcom/google/android/gms/internal/ads/zzady;->zze(Lcom/google/android/gms/internal/ads/zzeq;Lcom/google/android/gms/internal/ads/zzadw;)V

    add-int/2addr v10, v0

    goto :goto_12

    :cond_1e
    if-nez v9, :cond_1f

    const/4 v3, 0x0

    const/4 v13, 0x2

    :goto_13
    if-ge v3, v13, :cond_1a

    invoke-static {v1, v12}, Lcom/google/android/gms/internal/ads/zzady;->zzd(Lcom/google/android/gms/internal/ads/zzeq;Lcom/google/android/gms/internal/ads/zzadw;)V

    add-int/2addr v3, v0

    goto :goto_13

    :cond_1f
    const/4 v3, 0x0

    :goto_14
    const/4 v13, 0x2

    if-ge v3, v13, :cond_22

    invoke-static {v1, v12}, Lcom/google/android/gms/internal/ads/zzady;->zze(Lcom/google/android/gms/internal/ads/zzeq;Lcom/google/android/gms/internal/ads/zzadw;)V

    add-int/2addr v3, v0

    goto :goto_14

    :cond_20
    :goto_15
    if-nez v9, :cond_21

    invoke-static {v1, v12}, Lcom/google/android/gms/internal/ads/zzady;->zzd(Lcom/google/android/gms/internal/ads/zzeq;Lcom/google/android/gms/internal/ads/zzadw;)V

    goto :goto_f

    :cond_21
    invoke-static {v1, v12}, Lcom/google/android/gms/internal/ads/zzady;->zze(Lcom/google/android/gms/internal/ads/zzeq;Lcom/google/android/gms/internal/ads/zzadw;)V

    :cond_22
    :goto_16
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeq;->zzg()V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeq;->zzi()Z

    move-result v0

    const/4 v3, 0x7

    if-eqz v0, :cond_23

    :goto_17
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzeq;->zzj(I)I

    move-result v0

    const/4 v10, 0x0

    :goto_18
    if-ge v10, v0, :cond_23

    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/zzeq;->zzh(I)V

    const/16 v17, 0x1

    add-int/lit8 v10, v10, 0x1

    goto :goto_18

    :cond_23
    if-lez v9, :cond_27

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeq;->zzi()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzady;->zzg(Lcom/google/android/gms/internal/ads/zzeq;)Z

    move-result v0

    if-eqz v0, :cond_24

    goto :goto_19

    :cond_24
    const-string v0, "Can\'t parse bitrate DSI."

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzat;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_25
    :goto_19
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeq;->zzi()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeq;->zzm()V

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzeq;->zzj(I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzeq;->zzo(I)V

    const/4 v13, 0x5

    invoke-virtual {v1, v13}, Lcom/google/android/gms/internal/ads/zzeq;->zzj(I)I

    move-result v0

    const/4 v6, 0x0

    :goto_1a
    if-ge v6, v0, :cond_26

    const/4 v9, 0x3

    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/ads/zzeq;->zzh(I)V

    const/16 v11, 0x8

    invoke-virtual {v1, v11}, Lcom/google/android/gms/internal/ads/zzeq;->zzh(I)V

    const/4 v9, 0x1

    add-int/2addr v6, v9

    goto :goto_1a

    :cond_26
    const/4 v9, 0x1

    const/16 v11, 0x8

    goto :goto_1b

    :cond_27
    const/4 v9, 0x1

    const/16 v11, 0x8

    const/4 v13, 0x5

    :goto_1b
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeq;->zzm()V

    if-ne v4, v9, :cond_29

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeq;->zzc()I

    move-result v0

    sub-int/2addr v2, v0

    div-int/2addr v2, v11

    sub-int v2, v2, v21

    if-lt v5, v2, :cond_28

    sub-int/2addr v5, v2

    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzeq;->zzo(I)V

    goto :goto_1c

    :cond_28
    const-string v0, "pres_bytes is smaller than presentation bytes read."

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzat;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_29
    :goto_1c
    iget-boolean v0, v12, Lcom/google/android/gms/internal/ads/zzadw;->zza:Z

    if-eqz v0, :cond_2b

    iget v0, v12, Lcom/google/android/gms/internal/ads/zzadw;->zzb:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2a

    goto :goto_1d

    :cond_2a
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x2d

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Can\'t determine channel mode of presentation "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzat;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_2b
    const/4 v1, -0x1

    goto :goto_1d

    :cond_2c
    move v11, v0

    move v13, v6

    const/4 v1, -0x1

    const/4 v3, 0x7

    :goto_1d
    iget-boolean v0, v12, Lcom/google/android/gms/internal/ads/zzadw;->zza:Z

    const/16 v2, 0xc

    if-eqz v0, :cond_32

    iget v0, v12, Lcom/google/android/gms/internal/ads/zzadw;->zzb:I

    iget-boolean v4, v12, Lcom/google/android/gms/internal/ads/zzadw;->zzd:Z

    iget v5, v12, Lcom/google/android/gms/internal/ads/zzadw;->zze:I

    const/16 v6, 0xd

    packed-switch v0, :pswitch_data_0

    move/from16 v20, v1

    :goto_1e
    const/16 v13, 0xb

    goto :goto_1f

    :pswitch_0
    const/16 v13, 0xb

    const/16 v20, 0x18

    goto :goto_1f

    :pswitch_1
    const/16 v13, 0xb

    const/16 v20, 0xe

    goto :goto_1f

    :pswitch_2
    move/from16 v20, v6

    goto :goto_1e

    :pswitch_3
    move/from16 v20, v2

    goto :goto_1e

    :pswitch_4
    const/16 v13, 0xb

    const/16 v20, 0xb

    goto :goto_1f

    :pswitch_5
    move/from16 v20, v11

    goto :goto_1e

    :pswitch_6
    move/from16 v20, v3

    goto :goto_1e

    :pswitch_7
    const/16 v13, 0xb

    const/16 v20, 0x6

    goto :goto_1f

    :pswitch_8
    move/from16 v20, v13

    goto :goto_1e

    :pswitch_9
    const/16 v13, 0xb

    const/16 v20, 0x3

    goto :goto_1f

    :pswitch_a
    const/16 v13, 0xb

    const/16 v20, 0x2

    goto :goto_1f

    :pswitch_b
    const/16 v13, 0xb

    const/16 v20, 0x1

    :goto_1f
    if-eq v0, v13, :cond_2e

    if-eq v0, v2, :cond_2e

    if-eq v0, v6, :cond_2e

    const/16 v13, 0xe

    if-ne v0, v13, :cond_2d

    goto :goto_20

    :cond_2d
    move/from16 v0, v20

    goto/16 :goto_22

    :cond_2e
    :goto_20
    if-nez v4, :cond_2f

    add-int/lit8 v20, v20, -0x2

    :cond_2f
    move/from16 v0, v20

    if-eqz v5, :cond_31

    const/4 v3, 0x1

    if-eq v5, v3, :cond_30

    goto :goto_22

    :cond_30
    add-int/lit8 v0, v0, -0x2

    goto :goto_22

    :cond_31
    add-int/lit8 v0, v0, -0x4

    goto :goto_22

    :cond_32
    const/4 v3, 0x1

    iget v0, v12, Lcom/google/android/gms/internal/ads/zzadw;->zzc:I

    if-lez v0, :cond_33

    add-int/2addr v0, v3

    iget v1, v12, Lcom/google/android/gms/internal/ads/zzadw;->zzg:I

    const/4 v3, 0x4

    if-ne v1, v3, :cond_39

    const/16 v1, 0x11

    if-ne v0, v1, :cond_39

    const/16 v0, 0x15

    goto :goto_22

    :cond_33
    iget v0, v12, Lcom/google/android/gms/internal/ads/zzadw;->zzg:I

    if-eqz v0, :cond_38

    const/4 v3, 0x1

    if-eq v0, v3, :cond_37

    const/4 v13, 0x2

    if-eq v0, v13, :cond_36

    const/4 v3, 0x3

    if-eq v0, v3, :cond_35

    const/4 v3, 0x4

    if-eq v0, v3, :cond_34

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x21

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "AC-4 level "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " has not been defined."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Ac4Util"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzee;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    :goto_21
    move v0, v13

    goto :goto_22

    :cond_34
    move v0, v2

    goto :goto_22

    :cond_35
    const/16 v0, 0xa

    goto :goto_22

    :cond_36
    move v0, v11

    goto :goto_22

    :cond_37
    const/4 v0, 0x6

    goto :goto_22

    :cond_38
    const/4 v13, 0x2

    goto :goto_21

    :cond_39
    :goto_22
    if-lez v0, :cond_3a

    iget v1, v12, Lcom/google/android/gms/internal/ads/zzadw;->zzf:I

    iget v2, v12, Lcom/google/android/gms/internal/ads/zzadw;->zzg:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v3, v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/internal/ads/zzfj;->zza:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v3, "ac-4.%02d.%02d.%02d"

    invoke-static {v2, v3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/ads/zzt;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    move-object/from16 v3, p1

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzt;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    const-string v3, "audio/ac4"

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzt;->zzm(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzt;->zzE(I)Lcom/google/android/gms/internal/ads/zzt;

    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/zzt;->zzF(I)Lcom/google/android/gms/internal/ads/zzt;

    move-object/from16 v0, p3

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzt;->zzq(Lcom/google/android/gms/internal/ads/zzq;)Lcom/google/android/gms/internal/ads/zzt;

    move-object/from16 v0, p2

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzt;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzt;->zzj(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzt;->zzM()Lcom/google/android/gms/internal/ads/zzv;

    move-result-object v0

    return-object v0

    :cond_3a
    const-string v0, "Cannot determine channel count of presentation."

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzat;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_3b
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1e

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Unsupported AC-4 DSI version: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzat;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static zzb(Lcom/google/android/gms/internal/ads/zzeq;)Lcom/google/android/gms/internal/ads/zzadx;
    .locals 11

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzeq;->zzj(I)I

    move-result v1

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzeq;->zzj(I)I

    move-result v0

    const v2, 0xffff

    const/4 v3, 0x4

    if-ne v0, v2, :cond_0

    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzeq;->zzj(I)I

    move-result v0

    const/4 v2, 0x7

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    add-int/2addr v0, v2

    const v2, 0xac41

    if-ne v1, v2, :cond_1

    add-int/lit8 v0, v0, 0x2

    :cond_1
    move v8, v0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzeq;->zzj(I)I

    move-result v1

    const/4 v2, 0x0

    const/4 v4, 0x3

    if-ne v1, v4, :cond_2

    move v1, v2

    :goto_1
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzeq;->zzj(I)I

    move-result v5

    add-int/2addr v1, v5

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeq;->zzi()Z

    move-result v5

    if-nez v5, :cond_3

    add-int/2addr v1, v4

    :cond_2
    move v5, v1

    goto :goto_2

    :cond_3
    add-int/lit8 v1, v1, 0x1

    shl-int/2addr v1, v0

    goto :goto_1

    :goto_2
    const/16 v1, 0xa

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzeq;->zzj(I)I

    move-result v1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeq;->zzi()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/ads/zzeq;->zzj(I)I

    move-result v6

    if-lez v6, :cond_4

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzeq;->zzh(I)V

    :cond_4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeq;->zzi()Z

    move-result v6

    const v7, 0xbb80

    const v9, 0xac44

    const/4 v10, 0x1

    if-eq v10, v6, :cond_5

    move v6, v7

    move v7, v9

    goto :goto_3

    :cond_5
    move v6, v7

    :goto_3
    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/ads/zzeq;->zzj(I)I

    move-result p0

    if-ne v7, v9, :cond_7

    const/16 v9, 0xd

    if-ne p0, v9, :cond_7

    sget-object p0, Lcom/google/android/gms/internal/ads/zzady;->zzb:[I

    aget v2, p0, v9

    :cond_6
    :goto_4
    move v9, v2

    goto :goto_6

    :cond_7
    if-ne v7, v6, :cond_6

    const/16 v6, 0xe

    if-ge p0, v6, :cond_6

    sget-object v2, Lcom/google/android/gms/internal/ads/zzady;->zzb:[I

    aget v2, v2, p0

    rem-int/lit8 v1, v1, 0x5

    const/16 v6, 0x8

    if-eq v1, v10, :cond_b

    const/16 v9, 0xb

    if-eq v1, v0, :cond_a

    if-eq v1, v4, :cond_b

    if-eq v1, v3, :cond_8

    goto :goto_4

    :cond_8
    if-eq p0, v4, :cond_9

    if-eq p0, v6, :cond_9

    if-ne p0, v9, :cond_6

    :cond_9
    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_a
    if-eq p0, v6, :cond_9

    if-ne p0, v9, :cond_6

    goto :goto_5

    :cond_b
    if-eq p0, v4, :cond_9

    if-ne p0, v6, :cond_6

    goto :goto_5

    :goto_6
    new-instance v4, Lcom/google/android/gms/internal/ads/zzadx;

    const/4 v6, 0x2

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/zzadx;-><init>(IIIII[B)V

    return-object v4
.end method

.method public static zzc(ILcom/google/android/gms/internal/ads/zzer;)V
    .locals 2

    const/4 v0, 0x7

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzer;->zza(I)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzer;->zzi()[B

    move-result-object p1

    const/4 v0, 0x0

    const/16 v1, -0x54

    aput-byte v1, p1, v0

    const/4 v0, 0x1

    const/16 v1, 0x40

    aput-byte v1, p1, v0

    const/4 v0, 0x2

    const/4 v1, -0x1

    aput-byte v1, p1, v0

    const/4 v0, 0x3

    aput-byte v1, p1, v0

    shr-int/lit8 v0, p0, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/4 v1, 0x4

    aput-byte v0, p1, v1

    shr-int/lit8 v0, p0, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/4 v1, 0x5

    aput-byte v0, p1, v1

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    const/4 v0, 0x6

    aput-byte p0, p1, v0

    return-void
.end method

.method private static zzd(Lcom/google/android/gms/internal/ads/zzeq;Lcom/google/android/gms/internal/ads/zzadw;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzat;
        }
    .end annotation

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzeq;->zzj(I)I

    move-result v1

    const/4 v2, 0x2

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzeq;->zzh(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeq;->zzi()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzeq;->zzh(I)V

    :cond_0
    const/4 v0, 0x7

    if-lt v1, v0, :cond_1

    const/16 v0, 0xa

    if-gt v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeq;->zzg()V

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeq;->zzi()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzeq;->zzj(I)I

    move-result v0

    iget v2, p1, Lcom/google/android/gms/internal/ads/zzadw;->zzb:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_3

    if-ltz v1, :cond_3

    const/16 v2, 0xf

    if-gt v1, v2, :cond_3

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    :cond_2
    iput v1, p1, Lcom/google/android/gms/internal/ads/zzadw;->zzb:I

    :cond_3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeq;->zzi()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzady;->zzf(Lcom/google/android/gms/internal/ads/zzeq;)V

    :cond_4
    return-void
.end method

.method private static zze(Lcom/google/android/gms/internal/ads/zzeq;Lcom/google/android/gms/internal/ads/zzadw;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzat;
        }
    .end annotation

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzeq;->zzh(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeq;->zzi()Z

    move-result v1

    const/16 v2, 0x8

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzeq;->zzj(I)I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_4

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzeq;->zzh(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeq;->zzi()Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x5

    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/ads/zzeq;->zzh(I)V

    :cond_0
    if-eqz v1, :cond_1

    const/16 v4, 0x18

    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/ads/zzeq;->zzh(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeq;->zzi()Z

    move-result v4

    const/4 v5, 0x4

    if-eqz v4, :cond_3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeq;->zzi()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {p0, v5}, Lcom/google/android/gms/internal/ads/zzeq;->zzh(I)V

    :cond_2
    const/4 v4, 0x6

    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/ads/zzeq;->zzj(I)I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    iput v4, p1, Lcom/google/android/gms/internal/ads/zzadw;->zzc:I

    :cond_3
    invoke-virtual {p0, v5}, Lcom/google/android/gms/internal/ads/zzeq;->zzh(I)V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeq;->zzi()Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzeq;->zzh(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeq;->zzi()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzady;->zzf(Lcom/google/android/gms/internal/ads/zzeq;)V

    :cond_5
    return-void
.end method

.method private static zzf(Lcom/google/android/gms/internal/ads/zzeq;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzat;
        }
    .end annotation

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzeq;->zzj(I)I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_0

    const/16 v1, 0x2a

    if-gt v0, v1, :cond_0

    mul-int/lit8 v0, v0, 0x8

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzeq;->zzh(I)V

    return-void

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Invalid language tag bytes number: %d. Must be between 2 and 42."

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzat;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object p0

    throw p0
.end method

.method private static zzg(Lcom/google/android/gms/internal/ads/zzeq;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeq;->zzc()I

    move-result v0

    const/16 v1, 0x42

    if-ge v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzeq;->zzh(I)V

    const/4 p0, 0x1

    return p0
.end method
