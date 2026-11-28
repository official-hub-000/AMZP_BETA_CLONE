.class public final Lcom/google/android/gms/internal/ads/zzfle;
.super Ljava/lang/Object;


# instance fields
.field public final zza:Landroid/content/Context;

.field public final zzb:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public final zzc:Ljava/util/concurrent/ScheduledExecutorService;

.field public final zzd:Lcom/google/android/gms/ads/internal/ClientApi;

.field public zze:Lcom/google/android/gms/internal/ads/zzbpq;

.field public final zzf:Lcom/google/android/gms/common/util/Clock;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/common/util/Clock;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfle;->zza:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfle;->zzb:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzfle;->zzc:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, Lcom/google/android/gms/ads/internal/ClientApi;

    invoke-direct {v0}, Lcom/google/android/gms/ads/internal/ClientApi;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfle;->zzd:Lcom/google/android/gms/ads/internal/ClientApi;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzfle;->zzf:Lcom/google/android/gms/common/util/Clock;

    return-void
.end method

.method public static zzd()Lcom/google/android/gms/internal/ads/zzfkg;
    .locals 11

    new-instance v2, Lcom/google/android/gms/internal/ads/zzfkg;

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->zzB:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->zzC:Lcom/google/android/gms/internal/ads/zzbcv;

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const-wide v9, 0x3fc999999999999aL    # 0.2

    invoke-direct/range {v2 .. v10}, Lcom/google/android/gms/internal/ads/zzfkg;-><init>(JDJD)V

    return-object v2
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/ads/internal/client/zzfv;Lcom/google/android/gms/ads/internal/client/zzce;)Lcom/google/android/gms/internal/ads/zzfld;
    .locals 11

    move-object v6, p1

    iget v0, v6, Lcom/google/android/gms/ads/internal/client/zzfv;->zzb:I

    invoke-static {v0}, Lcom/google/android/gms/ads/AdFormat;->getAdFormat(I)Lcom/google/android/gms/ads/AdFormat;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    move-object v7, p2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfle;->zzd:Lcom/google/android/gms/ads/internal/ClientApi;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzfle;->zza:Landroid/content/Context;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfle;->zzb:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzfkf;

    iget v4, v0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->clientJarVersion:I

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzfle;->zze:Lcom/google/android/gms/internal/ads/zzbpq;

    iget-object v8, p0, Lcom/google/android/gms/internal/ads/zzfle;->zzc:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v10, p0, Lcom/google/android/gms/internal/ads/zzfle;->zzf:Lcom/google/android/gms/common/util/Clock;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfle;->zzd()Lcom/google/android/gms/internal/ads/zzfkg;

    move-result-object v9

    invoke-direct/range {v1 .. v10}, Lcom/google/android/gms/internal/ads/zzfkf;-><init>(Lcom/google/android/gms/ads/internal/ClientApi;Landroid/content/Context;ILcom/google/android/gms/internal/ads/zzbpq;Lcom/google/android/gms/ads/internal/client/zzfv;Lcom/google/android/gms/ads/internal/client/zzce;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/zzfkg;Lcom/google/android/gms/common/util/Clock;)V

    return-object v1

    :cond_2
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfle;->zzd:Lcom/google/android/gms/ads/internal/ClientApi;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzfle;->zza:Landroid/content/Context;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfle;->zzb:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzflh;

    iget v4, v0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->clientJarVersion:I

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzfle;->zze:Lcom/google/android/gms/internal/ads/zzbpq;

    iget-object v8, p0, Lcom/google/android/gms/internal/ads/zzfle;->zzc:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v10, p0, Lcom/google/android/gms/internal/ads/zzfle;->zzf:Lcom/google/android/gms/common/util/Clock;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfle;->zzd()Lcom/google/android/gms/internal/ads/zzfkg;

    move-result-object v9

    invoke-direct/range {v1 .. v10}, Lcom/google/android/gms/internal/ads/zzflh;-><init>(Lcom/google/android/gms/ads/internal/ClientApi;Landroid/content/Context;ILcom/google/android/gms/internal/ads/zzbpq;Lcom/google/android/gms/ads/internal/client/zzfv;Lcom/google/android/gms/ads/internal/client/zzce;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/zzfkg;Lcom/google/android/gms/common/util/Clock;)V

    return-object v1

    :cond_3
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfle;->zzd:Lcom/google/android/gms/ads/internal/ClientApi;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzfle;->zza:Landroid/content/Context;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfle;->zzb:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzfki;

    iget v4, v0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->clientJarVersion:I

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzfle;->zze:Lcom/google/android/gms/internal/ads/zzbpq;

    iget-object v8, p0, Lcom/google/android/gms/internal/ads/zzfle;->zzc:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v10, p0, Lcom/google/android/gms/internal/ads/zzfle;->zzf:Lcom/google/android/gms/common/util/Clock;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfle;->zzd()Lcom/google/android/gms/internal/ads/zzfkg;

    move-result-object v9

    invoke-direct/range {v1 .. v10}, Lcom/google/android/gms/internal/ads/zzfki;-><init>(Lcom/google/android/gms/ads/internal/ClientApi;Landroid/content/Context;ILcom/google/android/gms/internal/ads/zzbpq;Lcom/google/android/gms/ads/internal/client/zzfv;Lcom/google/android/gms/ads/internal/client/zzce;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/zzfkg;Lcom/google/android/gms/common/util/Clock;)V

    return-object v1
.end method

.method public final zzb(Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zzfv;Lcom/google/android/gms/ads/internal/client/zzch;)Lcom/google/android/gms/internal/ads/zzfld;
    .locals 12

    move-object v7, p2

    iget v0, v7, Lcom/google/android/gms/ads/internal/client/zzfv;->zzb:I

    invoke-static {v0}, Lcom/google/android/gms/ads/AdFormat;->getAdFormat(I)Lcom/google/android/gms/ads/AdFormat;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    move-object v2, p1

    move-object v8, p3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzfle;->zzd:Lcom/google/android/gms/ads/internal/ClientApi;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzfle;->zza:Landroid/content/Context;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfle;->zzb:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzfkf;

    iget v5, v0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->clientJarVersion:I

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzfle;->zze:Lcom/google/android/gms/internal/ads/zzbpq;

    iget-object v9, p0, Lcom/google/android/gms/internal/ads/zzfle;->zzc:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v11, p0, Lcom/google/android/gms/internal/ads/zzfle;->zzf:Lcom/google/android/gms/common/util/Clock;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfle;->zzd()Lcom/google/android/gms/internal/ads/zzfkg;

    move-result-object v10

    invoke-direct/range {v1 .. v11}, Lcom/google/android/gms/internal/ads/zzfkf;-><init>(Ljava/lang/String;Lcom/google/android/gms/ads/internal/ClientApi;Landroid/content/Context;ILcom/google/android/gms/internal/ads/zzbpq;Lcom/google/android/gms/ads/internal/client/zzfv;Lcom/google/android/gms/ads/internal/client/zzch;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/zzfkg;Lcom/google/android/gms/common/util/Clock;)V

    return-object v1

    :cond_2
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzfle;->zzd:Lcom/google/android/gms/ads/internal/ClientApi;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzfle;->zza:Landroid/content/Context;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfle;->zzb:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzflh;

    iget v5, v0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->clientJarVersion:I

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzfle;->zze:Lcom/google/android/gms/internal/ads/zzbpq;

    iget-object v9, p0, Lcom/google/android/gms/internal/ads/zzfle;->zzc:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v11, p0, Lcom/google/android/gms/internal/ads/zzfle;->zzf:Lcom/google/android/gms/common/util/Clock;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfle;->zzd()Lcom/google/android/gms/internal/ads/zzfkg;

    move-result-object v10

    invoke-direct/range {v1 .. v11}, Lcom/google/android/gms/internal/ads/zzflh;-><init>(Ljava/lang/String;Lcom/google/android/gms/ads/internal/ClientApi;Landroid/content/Context;ILcom/google/android/gms/internal/ads/zzbpq;Lcom/google/android/gms/ads/internal/client/zzfv;Lcom/google/android/gms/ads/internal/client/zzch;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/zzfkg;Lcom/google/android/gms/common/util/Clock;)V

    return-object v1

    :cond_3
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzfle;->zzd:Lcom/google/android/gms/ads/internal/ClientApi;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzfle;->zza:Landroid/content/Context;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfle;->zzb:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzfki;

    iget v5, v0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->clientJarVersion:I

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzfle;->zze:Lcom/google/android/gms/internal/ads/zzbpq;

    iget-object v9, p0, Lcom/google/android/gms/internal/ads/zzfle;->zzc:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v11, p0, Lcom/google/android/gms/internal/ads/zzfle;->zzf:Lcom/google/android/gms/common/util/Clock;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfle;->zzd()Lcom/google/android/gms/internal/ads/zzfkg;

    move-result-object v10

    invoke-direct/range {v1 .. v11}, Lcom/google/android/gms/internal/ads/zzfki;-><init>(Ljava/lang/String;Lcom/google/android/gms/ads/internal/ClientApi;Landroid/content/Context;ILcom/google/android/gms/internal/ads/zzbpq;Lcom/google/android/gms/ads/internal/client/zzfv;Lcom/google/android/gms/ads/internal/client/zzch;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/zzfkg;Lcom/google/android/gms/common/util/Clock;)V

    return-object v1
.end method

.method public final zzc(Lcom/google/android/gms/internal/ads/zzbpq;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfle;->zze:Lcom/google/android/gms/internal/ads/zzbpq;

    return-void
.end method
