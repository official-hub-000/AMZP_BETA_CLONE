.class public final Lmyobfuscated/Fd/o;
.super Lmyobfuscated/Fd/f;


# instance fields
.field public d:Lmyobfuscated/Fd/q;

.field public e:Ljava/lang/Float;

.field public f:I

.field public g:I

.field public h:Landroid/graphics/Matrix;

.field public final i:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Lmyobfuscated/Fd/q;)V
    .locals 1

    const-string v0, "scaleType"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmyobfuscated/Fd/f;-><init>(Landroid/graphics/drawable/Drawable;)V

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Fd/o;->i:Landroid/graphics/Matrix;

    iput-object p2, p0, Lmyobfuscated/Fd/o;->d:Lmyobfuscated/Fd/q;

    return-void
.end method


# virtual methods
.method public final c(Landroid/graphics/Matrix;)V
    .locals 1

    const-string v0, "transform"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lmyobfuscated/Fd/f;->n(Landroid/graphics/Matrix;)V

    invoke-virtual {p0}, Lmyobfuscated/Fd/o;->q()V

    iget-object v0, p0, Lmyobfuscated/Fd/o;->h:Landroid/graphics/Matrix;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    :cond_0
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 2

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/Fd/o;->q()V

    iget-object v0, p0, Lmyobfuscated/Fd/o;->h:Landroid/graphics/Matrix;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    iget-object v1, p0, Lmyobfuscated/Fd/o;->h:Landroid/graphics/Matrix;

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    invoke-super {p0, p1}, Lmyobfuscated/Fd/f;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Lmyobfuscated/Fd/f;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final o(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 0

    invoke-super {p0, p1}, Lmyobfuscated/Fd/f;->o(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0}, Lmyobfuscated/Fd/o;->p()V

    return-object p1
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    const-string v0, "bounds"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/Fd/o;->p()V

    return-void
.end method

.method public final p()V
    .locals 10

    iget-object v0, p0, Lmyobfuscated/Fd/f;->a:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iput v1, p0, Lmyobfuscated/Fd/o;->g:I

    iput v1, p0, Lmyobfuscated/Fd/o;->f:I

    iput-object v2, p0, Lmyobfuscated/Fd/o;->h:Landroid/graphics/Matrix;

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    const-string v3, "getBounds(...)"

    invoke-static {v5, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v4

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v6

    iput v6, p0, Lmyobfuscated/Fd/o;->f:I

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v7

    iput v7, p0, Lmyobfuscated/Fd/o;->g:I

    if-lez v6, :cond_4

    if-gtz v7, :cond_1

    goto :goto_0

    :cond_1
    if-ne v6, v3, :cond_2

    if-ne v7, v4, :cond_2

    invoke-virtual {v0, v5}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iput-object v2, p0, Lmyobfuscated/Fd/o;->h:Landroid/graphics/Matrix;

    return-void

    :cond_2
    iget-object v3, p0, Lmyobfuscated/Fd/o;->d:Lmyobfuscated/Fd/q;

    sget-object v4, Lmyobfuscated/Fd/s;->j:Lmyobfuscated/Fd/s;

    if-ne v3, v4, :cond_3

    invoke-virtual {v0, v5}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iput-object v2, p0, Lmyobfuscated/Fd/o;->h:Landroid/graphics/Matrix;

    return-void

    :cond_3
    invoke-virtual {v0, v1, v1, v6, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v4, p0, Lmyobfuscated/Fd/o;->i:Landroid/graphics/Matrix;

    invoke-virtual {v4}, Landroid/graphics/Matrix;->reset()V

    iget-object v3, p0, Lmyobfuscated/Fd/o;->d:Lmyobfuscated/Fd/q;

    const/high16 v8, 0x3f000000    # 0.5f

    move v9, v8

    invoke-interface/range {v3 .. v9}, Lmyobfuscated/Fd/q;->a(Landroid/graphics/Matrix;Landroid/graphics/Rect;IIFF)Landroid/graphics/Matrix;

    iput-object v4, p0, Lmyobfuscated/Fd/o;->h:Landroid/graphics/Matrix;

    return-void

    :cond_4
    :goto_0
    invoke-virtual {v0, v5}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iput-object v2, p0, Lmyobfuscated/Fd/o;->h:Landroid/graphics/Matrix;

    return-void
.end method

.method public final q()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Fd/o;->d:Lmyobfuscated/Fd/q;

    instance-of v1, v0, Lmyobfuscated/Fd/p;

    if-eqz v1, :cond_0

    check-cast v0, Lmyobfuscated/Fd/p;

    iget v0, v0, Lmyobfuscated/Fd/p;->h:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/Fd/o;->e:Ljava/lang/Float;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    iput-object v0, p0, Lmyobfuscated/Fd/o;->e:Ljava/lang/Float;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, Lmyobfuscated/Fd/f;->a:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget v2, p0, Lmyobfuscated/Fd/o;->f:I

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    if-ne v2, v3, :cond_4

    iget v2, p0, Lmyobfuscated/Fd/o;->g:I

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    if-eq v2, v0, :cond_2

    goto :goto_2

    :cond_2
    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    return-void

    :cond_4
    :goto_2
    invoke-virtual {p0}, Lmyobfuscated/Fd/o;->p()V

    return-void
.end method

.method public final r(Lmyobfuscated/Fd/q;)V
    .locals 1

    const-string v0, "scaleType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Fd/o;->d:Lmyobfuscated/Fd/q;

    invoke-static {v0, p1}, Lmyobfuscated/ii/g;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lmyobfuscated/Fd/o;->d:Lmyobfuscated/Fd/q;

    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/Fd/o;->e:Ljava/lang/Float;

    invoke-virtual {p0}, Lmyobfuscated/Fd/o;->p()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
