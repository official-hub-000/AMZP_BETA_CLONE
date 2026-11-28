.class public Landroidx/cardview/widget/CardViewApi21Impl;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/cardview/widget/CardViewImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/cardview/widget/CardViewDelegate;)F
    .locals 1

    invoke-interface {p1}, Landroidx/cardview/widget/CardViewDelegate;->d()Landroidx/cardview/widget/CardView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getElevation()F

    move-result v0

    return v0
.end method

.method public final b(Landroidx/cardview/widget/CardViewDelegate;)V
    .locals 8

    invoke-interface {p1}, Landroidx/cardview/widget/CardViewDelegate;->e()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0, v0, v0, v0}, Landroidx/cardview/widget/CardViewDelegate;->f(IIII)V

    return-void

    :cond_0
    invoke-interface {p1}, Landroidx/cardview/widget/CardViewDelegate;->b()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroidx/cardview/widget/RoundRectDrawable;

    iget v5, v0, Landroidx/cardview/widget/RoundRectDrawable;->e:F

    invoke-interface {p1}, Landroidx/cardview/widget/CardViewDelegate;->b()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroidx/cardview/widget/RoundRectDrawable;

    iget v4, v0, Landroidx/cardview/widget/RoundRectDrawable;->a:F

    invoke-interface {p1}, Landroidx/cardview/widget/CardViewDelegate;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    float-to-double v2, v5

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    sget-wide v0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->q:D

    sub-double/2addr v6, v0

    float-to-double v0, v4

    mul-double/2addr v6, v0

    add-double/2addr v2, v6

    double-to-float v0, v2

    :goto_0
    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v3, v0

    invoke-interface {p1}, Landroidx/cardview/widget/CardViewDelegate;->c()Z

    move-result v0

    invoke-static {v5, v4, v0}, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->a(FFZ)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v0, v1

    invoke-interface {p1, v3, v0, v3, v0}, Landroidx/cardview/widget/CardViewDelegate;->f(IIII)V

    return-void

    :cond_1
    nop

    move v0, v5

    goto :goto_0
.end method

.method public final c(Landroidx/cardview/widget/CardViewDelegate;F)V
    .locals 4

    invoke-interface {p1}, Landroidx/cardview/widget/CardViewDelegate;->b()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    check-cast v3, Landroidx/cardview/widget/RoundRectDrawable;

    invoke-interface {p1}, Landroidx/cardview/widget/CardViewDelegate;->e()Z

    move-result v2

    invoke-interface {p1}, Landroidx/cardview/widget/CardViewDelegate;->c()Z

    move-result v1

    iget v0, v3, Landroidx/cardview/widget/RoundRectDrawable;->e:F

    cmpl-float v0, p2, v0

    if-nez v0, :cond_0

    iget-boolean v0, v3, Landroidx/cardview/widget/RoundRectDrawable;->f:Z

    if-ne v0, v2, :cond_0

    iget-boolean v0, v3, Landroidx/cardview/widget/RoundRectDrawable;->g:Z

    if-ne v0, v1, :cond_0

    :goto_0
    invoke-virtual {p0, p1}, Landroidx/cardview/widget/CardViewApi21Impl;->b(Landroidx/cardview/widget/CardViewDelegate;)V

    return-void

    :cond_0
    iput p2, v3, Landroidx/cardview/widget/RoundRectDrawable;->e:F

    iput-boolean v2, v3, Landroidx/cardview/widget/RoundRectDrawable;->f:Z

    iput-boolean v1, v3, Landroidx/cardview/widget/RoundRectDrawable;->g:Z

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroidx/cardview/widget/RoundRectDrawable;->c(Landroid/graphics/Rect;)V

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto :goto_0
.end method

.method public final d(Landroidx/cardview/widget/CardViewDelegate;F)V
    .locals 1

    invoke-interface {p1}, Landroidx/cardview/widget/CardViewDelegate;->d()Landroidx/cardview/widget/CardView;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/view/View;->setElevation(F)V

    return-void
.end method

.method public final e(Landroidx/cardview/widget/CardViewDelegate;)Landroid/content/res/ColorStateList;
    .locals 1

    invoke-interface {p1}, Landroidx/cardview/widget/CardViewDelegate;->b()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroidx/cardview/widget/RoundRectDrawable;

    iget-object v0, v0, Landroidx/cardview/widget/RoundRectDrawable;->h:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public final f(Landroidx/cardview/widget/CardView$1;Landroid/content/Context;Landroid/content/res/ColorStateList;FFF)V
    .locals 2

    new-instance v0, Landroidx/cardview/widget/RoundRectDrawable;

    invoke-direct {v0, p4, p3}, Landroidx/cardview/widget/RoundRectDrawable;-><init>(FLandroid/content/res/ColorStateList;)V

    invoke-virtual {p1, v0}, Landroidx/cardview/widget/CardView$1;->g(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p1, Landroidx/cardview/widget/CardView$1;->b:Landroidx/cardview/widget/CardView;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {v1, p5}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {p0, p1, p6}, Landroidx/cardview/widget/CardViewApi21Impl;->c(Landroidx/cardview/widget/CardViewDelegate;F)V

    return-void
.end method

.method public final g(Landroidx/cardview/widget/CardViewDelegate;)V
    .locals 1

    invoke-interface {p1}, Landroidx/cardview/widget/CardViewDelegate;->b()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroidx/cardview/widget/RoundRectDrawable;

    iget v0, v0, Landroidx/cardview/widget/RoundRectDrawable;->e:F

    invoke-virtual {p0, p1, v0}, Landroidx/cardview/widget/CardViewApi21Impl;->c(Landroidx/cardview/widget/CardViewDelegate;F)V

    return-void
.end method

.method public final h(Landroidx/cardview/widget/CardViewDelegate;)F
    .locals 1

    invoke-interface {p1}, Landroidx/cardview/widget/CardViewDelegate;->b()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroidx/cardview/widget/RoundRectDrawable;

    iget v0, v0, Landroidx/cardview/widget/RoundRectDrawable;->a:F

    return v0
.end method

.method public final i(Landroidx/cardview/widget/CardViewDelegate;)F
    .locals 1

    invoke-interface {p1}, Landroidx/cardview/widget/CardViewDelegate;->b()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroidx/cardview/widget/RoundRectDrawable;

    iget v0, v0, Landroidx/cardview/widget/RoundRectDrawable;->e:F

    return v0
.end method

.method public final j(Landroidx/cardview/widget/CardViewDelegate;)F
    .locals 2

    invoke-interface {p1}, Landroidx/cardview/widget/CardViewDelegate;->b()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroidx/cardview/widget/RoundRectDrawable;

    iget v1, v0, Landroidx/cardview/widget/RoundRectDrawable;->a:F

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    return v1
.end method

.method public final k(Landroidx/cardview/widget/CardViewDelegate;)F
    .locals 2

    invoke-interface {p1}, Landroidx/cardview/widget/CardViewDelegate;->b()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroidx/cardview/widget/RoundRectDrawable;

    iget v1, v0, Landroidx/cardview/widget/RoundRectDrawable;->a:F

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    return v1
.end method

.method public final l(Landroidx/cardview/widget/CardViewDelegate;F)V
    .locals 2

    invoke-interface {p1}, Landroidx/cardview/widget/CardViewDelegate;->b()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Landroidx/cardview/widget/RoundRectDrawable;

    iget v0, v1, Landroidx/cardview/widget/RoundRectDrawable;->a:F

    cmpl-float v0, p2, v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iput p2, v1, Landroidx/cardview/widget/RoundRectDrawable;->a:F

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/cardview/widget/RoundRectDrawable;->c(Landroid/graphics/Rect;)V

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto :goto_0
.end method

.method public final m(Landroidx/cardview/widget/CardViewDelegate;)V
    .locals 1

    invoke-interface {p1}, Landroidx/cardview/widget/CardViewDelegate;->b()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroidx/cardview/widget/RoundRectDrawable;

    iget v0, v0, Landroidx/cardview/widget/RoundRectDrawable;->e:F

    invoke-virtual {p0, p1, v0}, Landroidx/cardview/widget/CardViewApi21Impl;->c(Landroidx/cardview/widget/CardViewDelegate;F)V

    return-void
.end method

.method public final n(Landroidx/cardview/widget/CardViewDelegate;Landroid/content/res/ColorStateList;)V
    .locals 1

    invoke-interface {p1}, Landroidx/cardview/widget/CardViewDelegate;->b()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroidx/cardview/widget/RoundRectDrawable;

    invoke-virtual {v0, p2}, Landroidx/cardview/widget/RoundRectDrawable;->b(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
