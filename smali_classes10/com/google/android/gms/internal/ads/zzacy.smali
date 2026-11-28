.class public final Lcom/google/android/gms/internal/ads/zzacy;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic zza:I

.field public static final zzb:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xe

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzacy;->zzb:[I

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

.method public static zza(Lcom/google/android/gms/internal/ads/zzen;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzs;)Lcom/google/android/gms/internal/ads/zzz;
    .locals 16

    new-instance v11, Lcom/google/android/gms/internal/ads/zzem;

    invoke-direct {v11}, Lcom/google/android/gms/internal/ads/zzem;-><init>()V

    move-object/from16 v0, p0

    invoke-virtual {v11, v0}, Lcom/google/android/gms/internal/ads/zzem;->zzj(Lcom/google/android/gms/internal/ads/zzen;)V

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzem;->zza()I

    move-result v10

    const/4 v0, 0x3

    invoke-virtual {v11, v0}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v9

    const/4 v1, 0x1

    if-gt v9, v1, :cond_33

    const/4 v0, 0x7

    invoke-virtual {v11, v0}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v7

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzem;->zzp()Z

    move-result v0

    if-eq v1, v0, :cond_11

    const v3, 0xac44

    :goto_0
    const/4 v0, 0x4

    invoke-virtual {v11, v0}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    const/16 v0, 0x9

    invoke-virtual {v11, v0}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v14

    const/16 v13, 0x10

    if-le v7, v1, :cond_0

    if-eqz v9, :cond_32

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzem;->zzp()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v11, v13}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzem;->zzp()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x80

    invoke-virtual {v11, v0}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    :cond_0
    if-ne v9, v1, :cond_1

    invoke-static {v11}, Lcom/google/android/gms/internal/ads/zzacy;->zzg(Lcom/google/android/gms/internal/ads/zzem;)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzem;->zzf()V

    :cond_1
    new-instance v8, Lcom/google/android/gms/internal/ads/zzacv;

    const/4 v0, 0x0

    invoke-direct {v8, v0}, Lcom/google/android/gms/internal/ads/zzacv;-><init>(Lcom/google/android/gms/internal/ads/zzacx;)V

    const/4 v2, 0x0

    :goto_1
    const/4 v12, 0x6

    const/4 v4, 0x5

    const/16 v1, 0x8

    const/4 v15, 0x2

    if-ge v2, v14, :cond_28

    if-nez v9, :cond_d

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzem;->zzp()Z

    move-result p0

    invoke-virtual {v11, v4}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v1

    invoke-virtual {v11, v4}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v5

    const/4 v13, 0x0

    const/4 v6, 0x0

    const/4 v15, 0x0

    :goto_2
    iput v5, v8, Lcom/google/android/gms/internal/ads/zzacv;->zzf:I

    if-nez p0, :cond_2

    if-nez v15, :cond_2

    if-eq v1, v12, :cond_17

    :cond_2
    const/4 v0, 0x3

    invoke-virtual {v11, v0}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v0

    iput v0, v8, Lcom/google/android/gms/internal/ads/zzacv;->zzg:I

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzem;->zzp()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v11, v4}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    :cond_3
    const/4 v0, 0x2

    invoke-virtual {v11, v0}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    const/4 v14, 0x1

    if-ne v9, v14, :cond_5

    if-eq v5, v14, :cond_4

    if-ne v5, v0, :cond_5

    const/4 v5, 0x2

    :cond_4
    invoke-virtual {v11, v0}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    :cond_5
    invoke-virtual {v11, v4}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    const/16 v0, 0xa

    invoke-virtual {v11, v0}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    const/4 v12, 0x1

    if-ne v9, v14, :cond_13

    if-lez v5, :cond_6

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzem;->zzp()Z

    move-result v0

    iput-boolean v0, v8, Lcom/google/android/gms/internal/ads/zzacv;->zza:Z

    :cond_6
    iget-boolean v0, v8, Lcom/google/android/gms/internal/ads/zzacv;->zza:Z

    if-eqz v0, :cond_c

    if-eq v5, v12, :cond_7

    const/4 v12, 0x2

    if-ne v5, v12, :cond_b

    :cond_7
    invoke-virtual {v11, v4}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v4

    if-ltz v4, :cond_a

    const/16 v0, 0xf

    if-gt v4, v0, :cond_a

    iput v4, v8, Lcom/google/android/gms/internal/ads/zzacv;->zzb:I

    const/16 v0, 0xb

    if-lt v4, v0, :cond_a

    const/16 v0, 0xe

    if-gt v4, v0, :cond_a

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzem;->zzp()Z

    move-result v0

    iput-boolean v0, v8, Lcom/google/android/gms/internal/ads/zzacv;->zzd:Z

    const/4 v4, 0x2

    invoke-virtual {v11, v4}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v0

    iput v0, v8, Lcom/google/android/gms/internal/ads/zzacv;->zze:I

    :goto_3
    const/16 v0, 0x18

    invoke-virtual {v11, v0}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    const/4 v0, 0x1

    :goto_4
    if-eq v5, v0, :cond_8

    if-ne v5, v4, :cond_12

    :cond_8
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzem;->zzp()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzem;->zzp()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v11, v4}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    :cond_9
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzem;->zzp()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzem;->zzm()V

    const/16 v5, 0x8

    invoke-virtual {v11, v5}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v4

    const/4 v0, 0x0

    :goto_5
    if-ge v0, v4, :cond_12

    invoke-virtual {v11, v5}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_a
    const/4 v4, 0x2

    goto :goto_3

    :cond_b
    const/4 v4, 0x2

    move v12, v5

    goto :goto_3

    :cond_c
    const/4 v4, 0x2

    const/4 v0, 0x1

    move v12, v5

    goto :goto_4

    :cond_d
    invoke-virtual {v11, v1}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v5

    invoke-virtual {v11, v1}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v6

    const/16 v0, 0xff

    if-ne v6, v0, :cond_e

    invoke-virtual {v11, v13}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v6

    add-int/2addr v6, v0

    :cond_e
    if-le v5, v15, :cond_f

    mul-int/lit8 v0, v6, 0x8

    invoke-virtual {v11, v0}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1

    :cond_f
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzem;->zza()I

    move-result v0

    sub-int v13, v10, v0

    div-int/2addr v13, v1

    invoke-virtual {v11, v4}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v1

    const/16 v0, 0x1f

    if-ne v1, v0, :cond_10

    const/4 v15, 0x1

    :goto_6
    const/16 p0, 0x0

    goto/16 :goto_2

    :cond_10
    const/4 v15, 0x0

    goto :goto_6

    :cond_11
    const v3, 0xbb80

    goto/16 :goto_0

    :cond_12
    move v5, v12

    :cond_13
    if-nez p0, :cond_14

    if-eqz v15, :cond_19

    :cond_14
    if-nez v5, :cond_18

    invoke-static {v11, v8}, Lcom/google/android/gms/internal/ads/zzacy;->zzd(Lcom/google/android/gms/internal/ads/zzem;Lcom/google/android/gms/internal/ads/zzacv;)V

    :cond_15
    :goto_7
    const/4 v5, 0x0

    :cond_16
    :goto_8
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzem;->zzm()V

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzem;->zzp()Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_17
    const/4 v4, 0x7

    invoke-virtual {v11, v4}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v12

    const/4 v1, 0x0

    :goto_9
    if-ge v1, v12, :cond_21

    const/16 v0, 0xf

    invoke-virtual {v11, v0}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_18
    invoke-static {v11, v8}, Lcom/google/android/gms/internal/ads/zzacy;->zze(Lcom/google/android/gms/internal/ads/zzem;Lcom/google/android/gms/internal/ads/zzacv;)V

    goto :goto_8

    :cond_19
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzem;->zzm()V

    if-eqz v1, :cond_1e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1c

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1c

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1a

    const/4 v0, 0x7

    invoke-virtual {v11, v0}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v4

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v4, :cond_16

    const/16 v0, 0x8

    invoke-virtual {v11, v0}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_1a
    if-nez v5, :cond_1b

    invoke-static {v11, v8}, Lcom/google/android/gms/internal/ads/zzacy;->zzd(Lcom/google/android/gms/internal/ads/zzem;Lcom/google/android/gms/internal/ads/zzacv;)V

    goto :goto_7

    :cond_1b
    const/4 v0, 0x3

    invoke-virtual {v11, v0}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v4

    const/4 v1, 0x0

    :goto_b
    add-int/lit8 v0, v4, 0x2

    if-ge v1, v0, :cond_16

    invoke-static {v11, v8}, Lcom/google/android/gms/internal/ads/zzacy;->zze(Lcom/google/android/gms/internal/ads/zzem;Lcom/google/android/gms/internal/ads/zzacv;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_1c
    if-nez v5, :cond_1d

    const/4 v1, 0x0

    const/4 v0, 0x3

    :goto_c
    invoke-static {v11, v8}, Lcom/google/android/gms/internal/ads/zzacy;->zzd(Lcom/google/android/gms/internal/ads/zzem;Lcom/google/android/gms/internal/ads/zzacv;)V

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v0, :cond_15

    goto :goto_c

    :cond_1d
    const/4 v1, 0x0

    :goto_d
    invoke-static {v11, v8}, Lcom/google/android/gms/internal/ads/zzacy;->zze(Lcom/google/android/gms/internal/ads/zzem;Lcom/google/android/gms/internal/ads/zzacv;)V

    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_16

    goto :goto_d

    :cond_1e
    if-nez v5, :cond_1f

    const/4 v1, 0x0

    const/4 v0, 0x2

    :goto_e
    invoke-static {v11, v8}, Lcom/google/android/gms/internal/ads/zzacy;->zzd(Lcom/google/android/gms/internal/ads/zzem;Lcom/google/android/gms/internal/ads/zzacv;)V

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v0, :cond_15

    goto :goto_e

    :cond_1f
    const/4 v1, 0x0

    :goto_f
    invoke-static {v11, v8}, Lcom/google/android/gms/internal/ads/zzacy;->zze(Lcom/google/android/gms/internal/ads/zzem;Lcom/google/android/gms/internal/ads/zzacv;)V

    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_16

    goto :goto_f

    :cond_20
    const/4 v4, 0x7

    :cond_21
    if-lez v5, :cond_24

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzem;->zzp()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v11}, Lcom/google/android/gms/internal/ads/zzacy;->zzg(Lcom/google/android/gms/internal/ads/zzem;)Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_22
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzem;->zzp()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzem;->zzf()V

    const/16 v0, 0x10

    invoke-virtual {v11, v0}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v0

    invoke-virtual {v11, v0}, Lcom/google/android/gms/internal/ads/zzem;->zzo(I)V

    const/4 v0, 0x5

    invoke-virtual {v11, v0}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v5

    const/4 v1, 0x0

    :goto_10
    if-ge v1, v5, :cond_24

    const/4 v0, 0x3

    invoke-virtual {v11, v0}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    const/16 v0, 0x8

    invoke-virtual {v11, v0}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    :cond_23
    const-string v0, "Can\'t parse bitrate DSI."

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaz;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0

    :cond_24
    const/16 v1, 0x8

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzem;->zzf()V

    const/4 v0, 0x1

    if-ne v9, v0, :cond_25

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzem;->zza()I

    move-result v0

    sub-int/2addr v10, v0

    div-int/2addr v10, v1

    sub-int/2addr v10, v13

    if-lt v6, v10, :cond_27

    sub-int/2addr v6, v10

    invoke-virtual {v11, v6}, Lcom/google/android/gms/internal/ads/zzem;->zzo(I)V

    :cond_25
    iget-boolean v0, v8, Lcom/google/android/gms/internal/ads/zzacv;->zza:Z

    if-eqz v0, :cond_29

    iget v1, v8, Lcom/google/android/gms/internal/ads/zzacv;->zzb:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_26

    goto :goto_11

    :cond_26
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Can\'t determine channel mode of presentation "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaz;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0

    :cond_27
    const-string v0, "pres_bytes is smaller than presentation bytes read."

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaz;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0

    :cond_28
    const/4 v4, 0x7

    :cond_29
    :goto_11
    iget-boolean v0, v8, Lcom/google/android/gms/internal/ads/zzacv;->zza:Z

    if-eqz v0, :cond_2f

    iget v9, v8, Lcom/google/android/gms/internal/ads/zzacv;->zzb:I

    iget-boolean v6, v8, Lcom/google/android/gms/internal/ads/zzacv;->zzd:Z

    iget v5, v8, Lcom/google/android/gms/internal/ads/zzacv;->zze:I

    const/16 v2, 0xd

    const/16 v1, 0xc

    packed-switch v9, :pswitch_data_0

    const/4 v4, -0x1

    const/16 v0, 0xb

    if-eq v9, v0, :cond_2a

    if-eq v9, v1, :cond_2a

    if-eq v9, v2, :cond_2a

    const/16 v0, 0xe

    if-ne v9, v0, :cond_2c

    :cond_2a
    :goto_12
    if-nez v6, :cond_2b

    add-int/lit8 v4, v4, -0x2

    :cond_2b
    if-eqz v5, :cond_2e

    const/4 v0, 0x1

    if-eq v5, v0, :cond_2d

    :cond_2c
    :goto_13
    if-lez v4, :cond_30

    :goto_14
    :pswitch_0
    iget v6, v8, Lcom/google/android/gms/internal/ads/zzacv;->zzf:I

    iget v5, v8, Lcom/google/android/gms/internal/ads/zzacv;->zzg:I

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v0, "ac-4.%02d.%02d.%02d"

    invoke-static {v1, v0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/google/android/gms/internal/ads/zzx;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzx;-><init>()V

    move-object/from16 v0, p1

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzS(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    const-string v0, "audio/ac4"

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzah(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzx;->zzD(I)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzx;->zzai(I)Lcom/google/android/gms/internal/ads/zzx;

    move-object/from16 v0, p3

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzL(Lcom/google/android/gms/internal/ads/zzs;)Lcom/google/android/gms/internal/ads/zzx;

    move-object/from16 v0, p2

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzW(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzx;->zzE(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzx;->zzan()Lcom/google/android/gms/internal/ads/zzz;

    move-result-object v0

    return-object v0

    :cond_2d
    add-int/lit8 v4, v4, -0x2

    goto :goto_13

    :cond_2e
    add-int/lit8 v4, v4, -0x4

    goto :goto_13

    :pswitch_1
    const/16 v4, 0x18

    goto :goto_14

    :pswitch_2
    const/16 v4, 0xe

    goto :goto_12

    :pswitch_3
    const/16 v4, 0xd

    goto :goto_12

    :pswitch_4
    const/16 v4, 0xc

    goto :goto_12

    :pswitch_5
    const/16 v4, 0xb

    goto :goto_12

    :pswitch_6
    const/16 v4, 0x8

    goto :goto_14

    :pswitch_7
    const/4 v4, 0x6

    goto :goto_14

    :pswitch_8
    const/4 v4, 0x5

    goto :goto_14

    :pswitch_9
    const/4 v4, 0x3

    goto :goto_14

    :pswitch_a
    const/4 v4, 0x2

    goto :goto_14

    :pswitch_b
    const/4 v4, 0x1

    goto :goto_14

    :cond_2f
    iget v0, v8, Lcom/google/android/gms/internal/ads/zzacv;->zzc:I

    add-int/lit8 v4, v0, 0x1

    iget v1, v8, Lcom/google/android/gms/internal/ads/zzacv;->zzg:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2c

    const/16 v0, 0x11

    if-ne v4, v0, :cond_2c

    const/16 v4, 0x15

    goto :goto_14

    :cond_30
    const-string v0, "Can\'t determine channel count of presentation."

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaz;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0

    :cond_31
    const-string v0, "Invalid AC-4 DSI bitrate."

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaz;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0

    :cond_32
    const-string v0, "Invalid AC-4 DSI version: 0"

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaz;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0

    :cond_33
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Unsupported AC-4 DSI version: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaz;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzaz;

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
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static zzb(Lcom/google/android/gms/internal/ads/zzem;)Lcom/google/android/gms/internal/ads/zzacw;
    .locals 13

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v1

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v11

    const v0, 0xffff

    const/4 v6, 0x4

    if-ne v11, v0, :cond_b

    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v11

    const/4 v0, 0x7

    :goto_0
    add-int/2addr v11, v0

    const v0, 0xac41

    if-ne v1, v0, :cond_0

    add-int/lit8 v11, v11, 0x2

    :cond_0
    const/4 v9, 0x2

    invoke-virtual {p0, v9}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v8

    const/4 v12, 0x0

    const/4 v5, 0x3

    if-ne v8, v5, :cond_1

    const/4 v1, 0x0

    :goto_1
    invoke-virtual {p0, v9}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzem;->zzp()Z

    move-result v0

    if-nez v0, :cond_a

    add-int/lit8 v8, v1, 0x3

    :cond_1
    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v7

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzem;->zzp()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v5}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0, v9}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzem;->zzp()Z

    move-result v2

    const v1, 0xac44

    const v0, 0xbb80

    const/4 v4, 0x1

    if-eq v4, v2, :cond_9

    const v10, 0xac44

    :goto_2
    invoke-virtual {p0, v6}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v3

    if-ne v10, v1, :cond_4

    const/16 v1, 0xd

    if-ne v3, v1, :cond_3

    sget-object v0, Lcom/google/android/gms/internal/ads/zzacy;->zzb:[I

    aget v12, v0, v1

    :cond_3
    :goto_3
    new-instance v7, Lcom/google/android/gms/internal/ads/zzacw;

    const/4 p0, 0x0

    invoke-direct/range {v7 .. v13}, Lcom/google/android/gms/internal/ads/zzacw;-><init>(IIIIILcom/google/android/gms/internal/ads/zzacx;)V

    return-object v7

    :cond_4
    if-ne v10, v0, :cond_3

    const/16 v0, 0xe

    if-ge v3, v0, :cond_3

    sget-object v0, Lcom/google/android/gms/internal/ads/zzacy;->zzb:[I

    aget v12, v0, v3

    rem-int/lit8 v2, v7, 0x5

    const/16 v1, 0x8

    if-eq v2, v4, :cond_6

    const/16 v0, 0xb

    if-eq v2, v9, :cond_7

    if-eq v2, v5, :cond_6

    if-eq v2, v6, :cond_5

    goto :goto_3

    :cond_5
    if-eq v3, v5, :cond_8

    if-eq v3, v1, :cond_8

    if-ne v3, v0, :cond_3

    goto :goto_4

    :cond_6
    if-eq v3, v5, :cond_8

    if-ne v3, v1, :cond_3

    goto :goto_4

    :cond_7
    if-eq v3, v1, :cond_8

    if-ne v3, v0, :cond_3

    :cond_8
    :goto_4
    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_9
    const v10, 0xbb80

    goto :goto_2

    :cond_a
    add-int/lit8 v1, v1, 0x1

    shl-int/2addr v1, v9

    goto :goto_1

    :cond_b
    const/4 v0, 0x4

    goto/16 :goto_0
.end method

.method public static zzc(ILcom/google/android/gms/internal/ads/zzen;)V
    .locals 3

    const/4 v0, 0x7

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzI(I)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, -0x54

    aput-byte v0, v2, v1

    const/4 v1, 0x1

    const/16 v0, 0x40

    aput-byte v0, v2, v1

    const/4 v0, 0x2

    const/4 v1, -0x1

    aput-byte v1, v2, v0

    const/4 v0, 0x3

    aput-byte v1, v2, v0

    shr-int/lit8 v0, p0, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-byte v1, v0

    const/4 v0, 0x4

    aput-byte v1, v2, v0

    shr-int/lit8 v0, p0, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v1, v0

    const/4 v0, 0x5

    aput-byte v1, v2, v0

    and-int/lit16 v0, p0, 0xff

    int-to-byte v1, v0

    const/4 v0, 0x6

    aput-byte v1, v2, v0

    return-void
.end method

.method public static zzd(Lcom/google/android/gms/internal/ads/zzem;Lcom/google/android/gms/internal/ads/zzacv;)V
    .locals 4

    const/4 v1, 0x5

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v3

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzem;->zzp()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    :cond_0
    const/4 v0, 0x7

    if-lt v3, v0, :cond_1

    const/16 v0, 0xa

    if-gt v3, v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzem;->zzm()V

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzem;->zzp()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v2

    iget v1, p1, Lcom/google/android/gms/internal/ads/zzacv;->zzb:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_3

    if-ltz v3, :cond_3

    const/16 v0, 0xf

    if-gt v3, v0, :cond_3

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_3

    :cond_2
    iput v3, p1, Lcom/google/android/gms/internal/ads/zzacv;->zzb:I

    :cond_3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzem;->zzp()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzacy;->zzf(Lcom/google/android/gms/internal/ads/zzem;)V

    :cond_4
    return-void
.end method

.method public static zze(Lcom/google/android/gms/internal/ads/zzem;Lcom/google/android/gms/internal/ads/zzacv;)V
    .locals 6

    const/4 v5, 0x2

    invoke-virtual {p0, v5}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzem;->zzp()Z

    move-result v4

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_4

    invoke-virtual {p0, v5}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzem;->zzp()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    :cond_0
    if-eqz v4, :cond_1

    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzem;->zzp()Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzem;->zzp()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    :cond_2
    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Lcom/google/android/gms/internal/ads/zzacv;->zzc:I

    :cond_3
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzem;->zzp()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzem;->zzp()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzacy;->zzf(Lcom/google/android/gms/internal/ads/zzem;)V

    :cond_5
    return-void
.end method

.method public static zzf(Lcom/google/android/gms/internal/ads/zzem;)V
    .locals 4

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v3

    const/4 v0, 0x2

    if-lt v3, v0, :cond_0

    const/16 v0, 0x2a

    if-gt v3, v0, :cond_0

    mul-int/lit8 v0, v3, 0x8

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    return-void

    :cond_0
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v0, "Invalid language tag bytes number: %d. Must be between 2 and 42."

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaz;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0
.end method

.method public static zzg(Lcom/google/android/gms/internal/ads/zzem;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzem;->zza()I

    move-result v1

    const/16 v0, 0x42

    if-ge v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    const/4 v0, 0x1

    return v0
.end method
