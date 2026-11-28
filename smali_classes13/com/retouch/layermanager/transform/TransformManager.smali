.class public final Lcom/retouch/layermanager/transform/TransformManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/retouch/layermanager/api/transform/ITransformManager;


# instance fields
.field public final a:Lcom/retouch/layermanager/transform/ImageTransformManager;

.field public b:Lcom/retouch/layermanager/api/layer/GroupLayer;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/retouch/layermanager/transform/ImageTransformManager;

    invoke-direct {v0}, Lcom/retouch/layermanager/transform/ImageTransformManager;-><init>()V

    iput-object v0, p0, Lcom/retouch/layermanager/transform/TransformManager;->a:Lcom/retouch/layermanager/transform/ImageTransformManager;

    return-void
.end method


# virtual methods
.method public final C0(IIIIZLkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIIZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/retouch/layermanager/transform/TransformManager;->a:Lcom/retouch/layermanager/transform/ImageTransformManager;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-virtual/range {v0 .. v7}, Lcom/retouch/layermanager/transform/ImageTransformManager;->n(IIIIZLkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final D1(Lcom/xt/edit/export/GoExportPageAnimationListenerWrapper$surfaceAnimatorListener$1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/retouch/layermanager/transform/TransformManager;->a:Lcom/retouch/layermanager/transform/ImageTransformManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/retouch/layermanager/transform/ImageTransformManager;->d:Lcom/retouch/layermanager/transform/ImageTransformManager$ImageAdjustAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    return-void
.end method

.method public final E(Lcom/retouch/layermanager/api/transform/TryClickLayerListener;)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/transform/TransformManager;->a:Lcom/retouch/layermanager/transform/ImageTransformManager;

    iput-object p1, v0, Lcom/retouch/layermanager/transform/ImageTransformManager;->E:Lcom/retouch/layermanager/api/transform/TryClickLayerListener;

    return-void
.end method

.method public final G1(Lcom/retouch/layermanager/api/transform/OnImageChangeListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/retouch/layermanager/transform/TransformManager;->a:Lcom/retouch/layermanager/transform/ImageTransformManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/retouch/layermanager/transform/ImageTransformManager;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final K0(Landroid/graphics/RectF;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/retouch/layermanager/transform/TransformManager;->a:Lcom/retouch/layermanager/transform/ImageTransformManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/retouch/layermanager/transform/ImageTransformManager;->c:Lcom/retouch/layermanager/transform/ImageStatusImpl;

    iget-object v1, v0, Lcom/retouch/layermanager/transform/ImageStatusImpl;->h:Lcom/retouch/layermanager/transform/ImageRectImpl;

    iget v0, p1, Landroid/graphics/RectF;->left:F

    iput v0, v1, Lcom/retouch/layermanager/transform/ImageRectImpl;->b:F

    iget v0, p1, Landroid/graphics/RectF;->top:F

    iput v0, v1, Lcom/retouch/layermanager/transform/ImageRectImpl;->a:F

    iget v0, p1, Landroid/graphics/RectF;->right:F

    iput v0, v1, Lcom/retouch/layermanager/transform/ImageRectImpl;->c:F

    iget v0, p1, Landroid/graphics/RectF;->bottom:F

    iput v0, v1, Lcom/retouch/layermanager/transform/ImageRectImpl;->d:F

    return-void
.end method

.method public final M0(Lcom/retouch/layermanager/api/transform/OnZoomChangedListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/retouch/layermanager/transform/TransformManager;->a:Lcom/retouch/layermanager/transform/ImageTransformManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/retouch/layermanager/transform/ImageTransformManager;->L:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final N()V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/transform/TransformManager;->a:Lcom/retouch/layermanager/transform/ImageTransformManager;

    invoke-virtual {v0}, Lcom/retouch/layermanager/transform/ImageTransformManager;->p()V

    return-void
.end method

.method public final U0(Z)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/transform/TransformManager;->a:Lcom/retouch/layermanager/transform/ImageTransformManager;

    iput-boolean p1, v0, Lcom/retouch/layermanager/transform/ImageTransformManager;->t:Z

    return-void
.end method

.method public final W1(Lcom/retouch/layermanager/api/transform/ImageStatus;Ljava/lang/Long;)V
    .locals 18

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v8, v0, Lcom/retouch/layermanager/transform/TransformManager;->a:Lcom/retouch/layermanager/transform/ImageTransformManager;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Lcom/retouch/layermanager/api/transform/ImageStatus;->f()Lcom/retouch/layermanager/transform/ImageInfoImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/retouch/layermanager/transform/ImageInfoImpl;->a()Lcom/retouch/layermanager/transform/ImageInfoImpl;

    move-result-object v2

    invoke-interface {v3}, Lcom/retouch/layermanager/api/transform/ImageStatus;->offset()Lcom/retouch/layermanager/transform/ImageRectImpl;

    move-result-object v6

    iget v0, v6, Lcom/retouch/layermanager/transform/ImageRectImpl;->b:F

    float-to-int v5, v0

    iget v0, v6, Lcom/retouch/layermanager/transform/ImageRectImpl;->a:F

    float-to-int v4, v0

    iget v0, v6, Lcom/retouch/layermanager/transform/ImageRectImpl;->c:F

    float-to-int v1, v0

    iget v0, v6, Lcom/retouch/layermanager/transform/ImageRectImpl;->d:F

    float-to-int v0, v0

    invoke-virtual {v8, v5, v4, v1, v0}, Lcom/retouch/layermanager/transform/ImageTransformManager;->m(IIII)V

    iget-object v0, v8, Lcom/retouch/layermanager/transform/ImageTransformManager;->c:Lcom/retouch/layermanager/transform/ImageStatusImpl;

    iget-object v0, v0, Lcom/retouch/layermanager/transform/ImageStatusImpl;->f:Lcom/retouch/layermanager/transform/ImageInfoImpl;

    invoke-virtual {v0}, Lcom/retouch/layermanager/transform/ImageInfoImpl;->a()Lcom/retouch/layermanager/transform/ImageInfoImpl;

    move-result-object v5

    iget v0, v2, Lcom/retouch/layermanager/transform/ImageInfoImpl;->e:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v6

    iget v0, v5, Lcom/retouch/layermanager/transform/ImageInfoImpl;->e:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    div-float/2addr v6, v0

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_0
    new-instance v11, Landroid/graphics/PointF;

    iget v4, v2, Lcom/retouch/layermanager/transform/ImageInfoImpl;->c:F

    iget v0, v5, Lcom/retouch/layermanager/transform/ImageInfoImpl;->c:F

    sub-float/2addr v4, v0

    iget v2, v2, Lcom/retouch/layermanager/transform/ImageInfoImpl;->d:F

    iget v0, v5, Lcom/retouch/layermanager/transform/ImageInfoImpl;->d:F

    sub-float/2addr v2, v0

    invoke-direct {v11, v4, v2}, Landroid/graphics/PointF;-><init>(FF)V

    mul-float/2addr v6, v1

    if-eqz p2, :cond_0

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    :goto_1
    new-instance v7, Lcom/retouch/layermanager/transform/ImageTransformManager$ImageAdjustAnimator;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/4 v10, 0x0

    new-instance v15, Lcom/retouch/layermanager/transform/ImageTransformManager$resumeImageStatus$2;

    invoke-direct {v15, v8, v3}, Lcom/retouch/layermanager/transform/ImageTransformManager$resumeImageStatus$2;-><init>(Lcom/retouch/layermanager/transform/ImageTransformManager;Lcom/retouch/layermanager/api/transform/ImageStatus;)V

    const-string v16, "resumeImageStatus"

    const/16 v17, 0x12

    move-object v14, v10

    invoke-direct/range {v7 .. v17}, Lcom/retouch/layermanager/transform/ImageTransformManager$ImageAdjustAnimator;-><init>(Lcom/retouch/layermanager/transform/ImageTransformManager;Ljava/lang/Float;Landroid/graphics/PointF;Landroid/graphics/PointF;JLjava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/String;I)V

    iput-object v7, v8, Lcom/retouch/layermanager/transform/ImageTransformManager;->d:Lcom/retouch/layermanager/transform/ImageTransformManager$ImageAdjustAnimator;

    invoke-virtual {v7}, Lcom/retouch/layermanager/transform/ImageTransformManager$ImageAdjustAnimator;->start()V

    return-void

    :cond_0
    sget-wide v12, Lcom/retouch/layermanager/transform/ImageTransformManager;->Q:J

    goto :goto_1

    :cond_1
    invoke-interface {v3}, Lcom/retouch/layermanager/api/transform/ImageStatus;->e()Lcom/retouch/layermanager/transform/ImageInfoImpl;

    move-result-object v0

    iget v1, v0, Lcom/retouch/layermanager/transform/ImageInfoImpl;->a:F

    invoke-interface {v3}, Lcom/retouch/layermanager/api/transform/ImageStatus;->f()Lcom/retouch/layermanager/transform/ImageInfoImpl;

    move-result-object v0

    iget v0, v0, Lcom/retouch/layermanager/transform/ImageInfoImpl;->a:F

    div-float/2addr v1, v0

    goto :goto_0
.end method

.method public final X0(Z)V
    .locals 2

    iget-object v1, p0, Lcom/retouch/layermanager/transform/TransformManager;->a:Lcom/retouch/layermanager/transform/ImageTransformManager;

    iget-boolean v0, v1, Lcom/retouch/layermanager/transform/ImageTransformManager;->B:Z

    if-nez v0, :cond_0

    iput-boolean p1, v1, Lcom/retouch/layermanager/transform/ImageTransformManager;->B:Z

    :cond_0
    return-void
.end method

.method public final Y()Lcom/retouch/layermanager/api/layer/Layer;
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/transform/TransformManager;->a:Lcom/retouch/layermanager/transform/ImageTransformManager;

    iget-object v0, v0, Lcom/retouch/layermanager/transform/ImageTransformManager;->m:Lcom/retouch/layermanager/api/layer/Layer;

    return-object v0
.end method

.method public final Z0()Z
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/transform/TransformManager;->a:Lcom/retouch/layermanager/transform/ImageTransformManager;

    iget v0, v0, Lcom/retouch/layermanager/transform/ImageTransformManager;->n:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final a2(Z)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/transform/TransformManager;->a:Lcom/retouch/layermanager/transform/ImageTransformManager;

    iput-boolean p1, v0, Lcom/retouch/layermanager/transform/ImageTransformManager;->D:Z

    return-void
.end method

.method public final c1()V
    .locals 4

    iget-object v3, p0, Lcom/retouch/layermanager/transform/TransformManager;->a:Lcom/retouch/layermanager/transform/ImageTransformManager;

    invoke-virtual {v3}, Lcom/retouch/layermanager/transform/ImageTransformManager;->p()V

    iget-object v0, v3, Lcom/retouch/layermanager/transform/ImageTransformManager;->c:Lcom/retouch/layermanager/transform/ImageStatusImpl;

    iget-object v0, v0, Lcom/retouch/layermanager/transform/ImageStatusImpl;->e:Lcom/retouch/layermanager/transform/ImageInfoImpl;

    iget-object v2, v0, Lcom/retouch/layermanager/transform/ImageInfoImpl;->g:Lcom/retouch/layermanager/transform/ImageRectImpl;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/retouch/layermanager/transform/ImageTransformManager;->g(Lcom/retouch/layermanager/transform/ImageRectImpl;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final d2(Lcom/retouch/layermanager/api/transform/OnZoomChangedListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/retouch/layermanager/transform/TransformManager;->a:Lcom/retouch/layermanager/transform/ImageTransformManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/retouch/layermanager/transform/ImageTransformManager;->L:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final e(Z)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/transform/TransformManager;->a:Lcom/retouch/layermanager/transform/ImageTransformManager;

    iput-boolean p1, v0, Lcom/retouch/layermanager/transform/ImageTransformManager;->O:Z

    return-void
.end method

.method public final e2(Lcom/retouch/layermanager/api/transform/OnImageChangeListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/retouch/layermanager/transform/TransformManager;->a:Lcom/retouch/layermanager/transform/ImageTransformManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/retouch/layermanager/transform/ImageTransformManager;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final f(IIII)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/transform/TransformManager;->a:Lcom/retouch/layermanager/transform/ImageTransformManager;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/retouch/layermanager/transform/ImageTransformManager;->m(IIII)V

    return-void
.end method

.method public final f2()V
    .locals 2

    iget-object v1, p0, Lcom/retouch/layermanager/transform/TransformManager;->a:Lcom/retouch/layermanager/transform/ImageTransformManager;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/retouch/layermanager/transform/ImageTransformManager;->g:Lcom/retouch/layermanager/api/transform/IlluminateCircleViewTransformInterceptor;

    return-void
.end method

.method public final g2(Lcom/retouch/layermanager/api/transform/CloneDottedViewTransformInterceptor;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/retouch/layermanager/transform/TransformManager;->a:Lcom/retouch/layermanager/transform/ImageTransformManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/retouch/layermanager/transform/ImageTransformManager;->f:Lcom/retouch/layermanager/api/transform/CloneDottedViewTransformInterceptor;

    return-void
.end method

.method public final h2(FFFFLandroid/graphics/Rect;Ljava/lang/Long;Landroid/animation/Animator$AnimatorListener;)V
    .locals 22

    move-object/from16 v0, p0

    iget-object v12, v0, Lcom/retouch/layermanager/transform/TransformManager;->a:Lcom/retouch/layermanager/transform/ImageTransformManager;

    iget-object v1, v12, Lcom/retouch/layermanager/transform/ImageTransformManager;->c:Lcom/retouch/layermanager/transform/ImageStatusImpl;

    iget-object v0, v1, Lcom/retouch/layermanager/transform/ImageStatusImpl;->c:Lcom/retouch/layermanager/transform/ImageRectImpl;

    move/from16 v2, p1

    iput v2, v0, Lcom/retouch/layermanager/transform/ImageRectImpl;->b:F

    move/from16 v2, p3

    iput v2, v0, Lcom/retouch/layermanager/transform/ImageRectImpl;->c:F

    move/from16 v2, p4

    iput v2, v0, Lcom/retouch/layermanager/transform/ImageRectImpl;->d:F

    move/from16 v2, p2

    iput v2, v0, Lcom/retouch/layermanager/transform/ImageRectImpl;->a:F

    invoke-virtual {v1}, Lcom/retouch/layermanager/transform/ImageStatusImpl;->g()V

    iget-object v0, v12, Lcom/retouch/layermanager/transform/ImageTransformManager;->c:Lcom/retouch/layermanager/transform/ImageStatusImpl;

    invoke-virtual {v0}, Lcom/retouch/layermanager/transform/ImageStatusImpl;->h()Lcom/retouch/layermanager/transform/ImageStatusImpl;

    iget-object v0, v12, Lcom/retouch/layermanager/transform/ImageTransformManager;->c:Lcom/retouch/layermanager/transform/ImageStatusImpl;

    iget-object v0, v0, Lcom/retouch/layermanager/transform/ImageStatusImpl;->e:Lcom/retouch/layermanager/transform/ImageInfoImpl;

    invoke-virtual {v0}, Lcom/retouch/layermanager/transform/ImageInfoImpl;->a()Lcom/retouch/layermanager/transform/ImageInfoImpl;

    move-result-object v2

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v12, Lcom/retouch/layermanager/transform/ImageTransformManager;->c:Lcom/retouch/layermanager/transform/ImageStatusImpl;

    iget-object v0, v0, Lcom/retouch/layermanager/transform/ImageStatusImpl;->f:Lcom/retouch/layermanager/transform/ImageInfoImpl;

    invoke-virtual {v0}, Lcom/retouch/layermanager/transform/ImageInfoImpl;->a()Lcom/retouch/layermanager/transform/ImageInfoImpl;

    move-result-object v5

    invoke-virtual {v12}, Lcom/retouch/layermanager/transform/ImageTransformManager;->a()V

    iget-object v0, v12, Lcom/retouch/layermanager/transform/ImageTransformManager;->c:Lcom/retouch/layermanager/transform/ImageStatusImpl;

    invoke-virtual {v0}, Lcom/retouch/layermanager/transform/ImageStatusImpl;->g()V

    iget-object v0, v12, Lcom/retouch/layermanager/transform/ImageTransformManager;->c:Lcom/retouch/layermanager/transform/ImageStatusImpl;

    iget-object v0, v0, Lcom/retouch/layermanager/transform/ImageStatusImpl;->e:Lcom/retouch/layermanager/transform/ImageInfoImpl;

    invoke-virtual {v0}, Lcom/retouch/layermanager/transform/ImageInfoImpl;->a()Lcom/retouch/layermanager/transform/ImageInfoImpl;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v12, Lcom/retouch/layermanager/transform/ImageTransformManager;->c:Lcom/retouch/layermanager/transform/ImageStatusImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lcom/retouch/layermanager/transform/ImageStatusImpl;->e:Lcom/retouch/layermanager/transform/ImageInfoImpl;

    iget v0, v5, Lcom/retouch/layermanager/transform/ImageInfoImpl;->e:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v11

    iget-object v0, v12, Lcom/retouch/layermanager/transform/ImageTransformManager;->c:Lcom/retouch/layermanager/transform/ImageStatusImpl;

    iget-object v0, v0, Lcom/retouch/layermanager/transform/ImageStatusImpl;->e:Lcom/retouch/layermanager/transform/ImageInfoImpl;

    iget v0, v0, Lcom/retouch/layermanager/transform/ImageInfoImpl;->e:F

    div-float/2addr v11, v0

    iget v0, v3, Lcom/retouch/layermanager/transform/ImageInfoImpl;->e:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget v0, v5, Lcom/retouch/layermanager/transform/ImageInfoImpl;->e:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    div-float/2addr v4, v0

    mul-float/2addr v4, v11

    move-object/from16 v9, p5

    if-eqz v9, :cond_3

    iget-object v0, v12, Lcom/retouch/layermanager/transform/ImageTransformManager;->c:Lcom/retouch/layermanager/transform/ImageStatusImpl;

    iget-object v0, v0, Lcom/retouch/layermanager/transform/ImageStatusImpl;->d:Lcom/retouch/layermanager/transform/ImageInfoImpl;

    iget v2, v0, Lcom/retouch/layermanager/transform/ImageInfoImpl;->a:F

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    iget-object v0, v12, Lcom/retouch/layermanager/transform/ImageTransformManager;->c:Lcom/retouch/layermanager/transform/ImageStatusImpl;

    iget-object v0, v0, Lcom/retouch/layermanager/transform/ImageStatusImpl;->d:Lcom/retouch/layermanager/transform/ImageInfoImpl;

    iget v1, v0, Lcom/retouch/layermanager/transform/ImageInfoImpl;->b:F

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v10

    :goto_0
    mul-float/2addr v10, v4

    iget-object v1, v12, Lcom/retouch/layermanager/transform/ImageTransformManager;->c:Lcom/retouch/layermanager/transform/ImageStatusImpl;

    iget-object v0, v1, Lcom/retouch/layermanager/transform/ImageStatusImpl;->e:Lcom/retouch/layermanager/transform/ImageInfoImpl;

    iget v7, v0, Lcom/retouch/layermanager/transform/ImageInfoImpl;->a:F

    iget-object v0, v1, Lcom/retouch/layermanager/transform/ImageStatusImpl;->d:Lcom/retouch/layermanager/transform/ImageInfoImpl;

    iget v0, v0, Lcom/retouch/layermanager/transform/ImageInfoImpl;->a:F

    div-float/2addr v7, v0

    const/4 v2, 0x2

    const/high16 v8, 0x40000000    # 2.0f

    const/4 v4, 0x0

    if-eqz v9, :cond_2

    iget v0, v9, Landroid/graphics/Rect;->left:I

    int-to-float v6, v0

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v8

    add-float/2addr v6, v0

    mul-float/2addr v6, v7

    mul-float/2addr v6, v10

    iget v1, v5, Lcom/retouch/layermanager/transform/ImageInfoImpl;->a:F

    int-to-float v0, v2

    div-float/2addr v1, v0

    mul-float/2addr v1, v10

    div-float/2addr v1, v11

    sub-float/2addr v6, v1

    iget v0, v9, Landroid/graphics/Rect;->top:I

    int-to-float v4, v0

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v8

    add-float/2addr v4, v0

    mul-float/2addr v4, v7

    mul-float/2addr v4, v10

    iget v1, v5, Lcom/retouch/layermanager/transform/ImageInfoImpl;->b:F

    int-to-float v0, v2

    div-float/2addr v1, v0

    mul-float/2addr v1, v10

    div-float/2addr v1, v11

    sub-float/2addr v4, v1

    :goto_1
    new-instance v15, Landroid/graphics/PointF;

    iget v2, v3, Lcom/retouch/layermanager/transform/ImageInfoImpl;->c:F

    iget v0, v5, Lcom/retouch/layermanager/transform/ImageInfoImpl;->c:F

    sub-float/2addr v2, v0

    sub-float/2addr v2, v6

    iget v1, v3, Lcom/retouch/layermanager/transform/ImageInfoImpl;->d:F

    iget v0, v5, Lcom/retouch/layermanager/transform/ImageInfoImpl;->d:F

    sub-float/2addr v1, v0

    sub-float/2addr v1, v4

    invoke-direct {v15, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    div-float/2addr v10, v11

    if-eqz p6, :cond_1

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    :goto_2
    new-instance v11, Lcom/retouch/layermanager/transform/ImageTransformManager$ImageAdjustAnimator;

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const/4 v14, 0x0

    new-instance v0, Lcom/retouch/layermanager/transform/ImageTransformManager$setOffsetAndZoom2Base$1;

    invoke-direct {v0, v12, v3}, Lcom/retouch/layermanager/transform/ImageTransformManager$setOffsetAndZoom2Base$1;-><init>(Lcom/retouch/layermanager/transform/ImageTransformManager;Lcom/retouch/layermanager/transform/ImageInfoImpl;)V

    const-string v20, "setOffsetAndZoom2Base"

    const/16 v21, 0x12

    move-object/from16 v18, v14

    move-object/from16 v19, v0

    invoke-direct/range {v11 .. v21}, Lcom/retouch/layermanager/transform/ImageTransformManager$ImageAdjustAnimator;-><init>(Lcom/retouch/layermanager/transform/ImageTransformManager;Ljava/lang/Float;Landroid/graphics/PointF;Landroid/graphics/PointF;JLjava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/String;I)V

    iput-object v11, v12, Lcom/retouch/layermanager/transform/ImageTransformManager;->d:Lcom/retouch/layermanager/transform/ImageTransformManager$ImageAdjustAnimator;

    invoke-virtual {v11}, Lcom/retouch/layermanager/transform/ImageTransformManager$ImageAdjustAnimator;->start()V

    move-object/from16 v1, p7

    if-eqz v1, :cond_0

    iget-object v0, v12, Lcom/retouch/layermanager/transform/ImageTransformManager;->d:Lcom/retouch/layermanager/transform/ImageTransformManager$ImageAdjustAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    return-void

    :cond_1
    sget-wide v16, Lcom/retouch/layermanager/transform/ImageTransformManager;->Q:J

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    goto :goto_1

    :cond_3
    const/high16 v10, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public final i2(FFFFLandroid/graphics/Rect;Ljava/lang/Long;Landroid/animation/Animator$AnimatorListener;)V
    .locals 22

    move-object/from16 v0, p0

    iget-object v12, v0, Lcom/retouch/layermanager/transform/TransformManager;->a:Lcom/retouch/layermanager/transform/ImageTransformManager;

    iget-object v1, v12, Lcom/retouch/layermanager/transform/ImageTransformManager;->c:Lcom/retouch/layermanager/transform/ImageStatusImpl;

    iget-object v0, v1, Lcom/retouch/layermanager/transform/ImageStatusImpl;->c:Lcom/retouch/layermanager/transform/ImageRectImpl;

    move/from16 v2, p1

    iput v2, v0, Lcom/retouch/layermanager/transform/ImageRectImpl;->b:F

    move/from16 v2, p3

    iput v2, v0, Lcom/retouch/layermanager/transform/ImageRectImpl;->c:F

    move/from16 v2, p4

    iput v2, v0, Lcom/retouch/layermanager/transform/ImageRectImpl;->d:F

    move/from16 v2, p2

    iput v2, v0, Lcom/retouch/layermanager/transform/ImageRectImpl;->a:F

    invoke-virtual {v1}, Lcom/retouch/layermanager/transform/ImageStatusImpl;->g()V

    iget-object v0, v12, Lcom/retouch/layermanager/transform/ImageTransformManager;->c:Lcom/retouch/layermanager/transform/ImageStatusImpl;

    iget-object v0, v0, Lcom/retouch/layermanager/transform/ImageStatusImpl;->e:Lcom/retouch/layermanager/transform/ImageInfoImpl;

    invoke-virtual {v0}, Lcom/retouch/layermanager/transform/ImageInfoImpl;->a()Lcom/retouch/layermanager/transform/ImageInfoImpl;

    move-result-object v4

    const-string v2, ""

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v12, Lcom/retouch/layermanager/transform/ImageTransformManager;->c:Lcom/retouch/layermanager/transform/ImageStatusImpl;

    iget-object v0, v0, Lcom/retouch/layermanager/transform/ImageStatusImpl;->f:Lcom/retouch/layermanager/transform/ImageInfoImpl;

    invoke-virtual {v0}, Lcom/retouch/layermanager/transform/ImageInfoImpl;->a()Lcom/retouch/layermanager/transform/ImageInfoImpl;

    move-result-object v5

    iget-object v1, v12, Lcom/retouch/layermanager/transform/ImageTransformManager;->c:Lcom/retouch/layermanager/transform/ImageStatusImpl;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/retouch/layermanager/transform/ImageTransformManager;->b(Lcom/retouch/layermanager/transform/ImageStatusImpl;Z)V

    iget-object v0, v12, Lcom/retouch/layermanager/transform/ImageTransformManager;->c:Lcom/retouch/layermanager/transform/ImageStatusImpl;

    invoke-virtual {v0}, Lcom/retouch/layermanager/transform/ImageStatusImpl;->g()V

    iget-object v0, v12, Lcom/retouch/layermanager/transform/ImageTransformManager;->c:Lcom/retouch/layermanager/transform/ImageStatusImpl;

    iget-object v0, v0, Lcom/retouch/layermanager/transform/ImageStatusImpl;->e:Lcom/retouch/layermanager/transform/ImageInfoImpl;

    invoke-virtual {v0}, Lcom/retouch/layermanager/transform/ImageInfoImpl;->a()Lcom/retouch/layermanager/transform/ImageInfoImpl;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v12, Lcom/retouch/layermanager/transform/ImageTransformManager;->c:Lcom/retouch/layermanager/transform/ImageStatusImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v0, Lcom/retouch/layermanager/transform/ImageStatusImpl;->e:Lcom/retouch/layermanager/transform/ImageInfoImpl;

    iget v0, v5, Lcom/retouch/layermanager/transform/ImageInfoImpl;->e:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v11

    iget-object v0, v12, Lcom/retouch/layermanager/transform/ImageTransformManager;->c:Lcom/retouch/layermanager/transform/ImageStatusImpl;

    iget-object v0, v0, Lcom/retouch/layermanager/transform/ImageStatusImpl;->e:Lcom/retouch/layermanager/transform/ImageInfoImpl;

    iget v0, v0, Lcom/retouch/layermanager/transform/ImageInfoImpl;->e:F

    div-float/2addr v11, v0

    iget v0, v3, Lcom/retouch/layermanager/transform/ImageInfoImpl;->e:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget v0, v5, Lcom/retouch/layermanager/transform/ImageInfoImpl;->e:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    div-float/2addr v4, v0

    mul-float/2addr v4, v11

    move-object/from16 v9, p5

    if-eqz v9, :cond_3

    iget-object v0, v12, Lcom/retouch/layermanager/transform/ImageTransformManager;->c:Lcom/retouch/layermanager/transform/ImageStatusImpl;

    iget-object v0, v0, Lcom/retouch/layermanager/transform/ImageStatusImpl;->d:Lcom/retouch/layermanager/transform/ImageInfoImpl;

    iget v2, v0, Lcom/retouch/layermanager/transform/ImageInfoImpl;->a:F

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    iget-object v0, v12, Lcom/retouch/layermanager/transform/ImageTransformManager;->c:Lcom/retouch/layermanager/transform/ImageStatusImpl;

    iget-object v0, v0, Lcom/retouch/layermanager/transform/ImageStatusImpl;->d:Lcom/retouch/layermanager/transform/ImageInfoImpl;

    iget v1, v0, Lcom/retouch/layermanager/transform/ImageInfoImpl;->b:F

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v10

    :goto_0
    mul-float/2addr v10, v4

    iget-object v1, v12, Lcom/retouch/layermanager/transform/ImageTransformManager;->c:Lcom/retouch/layermanager/transform/ImageStatusImpl;

    iget-object v0, v1, Lcom/retouch/layermanager/transform/ImageStatusImpl;->e:Lcom/retouch/layermanager/transform/ImageInfoImpl;

    iget v7, v0, Lcom/retouch/layermanager/transform/ImageInfoImpl;->a:F

    iget-object v0, v1, Lcom/retouch/layermanager/transform/ImageStatusImpl;->d:Lcom/retouch/layermanager/transform/ImageInfoImpl;

    iget v0, v0, Lcom/retouch/layermanager/transform/ImageInfoImpl;->a:F

    div-float/2addr v7, v0

    const/4 v2, 0x2

    const/high16 v8, 0x40000000    # 2.0f

    const/4 v4, 0x0

    if-eqz v9, :cond_2

    iget v0, v9, Landroid/graphics/Rect;->left:I

    int-to-float v6, v0

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v8

    add-float/2addr v6, v0

    mul-float/2addr v6, v7

    mul-float/2addr v6, v10

    iget v1, v5, Lcom/retouch/layermanager/transform/ImageInfoImpl;->a:F

    int-to-float v0, v2

    div-float/2addr v1, v0

    mul-float/2addr v1, v10

    div-float/2addr v1, v11

    sub-float/2addr v6, v1

    iget v0, v9, Landroid/graphics/Rect;->top:I

    int-to-float v4, v0

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v8

    add-float/2addr v4, v0

    mul-float/2addr v4, v7

    mul-float/2addr v4, v10

    iget v1, v5, Lcom/retouch/layermanager/transform/ImageInfoImpl;->b:F

    int-to-float v0, v2

    div-float/2addr v1, v0

    mul-float/2addr v1, v10

    div-float/2addr v1, v11

    sub-float/2addr v4, v1

    :goto_1
    new-instance v15, Landroid/graphics/PointF;

    iget v2, v3, Lcom/retouch/layermanager/transform/ImageInfoImpl;->c:F

    iget v0, v5, Lcom/retouch/layermanager/transform/ImageInfoImpl;->c:F

    sub-float/2addr v2, v0

    sub-float/2addr v2, v6

    iget v1, v3, Lcom/retouch/layermanager/transform/ImageInfoImpl;->d:F

    iget v0, v5, Lcom/retouch/layermanager/transform/ImageInfoImpl;->d:F

    sub-float/2addr v1, v0

    sub-float/2addr v1, v4

    invoke-direct {v15, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    div-float/2addr v10, v11

    if-eqz p6, :cond_1

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    :goto_2
    new-instance v11, Lcom/retouch/layermanager/transform/ImageTransformManager$ImageAdjustAnimator;

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const/4 v14, 0x0

    new-instance v0, Lcom/retouch/layermanager/transform/ImageTransformManager$setOffsetAndZoom2Fill$1;

    invoke-direct {v0, v12, v3}, Lcom/retouch/layermanager/transform/ImageTransformManager$setOffsetAndZoom2Fill$1;-><init>(Lcom/retouch/layermanager/transform/ImageTransformManager;Lcom/retouch/layermanager/transform/ImageInfoImpl;)V

    const-string v20, "setOffsetAndZoom2Base"

    const/16 v21, 0x12

    move-object/from16 v18, v14

    move-object/from16 v19, v0

    invoke-direct/range {v11 .. v21}, Lcom/retouch/layermanager/transform/ImageTransformManager$ImageAdjustAnimator;-><init>(Lcom/retouch/layermanager/transform/ImageTransformManager;Ljava/lang/Float;Landroid/graphics/PointF;Landroid/graphics/PointF;JLjava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/String;I)V

    iput-object v11, v12, Lcom/retouch/layermanager/transform/ImageTransformManager;->d:Lcom/retouch/layermanager/transform/ImageTransformManager$ImageAdjustAnimator;

    invoke-virtual {v11}, Lcom/retouch/layermanager/transform/ImageTransformManager$ImageAdjustAnimator;->start()V

    move-object/from16 v1, p7

    if-eqz v1, :cond_0

    iget-object v0, v12, Lcom/retouch/layermanager/transform/ImageTransformManager;->d:Lcom/retouch/layermanager/transform/ImageTransformManager$ImageAdjustAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    return-void

    :cond_1
    sget-wide v16, Lcom/retouch/layermanager/transform/ImageTransformManager;->Q:J

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    goto :goto_1

    :cond_3
    const/high16 v10, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public final j2(Landroid/util/Size;Landroid/util/SizeF;Landroid/graphics/PointF;Landroid/util/Size;ZZ)V
    .locals 16

    const-string v0, ""

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p3

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p4

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/retouch/layermanager/transform/TransformManager;->b:Lcom/retouch/layermanager/api/layer/GroupLayer;

    if-eqz v0, :cond_1

    iget-object v6, v3, Lcom/retouch/layermanager/transform/TransformManager;->a:Lcom/retouch/layermanager/transform/ImageTransformManager;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v6, Lcom/retouch/layermanager/transform/ImageTransformManager;->b:Lcom/retouch/layermanager/api/layer/GroupLayer;

    iget-object v3, v6, Lcom/retouch/layermanager/transform/ImageTransformManager;->c:Lcom/retouch/layermanager/transform/ImageStatusImpl;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v0

    iput v0, v3, Lcom/retouch/layermanager/transform/ImageStatusImpl;->a:I

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v0

    iput v0, v3, Lcom/retouch/layermanager/transform/ImageStatusImpl;->b:I

    iget-object v1, v3, Lcom/retouch/layermanager/transform/ImageStatusImpl;->d:Lcom/retouch/layermanager/transform/ImageInfoImpl;

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iput v0, v1, Lcom/retouch/layermanager/transform/ImageInfoImpl;->a:F

    iget-object v1, v3, Lcom/retouch/layermanager/transform/ImageStatusImpl;->d:Lcom/retouch/layermanager/transform/ImageInfoImpl;

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    iput v0, v1, Lcom/retouch/layermanager/transform/ImageInfoImpl;->b:F

    iget-object v0, v3, Lcom/retouch/layermanager/transform/ImageStatusImpl;->i:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v0, v3, Lcom/retouch/layermanager/transform/ImageStatusImpl;->j:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v1, v3, Lcom/retouch/layermanager/transform/ImageStatusImpl;->d:Lcom/retouch/layermanager/transform/ImageInfoImpl;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, Lcom/retouch/layermanager/transform/ImageInfoImpl;->e:F

    iput v0, v1, Lcom/retouch/layermanager/transform/ImageInfoImpl;->f:F

    invoke-virtual {v6}, Lcom/retouch/layermanager/transform/ImageTransformManager;->a()V

    iget-object v0, v6, Lcom/retouch/layermanager/transform/ImageTransformManager;->c:Lcom/retouch/layermanager/transform/ImageStatusImpl;

    iget-object v0, v0, Lcom/retouch/layermanager/transform/ImageStatusImpl;->e:Lcom/retouch/layermanager/transform/ImageInfoImpl;

    iget v4, v0, Lcom/retouch/layermanager/transform/ImageInfoImpl;->a:F

    invoke-virtual {v2}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    div-float/2addr v4, v0

    iget-object v0, v6, Lcom/retouch/layermanager/transform/ImageTransformManager;->c:Lcom/retouch/layermanager/transform/ImageStatusImpl;

    iget-object v1, v0, Lcom/retouch/layermanager/transform/ImageStatusImpl;->e:Lcom/retouch/layermanager/transform/ImageInfoImpl;

    new-instance v9, Landroid/graphics/PointF;

    iget v2, v1, Lcom/retouch/layermanager/transform/ImageInfoImpl;->c:F

    iget v0, v8, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v0

    iget v1, v1, Lcom/retouch/layermanager/transform/ImageInfoImpl;->d:F

    iget v0, v8, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v0

    invoke-direct {v9, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v2, 0x1

    if-eqz p5, :cond_0

    if-eqz p6, :cond_2

    new-instance v5, Lcom/retouch/layermanager/transform/ImageTransformManager$ImageAdjustAnimator;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    new-instance v13, Lcom/retouch/layermanager/transform/ImageTransformManager$viewReady$3;

    invoke-direct {v13, v6}, Lcom/retouch/layermanager/transform/ImageTransformManager$viewReady$3;-><init>(Lcom/retouch/layermanager/transform/ImageTransformManager;)V

    const-string v14, "viewReady"

    const/16 v15, 0x18

    invoke-direct/range {v5 .. v15}, Lcom/retouch/layermanager/transform/ImageTransformManager$ImageAdjustAnimator;-><init>(Lcom/retouch/layermanager/transform/ImageTransformManager;Ljava/lang/Float;Landroid/graphics/PointF;Landroid/graphics/PointF;JLjava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/String;I)V

    iput-object v5, v6, Lcom/retouch/layermanager/transform/ImageTransformManager;->d:Lcom/retouch/layermanager/transform/ImageTransformManager$ImageAdjustAnimator;

    invoke-virtual {v5}, Lcom/retouch/layermanager/transform/ImageTransformManager$ImageAdjustAnimator;->start()V

    :cond_0
    :goto_0
    iput-boolean v2, v6, Lcom/retouch/layermanager/transform/ImageTransformManager;->a:Z

    :cond_1
    return-void

    :cond_2
    iget-object v5, v6, Lcom/retouch/layermanager/transform/ImageTransformManager;->e:Lcom/retouch/layermanager/api/transform/IImageTransform;

    if-eqz v5, :cond_3

    iget-object v0, v6, Lcom/retouch/layermanager/transform/ImageTransformManager;->m:Lcom/retouch/layermanager/api/layer/Layer;

    if-eqz v0, :cond_3

    iget v3, v8, Landroid/graphics/PointF;->x:F

    iget v1, v8, Landroid/graphics/PointF;->y:F

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v5, v3, v1, v0}, Lcom/retouch/layermanager/api/transform/IImageTransform;->c(FFI)V

    iget-object v0, v6, Lcom/retouch/layermanager/transform/ImageTransformManager;->m:Lcom/retouch/layermanager/api/layer/Layer;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v5, v0, v4, v4, v2}, Lcom/retouch/layermanager/api/transform/IImageTransform;->l0(IFFZ)V

    :cond_3
    iget-object v0, v6, Lcom/retouch/layermanager/transform/ImageTransformManager;->c:Lcom/retouch/layermanager/transform/ImageStatusImpl;

    iget-object v3, v0, Lcom/retouch/layermanager/transform/ImageStatusImpl;->i:Landroid/graphics/Matrix;

    iget v1, v8, Landroid/graphics/PointF;->x:F

    iget v0, v8, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v4, v4, v1, v0}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget-object v4, v6, Lcom/retouch/layermanager/transform/ImageTransformManager;->e:Lcom/retouch/layermanager/api/transform/IImageTransform;

    if-eqz v4, :cond_4

    invoke-interface {v4}, Lcom/retouch/layermanager/api/transform/IImageTransform;->R()Lcom/retouch/layermanager/api/layer/GroupLayer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v3

    iget v1, v9, Landroid/graphics/PointF;->x:F

    iget v0, v9, Landroid/graphics/PointF;->y:F

    invoke-interface {v4, v3, v1, v0, v2}, Lcom/retouch/layermanager/api/transform/IImageTransform;->k0(IFFZ)V

    :cond_4
    iget-object v0, v6, Lcom/retouch/layermanager/transform/ImageTransformManager;->c:Lcom/retouch/layermanager/transform/ImageStatusImpl;

    iget-object v3, v0, Lcom/retouch/layermanager/transform/ImageStatusImpl;->i:Landroid/graphics/Matrix;

    iget v1, v9, Landroid/graphics/PointF;->x:F

    iget v0, v9, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v6, v2}, Lcom/retouch/layermanager/transform/ImageTransformManager;->j(Z)V

    goto :goto_0
.end method

.method public final k2(Lcom/retouch/layermanager/api/transform/IlluminateCircleViewTransformInterceptor;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/retouch/layermanager/transform/TransformManager;->a:Lcom/retouch/layermanager/transform/ImageTransformManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/retouch/layermanager/transform/ImageTransformManager;->g:Lcom/retouch/layermanager/api/transform/IlluminateCircleViewTransformInterceptor;

    return-void
.end method

.method public final l2(Z)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/transform/TransformManager;->a:Lcom/retouch/layermanager/transform/ImageTransformManager;

    iput-boolean p1, v0, Lcom/retouch/layermanager/transform/ImageTransformManager;->C:Z

    return-void
.end method

.method public final m2()Lcom/retouch/layermanager/transform/ImageStatusImpl;
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/transform/TransformManager;->a:Lcom/retouch/layermanager/transform/ImageTransformManager;

    iget-object v0, v0, Lcom/retouch/layermanager/transform/ImageTransformManager;->c:Lcom/retouch/layermanager/transform/ImageStatusImpl;

    invoke-virtual {v0}, Lcom/retouch/layermanager/transform/ImageStatusImpl;->g()V

    return-object v0
.end method

.method public final n2(Lcom/retouch/layermanager/api/transform/BrushCallback;)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/transform/TransformManager;->a:Lcom/retouch/layermanager/transform/ImageTransformManager;

    iget-object v0, v0, Lcom/retouch/layermanager/transform/ImageTransformManager;->u:Lcom/retouch/layermanager/transform/PaintGestureDetector;

    iput-object p1, v0, Lcom/retouch/layermanager/transform/PaintGestureDetector;->a:Lcom/retouch/layermanager/api/transform/BrushCallback;

    return-void
.end method

.method public final o2(Z)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/transform/TransformManager;->a:Lcom/retouch/layermanager/transform/ImageTransformManager;

    iput-boolean p1, v0, Lcom/retouch/layermanager/transform/ImageTransformManager;->H:Z

    return-void
.end method

.method public final p2(Landroid/content/Context;Lcom/retouch/layermanager/api/transform/IImageTransform;)Lcom/retouch/layermanager/transform/CoreGestureDetector;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/retouch/layermanager/transform/CoreGestureDetector;

    invoke-direct {v1, p1}, Lcom/retouch/layermanager/transform/CoreGestureDetector;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/retouch/layermanager/transform/TransformManager;->a:Lcom/retouch/layermanager/transform/ImageTransformManager;

    invoke-virtual {v1, v0}, Lcom/retouch/layermanager/transform/CoreGestureDetector;->setImageTransformManager(Lcom/retouch/layermanager/transform/ImageTransformManager;)V

    iget-object v0, p0, Lcom/retouch/layermanager/transform/TransformManager;->a:Lcom/retouch/layermanager/transform/ImageTransformManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v0, Lcom/retouch/layermanager/transform/ImageTransformManager;->e:Lcom/retouch/layermanager/api/transform/IImageTransform;

    return-object v1
.end method

.method public final q1(Z)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/transform/TransformManager;->a:Lcom/retouch/layermanager/transform/ImageTransformManager;

    iput-boolean p1, v0, Lcom/retouch/layermanager/transform/ImageTransformManager;->B:Z

    return-void
.end method

.method public final q2(Z)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/transform/TransformManager;->a:Lcom/retouch/layermanager/transform/ImageTransformManager;

    iput-boolean p1, v0, Lcom/retouch/layermanager/transform/ImageTransformManager;->G:Z

    return-void
.end method

.method public final r2(I)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/transform/TransformManager;->a:Lcom/retouch/layermanager/transform/ImageTransformManager;

    iput p1, v0, Lcom/retouch/layermanager/transform/ImageTransformManager;->I:I

    return-void
.end method

.method public final s(IIIIZLkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIIZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/retouch/layermanager/transform/TransformManager;->a:Lcom/retouch/layermanager/transform/ImageTransformManager;

    invoke-virtual {v1, p1, p2, p3, p4}, Lcom/retouch/layermanager/transform/ImageTransformManager;->m(IIII)V

    iget-boolean v0, v1, Lcom/retouch/layermanager/transform/ImageTransformManager;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/retouch/layermanager/transform/ImageTransformManager;->p()V

    iget-object v0, v1, Lcom/retouch/layermanager/transform/ImageTransformManager;->c:Lcom/retouch/layermanager/transform/ImageStatusImpl;

    iget-object v0, v0, Lcom/retouch/layermanager/transform/ImageStatusImpl;->e:Lcom/retouch/layermanager/transform/ImageInfoImpl;

    iget-object v0, v0, Lcom/retouch/layermanager/transform/ImageInfoImpl;->g:Lcom/retouch/layermanager/transform/ImageRectImpl;

    invoke-virtual {v1, v0, p5, p6}, Lcom/retouch/layermanager/transform/ImageTransformManager;->g(Lcom/retouch/layermanager/transform/ImageRectImpl;ZLkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final s2()F
    .locals 3

    iget-object v0, p0, Lcom/retouch/layermanager/transform/TransformManager;->a:Lcom/retouch/layermanager/transform/ImageTransformManager;

    iget-object v2, v0, Lcom/retouch/layermanager/transform/ImageTransformManager;->c:Lcom/retouch/layermanager/transform/ImageStatusImpl;

    const/16 v0, 0x9

    new-array v1, v0, [F

    iget-object v0, v2, Lcom/retouch/layermanager/transform/ImageStatusImpl;->j:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 v0, 0x0

    aget v0, v1, v0

    return v0
.end method

.method public final t2(Lcom/retouch/layermanager/api/layer/GroupLayer;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/retouch/layermanager/transform/TransformManager;->b:Lcom/retouch/layermanager/api/layer/GroupLayer;

    invoke-virtual {p0, p1}, Lcom/retouch/layermanager/transform/TransformManager;->z1(Lcom/retouch/layermanager/api/layer/Layer;)V

    return-void
.end method

.method public final u2(Z)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/transform/TransformManager;->a:Lcom/retouch/layermanager/transform/ImageTransformManager;

    iput-boolean p1, v0, Lcom/retouch/layermanager/transform/ImageTransformManager;->F:Z

    return-void
.end method

.method public final v2()V
    .locals 2

    iget-object v1, p0, Lcom/retouch/layermanager/transform/TransformManager;->a:Lcom/retouch/layermanager/transform/ImageTransformManager;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/retouch/layermanager/transform/ImageTransformManager;->f:Lcom/retouch/layermanager/api/transform/CloneDottedViewTransformInterceptor;

    return-void
.end method

.method public final w2(Landroid/util/Size;Landroid/util/SizeF;Landroid/graphics/PointF;Landroid/util/Size;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Size;",
            "Landroid/util/SizeF;",
            "Landroid/graphics/PointF;",
            "Landroid/util/Size;",
            "Ljava/util/List<",
            "+",
            "Lcom/retouch/layermanager/api/layer/Layer;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p3

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p4

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p5

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/retouch/layermanager/transform/TransformManager;->b:Lcom/retouch/layermanager/api/layer/GroupLayer;

    if-eqz v0, :cond_0

    iget-object v5, p0, Lcom/retouch/layermanager/transform/TransformManager;->a:Lcom/retouch/layermanager/transform/ImageTransformManager;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v5, Lcom/retouch/layermanager/transform/ImageTransformManager;->b:Lcom/retouch/layermanager/api/layer/GroupLayer;

    iget-object v3, v5, Lcom/retouch/layermanager/transform/ImageTransformManager;->c:Lcom/retouch/layermanager/transform/ImageStatusImpl;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v0

    iput v0, v3, Lcom/retouch/layermanager/transform/ImageStatusImpl;->a:I

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v0

    iput v0, v3, Lcom/retouch/layermanager/transform/ImageStatusImpl;->b:I

    iget-object v1, v3, Lcom/retouch/layermanager/transform/ImageStatusImpl;->d:Lcom/retouch/layermanager/transform/ImageInfoImpl;

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iput v0, v1, Lcom/retouch/layermanager/transform/ImageInfoImpl;->a:F

    iget-object v1, v3, Lcom/retouch/layermanager/transform/ImageStatusImpl;->d:Lcom/retouch/layermanager/transform/ImageInfoImpl;

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    iput v0, v1, Lcom/retouch/layermanager/transform/ImageInfoImpl;->b:F

    iget-object v0, v3, Lcom/retouch/layermanager/transform/ImageStatusImpl;->i:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v0, v3, Lcom/retouch/layermanager/transform/ImageStatusImpl;->j:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v1, v3, Lcom/retouch/layermanager/transform/ImageStatusImpl;->d:Lcom/retouch/layermanager/transform/ImageInfoImpl;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, Lcom/retouch/layermanager/transform/ImageInfoImpl;->e:F

    iput v0, v1, Lcom/retouch/layermanager/transform/ImageInfoImpl;->f:F

    invoke-virtual {v5}, Lcom/retouch/layermanager/transform/ImageTransformManager;->a()V

    iget-object v0, v5, Lcom/retouch/layermanager/transform/ImageTransformManager;->c:Lcom/retouch/layermanager/transform/ImageStatusImpl;

    iget-object v0, v0, Lcom/retouch/layermanager/transform/ImageStatusImpl;->e:Lcom/retouch/layermanager/transform/ImageInfoImpl;

    iget v3, v0, Lcom/retouch/layermanager/transform/ImageInfoImpl;->a:F

    invoke-virtual {v2}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    div-float/2addr v3, v0

    iget-object v0, v5, Lcom/retouch/layermanager/transform/ImageTransformManager;->c:Lcom/retouch/layermanager/transform/ImageStatusImpl;

    iget-object v1, v0, Lcom/retouch/layermanager/transform/ImageStatusImpl;->e:Lcom/retouch/layermanager/transform/ImageInfoImpl;

    new-instance v8, Landroid/graphics/PointF;

    iget v2, v1, Lcom/retouch/layermanager/transform/ImageInfoImpl;->c:F

    iget v0, v7, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v0

    iget v1, v1, Lcom/retouch/layermanager/transform/ImageInfoImpl;->d:F

    iget v0, v7, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v0

    invoke-direct {v8, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v4, Lcom/retouch/layermanager/transform/ImageTransformManager$ImageAdjustAnimator;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const-wide/16 v9, 0x0

    new-instance v12, Lcom/retouch/layermanager/transform/ImageTransformManager$adjustAfterComposition$3;

    move-object/from16 v0, p6

    invoke-direct {v12, v5, v0}, Lcom/retouch/layermanager/transform/ImageTransformManager$adjustAfterComposition$3;-><init>(Lcom/retouch/layermanager/transform/ImageTransformManager;Lkotlin/jvm/functions/Function0;)V

    const-string v13, "adjust_after_composition"

    const/16 v14, 0x8

    invoke-direct/range {v4 .. v14}, Lcom/retouch/layermanager/transform/ImageTransformManager$ImageAdjustAnimator;-><init>(Lcom/retouch/layermanager/transform/ImageTransformManager;Ljava/lang/Float;Landroid/graphics/PointF;Landroid/graphics/PointF;JLjava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/String;I)V

    iput-object v4, v5, Lcom/retouch/layermanager/transform/ImageTransformManager;->d:Lcom/retouch/layermanager/transform/ImageTransformManager$ImageAdjustAnimator;

    invoke-virtual {v4}, Lcom/retouch/layermanager/transform/ImageTransformManager$ImageAdjustAnimator;->start()V

    :cond_0
    return-void
.end method

.method public final x(FLandroid/graphics/PointF;Landroid/graphics/PointF;JLjava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            "J",
            "Ljava/util/List<",
            "+",
            "Lcom/retouch/layermanager/api/layer/Layer;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/retouch/layermanager/transform/TransformManager;->a:Lcom/retouch/layermanager/transform/ImageTransformManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/retouch/layermanager/transform/ImageTransformManager$ImageAdjustAnimator;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v9, "animateImageStatus"

    move-object v3, p2

    move-wide v5, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v9}, Lcom/retouch/layermanager/transform/ImageTransformManager$ImageAdjustAnimator;-><init>(Lcom/retouch/layermanager/transform/ImageTransformManager;Ljava/lang/Float;Landroid/graphics/PointF;Landroid/graphics/PointF;JLjava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/retouch/layermanager/transform/ImageTransformManager;->d:Lcom/retouch/layermanager/transform/ImageTransformManager$ImageAdjustAnimator;

    invoke-virtual {v0}, Lcom/retouch/layermanager/transform/ImageTransformManager$ImageAdjustAnimator;->start()V

    return-void
.end method

.method public final z1(Lcom/retouch/layermanager/api/layer/Layer;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/retouch/layermanager/transform/TransformManager;->a:Lcom/retouch/layermanager/transform/ImageTransformManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/retouch/layermanager/transform/ImageTransformManager;->m:Lcom/retouch/layermanager/api/layer/Layer;

    return-void
.end method
