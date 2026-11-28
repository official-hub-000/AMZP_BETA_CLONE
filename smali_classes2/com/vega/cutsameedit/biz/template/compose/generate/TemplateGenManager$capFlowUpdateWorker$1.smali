.class public final Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$capFlowUpdateWorker$1;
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
    c = "com.vega.cutsameedit.biz.template.compose.generate.TemplateGenManager$capFlowUpdateWorker$1"
    f = "TemplateGenManager.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x294,
        0x179
    }
    m = "invokeSuspend"
    n = {
        "$this$consume$iv$iv",
        "$this$consume$iv$iv"
    }
    s = {
        "L$1",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;

.field public r:Lkotlinx/coroutines/channels/ReceiveChannel;

.field public s:Lkotlinx/coroutines/channels/ChannelIterator;

.field public t:I

.field public final synthetic u:Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$capFlowUpdateWorker$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$capFlowUpdateWorker$1;->u:Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;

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

    new-instance v1, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$capFlowUpdateWorker$1;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$capFlowUpdateWorker$1;->u:Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;

    invoke-direct {v1, v0, p2}, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$capFlowUpdateWorker$1;-><init>(Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;Lkotlin/coroutines/Continuation;)V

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$capFlowUpdateWorker$1;->t:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v6, :cond_1

    if-ne v0, v7, :cond_0

    iget-object v5, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$capFlowUpdateWorker$1;->s:Lkotlinx/coroutines/channels/ChannelIterator;

    iget-object v4, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$capFlowUpdateWorker$1;->r:Lkotlinx/coroutines/channels/ReceiveChannel;

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$capFlowUpdateWorker$1;->q:Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v5, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$capFlowUpdateWorker$1;->s:Lkotlinx/coroutines/channels/ChannelIterator;

    iget-object v4, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$capFlowUpdateWorker$1;->r:Lkotlinx/coroutines/channels/ReceiveChannel;

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$capFlowUpdateWorker$1;->q:Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$capFlowUpdateWorker$1;->u:Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;

    iget-object v4, v3, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;->m:Lkotlinx/coroutines/channels/Channel;

    :try_start_1
    invoke-interface {v4}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    move-result-object v5

    :cond_3
    :goto_0
    iput-object v3, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$capFlowUpdateWorker$1;->q:Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;

    iput-object v4, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$capFlowUpdateWorker$1;->r:Lkotlinx/coroutines/channels/ReceiveChannel;

    iput-object v5, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$capFlowUpdateWorker$1;->s:Lkotlinx/coroutines/channels/ChannelIterator;

    iput v6, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$capFlowUpdateWorker$1;->t:I

    invoke-interface {v5, p0}, Lkotlinx/coroutines/channels/ChannelIterator;->hasNext(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_4

    goto :goto_3

    :goto_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/template/compose/generate/CapFlowUpdateWrapper;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-object v3, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$capFlowUpdateWorker$1;->q:Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;

    iput-object v4, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$capFlowUpdateWorker$1;->r:Lkotlinx/coroutines/channels/ReceiveChannel;

    iput-object v5, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$capFlowUpdateWorker$1;->s:Lkotlinx/coroutines/channels/ChannelIterator;

    iput v7, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$capFlowUpdateWorker$1;->t:I

    invoke-virtual {v3, v0, p0}, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;->o(Lcom/vega/cutsameedit/biz/template/compose/generate/CapFlowUpdateWrapper;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    move-exception v2

    :goto_2
    :try_start_3
    const-string v1, "Gen&Compose.TemplateGenManager"

    const-string v0, "capFlowUpdateWorker: "

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :goto_3
    return-object v8

    :goto_4
    return-object v8

    :cond_5
    const/4 v0, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v4, v0}, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt;->cancelConsumed(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v4, v1}, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt;->cancelConsumed(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    throw v0
.end method
