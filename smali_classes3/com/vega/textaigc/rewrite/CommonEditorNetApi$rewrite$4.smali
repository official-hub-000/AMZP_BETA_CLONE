.class public final Lcom/vega/textaigc/rewrite/CommonEditorNetApi$rewrite$4;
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
        "Lcom/vega/core/net/Response<",
        "Lcom/vega/textaigc/rewrite/CommonRewriteResponse;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.textaigc.rewrite.CommonEditorNetApi$rewrite$4"
    f = "CommonEditorNetApi.kt"
    i = {
        0x1
    }
    l = {
        0x41,
        0x49
    }
    m = "invokeSuspend"
    n = {
        "submitTask"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/core/net/Response;

.field public r:I

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/textaigc/rewrite/CommonEditorNetApi$rewrite$4;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/textaigc/rewrite/CommonEditorNetApi$rewrite$4;->t:Ljava/lang/String;

    iput p1, p0, Lcom/vega/textaigc/rewrite/CommonEditorNetApi$rewrite$4;->u:I

    iput-object p4, p0, Lcom/vega/textaigc/rewrite/CommonEditorNetApi$rewrite$4;->v:Ljava/lang/String;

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

    new-instance v0, Lcom/vega/textaigc/rewrite/CommonEditorNetApi$rewrite$4;

    iget-object v2, p0, Lcom/vega/textaigc/rewrite/CommonEditorNetApi$rewrite$4;->s:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/textaigc/rewrite/CommonEditorNetApi$rewrite$4;->t:Ljava/lang/String;

    iget v1, p0, Lcom/vega/textaigc/rewrite/CommonEditorNetApi$rewrite$4;->u:I

    iget-object v4, p0, Lcom/vega/textaigc/rewrite/CommonEditorNetApi$rewrite$4;->v:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/textaigc/rewrite/CommonEditorNetApi$rewrite$4;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/textaigc/rewrite/CommonEditorNetApi$rewrite$4;->r:I

    const/4 v6, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_2

    if-ne v0, v6, :cond_0

    iget-object v2, p0, Lcom/vega/textaigc/rewrite/CommonEditorNetApi$rewrite$4;->q:Lcom/vega/core/net/Response;

    goto :goto_5

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v7, Lcom/vega/textaigc/rewrite/CommonEditorNetApi;->a:Lcom/vega/textaigc/rewrite/CommonEditorNetApi;

    iget-object v9, p0, Lcom/vega/textaigc/rewrite/CommonEditorNetApi$rewrite$4;->s:Ljava/lang/String;

    iget-object v10, p0, Lcom/vega/textaigc/rewrite/CommonEditorNetApi$rewrite$4;->t:Ljava/lang/String;

    iget v8, p0, Lcom/vega/textaigc/rewrite/CommonEditorNetApi$rewrite$4;->u:I

    iget-object v11, p0, Lcom/vega/textaigc/rewrite/CommonEditorNetApi$rewrite$4;->v:Ljava/lang/String;

    iput v3, p0, Lcom/vega/textaigc/rewrite/CommonEditorNetApi$rewrite$4;->r:I

    invoke-virtual/range {v7 .. v12}, Lcom/vega/textaigc/rewrite/CommonEditorNetApi;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Lcom/vega/core/net/Response;

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/textaigc/rewrite/CommonSubmitTaskResponse;

    invoke-virtual {v0}, Lcom/vega/textaigc/rewrite/CommonSubmitTaskResponse;->b()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_4

    const-string v8, ""

    :cond_4
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x1

    :goto_0
    if-nez v0, :cond_b

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/textaigc/rewrite/CommonSubmitTaskResponse;

    invoke-virtual {v0}, Lcom/vega/textaigc/rewrite/CommonSubmitTaskResponse;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    const-wide/16 v1, 0x0

    cmp-long v0, v9, v1

    if-lez v0, :cond_7

    :goto_1
    const/4 v7, 0x0

    if-eqz v3, :cond_6

    :goto_2
    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_3
    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v3, v0

    goto :goto_4

    :cond_5
    const-wide/16 v3, 0x12c

    goto :goto_3

    :cond_6
    move-object v4, v7

    goto :goto_2

    :cond_7
    const/4 v3, 0x0

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    goto :goto_0

    :goto_4
    :try_start_0
    new-instance v2, Lcom/vega/textaigc/rewrite/CommonEditorNetApi$rewrite$4$1;

    const-wide/16 v0, 0xbb8

    invoke-direct {v2, v0, v1, v8, v7}, Lcom/vega/textaigc/rewrite/CommonEditorNetApi$rewrite$4$1;-><init>(JLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lcom/vega/textaigc/rewrite/CommonEditorNetApi$rewrite$4;->q:Lcom/vega/core/net/Response;

    iput v6, p0, Lcom/vega/textaigc/rewrite/CommonEditorNetApi$rewrite$4;->r:I

    invoke-static {v3, v4, v2, p0}, Lkotlinx/coroutines/TimeoutKt;->withTimeout(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    return-object v5

    :cond_9
    move-object v2, p1

    move-object p1, v0

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :goto_5
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_6
    check-cast p1, Lcom/vega/core/net/Response;

    return-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    goto :goto_7

    :catch_1
    move-exception v1

    move-object v2, p1

    :goto_7
    instance-of v0, v1, Lkotlinx/coroutines/TimeoutCancellationException;

    if-eqz v0, :cond_a

    new-instance v3, Lcom/vega/textaigc/rewrite/ServerErrorException;

    invoke-virtual {v2}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v2

    const-string v1, "-1"

    const-string v0, "timeout"

    invoke-direct {v3, v1, v0, v2}, Lcom/vega/textaigc/rewrite/ServerErrorException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v3

    :cond_a
    throw v1

    :cond_b
    new-instance v3, Lcom/vega/textaigc/rewrite/ServerErrorException;

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/textaigc/rewrite/ServerErrorException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v3
.end method
