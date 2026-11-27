.class public Lcom/google/android/gms/ads/internal/util/WorkManagerUtil;
.super Lcom/google/android/gms/ads/internal/util/zzbq;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/util/zzbq;-><init>()V

    return-void
.end method

.method private static zzb(Landroid/content/Context;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Landroidx/work/A$A;

    invoke-direct {v0}, Landroidx/work/A$A;-><init>()V

    invoke-virtual {v0}, Landroidx/work/A$A;->hUw()Landroidx/work/A;

    move-result-object v0

    invoke-static {p0, v0}, Landroidx/work/Ki;->R6(Landroid/content/Context;Landroidx/work/A;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public final zze(Lcom/google/android/gms/dynamic/IObjectWrapper;)V
    .locals 4

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->unwrap(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/WorkManagerUtil;->zzb(Landroid/content/Context;)V

    :try_start_0
    invoke-static {p1}, Landroidx/work/Ki;->x(Landroid/content/Context;)Landroidx/work/Ki;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "offline_ping_sender_work"

    invoke-virtual {p1, v0}, Landroidx/work/Ki;->hUw(Ljava/lang/String;)Landroidx/work/AWD;

    new-instance v1, Landroidx/work/CU$xfY;

    invoke-direct {v1}, Landroidx/work/CU$xfY;-><init>()V

    sget-object v2, Landroidx/work/D;->cD:Landroidx/work/D;

    invoke-virtual {v1, v2}, Landroidx/work/CU$xfY;->j(Landroidx/work/D;)Landroidx/work/CU$xfY;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/work/CU$xfY;->hUw()Landroidx/work/CU;

    move-result-object v1

    new-instance v2, Landroidx/work/Zv9$xfY;

    const-class v3, Lcom/google/android/gms/ads/internal/offline/buffering/OfflinePingSender;

    invoke-direct {v2, v3}, Landroidx/work/Zv9$xfY;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v2, v1}, Landroidx/work/Sq$xfY;->R6(Landroidx/work/CU;)Landroidx/work/Sq$xfY;

    move-result-object v1

    check-cast v1, Landroidx/work/Zv9$xfY;

    invoke-virtual {v1, v0}, Landroidx/work/Sq$xfY;->hUw(Ljava/lang/String;)Landroidx/work/Sq$xfY;

    move-result-object v0

    check-cast v0, Landroidx/work/Zv9$xfY;

    invoke-virtual {v0}, Landroidx/work/Sq$xfY;->j()Landroidx/work/Sq;

    move-result-object v0

    check-cast v0, Landroidx/work/Zv9;

    invoke-virtual {p1, v0}, Landroidx/work/Ki;->j(Landroidx/work/Sq;)Landroidx/work/AWD;

    return-void

    :catch_0
    move-exception p1

    const-string v0, "Failed to instantiate WorkManager."

    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzk(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final zzf(Lcom/google/android/gms/dynamic/IObjectWrapper;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    new-instance v0, Lcom/google/android/gms/ads/internal/offline/buffering/zza;

    const-string v1, ""

    invoke-direct {v0, p2, p3, v1}, Lcom/google/android/gms/ads/internal/offline/buffering/zza;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/ads/internal/util/WorkManagerUtil;->zzg(Lcom/google/android/gms/dynamic/IObjectWrapper;Lcom/google/android/gms/ads/internal/offline/buffering/zza;)Z

    move-result p1

    return p1
.end method

.method public final zzg(Lcom/google/android/gms/dynamic/IObjectWrapper;Lcom/google/android/gms/ads/internal/offline/buffering/zza;)Z
    .locals 4

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->unwrap(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/WorkManagerUtil;->zzb(Landroid/content/Context;)V

    new-instance v0, Landroidx/work/CU$xfY;

    invoke-direct {v0}, Landroidx/work/CU$xfY;-><init>()V

    sget-object v1, Landroidx/work/D;->cD:Landroidx/work/D;

    invoke-virtual {v0, v1}, Landroidx/work/CU$xfY;->j(Landroidx/work/D;)Landroidx/work/CU$xfY;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/work/CU$xfY;->hUw()Landroidx/work/CU;

    move-result-object v0

    new-instance v1, Landroidx/work/XSt$xfY;

    invoke-direct {v1}, Landroidx/work/XSt$xfY;-><init>()V

    iget-object v2, p2, Lcom/google/android/gms/ads/internal/offline/buffering/zza;->zza:Ljava/lang/String;

    const-string v3, "uri"

    invoke-virtual {v1, v3, v2}, Landroidx/work/XSt$xfY;->R6(Ljava/lang/String;Ljava/lang/String;)Landroidx/work/XSt$xfY;

    move-result-object v1

    const-string v2, "gws_query_id"

    iget-object v3, p2, Lcom/google/android/gms/ads/internal/offline/buffering/zza;->zzb:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroidx/work/XSt$xfY;->R6(Ljava/lang/String;Ljava/lang/String;)Landroidx/work/XSt$xfY;

    move-result-object v1

    const-string v2, "image_url"

    iget-object p2, p2, Lcom/google/android/gms/ads/internal/offline/buffering/zza;->zzc:Ljava/lang/String;

    invoke-virtual {v1, v2, p2}, Landroidx/work/XSt$xfY;->R6(Ljava/lang/String;Ljava/lang/String;)Landroidx/work/XSt$xfY;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/work/XSt$xfY;->hUw()Landroidx/work/XSt;

    move-result-object p2

    new-instance v1, Landroidx/work/Zv9$xfY;

    const-class v2, Lcom/google/android/gms/ads/internal/offline/buffering/OfflineNotificationPoster;

    invoke-direct {v1, v2}, Landroidx/work/Zv9$xfY;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v0}, Landroidx/work/Sq$xfY;->R6(Landroidx/work/CU;)Landroidx/work/Sq$xfY;

    move-result-object v0

    check-cast v0, Landroidx/work/Zv9$xfY;

    invoke-virtual {v0, p2}, Landroidx/work/Sq$xfY;->q(Landroidx/work/XSt;)Landroidx/work/Sq$xfY;

    move-result-object p2

    check-cast p2, Landroidx/work/Zv9$xfY;

    const-string v0, "offline_notification_work"

    invoke-virtual {p2, v0}, Landroidx/work/Sq$xfY;->hUw(Ljava/lang/String;)Landroidx/work/Sq$xfY;

    move-result-object p2

    check-cast p2, Landroidx/work/Zv9$xfY;

    invoke-virtual {p2}, Landroidx/work/Sq$xfY;->j()Landroidx/work/Sq;

    move-result-object p2

    check-cast p2, Landroidx/work/Zv9;

    :try_start_0
    invoke-static {p1}, Landroidx/work/Ki;->x(Landroid/content/Context;)Landroidx/work/Ki;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p1, p2}, Landroidx/work/Ki;->j(Landroidx/work/Sq;)Landroidx/work/AWD;

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    const-string p2, "Failed to instantiate WorkManager."

    invoke-static {p2, p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzk(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return p1
.end method
