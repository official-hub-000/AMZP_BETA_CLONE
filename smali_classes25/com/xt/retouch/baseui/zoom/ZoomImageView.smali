.class public Lcom/xt/retouch/baseui/zoom/ZoomImageView;
.super Lcom/xt/retouch/baseui/view/BaseImageView;

# interfaces
.implements Lcom/xt/retouch/baseui/zoom/IZoomView;


# instance fields
.field public a:Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    const/4 v5, 0x0

    invoke-direct {p0, p1, p2, v0, v5}, Lcom/xt/retouch/baseui/view/BaseImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v4, v1, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v3

    invoke-virtual {v4, v5, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    cmpg-float v0, v3, v0

    if-nez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    new-instance v1, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;

    if-eqz v5, :cond_1

    sget v0, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->q:F

    invoke-direct {v1, p0, v2, v0}, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;-><init>(Lcom/xt/retouch/baseui/zoom/IZoomView;ZF)V

    :goto_0
    iput-object v1, p0, Lcom/xt/retouch/baseui/zoom/ZoomImageView;->a:Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-super {p0, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    return-void

    :cond_1
    invoke-direct {v1, p0, v2, v3}, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;-><init>(Lcom/xt/retouch/baseui/zoom/IZoomView;ZF)V

    goto :goto_0

    :array_0
    .array-data 4
        0x7f040467
        0x7f0406ea
    .end array-data
.end method


# virtual methods
.method public final c()V
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final canScrollHorizontally(I)Z
    .locals 5

    iget-object v4, p0, Lcom/xt/retouch/baseui/zoom/ZoomImageView;->a:Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;

    const/4 v3, 0x0

    if-nez v4, :cond_0

    const-string v0, "myZoomableHolder"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_0
    iget v1, v4, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->d:I

    sget v0, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->s:I

    const/4 v2, 0x1

    if-ne v1, v0, :cond_1

    :goto_0
    return v2

    :cond_1
    invoke-virtual {v4, v3}, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->f(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    if-lez p1, :cond_4

    iget v1, v1, Landroid/graphics/RectF;->right:F

    iget-object v0, v4, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->a:Lcom/xt/retouch/baseui/zoom/IZoomView;

    invoke-interface {v0}, Lcom/xt/retouch/baseui/zoom/IZoomView;->getViewWidth()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    goto :goto_0

    :cond_4
    iget v1, v1, Landroid/graphics/RectF;->left:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2

    goto :goto_0
.end method

.method public final canScrollVertically(I)Z
    .locals 5

    iget-object v4, p0, Lcom/xt/retouch/baseui/zoom/ZoomImageView;->a:Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;

    const/4 v3, 0x0

    if-nez v4, :cond_0

    const-string v0, "myZoomableHolder"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_0
    iget v1, v4, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->d:I

    sget v0, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->s:I

    const/4 v2, 0x1

    if-ne v1, v0, :cond_1

    :goto_0
    return v2

    :cond_1
    invoke-virtual {v4, v3}, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->f(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    if-lez p1, :cond_4

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    iget-object v0, v4, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->a:Lcom/xt/retouch/baseui/zoom/IZoomView;

    invoke-interface {v0}, Lcom/xt/retouch/baseui/zoom/IZoomView;->getViewHeight()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    goto :goto_0

    :cond_4
    iget v1, v1, Landroid/graphics/RectF;->top:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2

    goto :goto_0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public getViewHeight()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    return v0
.end method

.method public getViewWidth()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    return v0
.end method

.method public getZoomObjectHeight()I
    .locals 1

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getZoomObjectWidth()I
    .locals 1

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/xt/retouch/baseui/zoom/ZoomImageView;->a:Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x0

    const-string v3, "myZoomableHolder"

    if-nez v0, :cond_0

    :try_start_1
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    invoke-virtual {v0}, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->g()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyMathUtils;->a:Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyMathUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyMathUtils;->a()Landroid/graphics/Matrix;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/baseui/zoom/ZoomImageView;->a:Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->e(Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object v1

    iget-object v0, v0, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->b:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    invoke-static {v2}, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyMathUtils;->e(Landroid/graphics/Matrix;)V

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/baseui/zoom/ZoomImageView;->a:Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_3
    iget-object v0, v0, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->c:Landroid/graphics/RectF;

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lcom/xt/retouch/baseui/zoom/ZoomImageView;->a:Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;

    if-nez v0, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v4, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->c:Landroid/graphics/RectF;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    invoke-super {p0, p1}, Lcom/xt/retouch/baseui/view/BaseImageView;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    move-object v4, v0

    goto :goto_0

    :cond_5
    invoke-super {p0, p1}, Lcom/xt/retouch/baseui/view/BaseImageView;->onDraw(Landroid/graphics/Canvas;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 16

    const-string v2, ""

    move-object/from16 v5, p1

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    invoke-super {v1, v5}, Landroid/widget/ImageView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    iget-object v3, v1, Lcom/xt/retouch/baseui/zoom/ZoomImageView;->a:Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;

    if-nez v3, :cond_0

    const-string v0, "myZoomableHolder"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v1, v0, 0xff

    if-eqz v1, :cond_18

    const/high16 v15, 0x40000000    # 2.0f

    const/4 v9, 0x0

    if-eq v1, v4, :cond_a

    const/4 v7, 0x2

    if-eq v1, v7, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    const/4 v0, 0x6

    if-eq v1, v0, :cond_3

    :cond_1
    :goto_0
    iget-object v0, v3, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->m:Landroid/view/GestureDetector;

    invoke-virtual {v0, v5}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_2
    return v4

    :cond_3
    iget v1, v3, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->d:I

    sget v0, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->s:I

    if-ne v1, v0, :cond_1

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-le v0, v7, :cond_1

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    if-nez v0, :cond_4

    invoke-virtual {v5, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result v6

    invoke-virtual {v5, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    invoke-virtual {v5, v7}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {v5, v7}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-virtual {v3, v6, v2, v1, v0}, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->c(FFFF)V

    goto :goto_0

    :cond_4
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    if-ne v0, v4, :cond_1

    invoke-virtual {v5, v9}, Landroid/view/MotionEvent;->getX(I)F

    move-result v6

    invoke-virtual {v5, v9}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    invoke-virtual {v5, v7}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {v5, v7}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-virtual {v3, v6, v2, v1, v0}, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->c(FFFF)V

    goto :goto_0

    :cond_5
    invoke-virtual {v3}, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->a()V

    sget v0, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->s:I

    iput v0, v3, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->d:I

    invoke-virtual {v5, v9}, Landroid/view/MotionEvent;->getX(I)F

    move-result v6

    invoke-virtual {v5, v9}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    invoke-virtual {v5, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {v5, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-virtual {v3, v6, v2, v1, v0}, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->c(FFFF)V

    goto :goto_0

    :cond_6
    iget-object v0, v3, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->k:Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyScaleAnim;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_7
    iget v1, v3, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->d:I

    sget v0, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->r:I

    if-ne v1, v0, :cond_8

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget-object v0, v3, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->h:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v0

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget-object v0, v3, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->h:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v0

    invoke-virtual {v3, v2, v1}, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->d(FF)Z

    iget-object v2, v3, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->h:Landroid/graphics/PointF;

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    goto/16 :goto_0

    :cond_8
    sget v0, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->s:I

    if-ne v1, v0, :cond_1

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-le v0, v4, :cond_1

    sget-object v7, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyMathUtils;->a:Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyMathUtils;

    invoke-virtual {v5, v9}, Landroid/view/MotionEvent;->getX(I)F

    move-result v6

    invoke-virtual {v5, v9}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    invoke-virtual {v5, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {v5, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v2, v1, v0}, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyMathUtils;->c(FFFF)F

    move-result v10

    invoke-virtual {v5, v9}, Landroid/view/MotionEvent;->getX(I)F

    move-result v6

    invoke-virtual {v5, v9}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    invoke-virtual {v5, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {v5, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    add-float/2addr v6, v1

    div-float/2addr v6, v15

    add-float/2addr v2, v0

    div-float/2addr v2, v15

    iget-object v0, v3, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->h:Landroid/graphics/PointF;

    invoke-virtual {v0, v6, v2}, Landroid/graphics/PointF;->set(FF)V

    iget-object v8, v3, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->i:Landroid/graphics/PointF;

    iget v2, v3, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->j:F

    iget-object v7, v3, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->h:Landroid/graphics/PointF;

    invoke-virtual {v3}, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->g()Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :cond_9
    mul-float/2addr v2, v10

    invoke-static {}, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyMathUtils;->a()Landroid/graphics/Matrix;

    move-result-object v6

    iget v1, v8, Landroid/graphics/PointF;->x:F

    iget v0, v8, Landroid/graphics/PointF;->y:F

    invoke-virtual {v6, v2, v2, v1, v0}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget v2, v7, Landroid/graphics/PointF;->x:F

    iget v0, v8, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v0

    iget v1, v7, Landroid/graphics/PointF;->y:F

    iget v0, v8, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v0

    invoke-virtual {v6, v2, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v0, v3, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->b:Landroid/graphics/Matrix;

    invoke-virtual {v0, v6}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    invoke-static {v6}, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyMathUtils;->e(Landroid/graphics/Matrix;)V

    invoke-virtual {v3}, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->b()V

    iget-object v0, v3, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->a:Lcom/xt/retouch/baseui/zoom/IZoomView;

    invoke-interface {v0}, Lcom/xt/retouch/baseui/zoom/IZoomView;->c()V

    goto/16 :goto_0

    :cond_a
    iget v1, v3, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->d:I

    sget v0, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->s:I

    if-ne v1, v0, :cond_b

    invoke-virtual {v3}, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->g()Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    :goto_1
    iput v9, v3, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->d:I

    goto/16 :goto_0

    :cond_c
    sget-object v0, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyMathUtils;->a:Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyMathUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyMathUtils;->a()Landroid/graphics/Matrix;

    move-result-object v8

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->e(Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object v1

    iget-object v0, v3, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->b:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    invoke-static {v8}, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyMathUtils;->d(Landroid/graphics/Matrix;)[F

    move-result-object v0

    aget v6, v0, v9

    iget-object v0, v3, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->b:Landroid/graphics/Matrix;

    invoke-static {v0}, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyMathUtils;->d(Landroid/graphics/Matrix;)[F

    move-result-object v0

    aget v2, v0, v9

    iget-object v0, v3, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->a:Lcom/xt/retouch/baseui/zoom/IZoomView;

    invoke-interface {v0}, Lcom/xt/retouch/baseui/zoom/IZoomView;->getViewWidth()I

    move-result v0

    int-to-float v11, v0

    iget-object v0, v3, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->a:Lcom/xt/retouch/baseui/zoom/IZoomView;

    invoke-interface {v0}, Lcom/xt/retouch/baseui/zoom/IZoomView;->getViewHeight()I

    move-result v0

    int-to-float v10, v0

    iget v7, v3, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->f:F

    cmpl-float v0, v6, v7

    const/high16 v1, 0x3f800000    # 1.0f

    if-lez v0, :cond_17

    div-float/2addr v7, v6

    :goto_2
    mul-float v0, v2, v7

    cmpg-float v0, v0, v1

    if-gez v0, :cond_d

    div-float v7, v1, v2

    :cond_d
    cmpg-float v0, v7, v1

    if-nez v0, :cond_16

    const/4 v0, 0x1

    :goto_3
    xor-int/lit8 v14, v0, 0x1

    invoke-static {v8}, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyMathUtils;->b(Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object v6

    iget-object v0, v3, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->h:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v6, v7, v7, v1, v0}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget-object v0, v3, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->a:Lcom/xt/retouch/baseui/zoom/IZoomView;

    invoke-interface {v0}, Lcom/xt/retouch/baseui/zoom/IZoomView;->getZoomObjectWidth()I

    move-result v0

    int-to-float v2, v0

    iget-object v0, v3, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->a:Lcom/xt/retouch/baseui/zoom/IZoomView;

    invoke-interface {v0}, Lcom/xt/retouch/baseui/zoom/IZoomView;->getZoomObjectHeight()I

    move-result v0

    int-to-float v0, v0

    const/4 v1, 0x0

    invoke-static {v1, v2, v0}, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyMathUtils;->g(FFF)Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget v12, v2, Landroid/graphics/RectF;->right:F

    iget v13, v2, Landroid/graphics/RectF;->left:F

    sub-float v0, v12, v13

    cmpg-float v0, v0, v11

    if-gez v0, :cond_13

    div-float/2addr v11, v15

    add-float/2addr v12, v13

    div-float/2addr v12, v15

    :goto_4
    sub-float/2addr v11, v12

    :goto_5
    iget v12, v2, Landroid/graphics/RectF;->bottom:F

    iget v13, v2, Landroid/graphics/RectF;->top:F

    sub-float v0, v12, v13

    cmpg-float v0, v0, v10

    if-gez v0, :cond_10

    div-float/2addr v10, v15

    add-float/2addr v12, v13

    div-float/2addr v12, v15

    :goto_6
    sub-float/2addr v10, v12

    :goto_7
    cmpg-float v0, v11, v1

    if-nez v0, :cond_e

    cmpg-float v0, v10, v1

    if-nez v0, :cond_e

    if-eqz v14, :cond_f

    :cond_e
    iget-object v0, v3, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->b:Landroid/graphics/Matrix;

    invoke-static {v0}, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyMathUtils;->b(Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object v12

    iget-object v0, v3, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->h:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v12, v7, v7, v1, v0}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    invoke-virtual {v12, v11, v10}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v3}, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->a()V

    new-instance v1, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyScaleAnim;

    iget-object v0, v3, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->b:Landroid/graphics/Matrix;

    invoke-direct {v1, v3, v0, v12}, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyScaleAnim;-><init>(Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;Landroid/graphics/Matrix;Landroid/graphics/Matrix;)V

    iput-object v1, v3, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->k:Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyScaleAnim;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    invoke-static {v12}, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyMathUtils;->e(Landroid/graphics/Matrix;)V

    :cond_f
    invoke-static {v2}, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyMathUtils;->f(Landroid/graphics/RectF;)V

    invoke-static {v6}, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyMathUtils;->e(Landroid/graphics/Matrix;)V

    invoke-static {v8}, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyMathUtils;->e(Landroid/graphics/Matrix;)V

    goto/16 :goto_1

    :cond_10
    cmpl-float v0, v13, v1

    if-lez v0, :cond_11

    neg-float v10, v13

    goto :goto_7

    :cond_11
    cmpg-float v0, v12, v10

    if-gez v0, :cond_12

    goto :goto_6

    :cond_12
    const/4 v10, 0x0

    goto :goto_7

    :cond_13
    cmpl-float v0, v13, v1

    if-lez v0, :cond_14

    neg-float v11, v13

    goto :goto_5

    :cond_14
    cmpg-float v0, v12, v11

    if-gez v0, :cond_15

    goto :goto_4

    :cond_15
    const/4 v11, 0x0

    goto :goto_5

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_17
    const/high16 v7, 0x3f800000    # 1.0f

    goto/16 :goto_2

    :cond_18
    iget-object v0, v3, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->k:Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyScaleAnim;

    if-eqz v0, :cond_19

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_19
    invoke-virtual {v3}, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->a()V

    sget v0, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->r:I

    iput v0, v3, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->d:I

    iget-object v2, v3, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->h:Landroid/graphics/PointF;

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    goto/16 :goto_0
.end method

.method public setScaleType(Landroid/widget/ImageView$ScaleType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
