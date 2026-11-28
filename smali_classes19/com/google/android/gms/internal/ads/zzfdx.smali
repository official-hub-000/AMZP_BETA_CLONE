.class public final Lcom/google/android/gms/internal/ads/zzfdx;
.super Ljava/lang/Object;


# direct methods
.method public static zza(Ljava/lang/Throwable;)Lcom/google/android/gms/ads/internal/client/zze;
    .locals 6

    instance-of v0, p0, Lcom/google/android/gms/internal/ads/zzedq;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/google/android/gms/internal/ads/zzedq;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzdwm;->zza()I

    move-result v1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzedq;->zzb()Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzfdx;->zzc(ILcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, Lcom/google/android/gms/internal/ads/zzdwm;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    check-cast p0, Lcom/google/android/gms/internal/ads/zzdwm;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzdwm;->zza()I

    move-result v0

    invoke-static {v0, v2, v2}, Lcom/google/android/gms/internal/ads/zzfdx;->zzd(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzdwm;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdwm;->zza()I

    move-result v1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzfdx;->zzd(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object v0

    goto :goto_0

    :cond_2
    instance-of v0, p0, Lcom/google/android/gms/ads/internal/util/zzba;

    if-eqz v0, :cond_3

    check-cast p0, Lcom/google/android/gms/ads/internal/util/zzba;

    new-instance v1, Lcom/google/android/gms/ads/internal/client/zze;

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/util/zzba;->zza()I

    move-result v2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfwg;->zzc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "com.google.android.gms.ads"

    const/4 v5, 0x0

    move-object p0, v5

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/ads/internal/client/zze;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;Landroid/os/IBinder;)V

    return-object v1

    :cond_3
    const/4 v0, 0x1

    invoke-static {v0, v2, v2}, Lcom/google/android/gms/internal/ads/zzfdx;->zzd(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object v0

    return-object v0
.end method

.method public static zzb(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/zzedr;)Lcom/google/android/gms/ads/internal/client/zze;
    .locals 2

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzfdx;->zza(Ljava/lang/Throwable;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object p0

    iget v1, p0, Lcom/google/android/gms/ads/internal/client/zze;->zza:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    if-nez v1, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/zze;->zzd:Lcom/google/android/gms/ads/internal/client/zze;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/google/android/gms/ads/internal/client/zze;->zzc:Ljava/lang/String;

    const-string v0, "com.google.android.gms.ads"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/client/zze;->zzd:Lcom/google/android/gms/ads/internal/client/zze;

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzedr;->zzb()Lcom/google/android/gms/internal/ads/zzcvr;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/client/zze;->zze:Landroid/os/IBinder;

    :cond_2
    return-object p0
.end method

.method public static zzc(ILcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_2

    const/16 v0, 0x8

    if-ne p0, v0, :cond_0

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->zziG:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_1

    const/16 p0, 0x8

    :cond_0
    invoke-static {p0, v2, p1}, Lcom/google/android/gms/internal/ads/zzfdx;->zzd(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object v0

    return-object v0

    :cond_1
    return-object p1

    :cond_2
    throw v2
.end method

.method public static zzd(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;
    .locals 8

    move-object v6, p1

    add-int/lit8 v3, p0, -0x1

    const/4 v2, 0x0

    if-nez v6, :cond_0

    if-eqz p0, :cond_3

    const-string v6, "No fill."

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    const-string v6, "Internal error."

    :cond_0
    :goto_0
    :pswitch_1
    new-instance v4, Lcom/google/android/gms/ads/internal/client/zze;

    if-eqz p0, :cond_2

    const/4 v5, 0x0

    packed-switch v3, :pswitch_data_1

    new-instance v2, Ljava/lang/AssertionError;

    packed-switch p0, :pswitch_data_2

    const-string v1, "AD_INSPECTOR_ALREADY_OPEN"

    :goto_1
    const-string v0, "Unknown SdkError: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v2

    :pswitch_2
    const-string v1, "AD_INSPECTOR_NOT_IN_TEST_MODE"

    goto :goto_1

    :pswitch_3
    const-string v1, "AD_INSPECTOR_FAILED_TO_LOAD"

    goto :goto_1

    :pswitch_4
    const-string v1, "AD_INSPECTOR_INTERNAL_ERROR"

    goto :goto_1

    :pswitch_5
    const-string v1, "INVALID_AD_STRING"

    goto :goto_1

    :pswitch_6
    const-string v1, "REQUEST_ID_MISMATCH"

    goto :goto_1

    :pswitch_7
    const-string v1, "MEDIATION_NO_FILL"

    goto :goto_1

    :pswitch_8
    const-string v1, "INTERNAL_SHOW_ERROR"

    goto :goto_1

    :pswitch_9
    const-string v1, "APP_NOT_FOREGROUND"

    goto :goto_1

    :pswitch_a
    const-string v1, "AD_REUSED"

    goto :goto_1

    :pswitch_b
    const-string v1, "NOT_READY"

    goto :goto_1

    :pswitch_c
    const-string v1, "MEDIATION_SHOW_ERROR"

    goto :goto_1

    :pswitch_d
    const-string v1, "INVALID_AD_SIZE"

    goto :goto_1

    :pswitch_e
    const-string v1, "INVALID_AD_UNIT_ID"

    goto :goto_1

    :pswitch_f
    const-string v1, "NETWORK_ERROR"

    goto :goto_1

    :pswitch_10
    const-string v1, "APP_ID_MISSING"

    goto :goto_1

    :pswitch_11
    const-string v1, "NO_FILL"

    goto :goto_1

    :pswitch_12
    const-string v1, "INVALID_REQUEST"

    goto :goto_1

    :pswitch_13
    const-string v1, "INTERNAL_ERROR"

    goto :goto_1

    :pswitch_14
    const-string v6, "Ad inspector cannot be opened because it is already open."

    goto :goto_0

    :pswitch_15
    const-string v6, "Ad inspector cannot be opened because the device is not in test mode. See https://developers.google.com/admob/android/test-ads#enable_test_devices for more information."

    goto :goto_0

    :pswitch_16
    const-string v6, "Ad inspector failed to load."

    goto :goto_0

    :pswitch_17
    const-string v6, "Ad inspector had an internal error."

    goto :goto_0

    :pswitch_18
    const-string v6, "Invalid ad string."

    goto :goto_0

    :pswitch_19
    const-string v6, "Mismatch request IDs."

    goto :goto_0

    :pswitch_1a
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->zziJ:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_0

    const-string v6, "The mediation adapter did not return an ad."

    goto :goto_0

    :pswitch_1b
    const-string v6, "The ad can not be shown when app is not in foreground."

    goto :goto_0

    :pswitch_1c
    const-string v6, "The ad has already been shown."

    goto :goto_0

    :pswitch_1d
    const-string v6, "The ad is not ready."

    goto :goto_0

    :pswitch_1e
    const-string v6, "A mediation adapter failed to show the ad."

    goto/16 :goto_0

    :pswitch_1f
    const-string v6, "Invalid request: Invalid ad size."

    goto/16 :goto_0

    :pswitch_20
    const-string v6, "Invalid request: Invalid ad unit ID."

    goto/16 :goto_0

    :pswitch_21
    const-string v6, "Network error."

    goto/16 :goto_0

    :pswitch_22
    const-string v6, "App ID missing."

    goto/16 :goto_0

    :pswitch_23
    const-string v6, "Invalid request."

    goto/16 :goto_0

    :pswitch_24
    const/16 v5, 0xb

    goto :goto_2

    :pswitch_25
    const/16 v5, 0xa

    goto :goto_2

    :pswitch_26
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->zziJ:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_1

    const/16 v5, 0x9

    goto :goto_2

    :cond_1
    :pswitch_27
    const/4 v5, 0x3

    goto :goto_2

    :pswitch_28
    const/4 v5, 0x4

    goto :goto_2

    :pswitch_29
    const/4 v5, 0x2

    goto :goto_2

    :pswitch_2a
    const/16 v5, 0x8

    goto :goto_2

    :pswitch_2b
    const/4 v5, 0x1

    :goto_2
    :pswitch_2c
    const-string v7, "com.google.android.gms.ads"

    const/4 p1, 0x0

    move-object p0, p2

    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/ads/internal/client/zze;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;Landroid/os/IBinder;)V

    return-object v4

    :cond_2
    throw v2

    :cond_3
    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_23
        :pswitch_1
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_2c
        :pswitch_2b
        :pswitch_27
        :pswitch_2a
        :pswitch_29
        :pswitch_2b
        :pswitch_2b
        :pswitch_28
        :pswitch_29
        :pswitch_2b
        :pswitch_27
        :pswitch_2c
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_2c
        :pswitch_2b
        :pswitch_29
        :pswitch_27
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
