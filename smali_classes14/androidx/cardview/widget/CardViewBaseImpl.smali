.class public Landroidx/cardview/widget/CardViewBaseImpl;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/cardview/widget/CardViewImpl;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/cardview/widget/CardViewDelegate;)F
    .locals 1

    invoke-interface {p1}, Landroidx/cardview/widget/CardViewDelegate;->b()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;

    iget v0, v0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->j:F

    return v0
.end method

.method public final b(Landroidx/cardview/widget/CardViewDelegate;)V
    .locals 5

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    invoke-interface {p1}, Landroidx/cardview/widget/CardViewDelegate;->b()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;

    invoke-virtual {v0, v4}, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->getPadding(Landroid/graphics/Rect;)Z

    invoke-virtual {p0, p1}, Landroidx/cardview/widget/CardViewBaseImpl;->k(Landroidx/cardview/widget/CardViewDelegate;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v3, v0

    invoke-virtual {p0, p1}, Landroidx/cardview/widget/CardViewBaseImpl;->j(Landroidx/cardview/widget/CardViewDelegate;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v0, v1

    invoke-interface {p1, v3, v0}, Landroidx/cardview/widget/CardViewDelegate;->a(II)V

    iget v3, v4, Landroid/graphics/Rect;->left:I

    iget v2, v4, Landroid/graphics/Rect;->top:I

    iget v1, v4, Landroid/graphics/Rect;->right:I

    iget v0, v4, Landroid/graphics/Rect;->bottom:I

    invoke-interface {p1, v3, v2, v1, v0}, Landroidx/cardview/widget/CardViewDelegate;->f(IIII)V

    return-void
.end method

.method public final c(Landroidx/cardview/widget/CardViewDelegate;F)V
    .locals 2

    invoke-interface {p1}, Landroidx/cardview/widget/CardViewDelegate;->b()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Landroidx/cardview/widget/RoundRectDrawableWithShadow;

    iget v0, v1, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->j:F

    invoke-virtual {v1, v0, p2}, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->c(FF)V

    invoke-virtual {p0, p1}, Landroidx/cardview/widget/CardViewBaseImpl;->b(Landroidx/cardview/widget/CardViewDelegate;)V

    return-void
.end method

.method public final d(Landroidx/cardview/widget/CardViewDelegate;F)V
    .locals 2

    invoke-interface {p1}, Landroidx/cardview/widget/CardViewDelegate;->b()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Landroidx/cardview/widget/RoundRectDrawableWithShadow;

    iget v0, v1, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->h:F

    invoke-virtual {v1, p2, v0}, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->c(FF)V

    return-void
.end method

.method public final e(Landroidx/cardview/widget/CardViewDelegate;)Landroid/content/res/ColorStateList;
    .locals 1

    invoke-interface {p1}, Landroidx/cardview/widget/CardViewDelegate;->b()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;

    iget-object v0, v0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->k:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public final f(Landroidx/cardview/widget/CardView$1;Landroid/content/Context;Landroid/content/res/ColorStateList;FFF)V
    .locals 7

    new-instance v1, Landroidx/cardview/widget/RoundRectDrawableWithShadow;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-direct/range {v1 .. v6}, Landroidx/cardview/widget/RoundRectDrawableWithShadow;-><init>(Landroid/content/res/Resources;Landroid/content/res/ColorStateList;FFF)V

    invoke-virtual {p1}, Landroidx/cardview/widget/CardView$1;->c()Z

    move-result v0

    iput-boolean v0, v1, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->o:Z

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {p1, v1}, Landroidx/cardview/widget/CardView$1;->g(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, p1}, Landroidx/cardview/widget/CardViewBaseImpl;->b(Landroidx/cardview/widget/CardViewDelegate;)V

    return-void
.end method

.method public final g(Landroidx/cardview/widget/CardViewDelegate;)V
    .locals 0

    return-void
.end method

.method public final h(Landroidx/cardview/widget/CardViewDelegate;)F
    .locals 1

    invoke-interface {p1}, Landroidx/cardview/widget/CardViewDelegate;->b()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;

    iget v0, v0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->f:F

    return v0
.end method

.method public final i(Landroidx/cardview/widget/CardViewDelegate;)F
    .locals 1

    invoke-interface {p1}, Landroidx/cardview/widget/CardViewDelegate;->b()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;

    iget v0, v0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->h:F

    return v0
.end method

.method public final j(Landroidx/cardview/widget/CardViewDelegate;)F
    .locals 6

    invoke-interface {p1}, Landroidx/cardview/widget/CardViewDelegate;->b()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    check-cast v5, Landroidx/cardview/widget/RoundRectDrawableWithShadow;

    iget v2, v5, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->h:F

    iget v1, v5, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->f:F

    iget v0, v5, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->a:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    const/high16 v4, 0x3fc00000    # 1.5f

    mul-float v0, v2, v4

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    add-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v2

    mul-float/2addr v2, v3

    iget v1, v5, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->h:F

    mul-float/2addr v1, v4

    iget v0, v5, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->a:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    mul-float/2addr v1, v3

    add-float/2addr v2, v1

    return v2
.end method

.method public final k(Landroidx/cardview/widget/CardViewDelegate;)F
    .locals 5

    invoke-interface {p1}, Landroidx/cardview/widget/CardViewDelegate;->b()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    check-cast v4, Landroidx/cardview/widget/RoundRectDrawableWithShadow;

    iget v2, v4, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->h:F

    iget v1, v4, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->f:F

    iget v0, v4, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->a:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float v0, v2, v3

    add-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v2

    mul-float/2addr v2, v3

    iget v1, v4, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->h:F

    iget v0, v4, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->a:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    mul-float/2addr v1, v3

    add-float/2addr v2, v1

    return v2
.end method

.method public final l(Landroidx/cardview/widget/CardViewDelegate;F)V
    .locals 3

    invoke-interface {p1}, Landroidx/cardview/widget/CardViewDelegate;->b()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    check-cast v2, Landroidx/cardview/widget/RoundRectDrawableWithShadow;

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-ltz v0, :cond_1

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p2, v0

    float-to-int v0, p2

    int-to-float v1, v0

    iget v0, v2, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->f:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    :goto_0
    invoke-virtual {p0, p1}, Landroidx/cardview/widget/CardViewBaseImpl;->b(Landroidx/cardview/widget/CardViewDelegate;)V

    return-void

    :cond_0
    iput v1, v2, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->f:F

    const/4 v0, 0x1

    iput-boolean v0, v2, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->l:Z

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Invalid radius "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ". Must be >= 0"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final m(Landroidx/cardview/widget/CardViewDelegate;)V
    .locals 2

    invoke-interface {p1}, Landroidx/cardview/widget/CardViewDelegate;->b()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Landroidx/cardview/widget/RoundRectDrawableWithShadow;

    invoke-interface {p1}, Landroidx/cardview/widget/CardViewDelegate;->c()Z

    move-result v0

    iput-boolean v0, v1, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->o:Z

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {p0, p1}, Landroidx/cardview/widget/CardViewBaseImpl;->b(Landroidx/cardview/widget/CardViewDelegate;)V

    return-void
.end method

.method public final n(Landroidx/cardview/widget/CardViewDelegate;Landroid/content/res/ColorStateList;)V
    .locals 1

    invoke-interface {p1}, Landroidx/cardview/widget/CardViewDelegate;->b()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;

    invoke-virtual {v0, p2}, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->b(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
