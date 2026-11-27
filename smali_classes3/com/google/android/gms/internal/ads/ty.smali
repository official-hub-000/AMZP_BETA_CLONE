.class public abstract Lcom/google/android/gms/internal/ads/ty;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/media/AudioTrack;Lcom/google/android/gms/internal/ads/iy;)V
    .locals 1
    .annotation build Landroidx/annotation/DoNotInline;
    .end annotation

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/iy;->a:Lcom/google/android/gms/internal/ads/hy;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/hy;->a:Landroid/media/metrics/LogSessionId;

    invoke-static {}, Landroidx/media3/common/util/b;->b()Landroid/media/metrics/LogSessionId;

    invoke-static {p1}, Landroidx/media3/exoplayer/audio/a;->z(Landroid/media/metrics/LogSessionId;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Landroidx/media3/exoplayer/audio/a;->q(Landroid/media/AudioTrack;Landroid/media/metrics/LogSessionId;)V

    :cond_0
    return-void
.end method
