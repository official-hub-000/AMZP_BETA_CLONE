.class public final Lmyobfuscated/u3/d0;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/u3/c;


# instance fields
.field public final a:J

.field public final b:Z

.field public final c:Z

.field public final d:Landroidx/media3/common/a;

.field public final e:Landroidx/media3/common/a;

.field public f:Z

.field public g:Z

.field public final synthetic h:Lmyobfuscated/u3/f0;


# direct methods
.method public constructor <init>(Lmyobfuscated/u3/f0;J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/u3/d0;->h:Lmyobfuscated/u3/f0;

    iput-wide p2, p0, Lmyobfuscated/u3/d0;->a:J

    iget-boolean p2, p1, Lmyobfuscated/u3/f0;->y:Z

    const/4 p3, 0x1

    const/4 v0, 0x0

    if-nez p2, :cond_1

    iget-boolean p2, p1, Lmyobfuscated/u3/f0;->b:Z

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move p2, v0

    goto :goto_1

    :cond_1
    :goto_0
    move p2, p3

    :goto_1
    iput-boolean p2, p0, Lmyobfuscated/u3/d0;->b:Z

    iget-boolean p1, p1, Lmyobfuscated/u3/f0;->z:Z

    iput-boolean p1, p0, Lmyobfuscated/u3/d0;->c:Z

    if-nez p2, :cond_3

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    move p3, v0

    :cond_3
    :goto_2
    invoke-static {p3}, Lmyobfuscated/o2/a;->m(Z)V

    new-instance p1, Lmyobfuscated/l2/n;

    invoke-direct {p1}, Lmyobfuscated/l2/n;-><init>()V

    const-string p2, "audio/raw"

    invoke-static {p2}, Lmyobfuscated/l2/E;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p1, Lmyobfuscated/l2/n;->m:Ljava/lang/String;

    new-instance p3, Landroidx/media3/common/a;

    invoke-direct {p3, p1}, Landroidx/media3/common/a;-><init>(Lmyobfuscated/l2/n;)V

    iput-object p3, p0, Lmyobfuscated/u3/d0;->d:Landroidx/media3/common/a;

    new-instance p1, Lmyobfuscated/l2/n;

    invoke-direct {p1}, Lmyobfuscated/l2/n;-><init>()V

    invoke-static {p2}, Lmyobfuscated/l2/E;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lmyobfuscated/l2/n;->m:Ljava/lang/String;

    const p2, 0xac44

    iput p2, p1, Lmyobfuscated/l2/n;->F:I

    const/4 p2, 0x2

    iput p2, p1, Lmyobfuscated/l2/n;->E:I

    iput p2, p1, Lmyobfuscated/l2/n;->G:I

    new-instance p2, Landroidx/media3/common/a;

    invoke-direct {p2, p1}, Landroidx/media3/common/a;-><init>(Lmyobfuscated/l2/n;)V

    iput-object p2, p0, Lmyobfuscated/u3/d0;->e:Landroidx/media3/common/a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget-boolean v0, p0, Lmyobfuscated/u3/d0;->b:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lmyobfuscated/u3/d0;->f:Z

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-boolean v3, p0, Lmyobfuscated/u3/d0;->c:Z

    if-eqz v3, :cond_1

    iget-boolean v3, p0, Lmyobfuscated/u3/d0;->g:Z

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    if-nez v0, :cond_3

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    move v4, v1

    goto :goto_3

    :cond_3
    :goto_2
    move v4, v2

    :goto_3
    invoke-static {v4}, Lmyobfuscated/o2/a;->m(Z)V

    iget-object v4, p0, Lmyobfuscated/u3/d0;->h:Lmyobfuscated/u3/f0;

    if-eqz v0, :cond_6

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/u3/d0;->e:Landroidx/media3/common/a;

    invoke-virtual {v4, v0}, Lmyobfuscated/u3/f0;->l(Landroidx/media3/common/a;)Lmyobfuscated/u3/e0;

    move-result-object v0

    if-nez v0, :cond_4

    move v1, v2

    goto :goto_4

    :cond_4
    iget-object v5, v0, Lmyobfuscated/u3/e0;->d:Lmyobfuscated/u3/f0;

    iget-object v6, v5, Lmyobfuscated/u3/f0;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v6

    if-nez v6, :cond_5

    invoke-virtual {v5}, Lmyobfuscated/u3/f0;->j()Z

    move-result v6

    if-nez v6, :cond_5

    iget-object v5, v5, Lmyobfuscated/u3/f0;->f:Lmyobfuscated/o2/A;

    new-instance v6, Lmyobfuscated/s5/v;

    const/16 v7, 0x10

    invoke-direct {v6, v0, v7}, Lmyobfuscated/s5/v;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v6}, Lmyobfuscated/o2/A;->f(Ljava/lang/Runnable;)Z

    :cond_5
    iput-boolean v2, p0, Lmyobfuscated/u3/d0;->f:Z

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_6

    :catch_1
    move-exception v0

    goto :goto_7

    :cond_6
    :goto_4
    if-eqz v3, :cond_8

    sget-object v0, Lmyobfuscated/u3/f0;->B:Landroidx/media3/common/a;

    invoke-virtual {v4, v0}, Lmyobfuscated/u3/f0;->l(Landroidx/media3/common/a;)Lmyobfuscated/u3/e0;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_5

    :cond_7
    const/high16 v0, -0x1000000

    filled-new-array {v0}, [I

    move-result-object v0

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v2, v2, v3}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v4, v0}, Lmyobfuscated/u3/f0;->i(Landroid/graphics/Bitmap;)V

    iput-boolean v2, p0, Lmyobfuscated/u3/d0;->g:Z

    :cond_8
    move v2, v1

    :goto_5
    if-eqz v2, :cond_9

    iget-object v0, v4, Lmyobfuscated/u3/f0;->f:Lmyobfuscated/o2/A;

    new-instance v1, Lmyobfuscated/s5/v;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v2}, Lmyobfuscated/s5/v;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, Lmyobfuscated/o2/A;->a:Landroid/os/Handler;

    const-wide/16 v2, 0xa

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Landroidx/media3/transformer/ExportException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_6
    const/16 v1, 0x3e8

    invoke-static {v0, v1}, Landroidx/media3/transformer/ExportException;->createForAssetLoader(Ljava/lang/Throwable;I)Landroidx/media3/transformer/ExportException;

    move-result-object v0

    invoke-virtual {v4, v0}, Lmyobfuscated/u3/f0;->d(Landroidx/media3/transformer/ExportException;)V

    goto :goto_8

    :goto_7
    invoke-virtual {v4, v0}, Lmyobfuscated/u3/f0;->d(Landroidx/media3/transformer/ExportException;)V

    :cond_9
    :goto_8
    return-void
.end method

.method public final f(Lmyobfuscated/u3/Z;)I
    .locals 4

    iget-boolean v0, p0, Lmyobfuscated/u3/d0;->b:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lmyobfuscated/u3/d0;->f:Z

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-boolean v3, p0, Lmyobfuscated/u3/d0;->c:Z

    if-eqz v3, :cond_1

    iget-boolean v3, p0, Lmyobfuscated/u3/d0;->g:Z

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    iput v2, p1, Lmyobfuscated/u3/Z;->a:I

    goto :goto_2

    :cond_2
    if-nez v0, :cond_3

    if-nez v1, :cond_3

    const/16 v0, 0x63

    iput v0, p1, Lmyobfuscated/u3/Z;->a:I

    goto :goto_2

    :cond_3
    const/16 v0, 0x32

    iput v0, p1, Lmyobfuscated/u3/Z;->a:I

    :goto_2
    const/4 p1, 0x2

    return p1
.end method

.method public final h()Lcom/google/common/collect/ImmutableMap;
    .locals 1

    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->of()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    return-object v0
.end method

.method public final release()V
    .locals 0

    return-void
.end method

.method public final start()V
    .locals 5

    iget-wide v0, p0, Lmyobfuscated/u3/d0;->a:J

    iget-object v2, p0, Lmyobfuscated/u3/d0;->h:Lmyobfuscated/u3/f0;

    invoke-virtual {v2, v0, v1}, Lmyobfuscated/u3/f0;->e(J)V

    iget-boolean v0, p0, Lmyobfuscated/u3/d0;->c:Z

    const/4 v1, 0x2

    iget-boolean v3, p0, Lmyobfuscated/u3/d0;->b:Z

    if-eqz v3, :cond_0

    if-eqz v0, :cond_0

    move v4, v1

    goto :goto_0

    :cond_0
    const/4 v4, 0x1

    :goto_0
    invoke-virtual {v2, v4}, Lmyobfuscated/u3/f0;->c(I)V

    if-eqz v3, :cond_1

    iget-object v3, p0, Lmyobfuscated/u3/d0;->d:Landroidx/media3/common/a;

    invoke-virtual {v2, v1, v3}, Lmyobfuscated/u3/f0;->a(ILandroidx/media3/common/a;)Z

    :cond_1
    if-eqz v0, :cond_2

    sget-object v0, Lmyobfuscated/u3/f0;->B:Landroidx/media3/common/a;

    invoke-virtual {v2, v1, v0}, Lmyobfuscated/u3/f0;->a(ILandroidx/media3/common/a;)Z

    :cond_2
    invoke-virtual {p0}, Lmyobfuscated/u3/d0;->a()V

    return-void
.end method
