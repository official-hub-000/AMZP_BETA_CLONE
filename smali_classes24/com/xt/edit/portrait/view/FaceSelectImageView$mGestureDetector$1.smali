.class public final Lcom/xt/edit/portrait/view/FaceSelectImageView$mGestureDetector$1;
.super Lcom/xt/retouch/baseui/compat33/SimpleOnGestureListenerCompileSDK33;


# instance fields
.field public final synthetic a:Lcom/xt/edit/portrait/view/FaceSelectImageView;


# direct methods
.method public constructor <init>(Lcom/xt/edit/portrait/view/FaceSelectImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/portrait/view/FaceSelectImageView$mGestureDetector$1;->a:Lcom/xt/edit/portrait/view/FaceSelectImageView;

    invoke-direct {p0}, Lcom/xt/retouch/baseui/compat33/SimpleOnGestureListenerCompileSDK33;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 19

    const/4 v10, 0x0

    move-object/from16 v4, p0

    if-eqz p1, :cond_2

    iget-object v12, v4, Lcom/xt/edit/portrait/view/FaceSelectImageView$mGestureDetector$1;->a:Lcom/xt/edit/portrait/view/FaceSelectImageView;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v8

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v7

    iget-object v0, v12, Lcom/xt/edit/portrait/view/FaceSelectImageView;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Lcom/xt/edit/portrait/view/FaceSelectImageView$FaceFrame;

    iget v1, v3, Lcom/xt/edit/portrait/view/FaceSelectImageView$FaceFrame;->c:F

    iget v0, v3, Lcom/xt/edit/portrait/view/FaceSelectImageView$FaceFrame;->d:F

    cmpg-float v0, v8, v0

    if-gtz v0, :cond_0

    cmpg-float v0, v1, v8

    if-gtz v0, :cond_0

    iget v1, v3, Lcom/xt/edit/portrait/view/FaceSelectImageView$FaceFrame;->f:F

    iget v0, v3, Lcom/xt/edit/portrait/view/FaceSelectImageView$FaceFrame;->e:F

    cmpg-float v0, v7, v0

    if-gtz v0, :cond_0

    cmpg-float v0, v1, v7

    if-gtz v0, :cond_0

    :goto_0
    iput-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/xt/edit/portrait/view/FaceSelectImageView$FaceFrame;

    if-eqz v5, :cond_4

    iget v1, v5, Lcom/xt/edit/portrait/view/FaceSelectImageView$FaceFrame;->a:I

    iget v0, v12, Lcom/xt/edit/portrait/view/FaceSelectImageView;->c:I

    if-ne v1, v0, :cond_5

    :cond_1
    :goto_1
    iget-object v0, v4, Lcom/xt/edit/portrait/view/FaceSelectImageView$mGestureDetector$1;->a:Lcom/xt/edit/portrait/view/FaceSelectImageView;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, v4, Lcom/xt/edit/portrait/view/FaceSelectImageView$mGestureDetector$1;->a:Lcom/xt/edit/portrait/view/FaceSelectImageView;

    iget-wide v0, v0, Lcom/xt/edit/portrait/view/FaceSelectImageView;->u:J

    sub-long/2addr v5, v0

    const-wide/16 v1, 0xc8

    cmp-long v0, v5, v1

    if-gez v0, :cond_3

    const/4 v10, 0x1

    :cond_3
    return v10

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    iget v0, v5, Lcom/xt/edit/portrait/view/FaceSelectImageView$FaceFrame;->a:I

    :goto_2
    iput v0, v12, Lcom/xt/edit/portrait/view/FaceSelectImageView;->c:I

    iget-object v1, v12, Lcom/xt/edit/portrait/view/FaceSelectImageView;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/xt/edit/portrait/view/FaceSelectImageView$FaceFrame;

    if-eqz v3, :cond_1

    iget v5, v3, Lcom/xt/edit/portrait/view/FaceSelectImageView$FaceFrame;->a:I

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v9

    const/4 v6, 0x2

    div-int/2addr v9, v6

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v8

    div-int/2addr v8, v6

    iget v1, v3, Lcom/xt/edit/portrait/view/FaceSelectImageView$FaceFrame;->c:F

    iget v7, v3, Lcom/xt/edit/portrait/view/FaceSelectImageView$FaceFrame;->d:F

    sub-float/2addr v7, v1

    int-to-float v0, v6

    div-float v2, v7, v0

    add-float/2addr v2, v1

    iget v1, v3, Lcom/xt/edit/portrait/view/FaceSelectImageView$FaceFrame;->f:F

    iget v3, v3, Lcom/xt/edit/portrait/view/FaceSelectImageView$FaceFrame;->e:F

    sub-float/2addr v3, v1

    div-float v0, v3, v0

    add-float/2addr v0, v1

    int-to-float v15, v8

    sub-float/2addr v15, v0

    int-to-float v13, v9

    sub-float/2addr v13, v2

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    div-float/2addr v2, v7

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v2, v1

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v3

    mul-float/2addr v0, v1

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v16

    new-instance v14, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    new-array v0, v6, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v11, LX/1re;

    move/from16 v18, v5

    move-object/from16 v17, v3

    invoke-direct/range {v11 .. v18}, LX/1re;-><init>(Lcom/xt/edit/portrait/view/FaceSelectImageView;FLkotlin/jvm/internal/Ref$FloatRef;FFLkotlin/jvm/internal/Ref$FloatRef;I)V

    invoke-virtual {v2, v11}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    goto/16 :goto_1

    :cond_6
    const/4 v5, 0x0

    goto/16 :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
