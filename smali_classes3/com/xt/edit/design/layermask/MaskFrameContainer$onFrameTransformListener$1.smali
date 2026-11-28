.class public final Lcom/xt/edit/design/layermask/MaskFrameContainer$onFrameTransformListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper$OnFrameTransformListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/layermask/MaskFrameContainer;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/layermask/MaskFrameContainer;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/layermask/MaskFrameContainer$onFrameTransformListener$1;->a:Lcom/xt/edit/design/layermask/MaskFrameContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 6

    iget-object v5, p0, Lcom/xt/edit/design/layermask/MaskFrameContainer$onFrameTransformListener$1;->a:Lcom/xt/edit/design/layermask/MaskFrameContainer;

    iget-object v4, v5, Lcom/xt/edit/design/layermask/MaskFrameContainer;->g:Lcom/xt/retouch/scenes/api/design/LayerMaskParams;

    if-eqz v4, :cond_1

    invoke-virtual {v5, p1, p1}, Lcom/xt/edit/design/layermask/MaskFrameContainer;->a(FF)Landroid/graphics/PointF;

    move-result-object v0

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iget-object v2, v5, Lcom/xt/edit/design/layermask/MaskFrameContainer;->d:Lcom/xt/edit/design/layermask/MaskFrameContainer$MaskFrameInterface;

    if-eqz v2, :cond_0

    invoke-virtual {v4}, Lcom/xt/retouch/scenes/api/design/LayerMaskParams;->getWidth()F

    move-result v1

    mul-float/2addr v1, v3

    invoke-virtual {v4}, Lcom/xt/retouch/scenes/api/design/LayerMaskParams;->getHeight()F

    move-result v0

    mul-float/2addr v0, v3

    invoke-interface {v2, v1, v0}, Lcom/xt/edit/design/layermask/MaskFrameContainer$MaskFrameInterface;->d(FF)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lcom/xt/edit/design/layermask/MaskFrameContainer;->c(Z)V

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c(F)V
    .locals 9

    iget-object v2, p0, Lcom/xt/edit/design/layermask/MaskFrameContainer$onFrameTransformListener$1;->a:Lcom/xt/edit/design/layermask/MaskFrameContainer;

    iget-object v3, v2, Lcom/xt/edit/design/layermask/MaskFrameContainer;->g:Lcom/xt/retouch/scenes/api/design/LayerMaskParams;

    if-eqz v3, :cond_7

    iget-object v6, v2, Lcom/xt/edit/design/layermask/MaskFrameContainer;->f:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    if-eqz v6, :cond_7

    invoke-virtual {v3}, Lcom/xt/retouch/scenes/api/design/LayerMaskParams;->getRotation()F

    move-result v1

    iget-object v0, v2, Lcom/xt/edit/design/layermask/MaskFrameContainer;->f:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    iget-object v4, v0, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->l:Landroid/graphics/PointF;

    iget v0, v4, Landroid/graphics/PointF;->x:F

    cmpg-float v0, v0, v8

    if-gez v0, :cond_0

    neg-float v1, v1

    :cond_0
    iget v0, v4, Landroid/graphics/PointF;->y:F

    cmpg-float v0, v0, v8

    if-gez v0, :cond_1

    neg-float v1, v1

    :cond_1
    iget-object v0, v2, Lcom/xt/edit/design/layermask/MaskFrameContainer;->c:Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper;

    iget-object v5, v0, Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper;->i:Landroid/graphics/PointF;

    cmpl-float v4, v1, v8

    const/16 v0, 0x2c

    if-ltz v4, :cond_a

    int-to-float v0, v0

    add-float/2addr v0, v1

    float-to-int v0, v0

    div-int/lit8 v0, v0, 0x5a

    :goto_0
    mul-int/lit8 v0, v0, 0x5a

    int-to-float v7, v0

    sub-float/2addr v7, v1

    iget-boolean v0, v2, Lcom/xt/edit/design/layermask/MaskFrameContainer;->h:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    sget-object v1, Lcom/xt/retouch/util/MathUtil;->a:Lcom/xt/retouch/util/MathUtil;

    iget-object v0, v2, Lcom/xt/edit/design/layermask/MaskFrameContainer;->i:Landroid/graphics/PointF;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, Lcom/xt/retouch/util/MathUtil;->h(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, v2, Lcom/xt/edit/design/layermask/MaskFrameContainer;->j:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_8

    add-float v0, v7, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, v2, Lcom/xt/edit/design/layermask/MaskFrameContainer;->j:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    iput-boolean v4, v2, Lcom/xt/edit/design/layermask/MaskFrameContainer;->h:Z

    :cond_2
    neg-float v0, v7

    add-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_3

    iget-object v0, v2, Lcom/xt/edit/design/layermask/MaskFrameContainer;->i:Landroid/graphics/PointF;

    invoke-virtual {v0, v5}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    :goto_1
    move p1, v7

    :cond_3
    :goto_2
    iget-object v1, v6, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->l:Landroid/graphics/PointF;

    iget v0, v1, Landroid/graphics/PointF;->x:F

    cmpg-float v0, v0, v8

    if-gez v0, :cond_4

    neg-float p1, p1

    :cond_4
    iget v0, v1, Landroid/graphics/PointF;->y:F

    cmpg-float v0, v0, v8

    if-gez v0, :cond_5

    neg-float p1, p1

    :cond_5
    iget-object v1, v2, Lcom/xt/edit/design/layermask/MaskFrameContainer;->d:Lcom/xt/edit/design/layermask/MaskFrameContainer$MaskFrameInterface;

    if-eqz v1, :cond_6

    invoke-virtual {v3}, Lcom/xt/retouch/scenes/api/design/LayerMaskParams;->getRotation()F

    move-result v0

    add-float/2addr v0, p1

    invoke-interface {v1, v0}, Lcom/xt/edit/design/layermask/MaskFrameContainer$MaskFrameInterface;->i(F)V

    :cond_6
    invoke-virtual {v2, v4}, Lcom/xt/edit/design/layermask/MaskFrameContainer;->c(Z)V

    :cond_7
    return-void

    :cond_8
    const/4 p1, 0x0

    goto :goto_2

    :cond_9
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, v2, Lcom/xt/edit/design/layermask/MaskFrameContainer;->j:F

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/xt/edit/design/layermask/MaskFrameContainer;->h:Z

    iget-object v0, v2, Lcom/xt/edit/design/layermask/MaskFrameContainer;->i:Landroid/graphics/PointF;

    invoke-virtual {v0, v5}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    goto :goto_1

    :cond_a
    int-to-float v0, v0

    sub-float v0, v1, v0

    float-to-int v0, v0

    div-int/lit8 v0, v0, 0x5a

    goto :goto_0
.end method

.method public final d(FF)V
    .locals 10

    iget-object v5, p0, Lcom/xt/edit/design/layermask/MaskFrameContainer$onFrameTransformListener$1;->a:Lcom/xt/edit/design/layermask/MaskFrameContainer;

    iget-object v6, v5, Lcom/xt/edit/design/layermask/MaskFrameContainer;->g:Lcom/xt/retouch/scenes/api/design/LayerMaskParams;

    if-eqz v6, :cond_3

    iget-object v8, v5, Lcom/xt/edit/design/layermask/MaskFrameContainer;->f:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    if-eqz v8, :cond_3

    iget-object v0, v5, Lcom/xt/edit/design/layermask/MaskFrameContainer;->k:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v1, v5, Lcom/xt/edit/design/layermask/MaskFrameContainer;->k:Landroid/graphics/Matrix;

    iget-object v0, v5, Lcom/xt/edit/design/layermask/MaskFrameContainer;->f:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    const/4 v9, 0x0

    if-eqz v0, :cond_8

    iget v0, v0, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->k:F

    :goto_0
    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->setRotate(F)V

    const/4 v7, 0x2

    new-array v3, v7, [F

    const/4 v4, 0x0

    aput p1, v3, v4

    const/4 v1, 0x1

    aput p2, v3, v1

    iget-object v0, v5, Lcom/xt/edit/design/layermask/MaskFrameContainer;->k:Landroid/graphics/Matrix;

    invoke-virtual {v0, v3}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v2, v3, v4

    aget v3, v3, v1

    iget v0, v8, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->g:F

    div-float/2addr v2, v0

    int-to-float v1, v7

    mul-float/2addr v2, v1

    iget v0, v8, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->h:F

    div-float/2addr v3, v0

    neg-float v7, v3

    mul-float/2addr v7, v1

    iget-object v1, v8, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->l:Landroid/graphics/PointF;

    iget v0, v1, Landroid/graphics/PointF;->x:F

    cmpg-float v0, v0, v9

    if-gez v0, :cond_0

    neg-float v2, v2

    :cond_0
    iget v0, v1, Landroid/graphics/PointF;->y:F

    cmpg-float v0, v0, v9

    if-gez v0, :cond_1

    neg-float v7, v7

    :cond_1
    invoke-virtual {v6}, Lcom/xt/retouch/scenes/api/design/LayerMaskParams;->getCenterX()F

    move-result v0

    add-float/2addr v0, v2

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    const/high16 v3, -0x40800000    # -1.0f

    if-lez v0, :cond_6

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_1
    invoke-virtual {v6}, Lcom/xt/retouch/scenes/api/design/LayerMaskParams;->getCenterY()F

    move-result v2

    add-float/2addr v2, v7

    cmpl-float v2, v2, v1

    if-lez v2, :cond_4

    :goto_2
    iget-object v2, v5, Lcom/xt/edit/design/layermask/MaskFrameContainer;->d:Lcom/xt/edit/design/layermask/MaskFrameContainer$MaskFrameInterface;

    if-eqz v2, :cond_2

    invoke-interface {v2, v0, v1}, Lcom/xt/edit/design/layermask/MaskFrameContainer$MaskFrameInterface;->b(FF)V

    :cond_2
    invoke-virtual {v5, v4}, Lcom/xt/edit/design/layermask/MaskFrameContainer;->c(Z)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v6}, Lcom/xt/retouch/scenes/api/design/LayerMaskParams;->getCenterY()F

    move-result v1

    add-float/2addr v1, v7

    cmpg-float v1, v1, v3

    if-gez v1, :cond_5

    const/high16 v1, -0x40800000    # -1.0f

    goto :goto_2

    :cond_5
    invoke-virtual {v6}, Lcom/xt/retouch/scenes/api/design/LayerMaskParams;->getCenterY()F

    move-result v1

    add-float/2addr v1, v7

    goto :goto_2

    :cond_6
    invoke-virtual {v6}, Lcom/xt/retouch/scenes/api/design/LayerMaskParams;->getCenterX()F

    move-result v0

    add-float/2addr v0, v2

    cmpg-float v0, v0, v3

    if-gez v0, :cond_7

    const/high16 v0, -0x40800000    # -1.0f

    goto :goto_1

    :cond_7
    invoke-virtual {v6}, Lcom/xt/retouch/scenes/api/design/LayerMaskParams;->getCenterX()F

    move-result v0

    add-float/2addr v0, v2

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/layermask/MaskFrameContainer$onFrameTransformListener$1;->a:Lcom/xt/edit/design/layermask/MaskFrameContainer;

    iget-object v0, v0, Lcom/xt/edit/design/layermask/MaskFrameContainer;->d:Lcom/xt/edit/design/layermask/MaskFrameContainer$MaskFrameInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/edit/design/layermask/MaskFrameContainer$MaskFrameInterface;->h()V

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.method public final onBegin()V
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/layermask/MaskFrameContainer$onFrameTransformListener$1;->a:Lcom/xt/edit/design/layermask/MaskFrameContainer;

    iget-object v0, v0, Lcom/xt/edit/design/layermask/MaskFrameContainer;->d:Lcom/xt/edit/design/layermask/MaskFrameContainer$MaskFrameInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/edit/design/layermask/MaskFrameContainer$MaskFrameInterface;->startRecord()V

    :cond_0
    return-void
.end method

.method public final onEnd()V
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/design/layermask/MaskFrameContainer$onFrameTransformListener$1;->a:Lcom/xt/edit/design/layermask/MaskFrameContainer;

    iget-object v1, v0, Lcom/xt/edit/design/layermask/MaskFrameContainer;->d:Lcom/xt/edit/design/layermask/MaskFrameContainer$MaskFrameInterface;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/edit/design/layermask/MaskFrameContainer$MaskFrameInterface;->g(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
