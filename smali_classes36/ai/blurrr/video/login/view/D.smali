.class public final Lai/blurrr/video/login/view/D;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;I)V
    .locals 0

    iput p2, p0, Lai/blurrr/video/login/view/D;->n:I

    iput-object p1, p0, Lai/blurrr/video/login/view/D;->t:Landroid/view/View;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)Z
    .locals 6

    iget-object p0, p0, Lai/blurrr/video/login/view/D;->t:Landroid/view/View;

    check-cast p0, Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;

    invoke-static {p0}, Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;->b(Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;)Landroid/view/ScaleGestureDetector;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ScaleGestureDetector;->isInProgress()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;->getLastScaleEventTime()J

    move-result-wide v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-gtz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result p1

    if-le p1, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;->getLastScaleEventTime()J

    move-result-wide p0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v2

    cmp-long p0, p0, v2

    if-gtz p0, :cond_3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result p0

    if-le p0, v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_0
    return v1
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    iget v0, p0, Lai/blurrr/video/login/view/D;->n:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDown(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :pswitch_0
    const-string p0, "e"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 6

    iget v0, p0, Lai/blurrr/video/login/view/D;->n:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p4, p0, Lai/blurrr/video/login/view/D;->t:Landroid/view/View;

    check-cast p4, Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "e2"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/login/view/D;->a(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)Z

    move-result p0

    if-nez p0, :cond_3

    iget-object p0, p4, Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;->u:Lv1/a;

    if-nez p0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p4}, Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;->getFlingAnimation()Landroidx/dynamicanimation/animation/FlingAnimation;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/dynamicanimation/animation/DynamicAnimation;->cancel()V

    invoke-virtual {p4}, Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;->getTrackHelper()Lv1/a;

    move-result-object p1

    invoke-virtual {p4}, Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;->getTrackHelper()Lv1/a;

    move-result-object p2

    iget p2, p2, Lv1/a;->b:I

    invoke-virtual {p1, p2}, Lv1/a;->a(I)F

    move-result p1

    cmpl-float p2, p1, v0

    if-lez p2, :cond_2

    iget-object p2, p4, Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;->v:Landroidx/dynamicanimation/animation/FloatValueHolder;

    invoke-virtual {p2}, Landroidx/dynamicanimation/animation/FloatValueHolder;->getValue()F

    move-result p2

    cmpg-float p4, v0, p2

    if-gtz p4, :cond_2

    cmpg-float p2, p2, p1

    if-gtz p2, :cond_2

    neg-float p2, p3

    invoke-virtual {p0, p2}, Landroidx/dynamicanimation/animation/FlingAnimation;->setStartVelocity(F)Landroidx/dynamicanimation/animation/FlingAnimation;

    cmpg-float p2, p3, v0

    if-gez p2, :cond_1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    neg-float p1, p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/dynamicanimation/animation/FlingAnimation;->setMinValue(F)Landroidx/dynamicanimation/animation/FlingAnimation;

    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/dynamicanimation/animation/FlingAnimation;->setMaxValue(F)Landroidx/dynamicanimation/animation/FlingAnimation;

    :try_start_0
    invoke-virtual {p0}, Landroidx/dynamicanimation/animation/DynamicAnimation;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {}, Lb7/a;->a()Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p3, Lkotlin/Pair;

    const-string p4, "error"

    invoke-direct {p3, p4, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p0

    new-instance p4, Lkotlin/Pair;

    const-string v0, "minValue"

    invoke-direct {p4, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p0

    new-instance p2, Lkotlin/Pair;

    const-string v0, "maxValue"

    invoke-direct {p2, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p3, p4, p2}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v4

    iget-object v1, p1, Lcom/google/firebase/analytics/FirebaseAnalytics;->a:Lcom/google/android/gms/internal/measurement/X;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/android/gms/internal/measurement/N;

    const/4 v2, 0x0

    const-string v3, "onFlingError"

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/N;-><init>(Lcom/google/android/gms/internal/measurement/X;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Z)V

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/measurement/X;->d(Lcom/google/android/gms/internal/measurement/S;)V

    :cond_2
    :goto_1
    const/4 p0, 0x1

    goto :goto_3

    :cond_3
    :goto_2
    const/4 p0, 0x0

    :goto_3
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 2

    iget v0, p0, Lai/blurrr/video/login/view/D;->n:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p4, p0, Lai/blurrr/video/login/view/D;->t:Landroid/view/View;

    check-cast p4, Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;

    const-string v0, "e2"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/login/view/D;->a(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p4}, Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;->getOnHorizontalScrollCallback()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    if-eqz p0, :cond_1

    neg-float p1, p3

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/16 p0, 0x3e8

    int-to-float p0, p0

    mul-float/2addr p3, p0

    iget-object p1, p4, Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;->t:Ly1/a;

    iget p2, p1, Ly1/a;->c:F

    div-float/2addr p3, p2

    float-to-long p2, p3

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-eqz v0, :cond_4

    iget-object v0, p4, Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;->w:Landroidx/dynamicanimation/animation/FlingAnimation;

    invoke-virtual {v0}, Landroidx/dynamicanimation/animation/DynamicAnimation;->cancel()V

    iget v0, p1, Ly1/a;->a:F

    long-to-float p2, p2

    add-float/2addr v0, p2

    const/4 p2, 0x0

    cmpg-float p3, v0, p2

    if-gez p3, :cond_2

    :goto_0
    move v0, p2

    goto :goto_1

    :cond_2
    cmpl-float p3, v0, p2

    if-lez p3, :cond_3

    goto :goto_0

    :cond_3
    :goto_1
    iput v0, p1, Ly1/a;->a:F

    iget-object p2, p4, Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;->v:Landroidx/dynamicanimation/animation/FloatValueHolder;

    iget p1, p1, Ly1/a;->c:F

    mul-float/2addr v0, p1

    div-float/2addr v0, p0

    invoke-virtual {p2, v0}, Landroidx/dynamicanimation/animation/FloatValueHolder;->setValue(F)V

    :cond_4
    :goto_2
    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 6

    iget v0, p0, Lai/blurrr/video/login/view/D;->n:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lai/blurrr/video/login/view/D;->t:Landroid/view/View;

    const-string v4, "e"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lai/blurrr/video/editor/effect/view/panel/DraggablePanelContainerView;

    iget-object p0, v3, Lai/blurrr/video/editor/effect/view/panel/DraggablePanelContainerView;->t:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {p0, v0, p1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, v3, Lai/blurrr/video/editor/effect/view/panel/DraggablePanelContainerView;->x:Lai/blurrr/video/editor/effect/view/panel/DraggablePanelType;

    invoke-virtual {v3, p0}, Lai/blurrr/video/editor/effect/view/panel/DraggablePanelContainerView;->b(Lai/blurrr/video/editor/effect/view/panel/DraggablePanelType;)V

    move v1, v2

    :cond_0
    return v1

    :pswitch_0
    check-cast v3, Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->performClick()Z

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :pswitch_1
    check-cast v3, Lai/blurrr/video/editor/effect/view/EffectParamSwitchButton;

    iget-boolean p0, v3, Lai/blurrr/video/editor/effect/view/EffectParamSwitchButton;->D:Z

    xor-int/lit8 p1, p0, 0x1

    iget v0, v3, Lai/blurrr/video/editor/effect/view/EffectParamSwitchButton;->w:F

    if-eq p0, p1, :cond_2

    iput-boolean p1, v3, Lai/blurrr/video/editor/effect/view/EffectParamSwitchButton;->D:Z

    new-instance v4, Landroid/animation/ValueAnimator;

    invoke-direct {v4}, Landroid/animation/ValueAnimator;-><init>()V

    if-nez p0, :cond_1

    iget p0, v3, Lai/blurrr/video/editor/effect/view/EffectParamSwitchButton;->y:F

    sub-float/2addr p0, v0

    iget v0, v3, Lai/blurrr/video/editor/effect/view/EffectParamSwitchButton;->x:F

    sub-float v0, p0, v0

    :cond_1
    iget p0, v3, Lai/blurrr/video/editor/effect/view/EffectParamSwitchButton;->A:F

    const/4 v5, 0x2

    new-array v5, v5, [F

    aput p0, v5, v1

    aput v0, v5, v2

    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v4, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->start()V

    iget-object p0, v3, Lai/blurrr/video/editor/effect/view/EffectParamSwitchButton;->C:Lkotlin/jvm/functions/Function2;

    if-eqz p0, :cond_2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, v3, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return v2

    :pswitch_2
    check-cast v3, Lai/blurrr/video/login/view/LoginDraggablePanelContainerView;

    iget-object p0, v3, Lai/blurrr/video/login/view/LoginDraggablePanelContainerView;->t:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {p0, v0, p1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result p0

    const/16 p1, 0x8

    if-ne p0, p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    new-instance p1, Lai/blurrr/video/login/view/C;

    invoke-direct {p1, v3, v1}, Lai/blurrr/video/login/view/C;-><init>(Lai/blurrr/video/login/view/LoginDraggablePanelContainerView;I)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0, p0, p1}, Lai/blurrr/video/login/view/LoginDraggablePanelContainerView;->a(FFLkotlin/jvm/functions/Function0;)V

    :goto_0
    move v1, v2

    :cond_4
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
