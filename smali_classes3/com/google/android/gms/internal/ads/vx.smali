.class public abstract Lcom/google/android/gms/internal/ads/vx;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;Lcom/google/android/gms/internal/ads/Ax;Z)Lcom/google/android/gms/internal/ads/iy;
    .locals 2
    .annotation build Landroidx/annotation/DoNotInline;
    .end annotation

    const-string v0, "media_metrics"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/exoplayer/analytics/w;->c(Ljava/lang/Object;)Landroid/media/metrics/MediaMetricsManager;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/ads/gy;

    invoke-static {v0}, Landroidx/media3/exoplayer/analytics/w;->i(Landroid/media/metrics/MediaMetricsManager;)Landroid/media/metrics/PlaybackSession;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/internal/ads/gy;-><init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V

    move-object p0, v1

    :goto_0
    if-nez p0, :cond_1

    const-string p0, "MediaMetricsService unavailable."

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/Zg;->h(Ljava/lang/String;)V

    new-instance p0, Lcom/google/android/gms/internal/ads/iy;

    invoke-static {}, Landroidx/media3/common/util/b;->b()Landroid/media/metrics/LogSessionId;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/iy;-><init>(Landroid/media/metrics/LogSessionId;)V

    return-object p0

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/Ax;->j1(Lcom/google/android/gms/internal/ads/zzms;)V

    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/ads/iy;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/gy;->u:Landroid/media/metrics/PlaybackSession;

    invoke-static {p0}, Landroidx/media3/exoplayer/analytics/w;->b(Landroid/media/metrics/PlaybackSession;)Landroid/media/metrics/LogSessionId;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/ads/iy;-><init>(Landroid/media/metrics/LogSessionId;)V

    return-object p1
.end method
