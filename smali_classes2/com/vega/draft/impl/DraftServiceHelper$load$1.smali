.class public final Lcom/vega/draft/impl/DraftServiceHelper$load$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.draft.impl.DraftServiceHelper"
    f = "DraftServiceHelper.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x3
    }
    l = {
        0x57,
        0x58,
        0x59,
        0x63,
        0x64
    }
    m = "load"
    n = {
        "projectId",
        "response",
        "projectId",
        "loadResponse"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lkotlinx/coroutines/CompletableDeferred;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/draft/impl/DraftServiceHelper;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/draft/impl/DraftServiceHelper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/draft/impl/DraftServiceHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/draft/impl/DraftServiceHelper$load$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/draft/impl/DraftServiceHelper$load$1;->t:Lcom/vega/draft/impl/DraftServiceHelper;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iput-object p1, p0, Lcom/vega/draft/impl/DraftServiceHelper$load$1;->s:Ljava/lang/Object;

    iget v0, p0, Lcom/vega/draft/impl/DraftServiceHelper$load$1;->u:I

    const/high16 v2, -0x80000000

    or-int/2addr v0, v2

    iput v0, p0, Lcom/vega/draft/impl/DraftServiceHelper$load$1;->u:I

    iget-object v10, p0, Lcom/vega/draft/impl/DraftServiceHelper$load$1;->t:Lcom/vega/draft/impl/DraftServiceHelper;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/vega/draft/impl/DraftServiceHelper$load$1;->u:I

    and-int v0, v1, v2

    if-eqz v0, :cond_7

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/vega/draft/impl/DraftServiceHelper$load$1;->u:I

    move-object v8, p0

    :goto_0
    iget-object v9, v8, Lcom/vega/draft/impl/DraftServiceHelper$load$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v3, v8, Lcom/vega/draft/impl/DraftServiceHelper$load$1;->u:I

    const/4 v6, 0x0

    const/4 v2, 0x1

    if-eqz v3, :cond_a

    const/4 v5, 0x5

    const/4 v4, 0x4

    const/4 v0, 0x3

    const/4 v1, 0x2

    if-eq v3, v2, :cond_2

    if-eq v3, v1, :cond_3

    if-eq v3, v0, :cond_1

    if-eq v3, v4, :cond_5

    if-ne v3, v5, :cond_8

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1
    return-object v7

    :cond_1
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_2
    iget-object v0, v8, Lcom/vega/draft/impl/DraftServiceHelper$load$1;->r:Lkotlinx/coroutines/CompletableDeferred;

    iget-object v3, v8, Lcom/vega/draft/impl/DraftServiceHelper$load$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object v3, v8, Lcom/vega/draft/impl/DraftServiceHelper$load$1;->q:Ljava/lang/Object;

    iput-object v6, v8, Lcom/vega/draft/impl/DraftServiceHelper$load$1;->r:Lkotlinx/coroutines/CompletableDeferred;

    iput v1, v8, Lcom/vega/draft/impl/DraftServiceHelper$load$1;->u:I

    invoke-interface {v0, v8}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_4

    goto :goto_1

    :cond_3
    iget-object v3, v8, Lcom/vega/draft/impl/DraftServiceHelper$load$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    if-nez v9, :cond_9

    invoke-static {v6, v2, v6}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v2

    iget-object v1, v10, Lcom/vega/draft/impl/DraftServiceHelper;->b:Lkotlinx/coroutines/channels/Channel;

    new-instance v0, Lcom/vega/draft/impl/Load;

    invoke-direct {v0, v3, v2}, Lcom/vega/draft/impl/Load;-><init>(Ljava/lang/String;Lkotlinx/coroutines/CompletableDeferred;)V

    iput-object v2, v8, Lcom/vega/draft/impl/DraftServiceHelper$load$1;->q:Ljava/lang/Object;

    iput v4, v8, Lcom/vega/draft/impl/DraftServiceHelper$load$1;->u:I

    invoke-interface {v1, v0, v8}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    goto :goto_1

    :cond_5
    iget-object v2, v8, Lcom/vega/draft/impl/DraftServiceHelper$load$1;->q:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/Deferred;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    iput-object v6, v8, Lcom/vega/draft/impl/DraftServiceHelper$load$1;->q:Ljava/lang/Object;

    iput v5, v8, Lcom/vega/draft/impl/DraftServiceHelper$load$1;->u:I

    invoke-interface {v2, v8}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    goto :goto_1

    :cond_7
    new-instance v8, Lcom/vega/draft/impl/DraftServiceHelper$load$1;

    invoke-direct {v8, v10, p0}, Lcom/vega/draft/impl/DraftServiceHelper$load$1;-><init>(Lcom/vega/draft/impl/DraftServiceHelper;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v6

    :cond_a
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {v6, v2, v6}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v1

    new-instance v0, Lcom/vega/draft/impl/Get;

    invoke-direct {v0, v1}, Lcom/vega/draft/impl/Get;-><init>(Lkotlinx/coroutines/CompletableDeferred;)V

    throw v6
.end method
