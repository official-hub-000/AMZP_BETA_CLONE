.class public final Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel$generate$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;->n6(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;Ljava/lang/String;Ljava/lang/String;J)V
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
    c = "com.vega.edit.aivideodriver.viewmodel.AiVideoDriverViewModel$generate$1"
    f = "AiVideoDriverViewModel.kt"
    i = {
        0x1
    }
    l = {
        0xee,
        0x110
    }
    m = "invokeSuspend"
    n = {
        "consumeType"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction<",
            "Lcom/vega/subscriptionapi/biz/function/AIFeatureFunctionParam;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:J

.field public final synthetic u:Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;

.field public final synthetic v:Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;

.field public final synthetic w:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;JLcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction<",
            "Lcom/vega/subscriptionapi/biz/function/AIFeatureFunctionParam;",
            ">;J",
            "Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;",
            "Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel$generate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel$generate$1;->s:Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;

    iput-wide p2, p0, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel$generate$1;->t:J

    iput-object p4, p0, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel$generate$1;->u:Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;

    iput-object p5, p0, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel$generate$1;->v:Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;

    iput-object p6, p0, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel$generate$1;->w:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p7, p0, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel$generate$1;->x:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel$generate$1;->y:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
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

    new-instance v0, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel$generate$1;

    iget-object v1, p0, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel$generate$1;->s:Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;

    iget-wide v2, p0, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel$generate$1;->t:J

    iget-object v4, p0, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel$generate$1;->u:Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;

    iget-object v5, p0, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel$generate$1;->v:Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;

    iget-object v6, p0, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel$generate$1;->w:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v7, p0, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel$generate$1;->x:Ljava/lang/String;

    iget-object v8, p0, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel$generate$1;->y:Ljava/lang/String;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel$generate$1;-><init>(Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;JLcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 33

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v0, p0

    iget v2, v0, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel$generate$1;->r:I

    const/4 v9, 0x0

    const/4 v6, 0x2

    const/4 v3, 0x1

    const-string v5, ""

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_5

    if-ne v2, v6, :cond_10

    iget-object v2, v0, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel$generate$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/String;

    sget-object v4, Lcom/vega/edit/aivideodriver/report/AiVideoDriverReporter;->a:Lcom/vega/edit/aivideodriver/report/AiVideoDriverReporter;

    const-string v29, "use"

    new-instance v5, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;

    const/4 v6, 0x0

    const/4 v7, 0x0

    sget-object v8, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskStatus;->b:Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskStatus;

    iget-object v9, v0, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel$generate$1;->v:Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;

    const-wide/16 v11, 0x0

    const/16 v25, 0x0

    iget-object v3, v0, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel$generate$1;->u:Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;

    iget-object v3, v3, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;->w:Ljava/lang/String;

    const/16 v24, 0x3ff3

    move v10, v6

    move-object v13, v7

    move-wide v14, v11

    move-object/from16 v16, v7

    move-wide/from16 v17, v11

    move-object/from16 v19, v7

    move/from16 v20, v6

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v3

    invoke-direct/range {v5 .. v24}, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;-><init>(ILjava/lang/String;Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskStatus;Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;IJLjava/lang/String;JLjava/lang/String;JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v5, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;->d:Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;

    sget-object v3, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;->b:Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;

    if-ne v4, v3, :cond_1

    sget-object v27, Lcom/vega/subscription/const/BusinessResourcesKt;->D1:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    :goto_0
    sget-object v26, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    invoke-static {}, Lcom/vega/edit/aivideodriver/report/AiVideoDriverReporter;->a()Lcom/vega/subscriptionapi/report/SceneParams;

    move-result-object v30

    const/16 v32, 0x12

    move-object/from16 v28, v7

    move-object/from16 v31, v7

    invoke-static/range {v26 .. v32}, Lcom/vega/subscriptionapi/report/BusinessReporter;->m(Lcom/vega/subscriptionapi/report/BusinessReporter;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Lcom/vega/subscriptionapi/report/SceneParams;Ljava/util/Map;I)V

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v3, Lcom/lemon/lv/asynctask/aivideodriver/IAiVideoDriverService;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v4, v3, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/lemon/lv/asynctask/aivideodriver/IAiVideoDriverService;

    iget-object v3, v0, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel$generate$1;->u:Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;

    iget-object v11, v3, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;->c:Lcom/vega/container/session/core/ISession;

    iget-object v10, v0, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel$generate$1;->w:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-wide v4, v0, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel$generate$1;->t:J

    iget-object v9, v0, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel$generate$1;->v:Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;

    iget-object v8, v3, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;->t:Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel$generate$1;->x:Ljava/lang/String;

    iget-object v6, v0, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel$generate$1;->y:Ljava/lang/String;

    iget-object v3, v3, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;->w:Ljava/lang/String;

    move-object/from16 v28, v3

    move-object/from16 v16, v12

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-wide/from16 v19, v4

    move-object/from16 v21, v9

    move-object/from16 v22, v1

    move-object/from16 v23, v2

    move-object/from16 v24, v8

    move-object/from16 v26, v7

    move-object/from16 v27, v6

    invoke-interface/range {v16 .. v28}, Lcom/lemon/lv/asynctask/aivideodriver/IAiVideoDriverService;->d(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;JLcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel$generate$1;->u:Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;

    iget-object v1, v0, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;->m:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    sget-object v27, Lcom/vega/subscription/const/BusinessResourcesKt;->E1:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    goto :goto_0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/utils/AigcGeneratePreGuarder;->a:Lcom/vega/utils/AigcGeneratePreGuarder;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/utils/AigcGeneratePreGuarder;->a()Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v8, v0, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel$generate$1;->s:Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;

    iget-wide v1, v0, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel$generate$1;->t:J

    long-to-float v4, v1

    const/high16 v1, 0x447a0000    # 1000.0f

    div-float/2addr v4, v1

    float-to-double v1, v4

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-float v4, v1

    invoke-interface {v8, v4}, Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;->b1(F)V

    iget-object v1, v0, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel$generate$1;->u:Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;

    iget-object v8, v0, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel$generate$1;->s:Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;

    iput v3, v0, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel$generate$1;->r:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    invoke-direct {v4, v1, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v3, Lcom/vega/subscriptionapi/biz/function/AIFeatureFunctionParam;

    sget-object v1, Lcom/vega/edit/aivideodriver/report/AiVideoDriverReporter;->a:Lcom/vega/edit/aivideodriver/report/AiVideoDriverReporter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/aivideodriver/report/AiVideoDriverReporter;->a()Lcom/vega/subscriptionapi/report/SceneParams;

    move-result-object v2

    const/4 v1, 0x5

    invoke-direct {v3, v9, v2, v9, v1}, Lcom/vega/subscriptionapi/biz/function/AIFeatureFunctionParam;-><init>(ZLcom/vega/subscriptionapi/report/SceneParams;ZI)V

    new-instance v1, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel$useFunction$2$1;

    invoke-direct {v1, v4}, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel$useFunction$2$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-interface {v8, v3, v1}, Lcom/vega/subscriptionapi/core/IBusinessFunction;->O3(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_4

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_4
    if-ne v1, v7, :cond_6

    return-object v7

    :cond_5
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lcom/vega/subscriptionapi/core/Result;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "useFunction code="

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v1, Lcom/vega/subscriptionapi/core/Result;->a:I

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "AiVideoDriverViewModel"

    invoke-static {v4, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, v1, Lcom/vega/subscriptionapi/core/Result;->a:I

    if-eqz v2, :cond_7

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    sget-object v8, Lcom/vega/report/AigcDurationReporter;->a:Lcom/vega/report/AigcDurationReporter;

    iget-object v3, v0, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel$generate$1;->v:Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;

    sget-object v2, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;->b:Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;

    if-ne v3, v2, :cond_f

    sget-object v9, Lcom/vega/report/AigcDurationReporter$TaskType;->j:Lcom/vega/report/AigcDurationReporter$TaskType;

    :goto_1
    iget-object v2, v0, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel$generate$1;->w:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v0, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel$generate$1;->x:Ljava/lang/String;

    const/4 v12, 0x0

    iget-wide v2, v0, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel$generate$1;->t:J

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v13

    const/16 v14, 0x18

    invoke-static/range {v8 .. v14}, Lcom/vega/report/AigcDurationReporter;->l(Lcom/vega/report/AigcDurationReporter;Lcom/vega/report/AigcDurationReporter$TaskType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;I)V

    invoke-static {v1}, Lcom/vega/subscriptionapi/ext/ResultExKt;->b(Lcom/vega/subscriptionapi/core/Result;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_e

    sget-object v1, Lcom/lemon/lv/clipmonetize/wrapper/ConsumeType;->c:Lcom/lemon/lv/clipmonetize/wrapper/ConsumeType;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const-string v2, "UserCredit"

    :goto_2
    iget-object v1, v0, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel$generate$1;->y:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_9

    :cond_8
    iget-object v1, v0, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel$generate$1;->u:Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;

    iget-object v1, v1, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/BaseMediaData;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_a

    :cond_9
    move-object v8, v5

    :cond_a
    const-string v1, "generate, driverVideoPath = "

    invoke-virtual {v1, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel$generate$1;->u:Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;

    iget-object v1, v1, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_c

    :cond_b
    move-object v4, v5

    :cond_c
    iput-object v2, v0, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel$generate$1;->q:Ljava/lang/Object;

    iput v6, v0, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel$generate$1;->r:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v1, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel$copyDriverVideoToDraftDir$2;

    invoke-direct {v1, v4, v8, v12}, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel$copyDriverVideoToDraftDir$2;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v1, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_d
    sget-object v1, Lcom/lemon/lv/clipmonetize/wrapper/ConsumeType;->b:Lcom/lemon/lv/clipmonetize/wrapper/ConsumeType;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    const-string v2, "LimitFree"

    goto :goto_2

    :cond_e
    move-object v2, v5

    goto :goto_2

    :cond_f
    sget-object v9, Lcom/vega/report/AigcDurationReporter$TaskType;->k:Lcom/vega/report/AigcDurationReporter$TaskType;

    goto/16 :goto_1

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
