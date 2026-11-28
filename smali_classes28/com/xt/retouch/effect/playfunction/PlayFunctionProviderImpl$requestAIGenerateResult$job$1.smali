.class public final Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResult$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;->p(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider$AiGenerateCallback;)Lkotlinx/coroutines/Job;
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
    c = "com.xt.retouch.effect.playfunction.PlayFunctionProviderImpl$requestAIGenerateResult$job$1"
    f = "PlayFunctionProviderImpl.kt"
    i = {
        0x0
    }
    l = {
        0x1ca,
        0x1e6
    }
    m = "invokeSuspend"
    n = {
        "startTime"
    }
    s = {
        "J$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic B:Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;

.field public final synthetic C:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic D:Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider$AiGenerateCallback;

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;

.field public t:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public u:Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider$AiGenerateCallback;

.field public v:J

.field public w:I

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider$AiGenerateCallback;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider$AiGenerateCallback;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResult$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResult$job$1;->x:Ljava/lang/String;

    iput-object p2, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResult$job$1;->y:Ljava/util/List;

    iput-object p3, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResult$job$1;->z:Ljava/lang/String;

    iput-object p4, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResult$job$1;->A:Ljava/util/Map;

    iput-object p5, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResult$job$1;->B:Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;

    iput-object p6, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResult$job$1;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p7, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResult$job$1;->D:Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider$AiGenerateCallback;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResult$job$1;

    iget-object v1, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResult$job$1;->x:Ljava/lang/String;

    iget-object v2, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResult$job$1;->y:Ljava/util/List;

    iget-object v3, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResult$job$1;->z:Ljava/lang/String;

    iget-object v4, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResult$job$1;->A:Ljava/util/Map;

    iget-object v5, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResult$job$1;->B:Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;

    iget-object v6, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResult$job$1;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResult$job$1;->D:Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider$AiGenerateCallback;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResult$job$1;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider$AiGenerateCallback;Lkotlin/coroutines/Continuation;)V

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
    .locals 23

    move-object/from16 v8, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v7, p0

    iget v0, v7, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResult$job$1;->w:I

    const/4 v10, 0x2

    const/4 v12, 0x1

    const-string v13, ""

    const-string v5, "IPlayFunctionProvider"

    if-eqz v0, :cond_2

    if-eq v0, v12, :cond_1

    if-ne v0, v10, :cond_0

    goto/16 :goto_8

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-wide v0, v7, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResult$job$1;->v:J

    iget-object v2, v7, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResult$job$1;->u:Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider$AiGenerateCallback;

    iget-object v9, v7, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResult$job$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v11, v7, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResult$job$1;->s:Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;

    iget-object v4, v7, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResult$job$1;->r:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v3, v7, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResult$job$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    goto :goto_0

    :cond_2
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, v7, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResult$job$1;->x:Ljava/lang/String;

    iget-object v15, v7, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResult$job$1;->y:Ljava/util/List;

    iget-object v14, v7, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResult$job$1;->z:Ljava/lang/String;

    iget-object v4, v7, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResult$job$1;->A:Ljava/util/Map;

    iget-object v11, v7, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResult$job$1;->B:Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;

    iget-object v9, v7, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResult$job$1;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v7, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResult$job$1;->D:Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider$AiGenerateCallback;

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v8, Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager;->a:Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v14, v4, v15}, Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v8

    iput-object v3, v7, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResult$job$1;->q:Ljava/lang/Object;

    iput-object v4, v7, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResult$job$1;->r:Ljava/lang/Object;

    iput-object v11, v7, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResult$job$1;->s:Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;

    iput-object v9, v7, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResult$job$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v2, v7, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResult$job$1;->u:Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider$AiGenerateCallback;

    iput-wide v0, v7, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResult$job$1;->v:J

    iput v12, v7, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResult$job$1;->w:I

    invoke-static {v8, v7}, Lkotlinx/coroutines/flow/FlowKt__ReduceKt;->firstOrNull(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_3

    return-object v6

    :goto_0
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, Lcom/xt/retouch/basenetwork/BaseRequest;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lcom/xt/retouch/basenetwork/BaseRequest;->d()I

    move-result v12

    if-nez v12, :cond_4

    goto :goto_1

    :cond_4
    const/4 v12, 0x0

    goto :goto_2

    :goto_1
    const/4 v12, 0x1

    :goto_2
    if-nez v12, :cond_5

    goto :goto_3

    :cond_5
    const-string v18, "success"

    goto :goto_4

    :goto_3
    const-string v18, "api_fail"

    :goto_4
    invoke-virtual {v11}, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;->C()Lcom/xt/retouch/effect/playfunction/PerfAiTaskApiReporter;

    move-result-object v12

    new-instance v15, Lcom/xt/retouch/effect/playfunction/PerfAiTaskApiReporter$PerfAiTaskApiReportData;

    const-string v16, "/api/v1/edit/ai_task/batch_submit"

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lcom/xt/retouch/basenetwork/BaseRequest;->d()I

    move-result v14

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v14

    :goto_5
    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Lcom/xt/retouch/basenetwork/BaseRequest;->c()Ljava/lang/String;

    move-result-object v20

    goto :goto_6

    :cond_6
    const/4 v14, 0x0

    goto :goto_5

    :cond_7
    const/16 v20, 0x0

    :goto_6
    if-nez v20, :cond_8

    move-object/from16 v20, v13

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    sub-long v21, v21, v0

    move-object/from16 v17, v3

    invoke-direct/range {v15 .. v22}, Lcom/xt/retouch/effect/playfunction/PerfAiTaskApiReporter$PerfAiTaskApiReportData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v12, v15}, Lcom/xt/retouch/effect/playfunction/PerfAiTaskApiReporter;->a(Lcom/xt/retouch/effect/playfunction/PerfAiTaskApiReporter$PerfAiTaskApiReportData;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v12, "submit task failure"

    if-eqz v8, :cond_9

    :try_start_1
    invoke-virtual {v8}, Lcom/xt/retouch/basenetwork/BaseRequest;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager$AITaskIDInfo;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager$AITaskIDInfo;->getTaskIds()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/xt/retouch/util/ExtensionsKt;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_d

    :cond_9
    new-instance v3, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$AITaskGenerateFailureException;

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Lcom/xt/retouch/basenetwork/BaseRequest;->d()I

    move-result v2

    goto :goto_7

    :cond_a
    const/4 v2, 0x0

    :goto_7
    if-eqz v8, :cond_b

    invoke-static {v8}, Lcom/xt/retouch/util/GsonExtensionKt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    :cond_b
    move-object v1, v13

    :cond_c
    const/4 v0, 0x0

    invoke-direct {v3, v2, v12, v1, v0}, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$AITaskGenerateFailureException;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v3

    :cond_d
    sget-object v1, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;->s:[Ljava/lang/Integer;

    invoke-virtual {v8}, Lcom/xt/retouch/basenetwork/BaseRequest;->d()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/ArraysKt___ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iput-object v14, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {v2, v14}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider$AiGenerateCallback;->c(Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResult$job$1$1$1$1;

    invoke-direct {v1, v2}, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResult$job$1$1$1$1;-><init>(Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider$AiGenerateCallback;)V

    const/4 v0, 0x0

    iput-object v0, v7, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResult$job$1;->q:Ljava/lang/Object;

    iput-object v0, v7, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResult$job$1;->r:Ljava/lang/Object;

    iput-object v0, v7, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResult$job$1;->s:Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;

    iput-object v0, v7, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResult$job$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v0, v7, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResult$job$1;->u:Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider$AiGenerateCallback;

    iput v10, v7, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResult$job$1;->w:I

    move-object v15, v11

    move-object/from16 v16, v3

    move-object/from16 v17, v14

    move-object/from16 v18, v4

    move-object/from16 v19, v1

    move-object/from16 v20, v7

    invoke-virtual/range {v15 .. v20}, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;->E(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_e

    return-object v6

    :goto_8
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_f
    new-instance v3, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$AITaskGenerateFailureException;

    invoke-virtual {v8}, Lcom/xt/retouch/basenetwork/BaseRequest;->d()I

    move-result v2

    invoke-static {v8}, Lcom/xt/retouch/util/GsonExtensionKt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v3, v2, v12, v1, v0}, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$AITaskGenerateFailureException;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    iget-object v15, v7, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResult$job$1;->x:Ljava/lang/String;

    iget-object v9, v7, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResult$job$1;->y:Ljava/util/List;

    iget-object v2, v7, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResult$job$1;->B:Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;

    iget-object v1, v7, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResult$job$1;->D:Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider$AiGenerateCallback;

    iget-object v8, v7, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResult$job$1;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v7, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResult$job$1;->A:Ljava/util/Map;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_11

    sget-object v6, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "requestAIGenerateResult algorithm: "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " uri: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " failed: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v4, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$AITaskGenerateFailureException;

    if-eqz v0, :cond_12

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "AITaskGenerateFailureException ret: "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v4, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$AITaskGenerateFailureException;

    iget v0, v4, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$AiTaskBaseException;->a:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget v6, v4, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$AiTaskBaseException;->a:I

    iget-object v3, v4, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$AITaskGenerateFailureException;->c:Ljava/lang/String;

    iget-object v0, v4, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$AiTaskBaseException;->b:Ljava/lang/String;

    if-nez v0, :cond_10

    move-object v0, v13

    :cond_10
    invoke-virtual {v2, v15, v3, v0}, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$AITaskGenerateFailureException;->d:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider$AiGenerateCallback;->a(Ljava/lang/String;)V

    :goto_a
    const/4 v4, 0x0

    :goto_b
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v13}, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;->F(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lcom/xt/retouch/effect/api/playfunction/ErrorCode;

    const/4 v0, 0x0

    invoke-direct {v2, v6, v0, v4, v10}, Lcom/xt/retouch/effect/api/playfunction/ErrorCode;-><init>(ILjava/lang/Integer;ZI)V

    invoke-interface {v1, v2, v3}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider$AiGenerateCallback;->b(Lcom/xt/retouch/effect/api/playfunction/ErrorCode;Ljava/lang/String;)V

    :cond_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_12
    instance-of v0, v4, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$AITaskQueryRetryException;

    if-eqz v0, :cond_16

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "AITaskQueryRetryException ret: "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v4, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$AiTaskBaseException;

    iget v0, v4, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$AiTaskBaseException;->a:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget v6, v4, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$AiTaskBaseException;->a:I

    iget-object v3, v4, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$AiTaskBaseException;->b:Ljava/lang/String;

    if-nez v3, :cond_13

    move-object v3, v13

    :cond_13
    const-string v0, "ai task is still running"

    invoke-virtual {v2, v15, v0, v3}, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_14

    const-string v0, "invokeOnCompletion cancel task "

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v14, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$cancelAITask$1;

    const/16 v19, 0x0

    move-object/from16 v17, v7

    move-object/from16 v18, v2

    move-object/from16 v16, v3

    invoke-direct/range {v14 .. v19}, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$cancelAITask$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {v14}, Lcom/xt/retouch/util/CoroutineUtilsKt;->b(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    :cond_14
    iget-object v0, v4, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$AiTaskBaseException;->b:Ljava/lang/String;

    if-nez v0, :cond_15

    move-object v0, v13

    :cond_15
    invoke-interface {v1, v0}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider$AiGenerateCallback;->a(Ljava/lang/String;)V

    goto :goto_a

    :cond_16
    instance-of v0, v4, Lkotlinx/coroutines/TimeoutCancellationException;

    if-eqz v0, :cond_17

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " task query time out"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/xt/retouch/lib/log/XTLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "timeout"

    invoke-interface {v1, v0}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider$AiGenerateCallback;->a(Ljava/lang/String;)V

    const v6, 0xf7f30

    goto/16 :goto_a

    :cond_17
    instance-of v0, v4, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_18

    const-string v0, "user cancel task"

    invoke-static {v5, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const v6, 0xf7f31

    const/4 v4, 0x1

    goto/16 :goto_b

    :cond_18
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_19

    const-string v0, "onFailure"

    :cond_19
    invoke-static {v2, v15, v0}, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;->J(Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, -0x1

    goto/16 :goto_a
.end method
