.class public final Lmyobfuscated/Gd/c;
.super Lmyobfuscated/Fd/f;


# instance fields
.field public d:Landroid/graphics/drawable/Drawable;

.field public e:Lmyobfuscated/Id/a;


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 6

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Gd/c;->e:Lmyobfuscated/Id/a;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, Lmyobfuscated/Id/a;->a:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, v0, Lmyobfuscated/Id/a;->e:Lmyobfuscated/Hd/a;

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0}, Lmyobfuscated/Id/a;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v1, v4, v5

    const/4 v1, 0x1

    aput-object v2, v4, v1

    const/4 v2, 0x2

    aput-object v3, v4, v2

    const-class v2, Lmyobfuscated/Bd/c;

    const-string v3, "%x: Draw requested for a non-attached controller %x. %s"

    invoke-static {v2, v3, v4}, Lmyobfuscated/od/a;->j(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v1, v0, Lmyobfuscated/Id/a;->b:Z

    iput-boolean v1, v0, Lmyobfuscated/Id/a;->c:Z

    invoke-virtual {v0}, Lmyobfuscated/Id/a;->b()V

    :cond_2
    :goto_0
    invoke-super {p0, p1}, Lmyobfuscated/Fd/f;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lmyobfuscated/Gd/c;->d:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lmyobfuscated/Gd/c;->d:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final setVisible(ZZ)Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Gd/c;->e:Lmyobfuscated/Id/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmyobfuscated/Id/a;->e(Z)V

    :cond_0
    invoke-super {p0, p1, p2}, Lmyobfuscated/Fd/f;->setVisible(ZZ)Z

    move-result p1

    return p1
.end method
