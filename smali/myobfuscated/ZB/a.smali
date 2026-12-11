.class public final Lmyobfuscated/ZB/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/graphics/RectF;

.field public final b:Landroid/graphics/Matrix;

.field public final c:Landroid/graphics/RectF;

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:Z

.field public k:F

.field public final l:Landroid/graphics/Matrix;

.field public final m:Landroid/graphics/Matrix;

.field public final n:Landroid/graphics/Camera;

.field public o:F

.field public final p:Ljava/util/ArrayList;

.field public final q:[F

.field public final r:[F

.field public final s:[F

.field public final t:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lmyobfuscated/ZB/a;->a:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lmyobfuscated/ZB/a;->b:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lmyobfuscated/ZB/a;->c:Landroid/graphics/RectF;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lmyobfuscated/ZB/a;->f:F

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lmyobfuscated/ZB/a;->l:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lmyobfuscated/ZB/a;->m:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Camera;

    invoke-direct {v0}, Landroid/graphics/Camera;-><init>()V

    iput-object v0, p0, Lmyobfuscated/ZB/a;->n:Landroid/graphics/Camera;

    const/high16 v0, -0x3ee00000    # -10.0f

    iput v0, p0, Lmyobfuscated/ZB/a;->o:F

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmyobfuscated/ZB/a;->p:Ljava/util/ArrayList;

    const/16 v0, 0x8

    new-array v1, v0, [F

    iput-object v1, p0, Lmyobfuscated/ZB/a;->q:[F

    new-array v0, v0, [F

    iput-object v0, p0, Lmyobfuscated/ZB/a;->r:[F

    const/4 v0, 0x2

    new-array v1, v0, [F

    iput-object v1, p0, Lmyobfuscated/ZB/a;->s:[F

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lmyobfuscated/ZB/a;->t:Ljava/util/ArrayList;

    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x10

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lmyobfuscated/ZB/a;->t:Ljava/util/ArrayList;

    new-array v3, v0, [F

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/ER/h;
    .locals 8

    iget-object v0, p0, Lmyobfuscated/ZB/a;->q:[F

    iget-object v1, p0, Lmyobfuscated/ZB/a;->b:Landroid/graphics/Matrix;

    iget-object v2, p0, Lmyobfuscated/ZB/a;->r:[F

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move v3, v1

    :goto_0
    const/4 v4, 0x4

    const/4 v5, 0x1

    if-ge v3, v4, :cond_0

    new-instance v4, Landroid/graphics/PointF;

    mul-int/lit8 v6, v3, 0x2

    aget v7, v2, v6

    add-int/2addr v6, v5

    aget v5, v2, v6

    invoke-direct {v4, v7, v5}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-boolean v2, p0, Lmyobfuscated/ZB/a;->j:Z

    if-eqz v2, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    invoke-virtual {v0, v5, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    const/4 v2, 0x3

    invoke-virtual {v0, v2, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_1
    new-instance v1, Lmyobfuscated/ER/h;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lmyobfuscated/ER/h;-><init>(I)V

    iget-object v2, p0, Lmyobfuscated/ZB/a;->a:Landroid/graphics/RectF;

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/ER/h;->N(Ljava/util/ArrayList;Landroid/graphics/RectF;)V

    return-object v1
.end method

.method public final b()V
    .locals 3

    iget-boolean v0, p0, Lmyobfuscated/ZB/a;->j:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/ZB/a;->j:Z

    iget v0, p0, Lmyobfuscated/ZB/a;->g:F

    neg-float v0, v0

    iput v0, p0, Lmyobfuscated/ZB/a;->g:F

    iget v0, p0, Lmyobfuscated/ZB/a;->h:F

    neg-float v0, v0

    iput v0, p0, Lmyobfuscated/ZB/a;->h:F

    iget v0, p0, Lmyobfuscated/ZB/a;->k:F

    const/16 v1, 0xb4

    int-to-float v1, v1

    rem-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v2, 0x42b40000    # 90.0f

    cmpg-float v0, v0, v2

    if-nez v0, :cond_0

    iget v0, p0, Lmyobfuscated/ZB/a;->k:F

    add-float/2addr v0, v1

    iput v0, p0, Lmyobfuscated/ZB/a;->k:F

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/ZB/a;->d()V

    iget-object v0, p0, Lmyobfuscated/ZB/a;->l:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-boolean v1, p0, Lmyobfuscated/ZB/a;->j:Z

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_1

    const/high16 v1, -0x40800000    # -1.0f

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    iget v1, p0, Lmyobfuscated/ZB/a;->k:F

    iget v2, p0, Lmyobfuscated/ZB/a;->g:F

    add-float/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {p0}, Lmyobfuscated/ZB/a;->r()V

    invoke-virtual {p0}, Lmyobfuscated/ZB/a;->q()V

    return-void
.end method

.method public final c()Z
    .locals 2

    iget v0, p0, Lmyobfuscated/ZB/a;->f:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpg-float v0, v0, v1

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    xor-int/2addr v0, v1

    return v0
.end method

.method public final d()V
    .locals 5

    iget v0, p0, Lmyobfuscated/ZB/a;->k:F

    const/high16 v1, 0x43b40000    # 360.0f

    rem-float/2addr v0, v1

    iput v0, p0, Lmyobfuscated/ZB/a;->k:F

    iget v2, p0, Lmyobfuscated/ZB/a;->g:F

    add-float v3, v0, v2

    const/high16 v4, 0x43340000    # 180.0f

    cmpl-float v3, v3, v4

    if-lez v3, :cond_0

    sub-float/2addr v0, v1

    iput v0, p0, Lmyobfuscated/ZB/a;->k:F

    return-void

    :cond_0
    add-float/2addr v2, v0

    const/high16 v3, -0x3ccc0000    # -180.0f

    cmpg-float v2, v2, v3

    if-gez v2, :cond_1

    add-float/2addr v0, v1

    iput v0, p0, Lmyobfuscated/ZB/a;->k:F

    :cond_1
    return-void
.end method

.method public final e(Lmyobfuscated/TB/a;)V
    .locals 7

    const-string v0, "cropData"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/ZB/a;->f()V

    invoke-virtual {p1}, Lmyobfuscated/TB/a;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/ZB/a;->b()V

    :cond_0
    invoke-virtual {p1}, Lmyobfuscated/TB/a;->f()F

    move-result v0

    const/high16 v1, 0x42b40000    # 90.0f

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v2, 0x38d1b717    # 1.0E-4f

    sub-float/2addr v0, v2

    invoke-static {v0}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x0

    if-ge v2, v0, :cond_2

    invoke-virtual {p1}, Lmyobfuscated/TB/a;->f()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    move-result v4

    cmpl-float v3, v4, v3

    if-lez v3, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/ZB/a;->i()V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lmyobfuscated/ZB/a;->h()V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lmyobfuscated/ZB/a;->j()V

    invoke-virtual {p1}, Lmyobfuscated/TB/a;->c()F

    move-result v0

    cmpg-float v0, v0, v3

    const/high16 v2, -0x40800000    # -1.0f

    if-nez v0, :cond_3

    move v0, v2

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lmyobfuscated/TB/a;->c()F

    move-result v0

    :goto_2
    invoke-virtual {p0, v0}, Lmyobfuscated/ZB/a;->n(F)V

    invoke-virtual {p1}, Lmyobfuscated/TB/a;->h()F

    move-result v0

    cmpg-float v0, v0, v3

    const/high16 v3, 0x3f800000    # 1.0f

    if-nez v0, :cond_4

    move v0, v3

    goto :goto_3

    :cond_4
    const/4 v0, 0x1

    int-to-float v0, v0

    invoke-virtual {p1}, Lmyobfuscated/TB/a;->h()F

    move-result v4

    div-float/2addr v0, v4

    :goto_3
    iget-object v4, p0, Lmyobfuscated/ZB/a;->a:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v6

    invoke-virtual {p0, v0, v5, v6}, Lmyobfuscated/ZB/a;->k(FFF)V

    invoke-virtual {p1}, Lmyobfuscated/TB/a;->f()F

    move-result v0

    rem-float/2addr v0, v1

    const/high16 v5, 0x42340000    # 45.0f

    cmpl-float v5, v0, v5

    if-lez v5, :cond_5

    sub-float/2addr v0, v1

    goto :goto_4

    :cond_5
    const/high16 v5, -0x3dcc0000    # -45.0f

    cmpg-float v5, v0, v5

    if-gez v5, :cond_6

    add-float/2addr v0, v1

    :cond_6
    :goto_4
    iput v0, p0, Lmyobfuscated/ZB/a;->g:F

    invoke-virtual {p0}, Lmyobfuscated/ZB/a;->d()V

    iget-object v0, p0, Lmyobfuscated/ZB/a;->l:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-boolean v1, p0, Lmyobfuscated/ZB/a;->j:Z

    if-eqz v1, :cond_7

    goto :goto_5

    :cond_7
    move v2, v3

    :goto_5
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Matrix;->setScale(FF)V

    iget v1, p0, Lmyobfuscated/ZB/a;->k:F

    iget v2, p0, Lmyobfuscated/ZB/a;->g:F

    add-float/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {p0}, Lmyobfuscated/ZB/a;->g()V

    invoke-virtual {p0}, Lmyobfuscated/ZB/a;->s()V

    invoke-virtual {p1}, Lmyobfuscated/TB/a;->e()F

    move-result v0

    iput v0, p0, Lmyobfuscated/ZB/a;->h:F

    invoke-virtual {p1}, Lmyobfuscated/TB/a;->d()F

    move-result v0

    iput v0, p0, Lmyobfuscated/ZB/a;->i:F

    invoke-virtual {p0}, Lmyobfuscated/ZB/a;->r()V

    invoke-virtual {p1}, Lmyobfuscated/TB/a;->b()Landroid/graphics/PointF;

    move-result-object v0

    const/high16 v1, 0x3f000000    # 0.5f

    if-eqz v0, :cond_8

    iget v0, v0, Landroid/graphics/PointF;->x:F

    goto :goto_6

    :cond_8
    move v0, v1

    :goto_6
    iget v2, p0, Lmyobfuscated/ZB/a;->d:F

    mul-float/2addr v0, v2

    invoke-virtual {p1}, Lmyobfuscated/TB/a;->b()Landroid/graphics/PointF;

    move-result-object v2

    if-eqz v2, :cond_9

    iget v1, v2, Landroid/graphics/PointF;->y:F

    :cond_9
    iget v2, p0, Lmyobfuscated/ZB/a;->e:F

    mul-float/2addr v1, v2

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    sub-float/2addr v0, v2

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    sub-float/2addr v1, v2

    invoke-virtual {v4, v0, v1}, Landroid/graphics/RectF;->offset(FF)V

    invoke-virtual {p0}, Lmyobfuscated/ZB/a;->s()V

    invoke-virtual {p0}, Lmyobfuscated/ZB/a;->t()V

    invoke-virtual {p0}, Lmyobfuscated/ZB/a;->j()V

    invoke-virtual {p1}, Lmyobfuscated/TB/a;->g()Landroid/graphics/RectF;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/ZB/a;->c:Landroid/graphics/RectF;

    if-nez v0, :cond_a

    move-object v0, v1

    :cond_a
    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {p1}, Lmyobfuscated/TB/a;->a()F

    move-result p1

    iput p1, p0, Lmyobfuscated/ZB/a;->f:F

    return-void
.end method

.method public final f()V
    .locals 5

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lmyobfuscated/ZB/a;->f:F

    const/4 v1, 0x0

    iput v1, p0, Lmyobfuscated/ZB/a;->g:F

    iput v1, p0, Lmyobfuscated/ZB/a;->h:F

    iput v1, p0, Lmyobfuscated/ZB/a;->i:F

    const/4 v2, 0x0

    iput-boolean v2, p0, Lmyobfuscated/ZB/a;->j:Z

    iput v1, p0, Lmyobfuscated/ZB/a;->k:F

    iget v2, p0, Lmyobfuscated/ZB/a;->d:F

    iget v3, p0, Lmyobfuscated/ZB/a;->e:F

    iget-object v4, p0, Lmyobfuscated/ZB/a;->a:Landroid/graphics/RectF;

    invoke-virtual {v4, v1, v1, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p0}, Lmyobfuscated/ZB/a;->j()V

    iget-object v1, p0, Lmyobfuscated/ZB/a;->l:Landroid/graphics/Matrix;

    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    iget-boolean v2, p0, Lmyobfuscated/ZB/a;->j:Z

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    invoke-virtual {v1, v0, v3}, Landroid/graphics/Matrix;->setScale(FF)V

    iget v0, p0, Lmyobfuscated/ZB/a;->k:F

    iget v2, p0, Lmyobfuscated/ZB/a;->g:F

    add-float/2addr v0, v2

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {p0}, Lmyobfuscated/ZB/a;->r()V

    invoke-virtual {p0}, Lmyobfuscated/ZB/a;->q()V

    return-void
.end method

.method public final g()V
    .locals 6

    new-instance v0, Landroid/util/SizeF;

    iget-object v1, p0, Lmyobfuscated/ZB/a;->a:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v3

    invoke-direct {v0, v2, v3}, Landroid/util/SizeF;-><init>(FF)V

    new-instance v2, Landroid/util/SizeF;

    iget-object v3, p0, Lmyobfuscated/ZB/a;->c:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v4

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v5

    invoke-direct {v2, v4, v5}, Landroid/util/SizeF;-><init>(FF)V

    invoke-static {v0, v2}, Lmyobfuscated/b6/a;->e(Landroid/util/SizeF;Landroid/util/SizeF;)Landroid/util/SizeF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    move-result v2

    invoke-virtual {v0}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v4, v2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    sub-float/2addr v0, v2

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    sub-float/2addr v2, v3

    invoke-virtual {v1, v0, v2}, Landroid/graphics/RectF;->offset(FF)V

    return-void
.end method

.method public final h()V
    .locals 3

    iget v0, p0, Lmyobfuscated/ZB/a;->k:F

    const/high16 v1, 0x42b40000    # 90.0f

    sub-float/2addr v0, v1

    iput v0, p0, Lmyobfuscated/ZB/a;->k:F

    iget-object v0, p0, Lmyobfuscated/ZB/a;->a:Landroid/graphics/RectF;

    invoke-static {v0}, Lmyobfuscated/fD/b;->Y(Landroid/graphics/RectF;)V

    const/4 v0, 0x1

    int-to-float v0, v0

    iget v1, p0, Lmyobfuscated/ZB/a;->f:F

    div-float/2addr v0, v1

    iput v0, p0, Lmyobfuscated/ZB/a;->f:F

    iget v0, p0, Lmyobfuscated/ZB/a;->i:F

    iget v1, p0, Lmyobfuscated/ZB/a;->h:F

    iput v1, p0, Lmyobfuscated/ZB/a;->i:F

    neg-float v0, v0

    iput v0, p0, Lmyobfuscated/ZB/a;->h:F

    invoke-virtual {p0}, Lmyobfuscated/ZB/a;->d()V

    iget-object v0, p0, Lmyobfuscated/ZB/a;->l:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-boolean v1, p0, Lmyobfuscated/ZB/a;->j:Z

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_0

    const/high16 v1, -0x40800000    # -1.0f

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    iget v1, p0, Lmyobfuscated/ZB/a;->k:F

    iget v2, p0, Lmyobfuscated/ZB/a;->g:F

    add-float/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {p0}, Lmyobfuscated/ZB/a;->r()V

    invoke-virtual {p0}, Lmyobfuscated/ZB/a;->q()V

    return-void
.end method

.method public final i()V
    .locals 3

    iget v0, p0, Lmyobfuscated/ZB/a;->k:F

    const/high16 v1, 0x42b40000    # 90.0f

    add-float/2addr v0, v1

    iput v0, p0, Lmyobfuscated/ZB/a;->k:F

    iget-object v0, p0, Lmyobfuscated/ZB/a;->a:Landroid/graphics/RectF;

    invoke-static {v0}, Lmyobfuscated/fD/b;->Y(Landroid/graphics/RectF;)V

    const/4 v0, 0x1

    int-to-float v0, v0

    iget v1, p0, Lmyobfuscated/ZB/a;->f:F

    div-float/2addr v0, v1

    iput v0, p0, Lmyobfuscated/ZB/a;->f:F

    iget v0, p0, Lmyobfuscated/ZB/a;->i:F

    iget v1, p0, Lmyobfuscated/ZB/a;->h:F

    neg-float v1, v1

    iput v1, p0, Lmyobfuscated/ZB/a;->i:F

    iput v0, p0, Lmyobfuscated/ZB/a;->h:F

    invoke-virtual {p0}, Lmyobfuscated/ZB/a;->d()V

    iget-object v0, p0, Lmyobfuscated/ZB/a;->l:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-boolean v1, p0, Lmyobfuscated/ZB/a;->j:Z

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_0

    const/high16 v1, -0x40800000    # -1.0f

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    iget v1, p0, Lmyobfuscated/ZB/a;->k:F

    iget v2, p0, Lmyobfuscated/ZB/a;->g:F

    add-float/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {p0}, Lmyobfuscated/ZB/a;->r()V

    invoke-virtual {p0}, Lmyobfuscated/ZB/a;->q()V

    return-void
.end method

.method public final j()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/ZB/a;->c:Landroid/graphics/RectF;

    iget-object v1, p0, Lmyobfuscated/ZB/a;->a:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    return-void
.end method

.method public final k(FFF)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/ZB/a;->a:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    mul-float/2addr v1, p1

    iget v2, p0, Lmyobfuscated/ZB/a;->d:F

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_0

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    mul-float/2addr v0, p1

    iget v1, p0, Lmyobfuscated/ZB/a;->e:F

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    invoke-virtual {p0, p2, p3, p1}, Lmyobfuscated/ZB/a;->l(FFF)V

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/ZB/a;->t()V

    invoke-virtual {p0}, Lmyobfuscated/ZB/a;->s()V

    invoke-virtual {p0}, Lmyobfuscated/ZB/a;->j()V

    return-void
.end method

.method public final l(FFF)V
    .locals 4

    sget-object v0, Lmyobfuscated/fB/b;->a:Landroid/graphics/Matrix;

    const/16 v0, 0x14

    int-to-float v0, v0

    iget-object v1, p0, Lmyobfuscated/ZB/a;->a:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v2

    div-float v2, v0, v2

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v3

    div-float/2addr v0, v3

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {p3, v0}, Ljava/lang/Math;->max(FF)F

    move-result p3

    invoke-static {v1, p1, p2, p3, p3}, Lmyobfuscated/fB/b;->v(Landroid/graphics/RectF;FFFF)V

    return-void
.end method

.method public final m(FFFF)V
    .locals 3

    sget-object v0, Lmyobfuscated/fB/b;->a:Landroid/graphics/Matrix;

    const/16 v0, 0x14

    int-to-float v0, v0

    iget-object v1, p0, Lmyobfuscated/ZB/a;->a:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v2

    div-float v2, v0, v2

    invoke-static {p3, v2}, Ljava/lang/Math;->max(FF)F

    move-result p3

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v2

    div-float/2addr v0, v2

    invoke-static {p4, v0}, Ljava/lang/Math;->max(FF)F

    move-result p4

    invoke-static {v1, p1, p2, p3, p4}, Lmyobfuscated/fB/b;->v(Landroid/graphics/RectF;FFFF)V

    return-void
.end method

.method public final n(F)V
    .locals 7

    iput p1, p0, Lmyobfuscated/ZB/a;->f:F

    invoke-virtual {p0}, Lmyobfuscated/ZB/a;->c()Z

    move-result p1

    if-eqz p1, :cond_2

    iget p1, p0, Lmyobfuscated/ZB/a;->f:F

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr p1, v0

    const/4 v1, 0x2

    new-array v2, v1, [F

    const/4 v3, 0x0

    aput p1, v2, v3

    const/4 p1, 0x1

    aput v0, v2, p1

    new-instance v0, Landroid/util/SizeF;

    aget v3, v2, v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    aget p1, v2, p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-direct {v0, v3, p1}, Landroid/util/SizeF;-><init>(FF)V

    new-instance p1, Landroid/util/SizeF;

    iget-object v2, p0, Lmyobfuscated/ZB/a;->c:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    invoke-direct {p1, v3, v2}, Landroid/util/SizeF;-><init>(FF)V

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->e(Landroid/util/SizeF;Landroid/util/SizeF;)Landroid/util/SizeF;

    move-result-object p1

    invoke-virtual {p1}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    const/high16 v2, 0x41a00000    # 20.0f

    cmpg-float v0, v0, v2

    if-ltz v0, :cond_0

    invoke-virtual {p1}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    cmpg-float v0, v0, v2

    if-gez v0, :cond_1

    :cond_0
    new-instance v0, Landroid/util/SizeF;

    invoke-direct {v0, v2, v2}, Landroid/util/SizeF;-><init>(FF)V

    invoke-static {p1, v0}, Lmyobfuscated/b6/a;->e(Landroid/util/SizeF;Landroid/util/SizeF;)Landroid/util/SizeF;

    move-result-object p1

    :cond_1
    iget-object v0, p0, Lmyobfuscated/ZB/a;->a:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->left:F

    invoke-virtual {p1}, Landroid/util/SizeF;->getWidth()F

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v4

    sub-float/2addr v3, v4

    int-to-float v1, v1

    div-float/2addr v3, v1

    sub-float/2addr v2, v3

    iget v3, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {p1}, Landroid/util/SizeF;->getHeight()F

    move-result v4

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v5

    sub-float/2addr v4, v5

    div-float/2addr v4, v1

    sub-float/2addr v3, v4

    iget v4, v0, Landroid/graphics/RectF;->right:F

    invoke-virtual {p1}, Landroid/util/SizeF;->getWidth()F

    move-result v5

    div-float/2addr v5, v1

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v6

    div-float/2addr v6, v1

    sub-float/2addr v5, v6

    add-float/2addr v5, v4

    iget v4, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p1}, Landroid/util/SizeF;->getHeight()F

    move-result p1

    div-float/2addr p1, v1

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v6

    div-float/2addr v6, v1

    sub-float/2addr p1, v6

    add-float/2addr p1, v4

    invoke-virtual {v0, v2, v3, v5, p1}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p0}, Lmyobfuscated/ZB/a;->s()V

    :cond_2
    return-void
.end method

.method public final o(FF)V
    .locals 2

    iput p1, p0, Lmyobfuscated/ZB/a;->d:F

    iput p2, p0, Lmyobfuscated/ZB/a;->e:F

    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    const/high16 p2, 0x42480000    # 50.0f

    div-float/2addr p1, p2

    iput p1, p0, Lmyobfuscated/ZB/a;->o:F

    iget-object p1, p0, Lmyobfuscated/ZB/a;->q:[F

    const/4 p2, 0x0

    const/4 v0, 0x0

    aput v0, p1, p2

    const/4 p2, 0x1

    aput v0, p1, p2

    iget p2, p0, Lmyobfuscated/ZB/a;->d:F

    const/4 v1, 0x2

    aput p2, p1, v1

    const/4 v1, 0x3

    aput v0, p1, v1

    const/4 v1, 0x4

    aput p2, p1, v1

    iget p2, p0, Lmyobfuscated/ZB/a;->e:F

    const/4 v1, 0x5

    aput p2, p1, v1

    const/4 v1, 0x6

    aput v0, p1, v1

    const/4 v0, 0x7

    aput p2, p1, v0

    return-void
.end method

.method public final p(FF)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/ZB/a;->a:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    add-float/2addr v1, p1

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result p1

    add-float/2addr p1, p2

    const/4 p2, 0x2

    new-array p2, p2, [F

    const/4 v2, 0x0

    aput v1, p2, v2

    const/4 v1, 0x1

    aput p1, p2, v1

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iget-object v3, p0, Lmyobfuscated/ZB/a;->b:Landroid/graphics/Matrix;

    invoke-virtual {v3, p1}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget p1, p2, v2

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    sub-float/2addr p1, v2

    aget p2, p2, v1

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    sub-float/2addr p2, v1

    invoke-virtual {v0, p1, p2}, Landroid/graphics/RectF;->offset(FF)V

    return-void
.end method

.method public final q()V
    .locals 6

    iget-object v0, p0, Lmyobfuscated/ZB/a;->b:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget v1, p0, Lmyobfuscated/ZB/a;->d:F

    neg-float v1, v1

    const/4 v2, 0x2

    int-to-float v3, v2

    div-float/2addr v1, v3

    iget v4, p0, Lmyobfuscated/ZB/a;->e:F

    neg-float v4, v4

    div-float/2addr v4, v3

    invoke-virtual {v0, v1, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v1, p0, Lmyobfuscated/ZB/a;->l:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    iget-object v1, p0, Lmyobfuscated/ZB/a;->m:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    iget-object v1, p0, Lmyobfuscated/ZB/a;->a:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    new-array v2, v2, [F

    const/4 v5, 0x0

    aput v3, v2, v5

    const/4 v3, 0x1

    aput v4, v2, v3

    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->mapPoints([F)V

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    aget v5, v2, v5

    sub-float/2addr v4, v5

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    aget v2, v2, v3

    sub-float/2addr v1, v2

    invoke-virtual {v0, v4, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void
.end method

.method public final r()V
    .locals 7

    iget v0, p0, Lmyobfuscated/ZB/a;->i:F

    iget v1, p0, Lmyobfuscated/ZB/a;->h:F

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    iget-object v3, p0, Lmyobfuscated/ZB/a;->m:Landroid/graphics/Matrix;

    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    iget-object v4, p0, Lmyobfuscated/ZB/a;->n:Landroid/graphics/Camera;

    invoke-virtual {v4}, Landroid/graphics/Camera;->save()V

    iget v5, p0, Lmyobfuscated/ZB/a;->o:F

    const/4 v6, 0x0

    invoke-virtual {v4, v6, v6, v5}, Landroid/graphics/Camera;->setLocation(FFF)V

    invoke-virtual {v4, v0}, Landroid/graphics/Camera;->rotateX(F)V

    invoke-virtual {v4, v2}, Landroid/graphics/Camera;->getMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v4}, Landroid/graphics/Camera;->restore()V

    invoke-virtual {v3, v2}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    invoke-virtual {v4}, Landroid/graphics/Camera;->save()V

    iget v0, p0, Lmyobfuscated/ZB/a;->o:F

    invoke-virtual {v4, v6, v6, v0}, Landroid/graphics/Camera;->setLocation(FFF)V

    invoke-virtual {v4, v1}, Landroid/graphics/Camera;->rotateY(F)V

    invoke-virtual {v4, v2}, Landroid/graphics/Camera;->getMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v4}, Landroid/graphics/Camera;->restore()V

    invoke-virtual {v3, v2}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    return-void
.end method

.method public final s()V
    .locals 3

    invoke-virtual {p0}, Lmyobfuscated/ZB/a;->q()V

    invoke-virtual {p0}, Lmyobfuscated/ZB/a;->a()Lmyobfuscated/ER/h;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/ER/h;->C()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-lez v1, :cond_0

    iget-object v1, p0, Lmyobfuscated/ZB/a;->a:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    invoke-virtual {p0, v2, v1, v0}, Lmyobfuscated/ZB/a;->l(FFF)V

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/ZB/a;->q()V

    return-void
.end method

.method public final t()V
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/ZB/a;->q()V

    invoke-virtual {p0}, Lmyobfuscated/ZB/a;->a()Lmyobfuscated/ER/h;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/ER/h;->D()Landroid/graphics/PointF;

    move-result-object v0

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0, v1, v0}, Lmyobfuscated/ZB/a;->p(FF)V

    invoke-virtual {p0}, Lmyobfuscated/ZB/a;->q()V

    return-void
.end method

.method public final u(Lcom/picsart/editor/geometry/Geom$VerticalSide;Lcom/picsart/editor/geometry/Geom$HorizontalSide;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lmyobfuscated/ZB/a;->p:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    new-instance v4, Landroid/graphics/PointF;

    iget-object v5, v0, Lmyobfuscated/ZB/a;->a:Landroid/graphics/RectF;

    iget v6, v5, Landroid/graphics/RectF;->left:F

    const v7, 0x3c23d70a    # 0.01f

    add-float/2addr v6, v7

    iget v8, v5, Landroid/graphics/RectF;->top:F

    add-float/2addr v8, v7

    invoke-direct {v4, v6, v8}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/PointF;

    iget v6, v5, Landroid/graphics/RectF;->right:F

    sub-float/2addr v6, v7

    iget v8, v5, Landroid/graphics/RectF;->top:F

    add-float/2addr v8, v7

    invoke-direct {v4, v6, v8}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/PointF;

    iget v6, v5, Landroid/graphics/RectF;->right:F

    sub-float/2addr v6, v7

    iget v8, v5, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v8, v7

    invoke-direct {v4, v6, v8}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/PointF;

    iget v6, v5, Landroid/graphics/RectF;->left:F

    add-float/2addr v6, v7

    iget v8, v5, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v8, v7

    invoke-direct {v4, v6, v8}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    move-result v6

    sget-object v8, Lcom/picsart/editor/geometry/Geom$VerticalSide;->LEFT:Lcom/picsart/editor/geometry/Geom$VerticalSide;

    if-ne v1, v8, :cond_1

    iget v1, v5, Landroid/graphics/RectF;->right:F

    sub-float v4, v1, v7

    :cond_0
    :goto_0
    move v8, v4

    goto :goto_1

    :cond_1
    sget-object v8, Lcom/picsart/editor/geometry/Geom$VerticalSide;->RIGHT:Lcom/picsart/editor/geometry/Geom$VerticalSide;

    if-ne v1, v8, :cond_0

    iget v1, v5, Landroid/graphics/RectF;->left:F

    add-float v4, v1, v7

    goto :goto_0

    :goto_1
    sget-object v1, Lcom/picsart/editor/geometry/Geom$HorizontalSide;->TOP:Lcom/picsart/editor/geometry/Geom$HorizontalSide;

    if-ne v2, v1, :cond_3

    iget v1, v5, Landroid/graphics/RectF;->bottom:F

    sub-float v6, v1, v7

    :cond_2
    :goto_2
    move v9, v6

    goto :goto_3

    :cond_3
    sget-object v1, Lcom/picsart/editor/geometry/Geom$HorizontalSide;->BOTTOM:Lcom/picsart/editor/geometry/Geom$HorizontalSide;

    if-ne v2, v1, :cond_2

    iget v1, v5, Landroid/graphics/RectF;->top:F

    add-float v6, v1, v7

    goto :goto_2

    :goto_3
    invoke-virtual {v0}, Lmyobfuscated/ZB/a;->q()V

    iget-object v1, v0, Lmyobfuscated/ZB/a;->b:Landroid/graphics/Matrix;

    iget-object v2, v0, Lmyobfuscated/ZB/a;->q:[F

    iget-object v4, v0, Lmyobfuscated/ZB/a;->r:[F

    invoke-virtual {v1, v4, v2}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    :goto_4
    const/4 v6, 0x4

    const/4 v7, 0x0

    if-ge v5, v6, :cond_7

    mul-int/lit8 v10, v5, 0x2

    rem-int/lit8 v11, v10, 0x8

    aget v12, v4, v11

    add-int/lit8 v11, v10, 0x1

    rem-int/lit8 v11, v11, 0x8

    aget v13, v4, v11

    add-int/lit8 v11, v10, 0x2

    rem-int/lit8 v11, v11, 0x8

    aget v14, v4, v11

    add-int/lit8 v10, v10, 0x3

    rem-int/lit8 v10, v10, 0x8

    aget v15, v4, v10

    const/4 v10, 0x0

    :goto_5
    if-ge v10, v6, :cond_6

    sget-object v11, Lmyobfuscated/fB/b;->a:Landroid/graphics/Matrix;

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/PointF;

    iget v11, v11, Landroid/graphics/PointF;->x:F

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    const/16 p1, 0x0

    move-object/from16 v1, v16

    check-cast v1, Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget-object v6, v0, Lmyobfuscated/ZB/a;->s:[F

    move/from16 v16, v11

    move v11, v1

    move v1, v10

    move/from16 v10, v16

    move-object/from16 v16, v6

    invoke-static/range {v8 .. v16}, Lmyobfuscated/fB/b;->c(FFFFFFFF[F)Z

    move-result v6

    if-eqz v6, :cond_5

    iget-object v6, v0, Lmyobfuscated/ZB/a;->s:[F

    aget v10, v6, p1

    invoke-static {v10, v8}, Lmyobfuscated/fD/b;->m(FF)Z

    move-result v10

    const/4 v11, 0x1

    if-eqz v10, :cond_4

    aget v10, v6, v11

    invoke-static {v10, v9}, Lmyobfuscated/fD/b;->m(FF)Z

    move-result v10

    if-nez v10, :cond_5

    :cond_4
    aget v10, v6, p1

    aget v6, v6, v11

    invoke-static {v10, v6, v8, v9}, Lmyobfuscated/fB/b;->f(FFFF)F

    move-result v6

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/PointF;

    iget v10, v10, Landroid/graphics/PointF;->x:F

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/PointF;

    iget v11, v11, Landroid/graphics/PointF;->y:F

    invoke-static {v10, v11, v8, v9}, Lmyobfuscated/fB/b;->f(FFFF)F

    move-result v10

    invoke-static {v10, v7}, Lmyobfuscated/fD/b;->m(FF)Z

    move-result v11

    if-nez v11, :cond_5

    div-float/2addr v6, v10

    invoke-static {v2, v6}, Ljava/lang/Math;->min(FF)F

    move-result v2

    :cond_5
    add-int/lit8 v10, v1, 0x1

    const/4 v6, 0x4

    goto :goto_5

    :cond_6
    const/16 p1, 0x0

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_4

    :cond_7
    invoke-virtual {v0, v8, v9, v2}, Lmyobfuscated/ZB/a;->l(FFF)V

    invoke-virtual {v0, v7, v7}, Lmyobfuscated/ZB/a;->p(FF)V

    return-void
.end method
