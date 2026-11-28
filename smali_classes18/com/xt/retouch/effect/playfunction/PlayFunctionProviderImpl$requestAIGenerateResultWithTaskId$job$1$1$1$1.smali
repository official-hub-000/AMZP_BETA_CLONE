.class public final Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResultWithTaskId$job$1$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResultWithTaskId$job$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/xt/retouch/basenetwork/BaseRequest<",
        "Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager$TaskResult;",
        ">;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.effect.playfunction.PlayFunctionProviderImpl$requestAIGenerateResultWithTaskId$job$1$1$1$1"
    f = "PlayFunctionProviderImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:J


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResultWithTaskId$job$1$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResultWithTaskId$job$1$1$1$1;->r:Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;

    iput-object p2, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResultWithTaskId$job$1$1$1$1;->s:Ljava/lang/String;

    iput-wide p3, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResultWithTaskId$job$1$1$1$1;->t:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResultWithTaskId$job$1$1$1$1;

    iget-object v1, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResultWithTaskId$job$1$1$1$1;->r:Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;

    iget-object v2, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResultWithTaskId$job$1$1$1$1;->s:Ljava/lang/String;

    iget-wide v3, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResultWithTaskId$job$1$1$1$1;->t:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResultWithTaskId$job$1$1$1$1;-><init>(Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResultWithTaskId$job$1$1$1$1;->q:Ljava/lang/Object;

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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResultWithTaskId$job$1$1$1$1;->q:Ljava/lang/Object;

    check-cast v3, Lcom/xt/retouch/basenetwork/BaseRequest;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/xt/retouch/basenetwork/BaseRequest;->d()I

    move-result v0

    if-nez v0, :cond_6

    const-string v9, "success"

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResultWithTaskId$job$1$1$1$1;->r:Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;->C()Lcom/xt/retouch/effect/playfunction/PerfAiTaskApiReporter;

    move-result-object v5

    new-instance v6, Lcom/xt/retouch/effect/playfunction/PerfAiTaskApiReporter$PerfAiTaskApiReportData;

    const-string v7, "/api/v1/edit/ai_task/query"

    iget-object v8, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResultWithTaskId$job$1$1$1$1;->s:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/xt/retouch/basenetwork/BaseRequest;->d()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/xt/retouch/basenetwork/BaseRequest;->c()Ljava/lang/String;

    move-result-object v11

    :goto_2
    const-string v2, ""

    if-nez v11, :cond_0

    move-object v11, v2

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-wide v0, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResultWithTaskId$job$1$1$1$1;->t:J

    sub-long/2addr v12, v0

    invoke-direct/range {v6 .. v13}, Lcom/xt/retouch/effect/playfunction/PerfAiTaskApiReporter$PerfAiTaskApiReportData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v5, v6}, Lcom/xt/retouch/effect/playfunction/PerfAiTaskApiReporter;->a(Lcom/xt/retouch/effect/playfunction/PerfAiTaskApiReporter$PerfAiTaskApiReportData;)V

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/xt/retouch/basenetwork/BaseRequest;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager$TaskResult;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager$TaskResult;->getTaskInfo()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_1
    new-instance v5, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$AITaskGenerateFailureException;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/xt/retouch/basenetwork/BaseRequest;->d()I

    move-result v1

    invoke-static {v3}, Lcom/xt/retouch/util/GsonExtensionKt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_3
    const-string v0, "query task failure"

    invoke-direct {v5, v1, v0, v2, v4}, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$AITaskGenerateFailureException;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v5

    :cond_2
    move-object v2, v0

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    goto :goto_3

    :cond_4
    move-object v11, v4

    goto :goto_2

    :cond_5
    move-object v0, v4

    goto :goto_1

    :cond_6
    const-string v9, "api_fail"

    goto :goto_0

    :cond_7
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_9

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager$Result;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager$Result;->getTaskStatus()Ljava/lang/String;

    move-result-object v1

    const-string v0, "processing"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v2, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$AITaskQueryRetryException;

    invoke-virtual {v3}, Lcom/xt/retouch/basenetwork/BaseRequest;->d()I

    move-result v1

    invoke-static {v3}, Lcom/xt/retouch/util/GsonExtensionKt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$AITaskQueryRetryException;-><init>(ILjava/lang/String;)V

    throw v2
.end method
