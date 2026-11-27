.class public final Lcom/google/android/gms/internal/ads/so;
.super Lcom/google/android/gms/internal/ads/qo;


# static fields
.field public static h:Lcom/google/android/gms/internal/ads/so;


# direct methods
.method public static final f(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/so;
    .locals 5

    const-class v0, Lcom/google/android/gms/internal/ads/so;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/android/gms/internal/ads/so;->h:Lcom/google/android/gms/internal/ads/so;

    if-nez v1, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/ads/so;

    const-string v2, "paidv2_id"

    const-string v3, "paidv2_creation_time"

    const-string v4, "PaidV2LifecycleImpl"

    invoke-direct {v1, p0, v2, v3, v4}, Lcom/google/android/gms/internal/ads/qo;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/google/android/gms/internal/ads/so;->h:Lcom/google/android/gms/internal/ads/so;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p0, Lcom/google/android/gms/internal/ads/so;->h:Lcom/google/android/gms/internal/ads/so;

    monitor-exit v0

    return-object p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public final g()V
    .locals 3

    const-class v0, Lcom/google/android/gms/internal/ads/so;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/qo;->f:Lcom/google/android/gms/internal/ads/zd;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/qo;->a:Ljava/lang/String;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zd;->u:Ljava/lang/Object;

    check-cast v1, Landroid/content/SharedPreferences;

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/qo;->d(Z)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
