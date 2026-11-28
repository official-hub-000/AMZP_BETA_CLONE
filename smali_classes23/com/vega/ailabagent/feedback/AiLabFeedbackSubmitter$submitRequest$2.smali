.class public final Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter$submitRequest$2;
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
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.ailabagent.feedback.AiLabFeedbackSubmitter$submitRequest$2"
    f = "AiLabFeedbackSubmitter.kt"
    i = {}
    l = {
        0x130
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackSubmitRequest;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackSubmitRequest;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackSubmitRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter$submitRequest$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter$submitRequest$2;->r:Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackSubmitRequest;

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

    new-instance v1, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter$submitRequest$2;

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter$submitRequest$2;->r:Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackSubmitRequest;

    invoke-direct {v1, v0, p2}, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter$submitRequest$2;-><init>(Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackSubmitRequest;Lkotlin/coroutines/Continuation;)V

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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter$submitRequest$2;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackSubmitResponse;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackSubmitResponse;->a()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo;->a:Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo;

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter$submitRequest$2;->r:Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackSubmitRequest;

    iput v2, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter$submitRequest$2;->q:I

    invoke-virtual {v1, v0, p0}, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo;->g(Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackSubmitRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
