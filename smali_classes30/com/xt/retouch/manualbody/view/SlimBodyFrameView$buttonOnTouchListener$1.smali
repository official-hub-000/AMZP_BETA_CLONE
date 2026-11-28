.class public final Lcom/xt/retouch/manualbody/view/SlimBodyFrameView$buttonOnTouchListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView$buttonOnTouchListener$1;->a:Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 12

    const/4 v1, 0x0

    if-nez p2, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView$buttonOnTouchListener$1;->a:Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;

    invoke-virtual {v0}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getImageViewTouchingDownCount()I

    move-result v0

    if-lez v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v2, 0x1

    if-le v0, v2, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView$buttonOnTouchListener$1;->a:Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;

    invoke-virtual {v0, v2}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->setInMultiTouchMode(Z)V

    return v1

    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView$buttonOnTouchListener$1;->a:Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;

    invoke-virtual {v0, v1}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->setInMultiTouchMode(Z)V

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView$buttonOnTouchListener$1;->a:Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;

    invoke-virtual {v0}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getInMultiTouchMode()Z

    move-result v0

    if-eqz v0, :cond_4

    return v1

    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    const/4 v6, 0x2

    if-eqz v3, :cond_11

    if-eq v3, v2, :cond_12

    if-eq v3, v6, :cond_5

    const/4 v0, 0x3

    if-eq v3, v0, :cond_14

    return v1

    :cond_5
    new-instance v4, Landroid/graphics/PointF;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v5

    iget-object v0, p0, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView$buttonOnTouchListener$1;->a:Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;

    iget-object v0, v0, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;->s:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v5, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    iget-object v0, p0, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView$buttonOnTouchListener$1;->a:Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;

    iget-object v0, v0, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;->s:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v3, v0

    invoke-direct {v4, v5, v3}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v8, p0, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView$buttonOnTouchListener$1;->a:Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;

    iget-object v5, v8, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;->r:Landroid/graphics/Matrix;

    invoke-virtual {v8}, Landroid/view/View;->getRotation()F

    move-result v0

    neg-float v3, v0

    const/4 v0, 0x0

    invoke-virtual {v5, v3, v0, v0}, Landroid/graphics/Matrix;->setRotate(FFF)V

    new-array v7, v6, [F

    iget v0, v4, Landroid/graphics/PointF;->x:F

    aput v0, v7, v1

    iget v0, v4, Landroid/graphics/PointF;->y:F

    aput v0, v7, v2

    iget-object v0, v8, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;->r:Landroid/graphics/Matrix;

    invoke-virtual {v0, v7}, Landroid/graphics/Matrix;->mapPoints([F)V

    new-instance v3, Landroid/graphics/PointF;

    aget v5, v7, v1

    aget v0, v7, v2

    invoke-direct {v3, v5, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v5, Landroid/graphics/PointF;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v7

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-direct {v5, v7, v0}, Landroid/graphics/PointF;-><init>(FF)V

    sget-object v7, Lcom/xt/retouch/util/MathUtil;->a:Lcom/xt/retouch/util/MathUtil;

    iget-object v0, p0, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView$buttonOnTouchListener$1;->a:Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;

    iget-object v0, v0, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;->v:Landroid/graphics/PointF;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lcom/xt/retouch/util/MathUtil;->d(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v11

    iget-object v0, p0, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView$buttonOnTouchListener$1;->a:Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;

    iget v0, v0, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;->t:F

    div-float/2addr v11, v0

    new-instance v10, Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView$buttonOnTouchListener$1;->a:Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;

    iget-object v7, v0, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;->s:Landroid/graphics/PointF;

    iget v9, v7, Landroid/graphics/PointF;->x:F

    iget-object v8, v0, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;->v:Landroid/graphics/PointF;

    iget v0, v8, Landroid/graphics/PointF;->x:F

    sub-float/2addr v9, v0

    iget v7, v7, Landroid/graphics/PointF;->y:F

    iget v0, v8, Landroid/graphics/PointF;->y:F

    sub-float/2addr v7, v0

    invoke-direct {v10, v9, v7}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v9, Landroid/graphics/PointF;

    iget v8, v5, Landroid/graphics/PointF;->x:F

    iget-object v0, p0, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView$buttonOnTouchListener$1;->a:Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;

    iget-object v7, v0, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;->v:Landroid/graphics/PointF;

    iget v0, v7, Landroid/graphics/PointF;->x:F

    sub-float/2addr v8, v0

    iget v5, v5, Landroid/graphics/PointF;->y:F

    iget v0, v7, Landroid/graphics/PointF;->y:F

    sub-float/2addr v5, v0

    invoke-direct {v9, v8, v5}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v10, v9}, Lcom/xt/retouch/util/MathUtil;->h(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v5

    iget-object v0, p0, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView$buttonOnTouchListener$1;->a:Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;

    iget-object v0, v0, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;->m:Landroid/view/View;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v4, p0, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView$buttonOnTouchListener$1;->a:Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v3, Landroid/graphics/PointF;->x:F

    neg-float v3, v0

    int-to-float v0, v6

    mul-float/2addr v3, v0

    iget-object v0, v4, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;->A:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    add-float/2addr v1, v3

    iget-object v0, v4, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;->A:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-virtual {v4, v1, v0}, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;->h(FF)V

    goto/16 :goto_1

    :cond_6
    iget-object v0, p0, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView$buttonOnTouchListener$1;->a:Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;

    iget-object v0, v0, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;->n:Landroid/view/View;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v4, p0, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView$buttonOnTouchListener$1;->a:Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v3, Landroid/graphics/PointF;->y:F

    neg-float v3, v0

    int-to-float v0, v6

    mul-float/2addr v3, v0

    iget-object v0, v4, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;->A:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v1

    add-float/2addr v1, v3

    iget-object v0, v4, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;->A:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-virtual {v4, v0, v1}, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;->h(FF)V

    goto/16 :goto_1

    :cond_7
    iget-object v0, p0, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView$buttonOnTouchListener$1;->a:Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;

    iget-object v0, v0, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;->o:Landroid/view/View;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v4, p0, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView$buttonOnTouchListener$1;->a:Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v3, Landroid/graphics/PointF;->x:F

    int-to-float v0, v6

    mul-float/2addr v3, v0

    iget-object v0, v4, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;->A:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    add-float/2addr v1, v3

    iget-object v0, v4, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;->A:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-virtual {v4, v1, v0}, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;->h(FF)V

    goto/16 :goto_1

    :cond_8
    iget-object v0, p0, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView$buttonOnTouchListener$1;->a:Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;

    iget-object v0, v0, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;->p:Landroid/view/View;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v4, p0, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView$buttonOnTouchListener$1;->a:Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v3, Landroid/graphics/PointF;->y:F

    int-to-float v0, v6

    mul-float/2addr v3, v0

    iget-object v0, v4, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;->A:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v1

    add-float/2addr v1, v3

    iget-object v0, v4, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;->A:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-virtual {v4, v0, v1}, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;->h(FF)V

    goto/16 :goto_1

    :cond_9
    iget-object v0, p0, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView$buttonOnTouchListener$1;->a:Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;

    iget-object v0, v0, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;->q:Landroid/view/View;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v3, p0, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView$buttonOnTouchListener$1;->a:Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;

    iget v0, v3, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;->u:F

    add-float/2addr v0, v5

    invoke-virtual {v3, v0}, Landroid/view/View;->setRotation(F)V

    iget-object v0, v3, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;->A:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    mul-float/2addr v1, v11

    iget-object v0, v3, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;->A:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    mul-float/2addr v0, v11

    invoke-virtual {v3, v1, v0}, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;->h(FF)V

    goto/16 :goto_1

    :cond_a
    iget-object v3, p0, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView$buttonOnTouchListener$1;->a:Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;

    iget-object v0, v3, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;->A:Landroid/graphics/RectF;

    iget v5, v0, Landroid/graphics/RectF;->left:F

    iget v0, v4, Landroid/graphics/PointF;->x:F

    add-float/2addr v5, v0

    iget-object v0, v3, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;->z:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    int-to-float v7, v6

    div-float/2addr v0, v7

    add-float/2addr v5, v0

    iget-object v0, v3, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;->A:Landroid/graphics/RectF;

    iget v6, v0, Landroid/graphics/RectF;->top:F

    iget v0, v4, Landroid/graphics/PointF;->y:F

    add-float/2addr v6, v0

    iget-object v0, v3, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;->z:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v0, v7

    add-float/2addr v6, v0

    invoke-virtual {v3}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getLimitFrameRect()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    cmpg-float v0, v5, v0

    if-ltz v0, :cond_b

    invoke-virtual {v3}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getLimitFrameRect()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    cmpl-float v0, v5, v0

    if-lez v0, :cond_e

    :cond_b
    const/4 v5, 0x1

    :goto_0
    invoke-virtual {v3}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getLimitFrameRect()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    cmpg-float v0, v6, v0

    if-ltz v0, :cond_c

    invoke-virtual {v3}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getLimitFrameRect()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    cmpl-float v0, v6, v0

    if-lez v0, :cond_d

    :cond_c
    const/4 v1, 0x1

    :cond_d
    if-eqz v5, :cond_f

    if-nez v1, :cond_14

    iget-object v0, v3, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;->A:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->top:F

    iget v0, v4, Landroid/graphics/PointF;->y:F

    add-float/2addr v1, v0

    invoke-virtual {v3, v1}, Landroid/view/View;->setY(F)V

    goto/16 :goto_1

    :cond_e
    const/4 v5, 0x0

    goto :goto_0

    :cond_f
    if-eqz v1, :cond_10

    if-nez v5, :cond_14

    iget-object v0, v3, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;->A:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v0, v4, Landroid/graphics/PointF;->x:F

    add-float/2addr v1, v0

    invoke-virtual {v3, v1}, Landroid/view/View;->setX(F)V

    goto/16 :goto_1

    :cond_10
    if-nez v5, :cond_14

    iget-object v0, v3, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;->A:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v0, v4, Landroid/graphics/PointF;->x:F

    add-float/2addr v1, v0

    invoke-virtual {v3, v1}, Landroid/view/View;->setX(F)V

    iget-object v0, v3, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;->A:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->top:F

    iget v0, v4, Landroid/graphics/PointF;->y:F

    add-float/2addr v1, v0

    invoke-virtual {v3, v1}, Landroid/view/View;->setY(F)V

    goto/16 :goto_1

    :cond_11
    iget-object v0, p0, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView$buttonOnTouchListener$1;->a:Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;

    iget-object v3, v0, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;->s:Landroid/graphics/PointF;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    iget-object v0, p0, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView$buttonOnTouchListener$1;->a:Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;

    iget-object v5, v0, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;->v:Landroid/graphics/PointF;

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v4

    iget-object v0, p0, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView$buttonOnTouchListener$1;->a:Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    int-to-float v3, v6

    div-float/2addr v0, v3

    add-float/2addr v4, v0

    iget-object v0, p0, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView$buttonOnTouchListener$1;->a:Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView$buttonOnTouchListener$1;->a:Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v3

    add-float/2addr v1, v0

    invoke-virtual {v5, v4, v1}, Landroid/graphics/PointF;->set(FF)V

    iget-object v4, p0, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView$buttonOnTouchListener$1;->a:Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;

    sget-object v3, Lcom/xt/retouch/util/MathUtil;->a:Lcom/xt/retouch/util/MathUtil;

    iget-object v1, v4, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;->v:Landroid/graphics/PointF;

    iget-object v0, v4, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;->s:Landroid/graphics/PointF;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/xt/retouch/util/MathUtil;->d(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v0

    iput v0, v4, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;->t:F

    iget-object v0, p0, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView$buttonOnTouchListener$1;->a:Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;

    iget-object v6, v0, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;->A:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v5

    iget-object v0, p0, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView$buttonOnTouchListener$1;->a:Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v4

    iget-object v0, p0, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView$buttonOnTouchListener$1;->a:Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v3

    iget-object v0, p0, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView$buttonOnTouchListener$1;->a:Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v3, v0

    iget-object v0, p0, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView$buttonOnTouchListener$1;->a:Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView$buttonOnTouchListener$1;->a:Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {v6, v5, v4, v3, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, p0, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView$buttonOnTouchListener$1;->a:Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;

    invoke-virtual {v1}, Landroid/view/View;->getRotation()F

    move-result v0

    iput v0, v1, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;->u:F

    goto :goto_1

    :cond_12
    iget-object v0, p0, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView$buttonOnTouchListener$1;->a:Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;

    invoke-virtual {v0}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getOnEffectAreaChange()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_13

    const-string v0, "ManualReshape_Slim"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    iget-object v1, p0, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView$buttonOnTouchListener$1;->a:Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;

    new-instance v0, LX/1pv;

    invoke-direct {v0, v1}, LX/1pv;-><init>(Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_14
    :goto_1
    return v2
.end method
