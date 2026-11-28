.class public final Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$onBokehBlurParamsChanged$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->t6(Lcom/xt/retouch/effect/api/bokeh/IBokehEffect;ILcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$IBokehParamsChangedCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.xt.retouch.bokeh.impl.BackgroundBokehViewModel$onBokehBlurParamsChanged$1"
    f = "BackgroundBokehViewModel.kt"
    i = {}
    l = {
        0x16c,
        0x198
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;

.field public final synthetic s:Ljava/lang/Integer;

.field public final synthetic t:Lcom/xt/retouch/painter/model/BokehParams;

.field public final synthetic u:Lcom/xt/retouch/effect/api/bokeh/IBokehEffect;

.field public final synthetic v:Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$IBokehParamsChangedCallback;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;Ljava/lang/Integer;Lcom/xt/retouch/painter/model/BokehParams;Lcom/xt/retouch/effect/api/bokeh/IBokehEffect;Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$IBokehParamsChangedCallback;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;",
            "Ljava/lang/Integer;",
            "Lcom/xt/retouch/painter/model/BokehParams;",
            "Lcom/xt/retouch/effect/api/bokeh/IBokehEffect;",
            "Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$IBokehParamsChangedCallback;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$onBokehBlurParamsChanged$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$onBokehBlurParamsChanged$1;->r:Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;

    iput-object p2, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$onBokehBlurParamsChanged$1;->s:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$onBokehBlurParamsChanged$1;->t:Lcom/xt/retouch/painter/model/BokehParams;

    iput-object p4, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$onBokehBlurParamsChanged$1;->u:Lcom/xt/retouch/effect/api/bokeh/IBokehEffect;

    iput-object p5, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$onBokehBlurParamsChanged$1;->v:Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$IBokehParamsChangedCallback;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$onBokehBlurParamsChanged$1;

    iget-object v1, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$onBokehBlurParamsChanged$1;->r:Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;

    iget-object v2, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$onBokehBlurParamsChanged$1;->s:Ljava/lang/Integer;

    iget-object v3, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$onBokehBlurParamsChanged$1;->t:Lcom/xt/retouch/painter/model/BokehParams;

    iget-object v4, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$onBokehBlurParamsChanged$1;->u:Lcom/xt/retouch/effect/api/bokeh/IBokehEffect;

    iget-object v5, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$onBokehBlurParamsChanged$1;->v:Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$IBokehParamsChangedCallback;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$onBokehBlurParamsChanged$1;-><init>(Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;Ljava/lang/Integer;Lcom/xt/retouch/painter/model/BokehParams;Lcom/xt/retouch/effect/api/bokeh/IBokehEffect;Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$IBokehParamsChangedCallback;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 15

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v1, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$onBokehBlurParamsChanged$1;->q:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v0, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_10

    if-ne v1, v0, :cond_14

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$onBokehBlurParamsChanged$1;->r:Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->r6()Lcom/xt/retouch/scenes/api/edit/IBokehSceneModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->z4()V

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$onBokehBlurParamsChanged$1;->r:Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->n6()Lcom/xt/retouch/bokeh/impl/DownSamplingLogic;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/retouch/bokeh/impl/DownSamplingLogic;->f:Z

    const-wide/16 v13, 0x0

    if-nez v0, :cond_f

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$onBokehBlurParamsChanged$1;->r:Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->n6()Lcom/xt/retouch/bokeh/impl/DownSamplingLogic;

    move-result-object v2

    iget-boolean v0, v2, Lcom/xt/retouch/bokeh/impl/DownSamplingLogic;->c:Z

    const-string v8, "DownSamplingLogic"

    if-nez v0, :cond_4

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "doDownSampling. but not enabled"

    invoke-static {v8, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    const-wide/16 v0, 0x0

    :goto_2
    iget-object v8, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$onBokehBlurParamsChanged$1;->r:Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;

    iget-object v2, v8, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->k:Landroid/util/Size;

    if-nez v2, :cond_3

    invoke-virtual {v8}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->r6()Lcom/xt/retouch/scenes/api/edit/IBokehSceneModel;

    move-result-object v7

    iget-object v2, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$onBokehBlurParamsChanged$1;->s:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {v7, v2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Si(I)Landroid/util/Size;

    move-result-object v2

    iput-object v2, v8, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->k:Landroid/util/Size;

    :cond_3
    cmp-long v2, v0, v13

    if-lez v2, :cond_11

    iput v6, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$onBokehBlurParamsChanged$1;->q:I

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_11

    return-object v3

    :cond_4
    iget-boolean v0, v2, Lcom/xt/retouch/bokeh/impl/DownSamplingLogic;->i:Z

    if-nez v0, :cond_5

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "doDownSampling. but not necessary"

    invoke-static {v8, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iget-object v0, v2, Lcom/xt/retouch/bokeh/impl/DownSamplingLogic;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v0, v2, Lcom/xt/retouch/bokeh/impl/DownSamplingLogic;->a:Lcom/xt/retouch/scenes/api/edit/IBokehSceneModel;

    const-string v12, "sceneModel"

    if-eqz v0, :cond_6

    :goto_3
    invoke-interface {v0, v9}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Si(I)Landroid/util/Size;

    move-result-object v10

    if-nez v10, :cond_7

    goto :goto_1

    :cond_6
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    goto :goto_3

    :cond_7
    invoke-virtual {v10}, Landroid/util/Size;->getWidth()I

    move-result v11

    invoke-virtual {v10}, Landroid/util/Size;->getHeight()I

    move-result v7

    :goto_4
    const/16 v0, 0x64

    if-le v11, v0, :cond_8

    if-le v7, v0, :cond_8

    mul-int v1, v11, v7

    iget v0, v2, Lcom/xt/retouch/bokeh/impl/DownSamplingLogic;->h:I

    mul-int/2addr v0, v0

    if-le v1, v0, :cond_8

    add-int/lit8 v11, v11, -0x64

    add-int/lit8 v7, v7, -0x64

    goto :goto_4

    :cond_8
    invoke-virtual {v10}, Landroid/util/Size;->getWidth()I

    move-result v0

    if-eq v11, v0, :cond_9

    invoke-virtual {v10}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-ne v7, v0, :cond_a

    :cond_9
    iput-boolean v5, v2, Lcom/xt/retouch/bokeh/impl/DownSamplingLogic;->i:Z

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "not necessary down sampling"

    invoke-static {v8, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    iget-object v1, v2, Lcom/xt/retouch/bokeh/impl/DownSamplingLogic;->a:Lcom/xt/retouch/scenes/api/edit/IBokehSceneModel;

    if-eqz v1, :cond_c

    :goto_5
    const v0, 0x7fffffff

    invoke-static {v1, v9, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon$DefaultImpls;->g(Lcom/xt/retouch/painter/function/api/IPainterCommon;II)Landroid/graphics/Bitmap;

    move-result-object v10

    iget-object v1, v2, Lcom/xt/retouch/bokeh/impl/DownSamplingLogic;->a:Lcom/xt/retouch/scenes/api/edit/IBokehSceneModel;

    if-eqz v1, :cond_b

    :goto_6
    invoke-static {v11, v7}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v9, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon$DefaultImpls;->g(Lcom/xt/retouch/painter/function/api/IPainterCommon;II)Landroid/graphics/Bitmap;

    move-result-object v7

    if-eqz v10, :cond_e

    if-eqz v7, :cond_e

    new-instance v0, Lcom/xt/retouch/bokeh/impl/DownSamplingLogic$doDownSampling$isSuccess$1;

    invoke-direct {v0, v2, v9, v7, v4}, Lcom/xt/retouch/bokeh/impl/DownSamplingLogic$doDownSampling$isSuccess$1;-><init>(Lcom/xt/retouch/bokeh/impl/DownSamplingLogic;ILandroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v0, v6, v4}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_d

    iput-boolean v5, v2, Lcom/xt/retouch/bokeh/impl/DownSamplingLogic;->i:Z

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    goto/16 :goto_1

    :cond_b
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_6

    :cond_c
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_5

    :cond_d
    iput-object v10, v2, Lcom/xt/retouch/bokeh/impl/DownSamplingLogic;->d:Landroid/graphics/Bitmap;

    new-instance v0, Lcom/xt/retouch/bokeh/impl/DownSamplingLogic$saveBitmapAsync$1;

    invoke-direct {v0, v2, v10, v4}, Lcom/xt/retouch/bokeh/impl/DownSamplingLogic$saveBitmapAsync$1;-><init>(Lcom/xt/retouch/bokeh/impl/DownSamplingLogic;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->b(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    iput-boolean v6, v2, Lcom/xt/retouch/bokeh/impl/DownSamplingLogic;->f:Z

    sget-object v9, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "doDownSampling finish. "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x78

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    goto/16 :goto_1

    :cond_e
    iput-boolean v5, v2, Lcom/xt/retouch/bokeh/impl/DownSamplingLogic;->i:Z

    goto/16 :goto_1

    :cond_f
    const-wide/16 v0, 0xc8

    goto/16 :goto_2

    :cond_10
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-object v6, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$onBokehBlurParamsChanged$1;->r:Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;

    iget v0, v6, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->m:I

    if-gtz v0, :cond_12

    invoke-virtual {v6}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->r6()Lcom/xt/retouch/scenes/api/edit/IBokehSceneModel;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$onBokehBlurParamsChanged$1;->s:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$onBokehBlurParamsChanged$1;->t:Lcom/xt/retouch/painter/model/BokehParams;

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/scenes/api/edit/IBokehSceneModel;->T0(ILcom/xt/retouch/painter/model/BokehParams;)I

    move-result v0

    iput v0, v6, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->m:I

    :cond_12
    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$onBokehBlurParamsChanged$1;->r:Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->r6()Lcom/xt/retouch/scenes/api/edit/IBokehSceneModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->p4()V

    iget-object v1, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$onBokehBlurParamsChanged$1;->r:Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;

    iget v0, v1, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->m:I

    if-lez v0, :cond_13

    invoke-virtual {v1}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->r6()Lcom/xt/retouch/scenes/api/edit/IBokehSceneModel;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$onBokehBlurParamsChanged$1;->s:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$onBokehBlurParamsChanged$1;->r:Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;

    iget v1, v0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->m:I

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$onBokehBlurParamsChanged$1;->t:Lcom/xt/retouch/painter/model/BokehParams;

    invoke-interface {v3, v2, v1, v0}, Lcom/xt/retouch/scenes/api/edit/IBokehSceneModel;->u1(IILcom/xt/retouch/painter/model/BokehParams;)V

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$onBokehBlurParamsChanged$1;->r:Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->r6()Lcom/xt/retouch/scenes/api/edit/IBokehSceneModel;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->E0(Z)V

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$onBokehBlurParamsChanged$1;->r:Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->r6()Lcom/xt/retouch/scenes/api/edit/IBokehSceneModel;

    move-result-object v0

    new-instance v6, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$onBokehBlurParamsChanged$1$1;

    iget-object v9, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$onBokehBlurParamsChanged$1;->t:Lcom/xt/retouch/painter/model/BokehParams;

    iget-object v10, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$onBokehBlurParamsChanged$1;->r:Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;

    iget-object v11, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$onBokehBlurParamsChanged$1;->u:Lcom/xt/retouch/effect/api/bokeh/IBokehEffect;

    iget-object v12, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$onBokehBlurParamsChanged$1;->v:Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$IBokehParamsChangedCallback;

    invoke-direct/range {v6 .. v12}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$onBokehBlurParamsChanged$1$1;-><init>(JLcom/xt/retouch/painter/model/BokehParams;Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;Lcom/xt/retouch/effect/api/bokeh/IBokehEffect;Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$IBokehParamsChangedCallback;)V

    invoke-interface {v0, v6}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_13
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "add bokeh filter for "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$onBokehBlurParamsChanged$1;->u:Lcom/xt/retouch/effect/api/bokeh/IBokehEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/bokeh/IBokehEffect;->d0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " on layer "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$onBokehBlurParamsChanged$1;->s:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " failed. filterId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$onBokehBlurParamsChanged$1;->r:Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;

    iget v0, v0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->m:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "BackgroundBokehViewModel"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$onBokehBlurParamsChanged$1$2;

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$onBokehBlurParamsChanged$1;->v:Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$IBokehParamsChangedCallback;

    invoke-direct {v1, v0, v4}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$onBokehBlurParamsChanged$1$2;-><init>(Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$IBokehParamsChangedCallback;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x2

    iput v0, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$onBokehBlurParamsChanged$1;->q:I

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
