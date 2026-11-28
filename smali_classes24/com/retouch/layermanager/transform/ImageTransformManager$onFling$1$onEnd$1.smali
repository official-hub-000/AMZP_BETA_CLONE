.class public final Lcom/retouch/layermanager/transform/ImageTransformManager$onFling$1$onEnd$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.retouch.layermanager.transform.ImageTransformManager$onFling$1$onEnd$1"
    f = "ImageTransformManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/retouch/layermanager/transform/ImageTransformManager;


# direct methods
.method public constructor <init>(Lcom/retouch/layermanager/transform/ImageTransformManager;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/retouch/layermanager/transform/ImageTransformManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/retouch/layermanager/transform/ImageTransformManager$onFling$1$onEnd$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/retouch/layermanager/transform/ImageTransformManager$onFling$1$onEnd$1;->q:Lcom/retouch/layermanager/transform/ImageTransformManager;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, Lcom/retouch/layermanager/transform/ImageTransformManager$onFling$1$onEnd$1;

    iget-object v0, p0, Lcom/retouch/layermanager/transform/ImageTransformManager$onFling$1$onEnd$1;->q:Lcom/retouch/layermanager/transform/ImageTransformManager;

    invoke-direct {v1, v0, p2}, Lcom/retouch/layermanager/transform/ImageTransformManager$onFling$1$onEnd$1;-><init>(Lcom/retouch/layermanager/transform/ImageTransformManager;Lkotlin/coroutines/Continuation;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v12, v0, Lcom/retouch/layermanager/transform/ImageTransformManager$onFling$1$onEnd$1;->q:Lcom/retouch/layermanager/transform/ImageTransformManager;

    iget-boolean v0, v12, Lcom/retouch/layermanager/transform/ImageTransformManager;->a:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, v12, Lcom/retouch/layermanager/transform/ImageTransformManager;->o:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, v12, Lcom/retouch/layermanager/transform/ImageTransformManager;->c:Lcom/retouch/layermanager/transform/ImageStatusImpl;

    invoke-virtual {v0}, Lcom/retouch/layermanager/transform/ImageStatusImpl;->g()V

    iget-object v1, v12, Lcom/retouch/layermanager/transform/ImageTransformManager;->c:Lcom/retouch/layermanager/transform/ImageStatusImpl;

    iget-object v0, v1, Lcom/retouch/layermanager/transform/ImageStatusImpl;->e:Lcom/retouch/layermanager/transform/ImageInfoImpl;

    iget-object v4, v0, Lcom/retouch/layermanager/transform/ImageInfoImpl;->g:Lcom/retouch/layermanager/transform/ImageRectImpl;

    iget-object v0, v1, Lcom/retouch/layermanager/transform/ImageStatusImpl;->f:Lcom/retouch/layermanager/transform/ImageInfoImpl;

    iget-object v6, v0, Lcom/retouch/layermanager/transform/ImageInfoImpl;->g:Lcom/retouch/layermanager/transform/ImageRectImpl;

    iget-object v5, v1, Lcom/retouch/layermanager/transform/ImageStatusImpl;->g:Lcom/retouch/layermanager/transform/ImageRectImpl;

    iget-object v0, v1, Lcom/retouch/layermanager/transform/ImageStatusImpl;->d:Lcom/retouch/layermanager/transform/ImageInfoImpl;

    iget-object v3, v0, Lcom/retouch/layermanager/transform/ImageInfoImpl;->g:Lcom/retouch/layermanager/transform/ImageRectImpl;

    iget-boolean v0, v12, Lcom/retouch/layermanager/transform/ImageTransformManager;->O:Z

    const/4 v13, 0x0

    if-eqz v0, :cond_2

    iget v9, v6, Lcom/retouch/layermanager/transform/ImageRectImpl;->c:F

    iget v8, v6, Lcom/retouch/layermanager/transform/ImageRectImpl;->b:F

    sub-float v7, v9, v8

    iget v1, v5, Lcom/retouch/layermanager/transform/ImageRectImpl;->c:F

    iget v2, v5, Lcom/retouch/layermanager/transform/ImageRectImpl;->b:F

    sub-float v0, v1, v2

    cmpg-float v0, v7, v0

    const/4 v11, 0x0

    if-gez v0, :cond_9

    invoke-virtual {v5}, Lcom/retouch/layermanager/transform/ImageRectImpl;->f()F

    move-result v2

    invoke-virtual {v6}, Lcom/retouch/layermanager/transform/ImageRectImpl;->f()F

    move-result v0

    sub-float/2addr v2, v0

    :goto_1
    iget v10, v6, Lcom/retouch/layermanager/transform/ImageRectImpl;->d:F

    iget v9, v6, Lcom/retouch/layermanager/transform/ImageRectImpl;->a:F

    sub-float v8, v10, v9

    iget v7, v5, Lcom/retouch/layermanager/transform/ImageRectImpl;->d:F

    iget v1, v5, Lcom/retouch/layermanager/transform/ImageRectImpl;->a:F

    sub-float v0, v7, v1

    cmpg-float v0, v8, v0

    if-gez v0, :cond_6

    invoke-virtual {v5}, Lcom/retouch/layermanager/transform/ImageRectImpl;->e()F

    move-result v1

    invoke-virtual {v6}, Lcom/retouch/layermanager/transform/ImageRectImpl;->e()F

    move-result v0

    sub-float/2addr v1, v0

    :goto_2
    cmpg-float v0, v2, v11

    if-nez v0, :cond_5

    cmpg-float v0, v1, v11

    if-nez v0, :cond_5

    :cond_2
    move-object v15, v13

    :goto_3
    iget v2, v6, Lcom/retouch/layermanager/transform/ImageRectImpl;->c:F

    iget v0, v6, Lcom/retouch/layermanager/transform/ImageRectImpl;->b:F

    sub-float/2addr v2, v0

    iget v1, v5, Lcom/retouch/layermanager/transform/ImageRectImpl;->c:F

    iget v0, v5, Lcom/retouch/layermanager/transform/ImageRectImpl;->b:F

    sub-float/2addr v1, v0

    cmpg-float v0, v2, v1

    if-gez v0, :cond_c

    iget v1, v4, Lcom/retouch/layermanager/transform/ImageRectImpl;->c:F

    iget v0, v4, Lcom/retouch/layermanager/transform/ImageRectImpl;->b:F

    sub-float/2addr v1, v0

    iget v0, v12, Lcom/retouch/layermanager/transform/ImageTransformManager;->p:F

    mul-float/2addr v1, v0

    cmpl-float v0, v1, v2

    if-lez v0, :cond_3

    div-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    :cond_3
    if-nez v15, :cond_4

    if-eqz v13, :cond_0

    :cond_4
    new-instance v11, Lcom/retouch/layermanager/transform/ImageTransformManager$ImageAdjustAnimator;

    const/4 v14, 0x0

    const-wide/16 v16, 0x0

    new-instance v0, Lcom/retouch/layermanager/transform/ImageTransformManager$resumeOnTheEnd$1;

    invoke-direct {v0, v12}, Lcom/retouch/layermanager/transform/ImageTransformManager$resumeOnTheEnd$1;-><init>(Lcom/retouch/layermanager/transform/ImageTransformManager;)V

    const-string v20, "resumeOnTheEnd"

    const/16 v21, 0x1a

    move-object/from16 v18, v14

    move-object/from16 v19, v0

    invoke-direct/range {v11 .. v21}, Lcom/retouch/layermanager/transform/ImageTransformManager$ImageAdjustAnimator;-><init>(Lcom/retouch/layermanager/transform/ImageTransformManager;Ljava/lang/Float;Landroid/graphics/PointF;Landroid/graphics/PointF;JLjava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/String;I)V

    iput-object v11, v12, Lcom/retouch/layermanager/transform/ImageTransformManager;->d:Lcom/retouch/layermanager/transform/ImageTransformManager$ImageAdjustAnimator;

    invoke-virtual {v11}, Lcom/retouch/layermanager/transform/ImageTransformManager$ImageAdjustAnimator;->start()V

    goto/16 :goto_0

    :cond_5
    new-instance v15, Landroid/graphics/PointF;

    invoke-direct {v15, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_3

    :cond_6
    cmpl-float v0, v9, v1

    if-lez v0, :cond_7

    sub-float/2addr v1, v9

    goto :goto_2

    :cond_7
    cmpg-float v0, v10, v7

    if-gez v0, :cond_8

    sub-float v1, v7, v10

    goto :goto_2

    :cond_8
    const/4 v1, 0x0

    goto :goto_2

    :cond_9
    cmpl-float v0, v8, v2

    if-lez v0, :cond_a

    sub-float/2addr v2, v8

    goto :goto_1

    :cond_a
    cmpg-float v0, v9, v1

    if-gez v0, :cond_b

    sub-float v2, v1, v9

    goto/16 :goto_1

    :cond_b
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_c
    iget v1, v3, Lcom/retouch/layermanager/transform/ImageRectImpl;->c:F

    iget v0, v3, Lcom/retouch/layermanager/transform/ImageRectImpl;->b:F

    sub-float/2addr v1, v0

    iget v0, v12, Lcom/retouch/layermanager/transform/ImageTransformManager;->r:F

    mul-float/2addr v1, v0

    cmpg-float v0, v1, v2

    if-gez v0, :cond_d

    div-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    :cond_d
    new-instance v11, Lcom/retouch/layermanager/transform/ImageTransformManager$ImageAdjustAnimator;

    iget-object v14, v12, Lcom/retouch/layermanager/transform/ImageTransformManager;->v:Landroid/graphics/PointF;

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    new-instance v0, Lcom/retouch/layermanager/transform/ImageTransformManager$resumeOnTheEnd$2;

    invoke-direct {v0, v12}, Lcom/retouch/layermanager/transform/ImageTransformManager$resumeOnTheEnd$2;-><init>(Lcom/retouch/layermanager/transform/ImageTransformManager;)V

    const-string v20, "resumeOnTheEnd"

    const/16 v21, 0x18

    move-object/from16 v19, v0

    invoke-direct/range {v11 .. v21}, Lcom/retouch/layermanager/transform/ImageTransformManager$ImageAdjustAnimator;-><init>(Lcom/retouch/layermanager/transform/ImageTransformManager;Ljava/lang/Float;Landroid/graphics/PointF;Landroid/graphics/PointF;JLjava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/String;I)V

    iput-object v11, v12, Lcom/retouch/layermanager/transform/ImageTransformManager;->d:Lcom/retouch/layermanager/transform/ImageTransformManager$ImageAdjustAnimator;

    invoke-virtual {v11}, Lcom/retouch/layermanager/transform/ImageTransformManager$ImageAdjustAnimator;->start()V

    goto/16 :goto_0
.end method
