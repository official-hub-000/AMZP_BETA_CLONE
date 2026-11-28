.class public final Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$mMyGestureDetector$1;
.super Lcom/xt/retouch/baseui/compat33/SimpleOnGestureListenerCompileSDK33;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$mMyGestureDetector$1;->a:Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;

    invoke-direct {p0}, Lcom/xt/retouch/baseui/compat33/SimpleOnGestureListenerCompileSDK33;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 14

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$mMyGestureDetector$1;->a:Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;

    iget-boolean v0, v1, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->g:Z

    if-eqz v0, :cond_1

    iget v1, v1, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->d:I

    sget-object v0, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->n:Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->r:I

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$mMyGestureDetector$1;->a:Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;

    iget-object v0, v0, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->k:Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyScaleAnim;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v6, p0, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$mMyGestureDetector$1;->a:Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {v6}, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->g()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_2
    sget-object v0, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyMathUtils;->a:Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyMathUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyMathUtils;->a()Landroid/graphics/Matrix;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->e(Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    invoke-static {v7}, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyMathUtils;->d(Landroid/graphics/Matrix;)[F

    move-result-object v0

    const/4 v1, 0x0

    aget v8, v0, v1

    iget-object v0, v6, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->b:Landroid/graphics/Matrix;

    invoke-static {v0}, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyMathUtils;->d(Landroid/graphics/Matrix;)[F

    move-result-object v0

    aget v10, v0, v1

    mul-float/2addr v10, v8

    iget-object v0, v6, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->a:Lcom/xt/retouch/baseui/zoom/IZoomView;

    invoke-interface {v0}, Lcom/xt/retouch/baseui/zoom/IZoomView;->getViewWidth()I

    move-result v0

    int-to-float v11, v0

    iget-object v0, v6, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->a:Lcom/xt/retouch/baseui/zoom/IZoomView;

    invoke-interface {v0}, Lcom/xt/retouch/baseui/zoom/IZoomView;->getViewHeight()I

    move-result v0

    int-to-float v9, v0

    iget v4, v6, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->f:F

    cmpg-float v0, v10, v4

    if-gez v0, :cond_b

    move v1, v4

    :goto_1
    cmpl-float v0, v1, v4

    if-lez v0, :cond_a

    :goto_2
    cmpg-float v0, v4, v8

    if-gez v0, :cond_9

    :goto_3
    iget-object v0, v6, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->b:Landroid/graphics/Matrix;

    invoke-static {v0}, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyMathUtils;->b(Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object v5

    div-float/2addr v8, v10

    invoke-virtual {v5, v8, v8, v3, v2}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    const/high16 v13, 0x40000000    # 2.0f

    div-float v10, v11, v13

    sub-float v1, v10, v3

    div-float v12, v9, v13

    sub-float v0, v12, v2

    invoke-virtual {v5, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-static {v7}, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyMathUtils;->b(Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    iget-object v0, v6, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->a:Lcom/xt/retouch/baseui/zoom/IZoomView;

    invoke-interface {v0}, Lcom/xt/retouch/baseui/zoom/IZoomView;->getZoomObjectWidth()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, v6, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->a:Lcom/xt/retouch/baseui/zoom/IZoomView;

    invoke-interface {v0}, Lcom/xt/retouch/baseui/zoom/IZoomView;->getZoomObjectHeight()I

    move-result v0

    int-to-float v0, v0

    const/4 v8, 0x0

    invoke-static {v8, v1, v0}, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyMathUtils;->g(FFF)Landroid/graphics/RectF;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget v2, v3, Landroid/graphics/RectF;->right:F

    iget v1, v3, Landroid/graphics/RectF;->left:F

    sub-float v0, v2, v1

    cmpg-float v0, v0, v11

    if-gez v0, :cond_6

    add-float/2addr v2, v1

    div-float/2addr v2, v13

    sub-float/2addr v10, v2

    :goto_4
    iget v2, v3, Landroid/graphics/RectF;->bottom:F

    iget v1, v3, Landroid/graphics/RectF;->top:F

    sub-float v0, v2, v1

    cmpg-float v0, v0, v9

    if-gez v0, :cond_4

    add-float/2addr v2, v1

    div-float/2addr v2, v13

    sub-float v8, v12, v2

    :cond_3
    :goto_5
    invoke-virtual {v5, v10, v8}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v6}, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->a()V

    new-instance v1, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyScaleAnim;

    iget-object v0, v6, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->b:Landroid/graphics/Matrix;

    invoke-direct {v1, v6, v0, v5}, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyScaleAnim;-><init>(Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;Landroid/graphics/Matrix;Landroid/graphics/Matrix;)V

    iput-object v1, v6, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->k:Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyScaleAnim;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    invoke-static {v3}, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyMathUtils;->f(Landroid/graphics/RectF;)V

    invoke-static {v4}, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyMathUtils;->e(Landroid/graphics/Matrix;)V

    invoke-static {v5}, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyMathUtils;->e(Landroid/graphics/Matrix;)V

    invoke-static {v7}, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyMathUtils;->e(Landroid/graphics/Matrix;)V

    goto/16 :goto_0

    :cond_4
    cmpl-float v0, v1, v8

    if-lez v0, :cond_5

    neg-float v8, v1

    goto :goto_5

    :cond_5
    cmpg-float v0, v2, v9

    if-gez v0, :cond_3

    sub-float v8, v9, v2

    goto :goto_5

    :cond_6
    cmpl-float v0, v1, v8

    if-lez v0, :cond_7

    neg-float v10, v1

    goto :goto_4

    :cond_7
    cmpg-float v0, v2, v11

    if-gez v0, :cond_8

    sub-float v10, v11, v2

    goto :goto_4

    :cond_8
    const/4 v10, 0x0

    goto :goto_4

    :cond_9
    move v8, v4

    goto/16 :goto_3

    :cond_a
    move v4, v1

    goto/16 :goto_2

    :cond_b
    move v1, v8

    goto/16 :goto_1
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$mMyGestureDetector$1;->a:Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;

    iget v1, v0, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->d:I

    sget-object v0, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->n:Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$mMyGestureDetector$1;->a:Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;

    iget-object v0, v0, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->k:Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyScaleAnim;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v2, p0, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$mMyGestureDetector$1;->a:Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;

    invoke-virtual {v2}, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->g()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_2
    invoke-virtual {v2}, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->a()V

    new-instance v1, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyFlingAnim;

    const/high16 v0, 0x42700000    # 60.0f

    div-float/2addr p3, v0

    div-float/2addr p4, v0

    invoke-direct {v1, v2, p3, p4}, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyFlingAnim;-><init>(Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;FF)V

    iput-object v1, v2, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->l:Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyFlingAnim;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$mMyGestureDetector$1;->a:Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$mMyGestureDetector$1;->a:Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    return v0
.end method
