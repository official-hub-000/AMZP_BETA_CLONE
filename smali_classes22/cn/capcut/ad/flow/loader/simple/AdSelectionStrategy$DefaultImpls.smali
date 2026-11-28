.class public final Lcn/capcut/ad/flow/loader/simple/AdSelectionStrategy$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/capcut/ad/flow/loader/simple/AdSelectionStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static a(Lcn/capcut/ad/flow/handler/LoadContext;Lcn/capcut/ad/model/AdnConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lcn/capcut/ad/flow/loader/simple/AdSelectionStrategy$loadFromAdn$1;

    if-eqz v0, :cond_0

    move-object v8, p2

    check-cast v8, Lcn/capcut/ad/flow/loader/simple/AdSelectionStrategy$loadFromAdn$1;

    iget v2, v8, Lcn/capcut/ad/flow/loader/simple/AdSelectionStrategy$loadFromAdn$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, Lcn/capcut/ad/flow/loader/simple/AdSelectionStrategy$loadFromAdn$1;->u:I

    :goto_0
    iget-object v4, v8, Lcn/capcut/ad/flow/loader/simple/AdSelectionStrategy$loadFromAdn$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v0, v8, Lcn/capcut/ad/flow/loader/simple/AdSelectionStrategy$loadFromAdn$1;->u:I

    const/4 v6, 0x2

    const/4 v5, 0x0

    const-string v3, " unknown error"

    const/4 v7, 0x3

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_4

    if-eq v0, v6, :cond_2

    if-ne v0, v7, :cond_1

    iget-wide v1, v8, Lcn/capcut/ad/flow/loader/simple/AdSelectionStrategy$loadFromAdn$1;->s:J

    iget-object p1, v8, Lcn/capcut/ad/flow/loader/simple/AdSelectionStrategy$loadFromAdn$1;->q:Ljava/lang/Object;

    check-cast p1, Lcn/capcut/ad/model/AdnConfig;

    goto :goto_3

    :cond_0
    new-instance v8, Lcn/capcut/ad/flow/loader/simple/AdSelectionStrategy$loadFromAdn$1;

    invoke-direct {v8, p2}, Lcn/capcut/ad/flow/loader/simple/AdSelectionStrategy$loadFromAdn$1;-><init>(Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-wide v1, v8, Lcn/capcut/ad/flow/loader/simple/AdSelectionStrategy$loadFromAdn$1;->s:J

    iget-object p1, v8, Lcn/capcut/ad/flow/loader/simple/AdSelectionStrategy$loadFromAdn$1;->q:Ljava/lang/Object;

    check-cast p1, Lcn/capcut/ad/model/AdnConfig;

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcn/capcut/ad/adapter/AdnAdapterRegistry;->a:Lcn/capcut/ad/adapter/AdnAdapterRegistry;

    iget-object v0, p1, Lcn/capcut/ad/model/AdnConfig;->a:Ljava/lang/String;

    iput-object p0, v8, Lcn/capcut/ad/flow/loader/simple/AdSelectionStrategy$loadFromAdn$1;->q:Ljava/lang/Object;

    iput-object p1, v8, Lcn/capcut/ad/flow/loader/simple/AdSelectionStrategy$loadFromAdn$1;->r:Lcn/capcut/ad/model/AdnConfig;

    iput v2, v8, Lcn/capcut/ad/flow/loader/simple/AdSelectionStrategy$loadFromAdn$1;->u:I

    invoke-virtual {v1, v0, v8}, Lcn/capcut/ad/adapter/AdnAdapterRegistry;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_5

    return-object v9

    :cond_4
    iget-object p1, v8, Lcn/capcut/ad/flow/loader/simple/AdSelectionStrategy$loadFromAdn$1;->r:Lcn/capcut/ad/model/AdnConfig;

    iget-object p0, v8, Lcn/capcut/ad/flow/loader/simple/AdSelectionStrategy$loadFromAdn$1;->q:Ljava/lang/Object;

    check-cast p0, Lcn/capcut/ad/flow/handler/LoadContext;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Lcn/capcut/ad/adapter/AdnAdapter;

    if-nez v4, :cond_6

    new-instance v3, Lcn/capcut/ad/model/AdResult$Failure;

    sget-object v2, Lcn/capcut/ad/model/AdError;->f:Lcn/capcut/ad/model/AdError$Companion;

    const-string v1, "loadFromAdn adapter not found"

    iget-object v0, p1, Lcn/capcut/ad/model/AdnConfig;->a:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcn/capcut/ad/model/AdError$Companion;->a(Lcn/capcut/ad/model/AdError$Companion;Ljava/lang/String;Ljava/lang/String;)Lcn/capcut/ad/model/AdError;

    move-result-object v0

    invoke-direct {v3, v0}, Lcn/capcut/ad/model/AdResult$Failure;-><init>(Lcn/capcut/ad/model/AdError;)V

    return-object v3

    :cond_6
    iget-object v0, p0, Lcn/capcut/ad/flow/handler/LoadContext;->f:Lcn/capcut/ad/model/AdPlacementConfig;

    iget-wide v1, v0, Lcn/capcut/ad/model/AdPlacementConfig;->d:J

    :try_start_0
    iget-object v0, p0, Lcn/capcut/ad/flow/handler/LoadContext;->d:Lcn/capcut/ad/model/AdRequest;

    invoke-static {v0}, Lcn/capcut/ad/flow/loader/AdRequestLoadOptionsKt;->a(Lcn/capcut/ad/model/AdRequest;)Z

    move-result v0

    if-eqz v0, :cond_8

    iput-object p1, v8, Lcn/capcut/ad/flow/loader/simple/AdSelectionStrategy$loadFromAdn$1;->q:Ljava/lang/Object;

    iput-object v5, v8, Lcn/capcut/ad/flow/loader/simple/AdSelectionStrategy$loadFromAdn$1;->r:Lcn/capcut/ad/model/AdnConfig;

    iput-wide v1, v8, Lcn/capcut/ad/flow/loader/simple/AdSelectionStrategy$loadFromAdn$1;->s:J

    iput v6, v8, Lcn/capcut/ad/flow/loader/simple/AdSelectionStrategy$loadFromAdn$1;->u:I

    invoke-interface {v4, p0, p1, v8}, Lcn/capcut/ad/adapter/AdnAdapter;->c(Lcn/capcut/ad/flow/handler/StageContext;Lcn/capcut/ad/model/AdnConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_7

    goto :goto_2

    :goto_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lcn/capcut/ad/model/AdResult;

    goto/16 :goto_7

    :goto_2
    return-object v9

    :cond_8
    new-instance v0, Lcn/capcut/ad/flow/loader/simple/AdSelectionStrategy$loadFromAdn$2;

    invoke-direct {v0, v4, p0, p1, v5}, Lcn/capcut/ad/flow/loader/simple/AdSelectionStrategy$loadFromAdn$2;-><init>(Lcn/capcut/ad/adapter/AdnAdapter;Lcn/capcut/ad/flow/handler/LoadContext;Lcn/capcut/ad/model/AdnConfig;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v8, Lcn/capcut/ad/flow/loader/simple/AdSelectionStrategy$loadFromAdn$1;->q:Ljava/lang/Object;

    iput-object v5, v8, Lcn/capcut/ad/flow/loader/simple/AdSelectionStrategy$loadFromAdn$1;->r:Lcn/capcut/ad/model/AdnConfig;

    iput-wide v1, v8, Lcn/capcut/ad/flow/loader/simple/AdSelectionStrategy$loadFromAdn$1;->s:J

    iput v7, v8, Lcn/capcut/ad/flow/loader/simple/AdSelectionStrategy$loadFromAdn$1;->u:I

    invoke-static {v1, v2, v0, v8}, Lkotlinx/coroutines/TimeoutKt;->withTimeout(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_9

    goto :goto_4

    :goto_3
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, Lcn/capcut/ad/model/AdResult;

    goto :goto_7

    :goto_4
    return-object v9
    :try_end_0
    .catch Lcn/capcut/ad/model/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :goto_5
    invoke-static {v1, v3, v5, v2, v6}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->b(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    new-instance v4, Lcn/capcut/ad/model/AdResult$Failure;

    sget-object v3, Lcn/capcut/ad/model/AdError;->f:Lcn/capcut/ad/model/AdError$Companion;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    const-string v2, "load failed"

    :cond_a
    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1}, Lcn/capcut/ad/model/AdError$Companion;->e(Lcn/capcut/ad/model/AdError$Companion;ILjava/lang/String;I)Lcn/capcut/ad/model/AdError;

    move-result-object v0

    invoke-direct {v4, v0}, Lcn/capcut/ad/model/AdResult$Failure;-><init>(Lcn/capcut/ad/model/AdError;)V

    goto :goto_7

    :cond_b
    move-object v3, v0

    goto :goto_5

    :catch_1
    move-exception v2

    sget-object v1, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    :goto_6
    invoke-static {v1, v3, v5, v2, v6}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->b(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    new-instance v4, Lcn/capcut/ad/model/AdResult$Failure;

    iget-object v0, v2, Lcn/capcut/ad/model/IllegalArgumentException;->a:Lcn/capcut/ad/model/AdError;

    invoke-direct {v4, v0}, Lcn/capcut/ad/model/AdResult$Failure;-><init>(Lcn/capcut/ad/model/AdError;)V

    goto :goto_7

    :cond_c
    move-object v3, v0

    goto :goto_6

    :catch_2
    sget-object v4, Lcn/capcut/ad/model/AdError;->f:Lcn/capcut/ad/model/AdError$Companion;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "load ad from "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcn/capcut/ad/model/AdnConfig;->a:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " timeout: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x7531

    invoke-static {v0, v1, v5}, Lcn/capcut/ad/model/AdError$Companion;->f(ILjava/lang/String;Ljava/lang/Throwable;)Lcn/capcut/ad/model/AdError;

    move-result-object v0

    new-instance v4, Lcn/capcut/ad/model/AdResult$Failure;

    invoke-direct {v4, v0}, Lcn/capcut/ad/model/AdResult$Failure;-><init>(Lcn/capcut/ad/model/AdError;)V

    :goto_7
    return-object v4
.end method
