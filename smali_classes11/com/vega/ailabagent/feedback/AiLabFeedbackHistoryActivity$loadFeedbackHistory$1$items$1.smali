.class public final Lcom/vega/ailabagent/feedback/AiLabFeedbackHistoryActivity$loadFeedbackHistory$1$items$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/feedback/AiLabFeedbackHistoryActivity$loadFeedbackHistory$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/util/List<",
        "+",
        "Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackHistoryItem;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.ailabagent.feedback.AiLabFeedbackHistoryActivity$loadFeedbackHistory$1$items$1"
    f = "AiLabFeedbackHistoryActivity.kt"
    i = {}
    l = {
        0x69
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/feedback/AiLabFeedbackHistoryActivity$loadFeedbackHistory$1$items$1;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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

    new-instance v0, Lcom/vega/ailabagent/feedback/AiLabFeedbackHistoryActivity$loadFeedbackHistory$1$items$1;

    invoke-direct {v0, p2}, Lcom/vega/ailabagent/feedback/AiLabFeedbackHistoryActivity$loadFeedbackHistory$1$items$1;-><init>(Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance v1, Lcom/vega/ailabagent/feedback/AiLabFeedbackHistoryActivity$loadFeedbackHistory$1$items$1;

    invoke-direct {v1, p2}, Lcom/vega/ailabagent/feedback/AiLabFeedbackHistoryActivity$loadFeedbackHistory$1$items$1;-><init>(Lkotlin/coroutines/Continuation;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackHistoryActivity$loadFeedbackHistory$1$items$1;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackListResponse;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackListResponse;->a()Ljava/util/List;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo;->a:Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo;

    new-instance v3, Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackListRequest;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v9, 0x1f

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v10, v4

    invoke-direct/range {v3 .. v10}, Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackListRequest;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput v1, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackHistoryActivity$loadFeedbackHistory$1$items$1;->q:I

    invoke-virtual {v0, v3, p0}, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo;->e(Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackListRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
