.class public final Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask$deleteHistory$1;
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
    c = "com.vega.smartads.clipflow.SmartAdsV2ClipFlowTask$deleteHistory$1"
    f = "SmartAdsV2ClipFlowTask.kt"
    i = {}
    l = {
        0x228,
        0x22d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask;


# direct methods
.method public constructor <init>(Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask$deleteHistory$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask$deleteHistory$1;->r:Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask;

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

    new-instance v1, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask$deleteHistory$1;

    iget-object v0, p0, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask$deleteHistory$1;->r:Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask;

    invoke-direct {v1, v0, p2}, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask$deleteHistory$1;-><init>(Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask;Lkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask$deleteHistory$1;->q:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    if-ne v0, v3, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask$deleteHistory$1;->r:Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask;

    iget-object v1, v0, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask;->G:Lcom/vega/smartads/repository/SmartAdsRepository;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v0

    iput v2, p0, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask$deleteHistory$1;->q:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/smartads/repository/SmartAdsRepository;->k(Ljava/lang/String;)Lcom/vega/smartads/model/SmartAdsHistory;

    move-result-object p1

    if-ne p1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Lcom/vega/smartads/model/SmartAdsHistory;

    if-nez p1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "deleteHistory, but history not found. taskId = ["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask$deleteHistory$1;->r:Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SmartAdsV2ClipFlowTask"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, p0, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask$deleteHistory$1;->r:Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask;

    iget-object v2, v0, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask;->G:Lcom/vega/smartads/repository/SmartAdsRepository;

    iget-object v0, p1, Lcom/vega/smartads/model/SmartAdsHistory;->a:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    iput v3, p0, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask$deleteHistory$1;->q:I

    invoke-virtual {v2, v0, v1, p0}, Lcom/vega/smartads/repository/SmartAdsRepository;->d(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
