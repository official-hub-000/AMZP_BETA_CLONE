.class public final Lcom/bumptech/glide/load/engine/j;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z


# direct methods
.method public constructor <init>(ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bumptech/glide/load/engine/j;->a:Z

    iput-boolean p2, p0, Lcom/bumptech/glide/load/engine/j;->b:Z

    iput-boolean p3, p0, Lcom/bumptech/glide/load/engine/j;->c:Z

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bumptech/glide/load/engine/j;->c:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/bumptech/glide/load/engine/j;->b:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean p0, p0, Lcom/bumptech/glide/load/engine/j;->a:Z

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public b()Lcom/google/android/gms/internal/ads/ly;
    .locals 1

    iget-boolean v0, p0, Lcom/bumptech/glide/load/engine/j;->a:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/bumptech/glide/load/engine/j;->b:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/bumptech/glide/load/engine/j;->c:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Secondary offload attribute fields are true but primary isFormatSupported is false"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    new-instance v0, Lcom/google/android/gms/internal/ads/ly;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/ly;-><init>(Lcom/bumptech/glide/load/engine/j;)V

    return-object v0
.end method
