.class public final Lcom/google/android/gms/internal/ads/ro;
.super Lcom/google/android/gms/internal/ads/qo;


# static fields
.field public static h:Lcom/google/android/gms/internal/ads/ro;


# direct methods
.method public static final f(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/ro;
    .locals 5

    const-class v0, Lcom/google/android/gms/internal/ads/ro;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/android/gms/internal/ads/ro;->h:Lcom/google/android/gms/internal/ads/ro;

    if-nez v1, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/ads/ro;

    const-string v2, "paidv1_id"

    const-string v3, "paidv1_creation_time"

    const-string v4, "PaidV1LifecycleImpl"

    invoke-direct {v1, p0, v2, v3, v4}, Lcom/google/android/gms/internal/ads/qo;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/google/android/gms/internal/ads/ro;->h:Lcom/google/android/gms/internal/ads/ro;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p0, Lcom/google/android/gms/internal/ads/ro;->h:Lcom/google/android/gms/internal/ads/ro;

    monitor-exit v0

    return-object p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
