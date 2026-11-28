.class public final Lcn/capcut/ad/flow/loader/protocol/script/GroupStrategyScriptExecutor;
.super Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor<",
        "Lcn/capcut/ad/flow/handler/LoadContext;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Lcn/capcut/ad/flow/handler/LoadContext;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcn/capcut/ad/flow/handler/LoadContext;->d:Lcn/capcut/ad/model/AdRequest;

    invoke-static {v0}, Lcn/capcut/ad/flow/loader/AdRequestLoadOptionsKt;->a(Lcn/capcut/ad/model/AdRequest;)Z

    move-result v0

    return v0
.end method

.method public final h(Lcn/capcut/ad/adapter/AdnAdapter;Lcn/capcut/ad/flow/handler/LoadContext;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/capcut/ad/adapter/AdnAdapter;",
            "Lcn/capcut/ad/flow/handler/LoadContext;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/ad/model/AdResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcn/capcut/ad/flow/loader/protocol/script/GroupStrategyScriptExecutor$loadAd$1;

    if-eqz v0, :cond_1

    move-object v3, p4

    check-cast v3, Lcn/capcut/ad/flow/loader/protocol/script/GroupStrategyScriptExecutor$loadAd$1;

    iget v2, v3, Lcn/capcut/ad/flow/loader/protocol/script/GroupStrategyScriptExecutor$loadAd$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1

    sub-int/2addr v2, v1

    iput v2, v3, Lcn/capcut/ad/flow/loader/protocol/script/GroupStrategyScriptExecutor$loadAd$1;->t:I

    :goto_0
    iget-object v4, v3, Lcn/capcut/ad/flow/loader/protocol/script/GroupStrategyScriptExecutor$loadAd$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v1, v3, Lcn/capcut/ad/flow/loader/protocol/script/GroupStrategyScriptExecutor$loadAd$1;->t:I

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v0, :cond_2

    iget-object v2, v3, Lcn/capcut/ad/flow/loader/protocol/script/GroupStrategyScriptExecutor$loadAd$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-nez v4, :cond_0

    new-instance v4, Lcn/capcut/ad/model/AdResult$Failure;

    sget-object v3, Lcn/capcut/ad/model/AdError;->f:Lcn/capcut/ad/model/AdError$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "adn="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " no config found"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1}, Lcn/capcut/ad/model/AdError$Companion;->e(Lcn/capcut/ad/model/AdError$Companion;ILjava/lang/String;I)Lcn/capcut/ad/model/AdError;

    move-result-object v0

    invoke-direct {v4, v0}, Lcn/capcut/ad/model/AdResult$Failure;-><init>(Lcn/capcut/ad/model/AdError;)V

    :cond_0
    return-object v4

    :cond_1
    new-instance v3, Lcn/capcut/ad/flow/loader/protocol/script/GroupStrategyScriptExecutor$loadAd$1;

    invoke-direct {v3, p0, p4}, Lcn/capcut/ad/flow/loader/protocol/script/GroupStrategyScriptExecutor$loadAd$1;-><init>(Lcn/capcut/ad/flow/loader/protocol/script/GroupStrategyScriptExecutor;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final i(Lcn/capcut/ad/flow/loader/protocol/script/ScheduleNode$Single;Lcn/capcut/ad/flow/handler/LoadContext;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/capcut/ad/flow/loader/protocol/script/ScheduleNode$Single;",
            "Lcn/capcut/ad/flow/handler/LoadContext;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/ad/flow/loader/protocol/script/StrategyResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcn/capcut/ad/flow/loader/protocol/script/GroupStrategyScriptExecutor$singleNodeTask$1;

    if-eqz v0, :cond_3

    move-object v10, p4

    check-cast v10, Lcn/capcut/ad/flow/loader/protocol/script/GroupStrategyScriptExecutor$singleNodeTask$1;

    iget v2, v10, Lcn/capcut/ad/flow/loader/protocol/script/GroupStrategyScriptExecutor$singleNodeTask$1;->x:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v10, Lcn/capcut/ad/flow/loader/protocol/script/GroupStrategyScriptExecutor$singleNodeTask$1;->x:I

    :goto_0
    iget-object v8, v10, Lcn/capcut/ad/flow/loader/protocol/script/GroupStrategyScriptExecutor$singleNodeTask$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v1, v10, Lcn/capcut/ad/flow/loader/protocol/script/GroupStrategyScriptExecutor$singleNodeTask$1;->x:I

    const/4 v7, 0x2

    const/4 v3, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v0, :cond_2

    if-ne v1, v7, :cond_5

    iget-wide v4, v10, Lcn/capcut/ad/flow/loader/protocol/script/GroupStrategyScriptExecutor$singleNodeTask$1;->u:J

    iget v6, v10, Lcn/capcut/ad/flow/loader/protocol/script/GroupStrategyScriptExecutor$singleNodeTask$1;->t:I

    iget-object v2, v10, Lcn/capcut/ad/flow/loader/protocol/script/GroupStrategyScriptExecutor$singleNodeTask$1;->q:Lcn/capcut/ad/flow/loader/protocol/script/GroupStrategyScriptExecutor;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Lcn/capcut/ad/model/AdResult;

    invoke-static {v4, v5}, LX/4KH;->a(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/4KO;->d(J)J

    instance-of v0, v8, Lcn/capcut/ad/model/AdResult$Success;

    if-nez v0, :cond_4

    instance-of v0, v8, Lcn/capcut/ad/model/AdResult$Failure;

    if-eqz v0, :cond_1

    check-cast v8, Lcn/capcut/ad/model/AdResult$Failure;

    if-eqz v8, :cond_1

    iget-object v0, v8, Lcn/capcut/ad/model/AdResult$Failure;->a:Lcn/capcut/ad/model/AdError;

    :cond_1
    sget-object v0, Lcn/capcut/ad/util/Constant;->a:Lcn/capcut/ad/util/Constant;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor;->g(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "[Single] failed, componentId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0

    :cond_2
    iget-wide v4, v10, Lcn/capcut/ad/flow/loader/protocol/script/GroupStrategyScriptExecutor$singleNodeTask$1;->u:J

    iget v6, v10, Lcn/capcut/ad/flow/loader/protocol/script/GroupStrategyScriptExecutor$singleNodeTask$1;->t:I

    iget-object v1, v10, Lcn/capcut/ad/flow/loader/protocol/script/GroupStrategyScriptExecutor$singleNodeTask$1;->s:Lcn/capcut/ad/flow/handler/LoadContext;

    iget-object v0, v10, Lcn/capcut/ad/flow/loader/protocol/script/GroupStrategyScriptExecutor$singleNodeTask$1;->r:Lcn/capcut/ad/flow/loader/protocol/script/ScheduleNode$Single;

    iget-object v2, v10, Lcn/capcut/ad/flow/loader/protocol/script/GroupStrategyScriptExecutor$singleNodeTask$1;->q:Lcn/capcut/ad/flow/loader/protocol/script/GroupStrategyScriptExecutor;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v8, Lcn/capcut/ad/adapter/AdnAdapter;

    if-eqz v8, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v10, Lcn/capcut/ad/flow/loader/protocol/script/GroupStrategyScriptExecutor$singleNodeTask$1;->q:Lcn/capcut/ad/flow/loader/protocol/script/GroupStrategyScriptExecutor;

    iput-object v0, v10, Lcn/capcut/ad/flow/loader/protocol/script/GroupStrategyScriptExecutor$singleNodeTask$1;->r:Lcn/capcut/ad/flow/loader/protocol/script/ScheduleNode$Single;

    iput-object v3, v10, Lcn/capcut/ad/flow/loader/protocol/script/GroupStrategyScriptExecutor$singleNodeTask$1;->s:Lcn/capcut/ad/flow/handler/LoadContext;

    iput v6, v10, Lcn/capcut/ad/flow/loader/protocol/script/GroupStrategyScriptExecutor$singleNodeTask$1;->t:I

    iput-wide v4, v10, Lcn/capcut/ad/flow/loader/protocol/script/GroupStrategyScriptExecutor$singleNodeTask$1;->u:J

    iput v7, v10, Lcn/capcut/ad/flow/loader/protocol/script/GroupStrategyScriptExecutor$singleNodeTask$1;->x:I

    invoke-virtual {v2, v8, v1, v3, v10}, Lcn/capcut/ad/flow/loader/protocol/script/GroupStrategyScriptExecutor;->h(Lcn/capcut/ad/adapter/AdnAdapter;Lcn/capcut/ad/flow/handler/LoadContext;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v9, :cond_0

    return-object v9

    :cond_3
    new-instance v10, Lcn/capcut/ad/flow/loader/protocol/script/GroupStrategyScriptExecutor$singleNodeTask$1;

    invoke-direct {v10, p0, p4}, Lcn/capcut/ad/flow/loader/protocol/script/GroupStrategyScriptExecutor$singleNodeTask$1;-><init>(Lcn/capcut/ad/flow/loader/protocol/script/GroupStrategyScriptExecutor;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    sget-object v0, Lcn/capcut/ad/util/Constant;->a:Lcn/capcut/ad/util/Constant;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor;->g(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "[Single] success, componentId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v3

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    sget-object v0, Lcn/capcut/ad/util/Constant;->a:Lcn/capcut/ad/util/Constant;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor;->g(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "[Single] no adapter found, componentId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v3

    :cond_7
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcn/capcut/ad/util/Constant;->a:Lcn/capcut/ad/util/Constant;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p3}, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor;->g(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "[Single] start, componentId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    throw v3
.end method
