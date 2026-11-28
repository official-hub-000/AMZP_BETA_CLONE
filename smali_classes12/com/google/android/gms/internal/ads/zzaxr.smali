.class public final Lcom/google/android/gms/internal/ads/zzaxr;
.super Lcom/google/android/gms/internal/ads/zzayk;


# instance fields
.field public final zzh:Ljava/util/Map;

.field public final zzi:Landroid/view/View;

.field public final zzj:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzawx;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzast;IILjava/util/Map;Landroid/view/View;Landroid/content/Context;)V
    .locals 0

    const-string p2, "q8irn8XqClynUBOsRuq73Jawzwc3gJeVDnk3iDYtMcevrbEAuNWFzcNhN+feXrfp"

    const-string p3, "dam+Wb9GR7yMSr36KIsK6PGM3yrtzGfNR9lAtk4lliE="

    const/16 p6, 0x55

    invoke-direct/range {p0 .. p6}, Lcom/google/android/gms/internal/ads/zzayk;-><init>(Lcom/google/android/gms/internal/ads/zzawx;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzast;II)V

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/zzaxr;->zzh:Ljava/util/Map;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/zzaxr;->zzi:Landroid/view/View;

    iput-object p9, p0, Lcom/google/android/gms/internal/ads/zzaxr;->zzj:Landroid/content/Context;

    return-void
.end method

.method private final zzb(I)J
    .locals 3

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzaxr;->zzh:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0
.end method


# virtual methods
.method public final zza()V
    .locals 10

    const/4 v6, 0x2

    new-array v5, v6, [J

    const/4 v3, 0x1

    invoke-direct {p0, v3}, Lcom/google/android/gms/internal/ads/zzaxr;->zzb(I)J

    move-result-wide v0

    const/4 v4, 0x0

    aput-wide v0, v5, v4

    invoke-direct {p0, v6}, Lcom/google/android/gms/internal/ads/zzaxr;->zzb(I)J

    move-result-wide v0

    aput-wide v0, v5, v3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaxr;->zzj:Landroid/content/Context;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzayk;->zza:Lcom/google/android/gms/internal/ads/zzawx;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzawx;->zzb()Landroid/content/Context;

    move-result-object v0

    :cond_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzayk;->zze:Ljava/lang/reflect/Method;

    const/4 v9, 0x3

    new-array v1, v9, [Ljava/lang/Object;

    aput-object v5, v1, v4

    aput-object v0, v1, v3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaxr;->zzi:Landroid/view/View;

    aput-object v0, v1, v6

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [J

    aget-wide v4, v8, v4

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzaxr;->zzh:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aget-wide v0, v8, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v7, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-wide v2, v8, v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aget-wide v0, v8, v9

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v7, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzayk;->zzd:Lcom/google/android/gms/internal/ads/zzast;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v4, v5}, Lcom/google/android/gms/internal/ads/zzast;->zzt(J)Lcom/google/android/gms/internal/ads/zzast;

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzast;->zzs(J)Lcom/google/android/gms/internal/ads/zzast;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
