.class public final Lmyobfuscated/k60/d;
.super Lcom/facebook/drawee/view/SimpleDraweeView;

# interfaces
.implements Lmyobfuscated/Cd/h;


# instance fields
.field public j:Z

.field public k:Lmyobfuscated/k60/c;

.field public l:Landroid/graphics/Rect;


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    check-cast p1, Lmyobfuscated/je/f;

    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 2

    check-cast p2, Lmyobfuscated/je/f;

    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/k60/d;->l:Landroid/graphics/Rect;

    iget-boolean p1, p0, Lmyobfuscated/k60/d;->j:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmyobfuscated/k60/d;->j:Z

    iget-object p1, p0, Lmyobfuscated/k60/d;->k:Lmyobfuscated/k60/c;

    if-eqz p1, :cond_0

    invoke-interface {p2}, Lmyobfuscated/je/f;->getWidth()I

    move-result p3

    invoke-interface {p2}, Lmyobfuscated/je/f;->getHeight()I

    move-result p2

    check-cast p1, Lcom/picsart/studio/zoom/a;

    iget v0, p1, Lcom/picsart/studio/zoom/a;->w:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    int-to-float p3, p3

    int-to-float p2, p2

    div-float/2addr p3, p2

    iput p3, p1, Lcom/picsart/studio/zoom/a;->w:F

    invoke-virtual {p1}, Lcom/picsart/studio/zoom/a;->a()V

    :cond_0
    return-void
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final m(FFFF)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    float-to-int p1, p1

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    float-to-int p1, p2

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/4 p1, 0x0

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    float-to-int p1, p3

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    float-to-int p1, p4

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final n(FFFF)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    float-to-int p1, p1

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    float-to-int p1, p2

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    float-to-int p1, p3

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    const/high16 p1, -0x40800000    # -1.0f

    float-to-int p1, p1

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    float-to-int p1, p4

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 1

    invoke-super {p0}, Landroid/widget/ImageView;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    return-object v0
.end method

.method public setClipBounds(Landroid/graphics/Rect;)V
    .locals 5

    if-eqz p1, :cond_2

    iget-object v0, p0, Lmyobfuscated/k60/d;->l:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/k60/d;->l:Landroid/graphics/Rect;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v0, p0, Lmyobfuscated/k60/d;->l:Landroid/graphics/Rect;

    return-void

    :cond_1
    iget v0, v0, Landroid/graphics/Rect;->left:I

    iget v1, p1, Landroid/graphics/Rect;->left:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/k60/d;->l:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->top:I

    iget v2, p1, Landroid/graphics/Rect;->top:I

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v2, p0, Lmyobfuscated/k60/d;->l:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->right:I

    iget v3, p1, Landroid/graphics/Rect;->right:I

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-object v3, p0, Lmyobfuscated/k60/d;->l:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    iget v4, p1, Landroid/graphics/Rect;->bottom:I

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {p0, v0, v1, v2, v3}, Landroid/view/View;->invalidate(IIII)V

    iget-object v0, p0, Lmyobfuscated/k60/d;->l:Landroid/graphics/Rect;

    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    return-void

    :cond_2
    iget-object p1, p0, Lmyobfuscated/k60/d;->l:Landroid/graphics/Rect;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/k60/d;->l:Landroid/graphics/Rect;

    :cond_3
    :goto_0
    return-void
.end method

.method public setOnViewsBitmapChanged(Lmyobfuscated/k60/c;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/k60/d;->k:Lmyobfuscated/k60/c;

    return-void
.end method

.method public setVisibility(I)V
    .locals 3

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lmyobfuscated/Id/b;->getController()Lmyobfuscated/Hd/a;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/Id/b;->getController()Lmyobfuscated/Hd/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Cd/c;

    iget-object v0, v0, Lmyobfuscated/Cd/c;->q:Landroid/graphics/drawable/Drawable;

    instance-of v2, v0, Landroid/graphics/drawable/Animatable;

    if-eqz v2, :cond_0

    move-object v1, v0

    check-cast v1, Landroid/graphics/drawable/Animatable;

    :cond_0
    if-eqz v1, :cond_2

    const/16 v0, 0x8

    if-ne p1, v0, :cond_1

    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->stop()V

    return-void

    :cond_1
    if-nez p1, :cond_2

    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_2
    return-void
.end method
