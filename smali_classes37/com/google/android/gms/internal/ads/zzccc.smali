.class public final Lcom/google/android/gms/internal/ads/zzccc;
.super Ljava/lang/Object;


# static fields
.field public static final zza:Z


# instance fields
.field public final zzb:Landroid/content/Context;

.field public final zzc:Ljava/lang/String;

.field public final zzd:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public final zze:Lcom/google/android/gms/internal/ads/zzbdq;

.field public final zzf:Lcom/google/android/gms/internal/ads/zzbdt;

.field public final zzg:Lcom/google/android/gms/ads/internal/util/zzbh;

.field public final zzh:[J

.field public final zzi:[Ljava/lang/String;

.field public zzj:Z

.field public zzk:Z

.field public zzl:Z

.field public zzm:Z

.field public zzn:Z

.field public zzo:Lcom/google/android/gms/internal/ads/zzcbh;

.field public zzp:Z

.field public zzq:Z

.field public zzr:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbb;->zze()Ljava/util/Random;

    move-result-object v1

    const/16 v0, 0x64

    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v2

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->zznd:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ge v2, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    sput-boolean v0, Lcom/google/android/gms/internal/ads/zzccc;->zza:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbdt;Lcom/google/android/gms/internal/ads/zzbdq;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/ads/internal/util/zzbf;

    invoke-direct {v0}, Lcom/google/android/gms/ads/internal/util/zzbf;-><init>()V

    const-string v1, "min_1"

    const-wide/16 v2, 0x1

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/ads/internal/util/zzbf;->zza(Ljava/lang/String;DD)Lcom/google/android/gms/ads/internal/util/zzbf;

    const-string v1, "1_5"

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v4, 0x4014000000000000L    # 5.0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/ads/internal/util/zzbf;->zza(Ljava/lang/String;DD)Lcom/google/android/gms/ads/internal/util/zzbf;

    const-string v1, "5_10"

    const-wide/high16 v2, 0x4014000000000000L    # 5.0

    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/ads/internal/util/zzbf;->zza(Ljava/lang/String;DD)Lcom/google/android/gms/ads/internal/util/zzbf;

    const-string v1, "10_20"

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    const-wide/high16 v4, 0x4034000000000000L    # 20.0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/ads/internal/util/zzbf;->zza(Ljava/lang/String;DD)Lcom/google/android/gms/ads/internal/util/zzbf;

    const-string v1, "20_30"

    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    const-wide/high16 v4, 0x403e000000000000L    # 30.0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/ads/internal/util/zzbf;->zza(Ljava/lang/String;DD)Lcom/google/android/gms/ads/internal/util/zzbf;

    const-string v1, "30_max"

    const-wide/high16 v2, 0x403e000000000000L    # 30.0

    const-wide v4, 0x7fefffffffffffffL    # Double.MAX_VALUE

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/ads/internal/util/zzbf;->zza(Ljava/lang/String;DD)Lcom/google/android/gms/ads/internal/util/zzbf;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/util/zzbf;->zzb()Lcom/google/android/gms/ads/internal/util/zzbh;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzccc;->zzg:Lcom/google/android/gms/ads/internal/util/zzbh;

    const/4 v5, 0x0

    iput-boolean v5, p0, Lcom/google/android/gms/internal/ads/zzccc;->zzj:Z

    iput-boolean v5, p0, Lcom/google/android/gms/internal/ads/zzccc;->zzk:Z

    iput-boolean v5, p0, Lcom/google/android/gms/internal/ads/zzccc;->zzl:Z

    iput-boolean v5, p0, Lcom/google/android/gms/internal/ads/zzccc;->zzm:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzccc;->zzr:J

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzccc;->zzb:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzccc;->zzd:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzccc;->zzc:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzccc;->zzf:Lcom/google/android/gms/internal/ads/zzbdt;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzccc;->zze:Lcom/google/android/gms/internal/ads/zzbdq;

    sget-object v3, Lcom/google/android/gms/internal/ads/zzbde;->zzS:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_0

    new-array v0, v5, [Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzccc;->zzi:[Ljava/lang/String;

    new-array v0, v5, [J

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzccc;->zzh:[J

    return-void

    :cond_0
    const-string v2, ","

    invoke-static {v3, v2}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    array-length v3, v6

    new-array v2, v3, [Ljava/lang/String;

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzccc;->zzi:[Ljava/lang/String;

    new-array v2, v3, [J

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzccc;->zzh:[J

    :goto_0
    array-length v2, v6

    if-ge v5, v2, :cond_1

    :try_start_0
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzccc;->zzh:[J

    aget-object v2, v6, v5

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    aput-wide v2, v4, v5

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "Unable to parse frame hash target time number."

    invoke-static {v2, v3}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzk(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzccc;->zzh:[J

    aput-wide v0, v2, v5

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzcbh;)V
    .locals 3

    const-string v0, "vpc2"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzccc;->zzf:Lcom/google/android/gms/internal/ads/zzbdt;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzccc;->zze:Lcom/google/android/gms/internal/ads/zzbdq;

    invoke-static {v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzbdl;->zza(Lcom/google/android/gms/internal/ads/zzbdt;Lcom/google/android/gms/internal/ads/zzbdq;[Ljava/lang/String;)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzccc;->zzj:Z

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzcbh;->zzj()Ljava/lang/String;

    move-result-object v1

    const-string v0, "vpn"

    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzbdt;->zzd(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzccc;->zzo:Lcom/google/android/gms/internal/ads/zzcbh;

    return-void
.end method

.method public final zzb()V
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzccc;->zzj:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzccc;->zzk:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzccc;->zzf:Lcom/google/android/gms/internal/ads/zzbdt;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzccc;->zze:Lcom/google/android/gms/internal/ads/zzbdq;

    const-string v0, "vfr2"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzbdl;->zza(Lcom/google/android/gms/internal/ads/zzbdt;Lcom/google/android/gms/internal/ads/zzbdq;[Ljava/lang/String;)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzccc;->zzk:Z

    goto :goto_0
.end method

.method public final zzc()V
    .locals 4

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzccc;->zzn:Z

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzccc;->zzk:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzccc;->zzl:Z

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzccc;->zzf:Lcom/google/android/gms/internal/ads/zzbdt;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzccc;->zze:Lcom/google/android/gms/internal/ads/zzbdq;

    const-string v0, "vfp2"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzbdl;->zza(Lcom/google/android/gms/internal/ads/zzbdt;Lcom/google/android/gms/internal/ads/zzbdq;[Ljava/lang/String;)Z

    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzccc;->zzl:Z

    :cond_0
    return-void
.end method

.method public final zzd()V
    .locals 8

    sget-boolean v0, Lcom/google/android/gms/internal/ads/zzccc;->zza:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzccc;->zzp:Z

    if-nez v0, :cond_3

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const-string v1, "type"

    const-string v0, "native-player-metrics"

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzccc;->zzc:Ljava/lang/String;

    const-string v0, "request"

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzccc;->zzo:Lcom/google/android/gms/internal/ads/zzcbh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcbh;->zzj()Ljava/lang/String;

    move-result-object v1

    const-string v0, "player"

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzccc;->zzg:Lcom/google/android/gms/ads/internal/util/zzbh;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/util/zzbh;->zza()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/ads/internal/util/zzbe;

    iget-object v3, v4, Lcom/google/android/gms/ads/internal/util/zzbe;->zza:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget v0, v4, Lcom/google/android/gms/ads/internal/util/zzbe;->zze:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fps_c_"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, Lcom/google/android/gms/ads/internal/util/zzbe;->zzd:D

    invoke-static {v0, v1}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fps_p_"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzccc;->zzh:[J

    array-length v0, v1

    if-ge v3, v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzccc;->zzi:[Ljava/lang/String;

    aget-object v2, v0, v3

    if-eqz v2, :cond_1

    aget-wide v0, v1, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "fh_"

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzccc;->zzb:Landroid/content/Context;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzccc;->zzd:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzr()Lcom/google/android/gms/ads/internal/util/zzs;

    move-result-object v2

    iget-object v4, v0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->afmaVersion:Ljava/lang/String;

    const-string v5, "gmob-apps"

    const/4 v7, 0x1

    invoke-virtual/range {v2 .. v7}, Lcom/google/android/gms/ads/internal/util/zzs;->zzi(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Z)V

    iput-boolean v7, p0, Lcom/google/android/gms/internal/ads/zzccc;->zzp:Z

    :cond_3
    return-void
.end method

.method public final zze()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzccc;->zzn:Z

    return-void
.end method

.method public final zzf(Lcom/google/android/gms/internal/ads/zzcbh;)V
    .locals 18

    move-object/from16 v11, p0

    iget-boolean v0, v11, Lcom/google/android/gms/internal/ads/zzccc;->zzl:Z

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v11, Lcom/google/android/gms/internal/ads/zzccc;->zzm:Z

    if-nez v0, :cond_1

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/zze;->zzc()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v11, Lcom/google/android/gms/internal/ads/zzccc;->zzm:Z

    if-nez v0, :cond_0

    const-string v0, "VideoMetricsMixin first frame"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    :cond_0
    iget-object v2, v11, Lcom/google/android/gms/internal/ads/zzccc;->zzf:Lcom/google/android/gms/internal/ads/zzbdt;

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/zzccc;->zze:Lcom/google/android/gms/internal/ads/zzbdq;

    const-string v0, "vff2"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzbdl;->zza(Lcom/google/android/gms/internal/ads/zzbdt;Lcom/google/android/gms/internal/ads/zzbdq;[Ljava/lang/String;)Z

    iput-boolean v10, v11, Lcom/google/android/gms/internal/ads/zzccc;->zzm:Z

    :cond_1
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzD()Lcom/google/android/gms/common/util/Clock;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->nanoTime()J

    move-result-wide v4

    iget-boolean v0, v11, Lcom/google/android/gms/internal/ads/zzccc;->zzn:Z

    const-wide/16 v1, 0x1

    const-wide/16 v16, -0x1

    if-eqz v0, :cond_2

    iget-boolean v0, v11, Lcom/google/android/gms/internal/ads/zzccc;->zzq:Z

    if-eqz v0, :cond_2

    iget-wide v6, v11, Lcom/google/android/gms/internal/ads/zzccc;->zzr:J

    cmp-long v0, v6, v16

    if-eqz v0, :cond_2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    long-to-double v2, v0

    iget-wide v0, v11, Lcom/google/android/gms/internal/ads/zzccc;->zzr:J

    sub-long v6, v4, v0

    iget-object v8, v11, Lcom/google/android/gms/internal/ads/zzccc;->zzg:Lcom/google/android/gms/ads/internal/util/zzbh;

    long-to-double v0, v6

    div-double/2addr v2, v0

    invoke-virtual {v8, v2, v3}, Lcom/google/android/gms/ads/internal/util/zzbh;->zzb(D)V

    :cond_2
    iget-boolean v0, v11, Lcom/google/android/gms/internal/ads/zzccc;->zzn:Z

    iput-boolean v0, v11, Lcom/google/android/gms/internal/ads/zzccc;->zzq:Z

    iput-wide v4, v11, Lcom/google/android/gms/internal/ads/zzccc;->zzr:J

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->zzT:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    move-object/from16 v9, p1

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzcbh;->zza()I

    move-result v0

    int-to-long v3, v0

    const/4 v13, 0x0

    const/4 v6, 0x0

    :goto_0
    iget-object v5, v11, Lcom/google/android/gms/internal/ads/zzccc;->zzi:[Ljava/lang/String;

    array-length v0, v5

    if-ge v6, v0, :cond_8

    aget-object v0, v5, v6

    if-eqz v0, :cond_4

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    iget-object v0, v11, Lcom/google/android/gms/internal/ads/zzccc;->zzh:[J

    aget-wide v7, v0, v6

    sub-long v0, v3, v7

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    cmp-long v0, v14, v1

    if-lez v0, :cond_3

    const/16 v0, 0x8

    invoke-virtual {v9, v0, v0}, Landroid/view/TextureView;->getBitmap(II)Landroid/graphics/Bitmap;

    move-result-object v9

    const-wide/16 v3, 0x3f

    const/4 v8, 0x0

    const-wide/16 v11, 0x0

    :goto_1
    const/4 v7, 0x0

    :goto_2
    invoke-virtual {v9, v7, v8}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v2

    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    move-result v0

    add-int/2addr v1, v0

    const/16 v0, 0x80

    if-le v1, v0, :cond_6

    const-wide/16 v1, 0x1

    :goto_3
    long-to-int v0, v3

    shl-long/2addr v1, v0

    or-long/2addr v11, v1

    add-long v3, v3, v16

    add-int/lit8 v7, v7, 0x1

    const/16 v0, 0x8

    if-ge v7, v0, :cond_5

    goto :goto_2

    :cond_5
    add-int/lit8 v8, v8, 0x1

    if-ge v8, v0, :cond_7

    goto :goto_1

    :cond_6
    const-wide/16 v1, 0x0

    goto :goto_3

    :cond_7
    new-array v1, v10, [Ljava/lang/Object;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v13

    const-string v0, "%016X"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v5, v6

    return-void

    :cond_8
    return-void
.end method
