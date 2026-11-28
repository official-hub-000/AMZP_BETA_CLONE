.class public final Lcom/vega/subscription/legacy/service/TrialFunctionServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/subscriptionapi/legacy/service/ITrialFunctionService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/subscription/legacy/service/TrialFunctionServiceImpl$updateNearTransferTrial$1;

    if-eqz v0, :cond_5

    move-object v5, p1

    check-cast v5, Lcom/vega/subscription/legacy/service/TrialFunctionServiceImpl$updateNearTransferTrial$1;

    iget v2, v5, Lcom/vega/subscription/legacy/service/TrialFunctionServiceImpl$updateNearTransferTrial$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/subscription/legacy/service/TrialFunctionServiceImpl$updateNearTransferTrial$1;->t:I

    :goto_0
    iget-object v1, v5, Lcom/vega/subscription/legacy/service/TrialFunctionServiceImpl$updateNearTransferTrial$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, Lcom/vega/subscription/legacy/service/TrialFunctionServiceImpl$updateNearTransferTrial$1;->t:I

    const-string v4, "lan_transfer"

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_6

    iget-object v3, v5, Lcom/vega/subscription/legacy/service/TrialFunctionServiceImpl$updateNearTransferTrial$1;->q:Lcom/vega/subscription/legacy/service/TrialFunctionServiceImpl;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v1, Lcom/vega/subscriptionapi/legacy/data/TrialFunctionEligibilityResponse;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/subscriptionapi/legacy/data/TrialFunctionEligibilityResponse;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/subscriptionapi/legacy/data/TrialFunctionEligibilityItem;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/legacy/data/TrialFunctionEligibilityItem;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_2
    check-cast v1, Lcom/vega/subscriptionapi/legacy/data/TrialFunctionEligibilityItem;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/subscriptionapi/legacy/data/TrialFunctionEligibilityItem;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/subscription/biz/request/TrialFunctionRequest;->b:Lcom/vega/subscription/biz/request/TrialFunctionRequest;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object p0, v5, Lcom/vega/subscription/legacy/service/TrialFunctionServiceImpl$updateNearTransferTrial$1;->q:Lcom/vega/subscription/legacy/service/TrialFunctionServiceImpl;

    iput v2, v5, Lcom/vega/subscription/legacy/service/TrialFunctionServiceImpl$updateNearTransferTrial$1;->t:I

    invoke-virtual {v1, v0, v5}, Lcom/vega/subscription/biz/request/TrialFunctionRequest;->i(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    return-object v3

    :cond_4
    move-object v3, p0

    goto :goto_1

    :cond_5
    new-instance v5, Lcom/vega/subscription/legacy/service/TrialFunctionServiceImpl$updateNearTransferTrial$1;

    invoke-direct {v5, p0, p1}, Lcom/vega/subscription/legacy/service/TrialFunctionServiceImpl$updateNearTransferTrial$1;-><init>(Lcom/vega/subscription/legacy/service/TrialFunctionServiceImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lcom/vega/subscription/biz/request/TrialFunctionRequest;->b:Lcom/vega/subscription/biz/request/TrialFunctionRequest;

    invoke-virtual {v0, p1, p2}, Lcom/vega/subscription/biz/request/TrialFunctionRequest;->j(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
