.class public final Lcom/google/android/gms/internal/ads/zzfhx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final zza:Ljava/lang/Object;

.field public static zzb:Ljava/lang/Boolean;

.field public static final zzc:Ljava/lang/Object;

.field public static final zzd:Ljava/lang/Object;


# instance fields
.field public final zze:Landroid/content/Context;

.field public final zzf:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public final zzg:Lcom/google/android/gms/internal/ads/zzfic;

.field public zzh:Ljava/lang/String;

.field public zzi:I

.field public final zzj:Lcom/google/android/gms/internal/ads/zzdpw;

.field public final zzk:Ljava/util/List;

.field public final zzl:Lcom/google/android/gms/internal/ads/zzcgz;

.field public zzm:Z

.field public final zzn:Lcom/google/android/gms/internal/ads/zzbvy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzfhx;->zza:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzfhx;->zzc:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzfhx;->zzd:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lcom/google/android/gms/internal/ads/zzdpw;Lcom/google/android/gms/internal/ads/zzeag;Lcom/google/android/gms/internal/ads/zzbvy;Lcom/google/android/gms/internal/ads/zzcgz;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfig;->zzb()Lcom/google/android/gms/internal/ads/zzfic;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfhx;->zzg:Lcom/google/android/gms/internal/ads/zzfic;

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfhx;->zzh:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfhx;->zzm:Z

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfhx;->zze:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfhx;->zzf:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzfhx;->zzj:Lcom/google/android/gms/internal/ads/zzdpw;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzfhx;->zzn:Lcom/google/android/gms/internal/ads/zzbvy;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzfhx;->zzl:Lcom/google/android/gms/internal/ads/zzcgz;

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->zzjk:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/zzs;->zzd()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfhx;->zzk:Ljava/util/List;

    return-void

    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfyq;->zzn()Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfhx;->zzk:Ljava/util/List;

    return-void
.end method

.method public static zza()Z
    .locals 6

    sget-object v5, Lcom/google/android/gms/internal/ads/zzfhx;->zza:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfhx;->zzb:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbex;->zzb:Lcom/google/android/gms/internal/ads/zzbeo;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbeo;->zze()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Lcom/google/android/gms/internal/ads/zzfhx;->zzb:Ljava/lang/Boolean;

    :cond_0
    :goto_0
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfhx;->zzb:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    monitor-exit v5

    goto :goto_2

    :cond_1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbex;->zza:Lcom/google/android/gms/internal/ads/zzbeo;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbeo;->zze()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v1

    cmpg-double v0, v1, v3

    if-gez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzfhx;->zzb:Ljava/lang/Boolean;

    goto :goto_0

    :goto_2
    return v0

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static synthetic zzb(Lcom/google/android/gms/internal/ads/zzfhx;Lcom/google/android/gms/internal/ads/zzfhn;)V
    .locals 10

    sget-object v3, Lcom/google/android/gms/internal/ads/zzfhx;->zzd:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    move-object v5, p0

    iget-boolean v0, v5, Lcom/google/android/gms/internal/ads/zzfhx;->zzm:Z

    if-eqz v0, :cond_0

    monitor-exit v3

    goto :goto_3

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v5, Lcom/google/android/gms/internal/ads/zzfhx;->zzm:Z

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfhx;->zza()Z

    move-result v0

    if-nez v0, :cond_1

    monitor-exit v3

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    :try_start_1
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzr()Lcom/google/android/gms/ads/internal/util/zzs;

    iget-object v0, v5, Lcom/google/android/gms/internal/ads/zzfhx;->zze:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zzs;->zzq(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/google/android/gms/internal/ads/zzfhx;->zzh:Ljava/lang/String;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    move-exception v2

    goto :goto_0

    :catch_1
    move-exception v2

    :goto_0
    :try_start_2
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzp()Lcom/google/android/gms/internal/ads/zzbzs;

    move-result-object v1

    const-string v0, "CuiMonitor.gettingAppIdFromManifest"

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzbzs;->zzw(Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_1
    invoke-static {}, Lcom/google/android/gms/common/GoogleApiAvailabilityLight;->getInstance()Lcom/google/android/gms/common/GoogleApiAvailabilityLight;

    move-result-object v1

    iget-object v0, v5, Lcom/google/android/gms/internal/ads/zzfhx;->zze:Landroid/content/Context;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/common/GoogleApiAvailabilityLight;->getApkVersion(Landroid/content/Context;)I

    move-result v0

    iput v0, v5, Lcom/google/android/gms/internal/ads/zzfhx;->zzi:I

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->zzjf:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->zzmo:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v4, Lcom/google/android/gms/internal/ads/zzcaf;->zzd:Ljava/util/concurrent/ScheduledExecutorService;

    int-to-long v6, v2

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v8, v6

    invoke-interface/range {v4 .. v10}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :goto_2
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->zzjl:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, Lcom/google/android/gms/internal/ads/zzfhx;->zzl:Lcom/google/android/gms/internal/ads/zzcgz;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcgz;->zzc()V

    :cond_2
    monitor-exit v3

    goto :goto_3

    :cond_3
    sget-object v4, Lcom/google/android/gms/internal/ads/zzcaf;->zzd:Ljava/util/concurrent/ScheduledExecutorService;

    int-to-long v6, v2

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v8, v6

    invoke-interface/range {v4 .. v10}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_3
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfhx;->zza()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    return-void

    :cond_5
    if-eqz p1, :cond_4

    sget-object v4, Lcom/google/android/gms/internal/ads/zzfhx;->zzc:Ljava/lang/Object;

    monitor-enter v4

    :try_start_3
    iget-object v3, v5, Lcom/google/android/gms/internal/ads/zzfhx;->zzg:Lcom/google/android/gms/internal/ads/zzfic;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfic;->zza()I

    move-result v2

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->zzjg:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lt v2, v0, :cond_6

    monitor-exit v4

    return-void

    :cond_6
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfib;->zza()Lcom/google/android/gms/internal/ads/zzfhy;

    move-result-object v2

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfhn;->zzm()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzfhy;->zzw(I)Lcom/google/android/gms/internal/ads/zzfhy;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfhn;->zzl()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzfhy;->zzs(Z)Lcom/google/android/gms/internal/ads/zzfhy;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfhn;->zzb()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzfhy;->zzh(J)Lcom/google/android/gms/internal/ads/zzfhy;

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzfhy;->zzy(I)Lcom/google/android/gms/internal/ads/zzfhy;

    iget-object v0, v5, Lcom/google/android/gms/internal/ads/zzfhx;->zzf:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->afmaVersion:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzfhy;->zzp(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzfhy;

    iget-object v0, v5, Lcom/google/android/gms/internal/ads/zzfhx;->zzh:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzfhy;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzfhy;

    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzfhy;->zzl(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzfhy;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzfhy;->zzt(I)Lcom/google/android/gms/internal/ads/zzfhy;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfhn;->zzo()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzfhy;->zzx(I)Lcom/google/android/gms/internal/ads/zzfhy;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfhn;->zza()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzfhy;->zzk(I)Lcom/google/android/gms/internal/ads/zzfhy;

    iget v0, v5, Lcom/google/android/gms/internal/ads/zzfhx;->zzi:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzfhy;->zzf(J)Lcom/google/android/gms/internal/ads/zzfhy;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfhn;->zzn()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzfhy;->zzv(I)Lcom/google/android/gms/internal/ads/zzfhy;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfhn;->zze()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzfhy;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzfhy;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfhn;->zzg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzfhy;->zzg(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzfhy;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfhn;->zzh()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzfhy;->zzi(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzfhy;

    iget-object v1, v5, Lcom/google/android/gms/internal/ads/zzfhx;->zzj:Lcom/google/android/gms/internal/ads/zzdpw;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfhn;->zzh()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzdpw;->zzb(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzfhy;->zzj(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzfhy;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfhn;->zzi()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzfhy;->zzm(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzfhy;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfhn;->zzd()Lcom/google/android/gms/internal/ads/zzfhz;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzfhy;->zzo(Lcom/google/android/gms/internal/ads/zzfhz;)Lcom/google/android/gms/internal/ads/zzfhy;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfhn;->zzf()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzfhy;->zzd(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzfhy;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfhn;->zzk()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzfhy;->zzu(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzfhy;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfhn;->zzj()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzfhy;->zzq(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzfhy;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfhn;->zzc()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzfhy;->zzr(J)Lcom/google/android/gms/internal/ads/zzfhy;

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->zzjk:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v5, Lcom/google/android/gms/internal/ads/zzfhx;->zzk:Ljava/util/List;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzfhy;->zza(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/ads/zzfhy;

    :cond_7
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->zzjl:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v5, Lcom/google/android/gms/internal/ads/zzfhx;->zzl:Lcom/google/android/gms/internal/ads/zzcgz;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcgz;->zza()Lcom/google/android/gms/internal/ads/zzhcs;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcgz;->zzb()Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_8

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzfhy;->zze(Lcom/google/android/gms/internal/ads/zzhcs;)Lcom/google/android/gms/internal/ads/zzfhy;

    :cond_8
    if-eqz v0, :cond_9

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzfhy;->zzn(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzfhy;

    :cond_9
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfie;->zza()Lcom/google/android/gms/internal/ads/zzfid;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzfid;->zza(Lcom/google/android/gms/internal/ads/zzfhy;)Lcom/google/android/gms/internal/ads/zzfid;

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzfic;->zzb(Lcom/google/android/gms/internal/ads/zzfid;)Lcom/google/android/gms/internal/ads/zzfic;

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method


# virtual methods
.method public final run()V
    .locals 12

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfhx;->zza()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v2, Lcom/google/android/gms/internal/ads/zzfhx;->zzc:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfhx;->zzg:Lcom/google/android/gms/internal/ads/zzfic;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfic;->zza()I

    move-result v0

    if-nez v0, :cond_2

    monitor-exit v2

    goto :goto_0

    :cond_2
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    monitor-enter v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfhx;->zzg:Lcom/google/android/gms/internal/ads/zzfic;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgzb;->zzbn()Lcom/google/android/gms/internal/ads/zzgzh;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzfig;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgxi;->zzaV()[B

    move-result-object v9

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfic;->zzc()Lcom/google/android/gms/internal/ads/zzfic;

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    new-instance v5, Lcom/google/android/gms/internal/ads/zzead;

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->zzje:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const v7, 0xea60

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    const-string v10, "application/x-protobuf"

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, Lcom/google/android/gms/internal/ads/zzead;-><init>(Ljava/lang/String;ILjava/util/Map;[BLjava/lang/String;Z)V

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzfhx;->zze:Landroid/content/Context;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfhx;->zzf:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v3, v0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->afmaVersion:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfhx;->zzn:Lcom/google/android/gms/internal/ads/zzbvy;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzeaf;

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/google/android/gms/internal/ads/zzeaf;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbvy;I)V

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzeaf;->zzb(Lcom/google/android/gms/internal/ads/zzead;)Lcom/google/android/gms/internal/ads/zzeae;

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v2

    instance-of v0, v2, Lcom/google/android/gms/internal/ads/zzdwm;

    if-eqz v0, :cond_3

    move-object v0, v2

    check-cast v0, Lcom/google/android/gms/internal/ads/zzdwm;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdwm;->zza()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    :cond_3
    const-string v1, "CuiMonitor.sendCuiPing"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzp()Lcom/google/android/gms/internal/ads/zzbzs;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzbzs;->zzv(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :goto_0
    return-void

    :goto_1
    return-void

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0
.end method

.method public final zzc(Lcom/google/android/gms/internal/ads/zzfhn;)V
    .locals 2

    sget-object v1, Lcom/google/android/gms/internal/ads/zzcaf;->zza:Lcom/google/android/gms/internal/ads/zzgdy;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfhw;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/zzfhw;-><init>(Lcom/google/android/gms/internal/ads/zzfhx;Lcom/google/android/gms/internal/ads/zzfhn;)V

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzgdy;->zza(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method
