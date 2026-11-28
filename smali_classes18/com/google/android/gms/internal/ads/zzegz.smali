.class public final Lcom/google/android/gms/internal/ads/zzegz;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgdj;


# instance fields
.field public final synthetic zza:J

.field public final synthetic zzb:Lcom/google/android/gms/internal/ads/zzfcd;

.field public final synthetic zzc:Lcom/google/android/gms/internal/ads/zzfca;

.field public final synthetic zzd:Ljava/lang/String;

.field public final synthetic zze:Lcom/google/android/gms/internal/ads/zzfju;

.field public final synthetic zzf:Lcom/google/android/gms/internal/ads/zzfcn;

.field public final synthetic zzg:Lcom/google/android/gms/internal/ads/zzehb;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzehb;JLcom/google/android/gms/internal/ads/zzfcd;Lcom/google/android/gms/internal/ads/zzfca;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzfju;Lcom/google/android/gms/internal/ads/zzfcn;)V
    .locals 0

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzegz;->zza:J

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzegz;->zzb:Lcom/google/android/gms/internal/ads/zzfcd;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzegz;->zzc:Lcom/google/android/gms/internal/ads/zzfca;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzegz;->zzd:Ljava/lang/String;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/zzegz;->zze:Lcom/google/android/gms/internal/ads/zzfju;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/zzegz;->zzf:Lcom/google/android/gms/internal/ads/zzfcn;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzegz;->zzg:Lcom/google/android/gms/internal/ads/zzehb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Throwable;)V
    .locals 19

    move-object/from16 v3, p0

    iget-object v2, v3, Lcom/google/android/gms/internal/ads/zzegz;->zzg:Lcom/google/android/gms/internal/ads/zzehb;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzehb;->zze(Lcom/google/android/gms/internal/ads/zzehb;)Lcom/google/android/gms/common/util/Clock;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    move-result-wide v10

    iget-wide v0, v3, Lcom/google/android/gms/internal/ads/zzegz;->zza:J

    sub-long/2addr v10, v0

    move-object/from16 v1, p1

    instance-of v0, v1, Ljava/util/concurrent/TimeoutException;

    const/4 v4, 0x3

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    const/4 v8, 0x2

    :goto_0
    move-object/from16 v18, v9

    :goto_1
    monitor-enter v2

    goto :goto_2

    :cond_0
    instance-of v0, v1, Lcom/google/android/gms/internal/ads/zzegj;

    if-eqz v0, :cond_1

    const/4 v8, 0x3

    goto :goto_0

    :cond_1
    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_2

    const/4 v8, 0x4

    goto :goto_0

    :cond_2
    instance-of v0, v1, Lcom/google/android/gms/internal/ads/zzfdd;

    if-eqz v0, :cond_3

    const/4 v8, 0x5

    goto :goto_0

    :cond_3
    instance-of v0, v1, Lcom/google/android/gms/internal/ads/zzdwm;

    const/4 v8, 0x6

    if-eqz v0, :cond_5

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzfdx;->zza(Ljava/lang/Throwable;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object v0

    iget v0, v0, Lcom/google/android/gms/ads/internal/client/zze;->zza:I

    if-ne v0, v4, :cond_4

    const/4 v8, 0x1

    :cond_4
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbde;->zzbO:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of v0, v1, Lcom/google/android/gms/internal/ads/zzedq;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, Lcom/google/android/gms/internal/ads/zzedq;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzedq;->zzb()Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v0, v0, Lcom/google/android/gms/ads/internal/client/zze;->zza:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    goto :goto_1

    :cond_5
    move-object/from16 v18, v9

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzehb;->zzn(Lcom/google/android/gms/internal/ads/zzehb;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzehb;->zzc(Lcom/google/android/gms/internal/ads/zzehb;)Lcom/google/android/gms/internal/ads/zzehd;

    move-result-object v5

    iget-object v6, v3, Lcom/google/android/gms/internal/ads/zzegz;->zzb:Lcom/google/android/gms/internal/ads/zzfcd;

    iget-object v7, v3, Lcom/google/android/gms/internal/ads/zzegz;->zzc:Lcom/google/android/gms/internal/ads/zzfca;

    instance-of v0, v1, Lcom/google/android/gms/internal/ads/zzedq;

    if-eqz v0, :cond_6

    move-object v9, v1

    check-cast v9, Lcom/google/android/gms/internal/ads/zzedq;

    :cond_6
    invoke-virtual/range {v5 .. v11}, Lcom/google/android/gms/internal/ads/zzehd;->zza(Lcom/google/android/gms/internal/ads/zzfcd;Lcom/google/android/gms/internal/ads/zzfca;ILcom/google/android/gms/internal/ads/zzedq;J)V

    :cond_7
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbde;->zziK:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzehb;->zzd(Lcom/google/android/gms/internal/ads/zzehb;)Lcom/google/android/gms/internal/ads/zzfjy;

    move-result-object v7

    iget-object v6, v3, Lcom/google/android/gms/internal/ads/zzegz;->zze:Lcom/google/android/gms/internal/ads/zzfju;

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/zzegz;->zzf:Lcom/google/android/gms/internal/ads/zzfcn;

    iget-object v5, v3, Lcom/google/android/gms/internal/ads/zzegz;->zzc:Lcom/google/android/gms/internal/ads/zzfca;

    iget-object v0, v5, Lcom/google/android/gms/internal/ads/zzfca;->zzn:Ljava/util/List;

    invoke-virtual {v6, v4, v5, v0}, Lcom/google/android/gms/internal/ads/zzfju;->zzd(Lcom/google/android/gms/internal/ads/zzfcn;Lcom/google/android/gms/internal/ads/zzfca;Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    iget-object v0, v5, Lcom/google/android/gms/internal/ads/zzfca;->zzax:Lcom/google/android/gms/ads/internal/util/client/zzv;

    invoke-virtual {v7, v4, v0}, Lcom/google/android/gms/internal/ads/zzfjy;->zze(Ljava/util/List;Lcom/google/android/gms/ads/internal/util/client/zzv;)V

    :cond_8
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzehb;->zzo(Lcom/google/android/gms/internal/ads/zzehb;)Z

    move-result v0

    if-eqz v0, :cond_9

    monitor-exit v2

    return-void

    :cond_9
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzehb;->zzh(Lcom/google/android/gms/internal/ads/zzehb;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/zzegz;->zzc:Lcom/google/android/gms/internal/ads/zzfca;

    new-instance v12, Lcom/google/android/gms/internal/ads/zzeha;

    iget-object v13, v3, Lcom/google/android/gms/internal/ads/zzegz;->zzd:Ljava/lang/String;

    iget-object v14, v4, Lcom/google/android/gms/internal/ads/zzfca;->zzaf:Ljava/lang/String;

    move v15, v8

    move-wide/from16 v16, v10

    invoke-direct/range {v12 .. v18}, Lcom/google/android/gms/internal/ads/zzeha;-><init>(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/Integer;)V

    invoke-virtual {v0, v4, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzfdx;->zza(Ljava/lang/Throwable;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object v5

    iget v1, v5, Lcom/google/android/gms/ads/internal/client/zze;->zza:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    if-nez v1, :cond_b

    :cond_a
    iget-object v0, v5, Lcom/google/android/gms/ads/internal/client/zze;->zzd:Lcom/google/android/gms/ads/internal/client/zze;

    if-eqz v0, :cond_b

    iget-object v1, v0, Lcom/google/android/gms/ads/internal/client/zze;->zzc:Ljava/lang/String;

    const-string v0, "com.google.android.gms.ads"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    new-instance v3, Lcom/google/android/gms/internal/ads/zzedq;

    iget-object v1, v5, Lcom/google/android/gms/ads/internal/client/zze;->zzd:Lcom/google/android/gms/ads/internal/client/zze;

    const/16 v0, 0xd

    invoke-direct {v3, v0, v1}, Lcom/google/android/gms/internal/ads/zzedq;-><init>(ILcom/google/android/gms/ads/internal/client/zze;)V

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzfdx;->zza(Ljava/lang/Throwable;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object v5

    :cond_b
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzehb;->zzb(Lcom/google/android/gms/internal/ads/zzehb;)Lcom/google/android/gms/internal/ads/zzedr;

    move-result-object v0

    invoke-virtual {v0, v4, v10, v11, v5}, Lcom/google/android/gms/internal/ads/zzedr;->zzf(Lcom/google/android/gms/internal/ads/zzfca;JLcom/google/android/gms/ads/internal/client/zze;)V

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final zzb(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v2, p0

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/zzegz;->zzg:Lcom/google/android/gms/internal/ads/zzehb;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzehb;->zze(Lcom/google/android/gms/internal/ads/zzehb;)Lcom/google/android/gms/common/util/Clock;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    move-result-wide v8

    iget-wide v3, v2, Lcom/google/android/gms/internal/ads/zzegz;->zza:J

    sub-long/2addr v8, v3

    monitor-enter v1

    :try_start_0
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzehb;->zzn(Lcom/google/android/gms/internal/ads/zzehb;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzehb;->zzc(Lcom/google/android/gms/internal/ads/zzehb;)Lcom/google/android/gms/internal/ads/zzehd;

    move-result-object v3

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzegz;->zzb:Lcom/google/android/gms/internal/ads/zzfcd;

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/zzegz;->zzc:Lcom/google/android/gms/internal/ads/zzfca;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/zzehd;->zza(Lcom/google/android/gms/internal/ads/zzfcd;Lcom/google/android/gms/internal/ads/zzfca;ILcom/google/android/gms/internal/ads/zzedq;J)V

    :cond_0
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzehb;->zzo(Lcom/google/android/gms/internal/ads/zzehb;)Z

    move-result v0

    if-eqz v0, :cond_1

    monitor-exit v1

    return-void

    :cond_1
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzegz;->zzc:Lcom/google/android/gms/internal/ads/zzfca;

    invoke-static {v1, v3}, Lcom/google/android/gms/internal/ads/zzehb;->zzp(Lcom/google/android/gms/internal/ads/zzehb;Lcom/google/android/gms/internal/ads/zzfca;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzehb;->zzh(Lcom/google/android/gms/internal/ads/zzehb;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzeha;

    iput-wide v8, v0, Lcom/google/android/gms/internal/ads/zzeha;->zzd:J

    :goto_0
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzehb;->zzb(Lcom/google/android/gms/internal/ads/zzehb;)Lcom/google/android/gms/internal/ads/zzedr;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v8, v9, v0}, Lcom/google/android/gms/internal/ads/zzedr;->zzg(Lcom/google/android/gms/internal/ads/zzfca;JLcom/google/android/gms/ads/internal/client/zze;)V

    monitor-exit v1

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzehb;->zzh(Lcom/google/android/gms/internal/ads/zzehb;)Ljava/util/LinkedHashMap;

    move-result-object v0

    new-instance v10, Lcom/google/android/gms/internal/ads/zzeha;

    iget-object v11, v2, Lcom/google/android/gms/internal/ads/zzegz;->zzd:Ljava/lang/String;

    iget-object v12, v3, Lcom/google/android/gms/internal/ads/zzfca;->zzaf:Ljava/lang/String;

    const/4 v13, 0x0

    const/16 v16, 0x0

    move-wide v14, v8

    invoke-direct/range {v10 .. v16}, Lcom/google/android/gms/internal/ads/zzeha;-><init>(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/Integer;)V

    invoke-virtual {v0, v3, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :goto_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
