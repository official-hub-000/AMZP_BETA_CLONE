.class public final Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView$buttonOnTouchListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView$buttonOnTouchListener$1;->a:Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 12

    const/4 v6, 0x0

    if-nez p2, :cond_0

    return v6

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView$buttonOnTouchListener$1;->a:Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView;

    invoke-virtual {v0}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getImageViewTouchingDownCount()I

    move-result v0

    if-lez v0, :cond_1

    return v6

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v3, 0x1

    if-le v0, v3, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView$buttonOnTouchListener$1;->a:Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView;

    invoke-virtual {v0, v3}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->setInMultiTouchMode(Z)V

    return v6

    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v3, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView$buttonOnTouchListener$1;->a:Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView;

    invoke-virtual {v0, v6}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->setInMultiTouchMode(Z)V

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView$buttonOnTouchListener$1;->a:Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView;

    invoke-virtual {v0}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getInMultiTouchMode()Z

    move-result v0

    if-eqz v0, :cond_4

    return v6

    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v8, 0x2

    if-eqz v1, :cond_e

    if-eq v1, v3, :cond_10

    if-eq v1, v8, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_12

    return v6

    :cond_5
    new-instance v4, Landroid/graphics/PointF;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    iget-object v0, p0, Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView$buttonOnTouchListener$1;->a:Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView;

    iget-object v0, v0, Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView;->m:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView$buttonOnTouchListener$1;->a:Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView;

    iget-object v0, v0, Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView;->m:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v0

    invoke-direct {v4, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v2, p0, Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView$buttonOnTouchListener$1;->a:Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView;

    iget-object v1, v2, Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView;->p:Landroid/graphics/Matrix;

    invoke-virtual {v2}, Landroid/view/View;->getRotation()F

    move-result v0

    neg-float v0, v0

    const/4 v9, 0x0

    invoke-virtual {v1, v0, v9, v9}, Landroid/graphics/Matrix;->setRotate(FFF)V

    new-array v5, v8, [F

    iget v0, v4, Landroid/graphics/PointF;->x:F

    aput v0, v5, v6

    iget v0, v4, Landroid/graphics/PointF;->y:F

    aput v0, v5, v3

    iget-object v0, v2, Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView;->p:Landroid/graphics/Matrix;

    invoke-virtual {v0, v5}, Landroid/graphics/Matrix;->mapPoints([F)V

    new-instance v2, Landroid/graphics/PointF;

    aget v1, v5, v6

    aget v0, v5, v3

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v0, p0, Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView$buttonOnTouchListener$1;->a:Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView;

    iget-object v0, v0, Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView;->l:Landroid/view/View;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v5, p0, Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView$buttonOnTouchListener$1;->a:Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Landroid/graphics/PointF;

    const v0, 0x407b53d1

    float-to-double v6, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v10, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v4, v0

    invoke-direct {v11, v10, v4}, Landroid/graphics/PointF;-><init>(FF)V

    sget-object v0, Lcom/xt/retouch/util/GeometryUtils;->a:Lcom/xt/retouch/util/GeometryUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v2}, Lcom/xt/retouch/util/GeometryUtils;->p(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v0

    iget v2, v0, Landroid/graphics/PointF;->x:F

    int-to-float v7, v8

    mul-float/2addr v2, v7

    new-instance v6, Landroid/graphics/PointF;

    iget-object v0, v5, Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView;->r:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    mul-float/2addr v2, v7

    add-float/2addr v1, v2

    iget-object v0, v5, Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView;->r:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    add-float/2addr v0, v2

    invoke-direct {v6, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iget v8, v6, Landroid/graphics/PointF;->x:F

    iget v2, v6, Landroid/graphics/PointF;->y:F

    iget v1, v5, Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView;->k:F

    cmpg-float v0, v8, v1

    if-ltz v0, :cond_12

    cmpg-float v0, v2, v1

    if-gez v0, :cond_6

    goto/16 :goto_1

    :cond_6
    iget-object v0, v5, Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView;->r:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr v8, v0

    iget v4, v5, Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView;->n:F

    mul-float/2addr v4, v8

    iget-object v2, v5, Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView;->q:Landroid/graphics/RectF;

    iget v1, v6, Landroid/graphics/PointF;->x:F

    iget v0, v6, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v9, v9, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v5, v4}, Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView;->h(F)V

    iput v4, v5, Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView;->o:F

    iget-object v0, v5, Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView;->r:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    iget v0, v6, Landroid/graphics/PointF;->x:F

    div-float/2addr v0, v7

    sub-float/2addr v1, v0

    invoke-virtual {v5, v1}, Landroid/view/View;->setX(F)V

    iget-object v0, v5, Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView;->r:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    iget v0, v6, Landroid/graphics/PointF;->y:F

    div-float/2addr v0, v7

    sub-float/2addr v1, v0

    invoke-virtual {v5, v1}, Landroid/view/View;->setY(F)V

    invoke-virtual {v5, v6}, Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView;->i(Landroid/graphics/PointF;)V

    goto/16 :goto_1

    :cond_7
    iget-object v2, p0, Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView$buttonOnTouchListener$1;->a:Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView;

    iget-object v0, v2, Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView;->r:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v0, v4, Landroid/graphics/PointF;->x:F

    add-float/2addr v1, v0

    iget-object v0, v2, Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView;->q:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    int-to-float v7, v8

    div-float/2addr v0, v7

    add-float/2addr v1, v0

    iget-object v0, v2, Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView;->r:Landroid/graphics/RectF;

    iget v5, v0, Landroid/graphics/RectF;->top:F

    iget v0, v4, Landroid/graphics/PointF;->y:F

    add-float/2addr v5, v0

    iget-object v0, v2, Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView;->q:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v0, v7

    add-float/2addr v5, v0

    invoke-virtual {v2}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getLimitFrameRect()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_8

    invoke-virtual {v2}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getLimitFrameRect()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_b

    :cond_8
    const/4 v1, 0x1

    :goto_0
    invoke-virtual {v2}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getLimitFrameRect()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    cmpg-float v0, v5, v0

    if-ltz v0, :cond_9

    invoke-virtual {v2}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getLimitFrameRect()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    cmpl-float v0, v5, v0

    if-lez v0, :cond_a

    :cond_9
    const/4 v6, 0x1

    :cond_a
    if-eqz v1, :cond_c

    if-nez v6, :cond_12

    iget-object v0, v2, Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView;->r:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->top:F

    iget v0, v4, Landroid/graphics/PointF;->y:F

    add-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setY(F)V

    goto/16 :goto_1

    :cond_b
    const/4 v1, 0x0

    goto :goto_0

    :cond_c
    if-eqz v6, :cond_d

    if-nez v1, :cond_12

    iget-object v0, v2, Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView;->r:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v0, v4, Landroid/graphics/PointF;->x:F

    add-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setX(F)V

    goto/16 :goto_1

    :cond_d
    if-nez v1, :cond_12

    iget-object v0, v2, Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView;->r:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v0, v4, Landroid/graphics/PointF;->x:F

    add-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setX(F)V

    iget-object v0, v2, Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView;->r:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->top:F

    iget v0, v4, Landroid/graphics/PointF;->y:F

    add-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setY(F)V

    goto/16 :goto_1

    :cond_e
    iget-object v0, p0, Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView$buttonOnTouchListener$1;->a:Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView;

    iget-object v0, v0, Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView;->l:Landroid/view/View;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    new-instance v7, Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView$buttonOnTouchListener$1;->a:Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView;

    iget-object v0, v1, Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView;->r:Landroid/graphics/RectF;

    iget v5, v0, Landroid/graphics/RectF;->left:F

    iget v4, v1, Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView;->n:F

    add-float/2addr v5, v4

    iget v2, v0, Landroid/graphics/RectF;->top:F

    add-float/2addr v2, v4

    iget v1, v0, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, v4

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v4

    invoke-direct {v7, v5, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v2, Lcom/xt/retouch/util/MathUtil;->a:Lcom/xt/retouch/util/MathUtil;

    new-instance v5, Landroid/graphics/PointF;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-direct {v5, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v4

    int-to-float v0, v8

    div-float/2addr v4, v0

    new-instance v2, Landroid/graphics/PointF;

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v5, v2}, Lcom/xt/retouch/util/MathUtil;->d(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v0

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_13

    :cond_f
    iget-object v0, p0, Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView$buttonOnTouchListener$1;->a:Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView;

    iget-object v2, v0, Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView;->m:Landroid/graphics/PointF;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_1

    :cond_10
    iget-object v0, p0, Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView$buttonOnTouchListener$1;->a:Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView;

    invoke-virtual {v0}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getOnEffectAreaChange()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_11

    const-string v0, "ManualReshape_Expand"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    iget-object v0, p0, Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView$buttonOnTouchListener$1;->a:Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView;

    iget-object v6, v0, Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView;->r:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v5

    iget-object v0, p0, Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView$buttonOnTouchListener$1;->a:Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView;

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v4

    iget-object v0, p0, Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView$buttonOnTouchListener$1;->a:Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView;

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v2

    iget-object v0, p0, Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView$buttonOnTouchListener$1;->a:Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v2, v0

    iget-object v0, p0, Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView$buttonOnTouchListener$1;->a:Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView;

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView$buttonOnTouchListener$1;->a:Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {v6, v5, v4, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, p0, Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView$buttonOnTouchListener$1;->a:Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView;

    iget v0, v1, Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView;->o:F

    iput v0, v1, Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView;->n:F

    :cond_12
    :goto_1
    return v3

    :cond_13
    return v6
.end method
