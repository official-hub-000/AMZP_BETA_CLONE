.class public final Lcom/google/android/gms/internal/ads/zzduu;
.super Lcom/google/android/gms/internal/ads/zzfrz;


# instance fields
.field public final zza:Landroid/hardware/SensorManager;

.field public final zzb:Landroid/hardware/Sensor;

.field public zzc:F

.field public zzd:Ljava/lang/Float;

.field public zze:J

.field public zzf:I

.field public zzg:Z

.field public zzh:Z

.field public zzi:Lcom/google/android/gms/internal/ads/zzdut;

.field public zzj:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const-string v1, "FlickDetector"

    const-string v0, "ads"

    invoke-direct {p0, v1, v0}, Lcom/google/android/gms/internal/ads/zzfrz;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzduu;->zzd:Ljava/lang/Float;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzD()Lcom/google/android/gms/common/util/Clock;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzduu;->zze:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzduu;->zzf:I

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzduu;->zzg:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzduu;->zzh:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzduu;->zzi:Lcom/google/android/gms/internal/ads/zzdut;

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzduu;->zzj:Z

    const-string v0, "sensor"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/SensorManager;

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzduu;->zza:Landroid/hardware/SensorManager;

    if-eqz v2, :cond_0

    const/4 v1, 0x4

    const-string v0, "dzBzEgU1UM3QUBkgSxaWaaw9Bz14/yz1cEJOnFpNPfG//S33DlRMteE="

    invoke-static {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzduu;->com_google_android_gms_internal_ads_zzduu_android_hardware_SensorManager_getDefaultSensor(Landroid/hardware/SensorManager;ILjava/lang/String;)Landroid/hardware/Sensor;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzduu;->zzb:Landroid/hardware/Sensor;

    return-void

    :cond_0
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzduu;->zzb:Landroid/hardware/Sensor;

    return-void
.end method

.method public static com_google_android_gms_internal_ads_zzduu_android_hardware_SensorManager_getDefaultSensor(Landroid/hardware/SensorManager;ILjava/lang/String;)Landroid/hardware/Sensor;
    .locals 17

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x1

    new-array v10, v0, [Ljava/lang/Object;

    move/from16 v3, p1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, v10, v1

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v0, "(I)Landroid/hardware/Sensor;"

    move-object/from16 v2, p2

    invoke-direct {v11, v1, v0, v2}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v13, 0x1895f

    const-string v14, "android/hardware/SensorManager"

    const-string v15, "getDefaultSensor"

    const-string p1, "android.hardware.Sensor"

    move-object/from16 v9, p0

    move-object v12, v4

    move-object/from16 v16, v9

    move-object/from16 p0, v10

    move-object/from16 p2, v11

    invoke-virtual/range {v12 .. v19}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    const v6, 0x1895f

    const-string v7, "android/hardware/SensorManager"

    const-string v8, "getDefaultSensor"

    const/4 v12, 0x0

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->getReturnValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/Sensor;

    return-object v0

    :cond_0
    invoke-virtual {v9, v3}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v5

    const v6, 0x1895f

    const-string v7, "android/hardware/SensorManager"

    const-string v8, "getDefaultSensor"

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-object v5
.end method

.method public static com_google_android_gms_internal_ads_zzduu_android_hardware_SensorManager_registerListener(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILjava/lang/String;)Z
    .locals 18

    new-instance v6, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v6}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x3

    new-array v12, v0, [Ljava/lang/Object;

    const/4 v5, 0x0

    move-object/from16 v3, p1

    aput-object v3, v12, v5

    const/4 v0, 0x1

    move-object/from16 v2, p2

    aput-object v2, v12, v0

    const/4 v1, 0x2

    move/from16 v4, p3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v12, v1

    new-instance v13, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v0, "(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z"

    move-object/from16 v1, p4

    invoke-direct {v13, v5, v0, v1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v15, 0x1895c

    const-string v16, "android/hardware/SensorManager"

    const-string v17, "registerListener"

    const-string p2, "boolean"

    move-object/from16 v11, p0

    move-object v14, v6

    move-object/from16 p0, v11

    move-object/from16 p1, v12

    move-object/from16 p3, v13

    invoke-virtual/range {v14 .. v21}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const v8, 0x1895c

    const-string v9, "android/hardware/SensorManager"

    const-string v10, "registerListener"

    const/4 v14, 0x0

    invoke-virtual/range {v6 .. v14}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->getReturnValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v11, v3, v2, v4}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const v8, 0x1895c

    const-string v9, "android/hardware/SensorManager"

    const-string v10, "registerListener"

    const/4 v14, 0x1

    invoke-virtual/range {v6 .. v14}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return v0
.end method

.method public static com_google_android_gms_internal_ads_zzduu_android_hardware_SensorManager_unregisterListener(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;Ljava/lang/String;)V
    .locals 17

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x2

    new-array v11, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    move-object/from16 v4, p1

    aput-object v4, v11, v1

    const/4 v0, 0x1

    move-object/from16 v3, p2

    aput-object v3, v11, v0

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v0, "(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V"

    move-object/from16 v2, p3

    invoke-direct {v12, v1, v0, v2}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v14, 0x1895d

    const-string v15, "android/hardware/SensorManager"

    const-string v16, "unregisterListener"

    const-string p2, "void"

    move-object/from16 v10, p0

    move-object v13, v5

    move-object/from16 p0, v10

    move-object/from16 p1, v11

    move-object/from16 p3, v12

    invoke-virtual/range {v13 .. v20}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    const v7, 0x1895d

    const-string v8, "android/hardware/SensorManager"

    const-string v9, "unregisterListener"

    const/4 v13, 0x0

    invoke-virtual/range {v5 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void

    :cond_0
    invoke-virtual {v10, v4, v3}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    const/4 v6, 0x0

    const v7, 0x1895d

    const-string v8, "android/hardware/SensorManager"

    const-string v9, "unregisterListener"

    const/4 v13, 0x1

    invoke-virtual/range {v5 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void
.end method


# virtual methods
.method public final zza(Landroid/hardware/SensorEvent;)V
    .locals 8

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->zzjy:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzD()Lcom/google/android/gms/common/util/Clock;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v5, p0, Lcom/google/android/gms/internal/ads/zzduu;->zze:J

    sget-object v3, Lcom/google/android/gms/internal/ads/zzbde;->zzjA:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v3, v0

    add-long/2addr v5, v3

    cmp-long v0, v5, v1

    const/4 v5, 0x0

    if-gez v0, :cond_2

    iput v5, p0, Lcom/google/android/gms/internal/ads/zzduu;->zzf:I

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzduu;->zze:J

    iput-boolean v5, p0, Lcom/google/android/gms/internal/ads/zzduu;->zzg:Z

    iput-boolean v5, p0, Lcom/google/android/gms/internal/ads/zzduu;->zzh:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzduu;->zzd:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzduu;->zzc:F

    :cond_2
    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    const/4 v6, 0x1

    aget v3, v0, v6

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v3, v0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzduu;->zzd:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    add-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzduu;->zzd:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    iget v3, p0, Lcom/google/android/gms/internal/ads/zzduu;->zzc:F

    sget-object v7, Lcom/google/android/gms/internal/ads/zzbde;->zzjz:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    add-float/2addr v3, v0

    cmpl-float v0, v4, v3

    if-lez v0, :cond_5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzduu;->zzd:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzduu;->zzc:F

    iput-boolean v6, p0, Lcom/google/android/gms/internal/ads/zzduu;->zzh:Z

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzduu;->zzd:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->isInfinite()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzduu;->zzd:Ljava/lang/Float;

    iput v3, p0, Lcom/google/android/gms/internal/ads/zzduu;->zzc:F

    :cond_4
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzduu;->zzg:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzduu;->zzh:Z

    if-eqz v0, :cond_0

    const-string v0, "Flick detected."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzduu;->zze:J

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzduu;->zzf:I

    add-int/lit8 v3, v0, 0x1

    iput v3, p0, Lcom/google/android/gms/internal/ads/zzduu;->zzf:I

    iput-boolean v5, p0, Lcom/google/android/gms/internal/ads/zzduu;->zzg:Z

    iput-boolean v5, p0, Lcom/google/android/gms/internal/ads/zzduu;->zzh:Z

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzduu;->zzi:Lcom/google/android/gms/internal/ads/zzdut;

    if-eqz v2, :cond_0

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->zzjB:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v3, v0, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzdvg;

    check-cast v2, Lcom/google/android/gms/internal/ads/zzdvi;

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/zzdvg;-><init>(Lcom/google/android/gms/internal/ads/zzdvi;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/zzdvh;->zzc:Lcom/google/android/gms/internal/ads/zzdvh;

    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzdvi;->zzh(Lcom/google/android/gms/ads/internal/client/zzdn;Lcom/google/android/gms/internal/ads/zzdvh;)V

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzduu;->zzd:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    iget v3, p0, Lcom/google/android/gms/internal/ads/zzduu;->zzc:F

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sub-float/2addr v3, v0

    cmpg-float v0, v4, v3

    if-gez v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzduu;->zzd:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzduu;->zzc:F

    iput-boolean v6, p0, Lcom/google/android/gms/internal/ads/zzduu;->zzg:Z

    goto :goto_1
.end method

.method public final zzb()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzduu;->zzj:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzduu;->zza:Landroid/hardware/SensorManager;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzduu;->zzb:Landroid/hardware/Sensor;

    if-eqz v1, :cond_0

    const-string v0, "dzBzEgU1UM3QUBkgSxaWaaw9Bz14/yz1cEJOnFpNPfG//S33DlRMteE="

    invoke-static {v2, p0, v1, v0}, Lcom/google/android/gms/internal/ads/zzduu;->com_google_android_gms_internal_ads_zzduu_android_hardware_SensorManager_unregisterListener(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzduu;->zzj:Z

    const-string v0, "Stopped listening for flick gestures."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final zzc()V
    .locals 4

    monitor-enter p0

    :try_start_0
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->zzjy:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzduu;->zzj:Z

    if-nez v0, :cond_1

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzduu;->zza:Landroid/hardware/SensorManager;

    if-eqz v3, :cond_1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzduu;->zzb:Landroid/hardware/Sensor;

    if-eqz v2, :cond_1

    const-string v1, "dzBzEgU1UM3QUBkgSxaWaaw9Bz14/yz1cEJOnFpNPfG//S33DlRMteE="

    const/4 v0, 0x2

    invoke-static {v3, p0, v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzduu;->com_google_android_gms_internal_ads_zzduu_android_hardware_SensorManager_registerListener(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILjava/lang/String;)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzduu;->zzj:Z

    const-string v0, "Listening for flick gestures."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzduu;->zza:Landroid/hardware/SensorManager;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzduu;->zzb:Landroid/hardware/Sensor;

    if-nez v0, :cond_3

    :cond_2
    const-string v0, "Flick detection failed to initialize. Failed to obtain gyroscope."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;)V

    return-void

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final zzd(Lcom/google/android/gms/internal/ads/zzdut;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzduu;->zzi:Lcom/google/android/gms/internal/ads/zzdut;

    return-void
.end method
