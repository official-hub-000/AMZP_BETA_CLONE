.class public final Lmyobfuscated/v2/w;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/H2/y;
.implements Lmyobfuscated/I2/a;
.implements Lmyobfuscated/v2/b0;


# instance fields
.field public a:Lmyobfuscated/H2/y;

.field public b:Lmyobfuscated/I2/a;


# virtual methods
.method public final b(ILjava/lang/Object;)V
    .locals 1

    const/4 v0, 0x7

    if-eq p1, v0, :cond_3

    const/16 v0, 0x8

    if-eq p1, v0, :cond_2

    const/16 v0, 0x2710

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    :goto_0
    return-void

    :cond_1
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_2
    check-cast p2, Lmyobfuscated/I2/a;

    iput-object p2, p0, Lmyobfuscated/v2/w;->b:Lmyobfuscated/I2/a;

    return-void

    :cond_3
    check-cast p2, Lmyobfuscated/H2/y;

    iput-object p2, p0, Lmyobfuscated/v2/w;->a:Lmyobfuscated/H2/y;

    return-void
.end method

.method public final f(JJLandroidx/media3/common/a;Landroid/media/MediaFormat;)V
    .locals 7

    iget-object v0, p0, Lmyobfuscated/v2/w;->a:Lmyobfuscated/H2/y;

    if-eqz v0, :cond_0

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Lmyobfuscated/H2/y;->f(JJLandroidx/media3/common/a;Landroid/media/MediaFormat;)V

    :cond_0
    return-void
.end method

.method public final i(J[F)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/v2/w;->b:Lmyobfuscated/I2/a;

    if-eqz v0, :cond_0

    check-cast v0, Lmyobfuscated/v2/w;

    invoke-virtual {v0, p1, p2, p3}, Lmyobfuscated/v2/w;->i(J[F)V

    :cond_0
    return-void
.end method

.method public final j()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/v2/w;->b:Lmyobfuscated/I2/a;

    if-eqz v0, :cond_0

    check-cast v0, Lmyobfuscated/v2/w;

    invoke-virtual {v0}, Lmyobfuscated/v2/w;->j()V

    :cond_0
    return-void
.end method
