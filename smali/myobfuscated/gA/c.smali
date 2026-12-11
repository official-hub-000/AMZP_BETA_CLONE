.class public final Lmyobfuscated/gA/c;
.super Ljava/lang/Object;


# virtual methods
.method public final a(Lmyobfuscated/EA/n;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 4

    const-string v0, "imageResizeConfig"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourceBitmap"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lmyobfuscated/PV/c;->h()V

    new-instance v0, Landroid/util/Size;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    instance-of v1, p1, Lmyobfuscated/EA/i;

    if-eqz v1, :cond_0

    new-instance v1, Landroid/util/Size;

    move-object v2, p1

    check-cast v2, Lmyobfuscated/EA/i;

    invoke-virtual {v2}, Lmyobfuscated/EA/i;->d()I

    move-result v3

    invoke-virtual {v2}, Lmyobfuscated/EA/i;->c()I

    move-result v2

    invoke-direct {v1, v3, v2}, Landroid/util/Size;-><init>(II)V

    goto :goto_0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/EA/j;

    if-eqz v1, :cond_1

    new-instance v1, Landroid/util/Size;

    move-object v2, p1

    check-cast v2, Lmyobfuscated/EA/j;

    invoke-virtual {v2}, Lmyobfuscated/EA/j;->d()I

    move-result v3

    invoke-virtual {v2}, Lmyobfuscated/EA/j;->c()I

    move-result v2

    invoke-direct {v1, v3, v2}, Landroid/util/Size;-><init>(II)V

    invoke-static {v0, v1}, Lmyobfuscated/b6/a;->f(Landroid/util/Size;Landroid/util/Size;)Landroid/util/Size;

    move-result-object v1

    goto :goto_0

    :cond_1
    instance-of v1, p1, Lmyobfuscated/EA/k;

    if-eqz v1, :cond_2

    move-object v1, p1

    check-cast v1, Lmyobfuscated/EA/k;

    invoke-virtual {v1}, Lmyobfuscated/EA/k;->c()I

    move-result v1

    invoke-static {v0, v1}, Lmyobfuscated/b6/a;->A(Landroid/util/Size;I)Landroid/util/Size;

    move-result-object v1

    goto :goto_0

    :cond_2
    instance-of v1, p1, Lmyobfuscated/EA/l;

    if-eqz v1, :cond_3

    move-object v1, p1

    check-cast v1, Lmyobfuscated/EA/l;

    invoke-virtual {v1}, Lmyobfuscated/EA/l;->c()I

    move-result v1

    invoke-static {v0, v1}, Lmyobfuscated/b6/a;->C(Landroid/util/Size;I)Landroid/util/Size;

    move-result-object v1

    goto :goto_0

    :cond_3
    instance-of v1, p1, Lmyobfuscated/EA/m;

    if-eqz v1, :cond_6

    move-object v1, v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object p2

    :cond_4
    invoke-virtual {p1}, Lmyobfuscated/EA/n;->b()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result p1

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {p1, v0, p2}, Lmyobfuscated/b6/k;->p0(IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    :cond_5
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result p1

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {p1, v0, p2}, Lmyobfuscated/b6/k;->g0(IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final b(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lcom/picsart/picore/x/RXSession;)Landroid/graphics/Bitmap;
    .locals 9

    const-string v0, "sourceBitmap"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "downscaledBitmap"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lmyobfuscated/PV/c;->h()V

    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Lmyobfuscated/Gj/c;

    const/4 v8, 0x6

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v2, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v8}, Lmyobfuscated/Gj/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, Lcom/picsart/picore/x/RXSession;->g(Ljava/lang/Runnable;)V

    iget-object p1, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Failed to accessGraph"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
