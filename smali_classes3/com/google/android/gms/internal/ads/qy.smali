.class public abstract Lcom/google/android/gms/internal/ads/qy;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;Z)Lcom/google/android/gms/internal/ads/ly;
    .locals 0
    .annotation build Landroidx/annotation/DoNotInline;
    .end annotation

    invoke-static {p0, p1}, Landroid/media/AudioManager;->isOffloadedPlaybackSupported(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/gms/internal/ads/ly;->d:Lcom/google/android/gms/internal/ads/ly;

    return-object p0

    :cond_0
    new-instance p0, Lcom/bumptech/glide/load/engine/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/bumptech/glide/load/engine/j;->a:Z

    iput-boolean p2, p0, Lcom/bumptech/glide/load/engine/j;->c:Z

    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/j;->b()Lcom/google/android/gms/internal/ads/ly;

    move-result-object p0

    return-object p0
.end method
