.class public final Lcom/google/android/gms/internal/ads/zzaec;
.super Ljava/lang/Object;


# direct methods
.method public static zza(Lcom/google/android/gms/internal/ads/zzen;I)I
    .locals 0

    packed-switch p1, :pswitch_data_0

    const/4 p0, -0x1

    return p0

    :pswitch_0
    add-int/lit8 p1, p1, -0x8

    const/16 p0, 0x100

    shl-int/2addr p0, p1

    return p0

    :pswitch_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzen;->zzq()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0

    :pswitch_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0

    :pswitch_3
    add-int/lit8 p1, p1, -0x2

    const/16 p0, 0x240

    shl-int/2addr p0, p1

    return p0

    :pswitch_4
    const/16 p0, 0xc0

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static zzb(Lcom/google/android/gms/internal/ads/zzadw;Lcom/google/android/gms/internal/ads/zzaeg;)J
    .locals 5

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzadw;->zzj()V

    const/4 v2, 0x1

    invoke-interface {p0, v2}, Lcom/google/android/gms/internal/ads/zzadw;->zzg(I)V

    new-array v0, v2, [B

    const/4 v4, 0x0

    invoke-interface {p0, v0, v4, v2}, Lcom/google/android/gms/internal/ads/zzadw;->zzh([BII)V

    aget-byte v0, v0, v4

    and-int/lit8 v1, v0, 0x1

    if-eq v2, v1, :cond_1

    const/4 v3, 0x0

    :goto_0
    const/4 v0, 0x2

    invoke-interface {p0, v0}, Lcom/google/android/gms/internal/ads/zzadw;->zzg(I)V

    if-eq v2, v1, :cond_0

    const/4 v1, 0x6

    :goto_1
    new-instance v2, Lcom/google/android/gms/internal/ads/zzen;

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/zzen;-><init>(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v0

    invoke-static {p0, v0, v4, v1}, Lcom/google/android/gms/internal/ads/zzadz;->zzb(Lcom/google/android/gms/internal/ads/zzadw;[BII)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzK(I)V

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzadw;->zzj()V

    new-instance v1, Lcom/google/android/gms/internal/ads/zzaeb;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzaeb;-><init>()V

    invoke-static {v2, p1, v3, v1}, Lcom/google/android/gms/internal/ads/zzaec;->zzd(Lcom/google/android/gms/internal/ads/zzen;Lcom/google/android/gms/internal/ads/zzaeg;ZLcom/google/android/gms/internal/ads/zzaeb;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v0, v1, Lcom/google/android/gms/internal/ads/zzaeb;->zza:J

    return-wide v0

    :cond_0
    const/4 v1, 0x7

    goto :goto_1

    :cond_1
    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    invoke-static {v0, v0}, Lcom/google/android/gms/internal/ads/zzaz;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0
.end method

.method public static zzc(Lcom/google/android/gms/internal/ads/zzen;Lcom/google/android/gms/internal/ads/zzaeg;ILcom/google/android/gms/internal/ads/zzaeb;)Z
    .locals 20

    move-object/from16 v10, p0

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzen;->zzc()I

    move-result v9

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzen;->zzu()J

    move-result-wide v19

    const/16 v0, 0x10

    ushr-long v3, v19, v0

    move/from16 v0, p2

    int-to-long v1, v0

    cmp-long v0, v3, v1

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    return v8

    :cond_0
    const-wide/16 v17, 0x1

    and-long v3, v3, v17

    cmp-long v0, v3, v17

    const/4 v1, 0x1

    if-nez v0, :cond_9

    const/4 v11, 0x1

    :goto_0
    const/16 v0, 0xc

    shr-long v6, v19, v0

    const/16 v0, 0x8

    shr-long v4, v19, v0

    const/4 v0, 0x4

    shr-long v2, v19, v0

    shr-long v0, v19, v1

    and-long v19, v19, v17

    const-wide/16 v15, 0xf

    and-long/2addr v2, v15

    long-to-int v14, v2

    const/4 v2, 0x7

    const/4 v13, -0x1

    move-object/from16 v12, p1

    if-gt v14, v2, :cond_3

    iget v2, v12, Lcom/google/android/gms/internal/ads/zzaeg;->zzg:I

    add-int/lit8 v2, v2, -0x1

    if-ne v14, v2, :cond_5

    :goto_1
    const-wide/16 v2, 0x7

    and-long/2addr v0, v2

    long-to-int v2, v0

    if-nez v2, :cond_2

    :goto_2
    cmp-long v0, v19, v17

    if-eqz v0, :cond_5

    move-object/from16 v0, p3

    invoke-static {v10, v12, v11, v0}, Lcom/google/android/gms/internal/ads/zzaec;->zzd(Lcom/google/android/gms/internal/ads/zzen;Lcom/google/android/gms/internal/ads/zzaeg;ZLcom/google/android/gms/internal/ads/zzaeb;)Z

    move-result v0

    if-eqz v0, :cond_5

    and-long/2addr v6, v15

    long-to-int v0, v6

    invoke-static {v10, v0}, Lcom/google/android/gms/internal/ads/zzaec;->zza(Lcom/google/android/gms/internal/ads/zzen;I)I

    move-result v1

    if-eq v1, v13, :cond_5

    iget v0, v12, Lcom/google/android/gms/internal/ads/zzaeg;->zzb:I

    if-gt v1, v0, :cond_5

    and-long/2addr v4, v15

    iget v3, v12, Lcom/google/android/gms/internal/ads/zzaeg;->zze:I

    long-to-int v2, v4

    if-nez v2, :cond_4

    :cond_1
    :goto_3
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v2

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzen;->zzc()I

    move-result v0

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v1

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v9, v0, v8}, Lcom/google/android/gms/internal/ads/zzex;->zzg([BIII)I

    move-result v0

    if-ne v2, v0, :cond_5

    const/4 v0, 0x1

    return v0

    :cond_2
    iget v0, v12, Lcom/google/android/gms/internal/ads/zzaeg;->zzi:I

    if-ne v2, v0, :cond_5

    goto :goto_2

    :cond_3
    const/16 v2, 0xa

    if-gt v14, v2, :cond_5

    iget v3, v12, Lcom/google/android/gms/internal/ads/zzaeg;->zzg:I

    const/4 v2, 0x2

    if-ne v3, v2, :cond_5

    goto :goto_1

    :cond_4
    const/16 v0, 0xb

    if-gt v2, v0, :cond_6

    iget v0, v12, Lcom/google/android/gms/internal/ads/zzaeg;->zzf:I

    if-eq v2, v0, :cond_1

    :cond_5
    return v8

    :cond_6
    const/16 v0, 0xc

    if-ne v2, v0, :cond_7

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    if-ne v0, v3, :cond_5

    goto :goto_3

    :cond_7
    const/16 v1, 0xe

    if-gt v2, v1, :cond_5

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzen;->zzq()I

    move-result v0

    if-ne v2, v1, :cond_8

    mul-int/lit8 v0, v0, 0xa

    :cond_8
    if-ne v0, v3, :cond_5

    goto :goto_3

    :cond_9
    const/4 v11, 0x0

    goto/16 :goto_0
.end method

.method public static zzd(Lcom/google/android/gms/internal/ads/zzen;Lcom/google/android/gms/internal/ads/zzaeg;ZLcom/google/android/gms/internal/ads/zzaeb;)Z
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzen;->zzx()J

    move-result-wide v2

    if-eqz p2, :cond_0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    iget v0, p1, Lcom/google/android/gms/internal/ads/zzaeg;->zzb:I

    int-to-long v0, v0

    mul-long/2addr v2, v0

    :goto_0
    iput-wide v2, p3, Lcom/google/android/gms/internal/ads/zzaeb;->zza:J

    const/4 v0, 0x1

    return v0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method
