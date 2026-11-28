.class public final Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor$pollingTaskResult$2$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor$pollingTaskResult$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/xt/retouch/aiexpand/impl/data/AIExpandTaskQueryResponse;",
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
    c = "com.xt.retouch.aiexpand.impl.processor.chain.AIExpandResultQueryProcessor$pollingTaskResult$2$1$2"
    f = "AIExpandResultQueryProcessor.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor;

.field public final synthetic s:Lkotlin/jvm/internal/Ref$LongRef;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor;",
            "Lkotlin/jvm/internal/Ref$LongRef;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor$pollingTaskResult$2$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor$pollingTaskResult$2$1$2;->r:Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor;

    iput-object p2, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor$pollingTaskResult$2$1$2;->s:Lkotlin/jvm/internal/Ref$LongRef;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor$pollingTaskResult$2$1$2;

    iget-object v1, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor$pollingTaskResult$2$1$2;->r:Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor;

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor$pollingTaskResult$2$1$2;->s:Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor$pollingTaskResult$2$1$2;-><init>(Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor$pollingTaskResult$2$1$2;->q:Ljava/lang/Object;

    return-object v2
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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor$pollingTaskResult$2$1$2;->q:Ljava/lang/Object;

    check-cast v4, Lcom/xt/retouch/basenetwork/BaseRequest;

    iget-object v8, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor$pollingTaskResult$2$1$2;->r:Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor;

    new-instance v7, Lcom/xt/retouch/aiexpand/impl/report/PerfAiTaskApiReportData;

    sget-object v1, Lcom/xt/retouch/aiexpand/impl/report/AIExpandResultReporter;->g:Lcom/xt/retouch/aiexpand/impl/report/AIExpandResultReporter$Companion;

    const/4 v6, -0x1

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/xt/retouch/basenetwork/BaseRequest;->d()I

    move-result v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_4

    const-string v3, "success"

    :goto_1
    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/xt/retouch/basenetwork/BaseRequest;->d()I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v5, ""

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/xt/retouch/basenetwork/BaseRequest;->c()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v5

    :cond_1
    const-string v0, "/api/v1/edit/ai_task/query"

    invoke-direct {v7, v0, v3, v2, v1}, Lcom/xt/retouch/aiexpand/impl/report/PerfAiTaskApiReportData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor$pollingTaskResult$2$1$2;->s:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v0, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long/2addr v2, v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v8, Lcom/xt/retouch/aiexpand/impl/processor/chain/BaseAIExpandProcessor;->b:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandPerfRecorder;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v7, v2, v3}, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandPerfRecorder;->c(Lcom/xt/retouch/aiexpand/impl/report/PerfAiTaskApiReportData;J)V

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor$pollingTaskResult$2$1$2;->r:Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/xt/retouch/basenetwork/BaseRequest;->d()I

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v4}, Lcom/xt/retouch/basenetwork/BaseRequest;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aiexpand/impl/data/AIExpandTaskQueryResponse;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/xt/retouch/aiexpand/impl/data/AIExpandTaskQueryResponse;->getTaskStateList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor;->n(Ljava/util/List;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v1, :cond_7

    if-eqz v0, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v0, -0x1

    goto :goto_2

    :cond_4
    const-string v3, "api_fail"

    goto :goto_1

    :cond_5
    const/4 v0, -0x1

    goto :goto_0

    :cond_6
    new-instance v3, Lcom/xt/retouch/aiexpand/impl/processor/chain/AITaskGenerateFailureException;

    invoke-virtual {v4}, Lcom/xt/retouch/basenetwork/BaseRequest;->d()I

    move-result v2

    invoke-virtual {v4}, Lcom/xt/retouch/basenetwork/BaseRequest;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aiexpand/impl/data/AIExpandTaskQueryResponse;

    invoke-static {v0}, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor;->o(Lcom/xt/retouch/aiexpand/impl/data/AIExpandTaskQueryResponse;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, Lcom/xt/retouch/util/GsonExtensionKt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/retouch/aiexpand/impl/processor/chain/AITaskGenerateFailureException;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    throw v3

    :cond_7
    new-instance v2, Lcom/xt/retouch/aiexpand/impl/processor/chain/AITaskQueryRetryException;

    invoke-virtual {v4}, Lcom/xt/retouch/basenetwork/BaseRequest;->d()I

    move-result v1

    invoke-static {v4}, Lcom/xt/retouch/util/GsonExtensionKt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/aiexpand/impl/processor/chain/AITaskQueryRetryException;-><init>(ILjava/lang/String;)V

    throw v2

    :cond_8
    new-instance v3, Lcom/xt/retouch/aiexpand/impl/processor/chain/AITaskGenerateFailureException;

    invoke-virtual {v4}, Lcom/xt/retouch/basenetwork/BaseRequest;->d()I

    move-result v2

    invoke-virtual {v4}, Lcom/xt/retouch/basenetwork/BaseRequest;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aiexpand/impl/data/AIExpandTaskQueryResponse;

    invoke-static {v0}, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor;->o(Lcom/xt/retouch/aiexpand/impl/data/AIExpandTaskQueryResponse;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, Lcom/xt/retouch/util/GsonExtensionKt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/retouch/aiexpand/impl/processor/chain/AITaskGenerateFailureException;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    throw v3

    :cond_9
    new-instance v2, Lcom/xt/retouch/aiexpand/impl/processor/chain/AITaskGenerateFailureException;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lcom/xt/retouch/basenetwork/BaseRequest;->d()I

    move-result v6

    invoke-virtual {v4}, Lcom/xt/retouch/basenetwork/BaseRequest;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aiexpand/impl/data/AIExpandTaskQueryResponse;

    :goto_3
    invoke-static {v0}, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor;->o(Lcom/xt/retouch/aiexpand/impl/data/AIExpandTaskQueryResponse;)Ljava/lang/String;

    move-result-object v1

    if-eqz v4, :cond_a

    invoke-static {v4}, Lcom/xt/retouch/util/GsonExtensionKt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    :goto_4
    invoke-direct {v2, v6, v1, v5}, Lcom/xt/retouch/aiexpand/impl/processor/chain/AITaskGenerateFailureException;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    throw v2

    :cond_b
    move-object v5, v0

    goto :goto_4

    :cond_c
    const/4 v0, 0x0

    goto :goto_3
.end method
