.class public final Lmyobfuscated/u3/s0;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/u3/S;


# instance fields
.field public final a:Lmyobfuscated/l2/f0;

.field public final b:I

.field public final c:J

.field public final d:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(Lmyobfuscated/l2/f0;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/u3/s0;->a:Lmyobfuscated/l2/f0;

    iput p2, p0, Lmyobfuscated/u3/s0;->b:I

    iput-wide p3, p0, Lmyobfuscated/u3/s0;->c:J

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Lmyobfuscated/u3/s0;->d:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final b(Landroid/graphics/Bitmap;Lmyobfuscated/o2/i;)I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/u3/s0;->a:Lmyobfuscated/l2/f0;

    iget v1, p0, Lmyobfuscated/u3/s0;->b:I

    invoke-interface {v0, v1, p1, p2}, Lmyobfuscated/l2/f0;->j(ILandroid/graphics/Bitmap;Lmyobfuscated/o2/i;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x2

    return p1
.end method

.method public final c()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/u3/s0;->a:Lmyobfuscated/l2/f0;

    iget v1, p0, Lmyobfuscated/u3/s0;->b:I

    invoke-interface {v0, v1}, Lmyobfuscated/l2/f0;->i(I)I

    move-result v0

    return v0
.end method

.method public final d()Landroid/view/Surface;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/u3/s0;->a:Lmyobfuscated/l2/f0;

    iget v1, p0, Lmyobfuscated/u3/s0;->b:I

    invoke-interface {v0, v1}, Lmyobfuscated/l2/f0;->f(I)Landroid/view/Surface;

    move-result-object v0

    return-object v0
.end method

.method public final e()Lmyobfuscated/t2/e;
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/u3/s0;->a:Lmyobfuscated/l2/f0;

    iget v1, p0, Lmyobfuscated/u3/s0;->b:I

    invoke-interface {v0, v1}, Lmyobfuscated/l2/f0;->l(I)V

    return-void
.end method

.method public final g(J)Z
    .locals 0

    iget-object p1, p0, Lmyobfuscated/u3/s0;->a:Lmyobfuscated/l2/f0;

    iget p2, p0, Lmyobfuscated/u3/s0;->b:I

    invoke-interface {p1, p2}, Lmyobfuscated/l2/f0;->a(I)Z

    move-result p1

    return p1
.end method

.method public final h(Lmyobfuscated/u3/z;JLandroidx/media3/common/a;Z)V
    .locals 10

    iget-object p5, p1, Lmyobfuscated/u3/z;->a:Landroidx/media3/common/MediaItem;

    iget-object p5, p5, Landroidx/media3/common/MediaItem;->b:Lmyobfuscated/l2/w;

    const/4 v0, 0x0

    if-nez p5, :cond_0

    :goto_0
    move p5, v0

    goto :goto_1

    :cond_0
    iget-object p5, p5, Lmyobfuscated/l2/w;->a:Landroid/net/Uri;

    invoke-virtual {p5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p5

    if-nez p5, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "transformer_surface_asset"

    invoke-virtual {p5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    :goto_1
    invoke-virtual {p1, p2, p3}, Lmyobfuscated/u3/z;->b(J)J

    move-result-wide p2

    iget-object v1, p0, Lmyobfuscated/u3/s0;->d:Ljava/util/concurrent/atomic/AtomicLong;

    if-eqz p4, :cond_7

    iget v2, p4, Landroidx/media3/common/a;->z:I

    rem-int/lit16 v2, v2, 0xb4

    if-nez v2, :cond_2

    :goto_2
    move-object v6, p4

    goto :goto_3

    :cond_2
    invoke-virtual {p4}, Landroidx/media3/common/a;->a()Lmyobfuscated/l2/n;

    move-result-object v2

    iget v3, p4, Landroidx/media3/common/a;->v:I

    iput v3, v2, Lmyobfuscated/l2/n;->t:I

    iget p4, p4, Landroidx/media3/common/a;->u:I

    iput p4, v2, Lmyobfuscated/l2/n;->u:I

    iput v0, v2, Lmyobfuscated/l2/n;->y:I

    new-instance p4, Landroidx/media3/common/a;

    invoke-direct {p4, v2}, Landroidx/media3/common/a;-><init>(Lmyobfuscated/l2/n;)V

    goto :goto_2

    :goto_3
    if-eqz p5, :cond_3

    const/4 p4, 0x4

    :goto_4
    move v5, p4

    goto :goto_5

    :cond_3
    iget-object p4, v6, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4}, Lmyobfuscated/l2/E;->i(Ljava/lang/String;)Z

    move-result p5

    if-eqz p5, :cond_4

    const/4 p4, 0x2

    goto :goto_4

    :cond_4
    const-string p5, "video/raw"

    invoke-virtual {p4, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_5

    const/4 p4, 0x3

    goto :goto_4

    :cond_5
    invoke-static {p4}, Lmyobfuscated/l2/E;->k(Ljava/lang/String;)Z

    move-result p5

    if-eqz p5, :cond_6

    const/4 p4, 0x1

    goto :goto_4

    :goto_5
    iget-object p1, p1, Lmyobfuscated/u3/z;->f:Lmyobfuscated/u3/E;

    iget-object v7, p1, Lmyobfuscated/u3/E;->b:Lcom/google/common/collect/ImmutableList;

    iget-wide p4, p0, Lmyobfuscated/u3/s0;->c:J

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    add-long v8, v2, p4

    iget-object v3, p0, Lmyobfuscated/u3/s0;->a:Lmyobfuscated/l2/f0;

    iget v4, p0, Lmyobfuscated/u3/s0;->b:I

    invoke-interface/range {v3 .. v9}, Lmyobfuscated/l2/f0;->b(IILandroidx/media3/common/a;Ljava/util/List;J)V

    goto :goto_6

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "MIME type not supported "

    invoke-virtual {p2, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    :goto_6
    invoke-virtual {v1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    return-void
.end method
