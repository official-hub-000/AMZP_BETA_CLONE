.class public final Lcom/google/android/gms/internal/ads/zzcgi;
.super Lcom/google/android/gms/ads/internal/client/zzec;


# instance fields
.field public final zza:Lcom/google/android/gms/internal/ads/zzccb;

.field public final zzb:Ljava/lang/Object;

.field public final zzc:Z

.field public final zzd:Z

.field public zze:I

.field public zzf:Lcom/google/android/gms/ads/internal/client/zzeg;

.field public zzg:Z

.field public zzh:Z

.field public zzi:F

.field public zzj:F

.field public zzk:F

.field public zzl:Z

.field public zzm:Z

.field public zzn:Lcom/google/android/gms/internal/ads/zzbhx;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzccb;FZZ)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/client/zzec;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcgi;->zzb:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcgi;->zzh:Z

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcgi;->zza:Lcom/google/android/gms/internal/ads/zzccb;

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzcgi;->zzi:F

    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/zzcgi;->zzc:Z

    iput-boolean p4, p0, Lcom/google/android/gms/internal/ads/zzcgi;->zzd:Z

    return-void
.end method

.method public static synthetic zzc(Lcom/google/android/gms/internal/ads/zzcgi;Ljava/util/Map;)V
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcgi;->zza:Lcom/google/android/gms/internal/ads/zzccb;

    const-string v0, "pubVideoCmd"

    invoke-interface {p0, v0, p1}, Lcom/google/android/gms/internal/ads/zzbna;->zzd(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic zzd(Lcom/google/android/gms/internal/ads/zzcgi;IIZZ)V
    .locals 9

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzcgi;->zzb:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v8, p0, Lcom/google/android/gms/internal/ads/zzcgi;->zzg:Z

    const/4 v7, 0x0

    const/4 v0, 0x1

    if-nez v8, :cond_0

    goto :goto_0

    :cond_0
    move v6, p2

    const/4 v5, 0x0

    goto :goto_1

    :goto_0
    if-ne p2, v0, :cond_0

    const/4 p2, 0x1

    const/4 v6, 0x1

    const/4 v5, 0x1

    :goto_1
    if-eq p1, p2, :cond_3

    const/4 v1, 0x1

    if-ne p2, v0, :cond_4

    const/4 v4, 0x1

    const/4 v6, 0x1

    :cond_1
    const/4 v3, 0x0

    if-eqz v1, :cond_5

    const/4 v0, 0x3

    if-ne v6, v0, :cond_5

    const/4 v1, 0x1

    :goto_2
    if-nez v8, :cond_2

    if-eqz v5, :cond_6

    :cond_2
    const/4 v7, 0x1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :cond_4
    const/4 v4, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-ne v6, v0, :cond_1

    const/4 v3, 0x1

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    :goto_3
    iput-boolean v7, p0, Lcom/google/android/gms/internal/ads/zzcgi;->zzg:Z

    if-eqz v5, :cond_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcgi;->zzf:Lcom/google/android/gms/ads/internal/client/zzeg;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/client/zzeg;->zzi()V

    :cond_7
    if-eqz v4, :cond_8

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcgi;->zzf:Lcom/google/android/gms/ads/internal/client/zzeg;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/client/zzeg;->zzh()V

    :cond_8
    if-eqz v3, :cond_9

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcgi;->zzf:Lcom/google/android/gms/ads/internal/client/zzeg;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/client/zzeg;->zzg()V

    :cond_9
    if-eqz v1, :cond_b

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcgi;->zzf:Lcom/google/android/gms/ads/internal/client/zzeg;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/client/zzeg;->zze()V

    :cond_a
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcgi;->zza:Lcom/google/android/gms/internal/ads/zzccb;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzccb;->zzw()V

    :cond_b
    if-eq p3, p4, :cond_c

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcgi;->zzf:Lcom/google/android/gms/ads/internal/client/zzeg;

    if-eqz v0, :cond_c

    invoke-interface {v0, p4}, Lcom/google/android/gms/ads/internal/client/zzeg;->zzf(Z)V

    goto :goto_4
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    :goto_4
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method private final zzw(IIZZ)V
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/ads/zzcaf;->zzf:Lcom/google/android/gms/internal/ads/zzgdy;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzcgh;

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzcgh;-><init>(Lcom/google/android/gms/internal/ads/zzcgi;IIZZ)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private final zzx(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    if-nez p2, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :goto_0
    const-string v1, "action"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/google/android/gms/internal/ads/zzcaf;->zzf:Lcom/google/android/gms/internal/ads/zzgdy;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzcgg;

    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/internal/ads/zzcgg;-><init>(Lcom/google/android/gms/internal/ads/zzcgi;Ljava/util/Map;)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, p2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    goto :goto_0
.end method


# virtual methods
.method public final zze()F
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcgi;->zzb:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzcgi;->zzk:F

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final zzf()F
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcgi;->zzb:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzcgi;->zzj:F

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final zzg()F
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcgi;->zzb:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzcgi;->zzi:F

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final zzh()I
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcgi;->zzb:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzcgi;->zze:I

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final zzi()Lcom/google/android/gms/ads/internal/client/zzeg;
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcgi;->zzb:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcgi;->zzf:Lcom/google/android/gms/ads/internal/client/zzeg;

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final zzj(Z)V
    .locals 2

    const/4 v0, 0x1

    if-eq v0, p1, :cond_0

    const-string v1, "unmute"

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/google/android/gms/internal/ads/zzcgi;->zzx(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v1, "mute"

    goto :goto_0
.end method

.method public final zzk()V
    .locals 2

    const-string v1, "pause"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/google/android/gms/internal/ads/zzcgi;->zzx(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final zzl()V
    .locals 2

    const-string v1, "play"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/google/android/gms/internal/ads/zzcgi;->zzx(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final zzm(Lcom/google/android/gms/ads/internal/client/zzeg;)V
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcgi;->zzb:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcgi;->zzf:Lcom/google/android/gms/ads/internal/client/zzeg;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final zzn()V
    .locals 2

    const-string v1, "stop"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/google/android/gms/internal/ads/zzcgi;->zzx(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final zzo()Z
    .locals 3

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzcgi;->zzb:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzcgi;->zzp()Z

    move-result v0

    monitor-enter v2

    const/4 v1, 0x0

    if-nez v0, :cond_0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcgi;->zzm:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcgi;->zzd:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    monitor-exit v2

    return v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final zzp()Z
    .locals 3

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzcgi;->zzb:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcgi;->zzc:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcgi;->zzl:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    monitor-exit v2

    return v1

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final zzq()Z
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcgi;->zzb:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcgi;->zzh:Z

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final zzr(FFIZF)V
    .locals 6

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzcgi;->zzb:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzcgi;->zzi:F

    cmpl-float v0, p2, v0

    const/4 v5, 0x1

    if-nez v0, :cond_0

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzcgi;->zzk:F

    cmpl-float v0, p5, v0

    if-eqz v0, :cond_3

    :cond_0
    :goto_0
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzcgi;->zzi:F

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->zzni:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzcgi;->zzj:F

    :cond_1
    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzcgi;->zzh:Z

    iput-boolean p4, p0, Lcom/google/android/gms/internal/ads/zzcgi;->zzh:Z

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzcgi;->zze:I

    iput p3, p0, Lcom/google/android/gms/internal/ads/zzcgi;->zze:I

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzcgi;->zzk:F

    iput p5, p0, Lcom/google/android/gms/internal/ads/zzcgi;->zzk:F

    sub-float/2addr p5, v0

    invoke-static {p5}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x38d1b717    # 1.0E-4f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcgi;->zza:Lcom/google/android/gms/internal/ads/zzccb;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcgv;->zzF()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_2
    monitor-exit v4

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_0

    :goto_1
    if-nez v5, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_2
    invoke-direct {p0, v2, p3, v3, p4}, Lcom/google/android/gms/internal/ads/zzcgi;->zzw(IIZZ)V

    return-void

    :cond_5
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcgi;->zzn:Lcom/google/android/gms/internal/ads/zzbhx;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbhx;->zze()V

    goto :goto_2
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final zzs(Lcom/google/android/gms/ads/internal/client/zzgc;)V
    .locals 8

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcgi;->zzb:Ljava/lang/Object;

    iget-boolean v3, p1, Lcom/google/android/gms/ads/internal/client/zzgc;->zzb:Z

    iget-boolean v2, p1, Lcom/google/android/gms/ads/internal/client/zzgc;->zzc:Z

    monitor-enter v1

    :try_start_0
    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzcgi;->zzl:Z

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzcgi;->zzm:Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v1, p1, Lcom/google/android/gms/ads/internal/client/zzgc;->zza:Z

    const/4 v0, 0x1

    if-eq v0, v3, :cond_2

    const-string v5, "0"

    :goto_0
    if-eq v0, v2, :cond_1

    const-string v7, "0"

    :goto_1
    if-eq v0, v1, :cond_0

    const-string v3, "0"

    :goto_2
    const-string v1, "initialState"

    const-string v2, "muteStart"

    const-string v4, "customControlsRequested"

    const-string v6, "clickToExpandRequested"

    invoke-static/range {v2 .. v7}, Lcom/google/android/gms/common/util/CollectionUtils;->mapOf(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/google/android/gms/internal/ads/zzcgi;->zzx(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v3, "1"

    goto :goto_2

    :cond_1
    const-string v7, "1"

    goto :goto_1

    :cond_2
    const-string v5, "1"

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final zzt(F)V
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcgi;->zzb:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzcgi;->zzj:F

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final zzu()V
    .locals 4

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzcgi;->zzb:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzcgi;->zzh:Z

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzcgi;->zze:I

    const/4 v0, 0x3

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzcgi;->zze:I

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0, v1, v0, v2, v2}, Lcom/google/android/gms/internal/ads/zzcgi;->zzw(IIZZ)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final zzv(Lcom/google/android/gms/internal/ads/zzbhx;)V
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcgi;->zzb:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcgi;->zzn:Lcom/google/android/gms/internal/ads/zzbhx;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
