.class public abstract Lcom/google/android/gms/internal/ads/ry;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;Z)Lcom/google/android/gms/internal/ads/ly;
    .locals 4
    .annotation build Landroidx/annotation/DoNotInline;
    .end annotation

    invoke-static {p0, p1}, Landroidx/media3/exoplayer/audio/a;->c(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)I

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/gms/internal/ads/ly;->d:Lcom/google/android/gms/internal/ads/ly;

    return-object p0

    :cond_0
    new-instance p1, Lcom/bumptech/glide/load/engine/j;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sget v0, Lcom/google/android/gms/internal/ads/ap;->a:I

    const/16 v1, 0x20

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-le v0, v1, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_1

    move v2, v3

    :cond_1
    iput-boolean v3, p1, Lcom/bumptech/glide/load/engine/j;->a:Z

    iput-boolean v2, p1, Lcom/bumptech/glide/load/engine/j;->b:Z

    iput-boolean p2, p1, Lcom/bumptech/glide/load/engine/j;->c:Z

    invoke-virtual {p1}, Lcom/bumptech/glide/load/engine/j;->b()Lcom/google/android/gms/internal/ads/ly;

    move-result-object p0

    return-object p0
.end method
