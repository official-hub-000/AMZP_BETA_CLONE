.class public final Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl$onSubmitTemplateGenerateData$2;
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
    c = "com.vega.cutsameedit.biz.businessvideo.TemplateGenServiceImpl$onSubmitTemplateGenerateData$2"
    f = "TemplateGenServiceImpl.kt"
    i = {
        0x1
    }
    l = {
        0x1ec,
        0x250
    }
    m = "invokeSuspend"
    n = {
        "$this$consume$iv$iv"
    }
    s = {
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/cutsameedit/biz/smartvlog/SmartVlogSession;

.field public r:Lkotlinx/coroutines/channels/ReceiveChannel;

.field public s:Lkotlinx/coroutines/channels/ChannelIterator;

.field public t:I

.field public final synthetic u:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

.field public final synthetic v:Lcom/vega/cutsameedit/biz/smartvlog/SmartVlogSession;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;Lcom/vega/cutsameedit/biz/smartvlog/SmartVlogSession;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;",
            "Lcom/vega/cutsameedit/biz/smartvlog/SmartVlogSession;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl$onSubmitTemplateGenerateData$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl$onSubmitTemplateGenerateData$2;->u:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl$onSubmitTemplateGenerateData$2;->v:Lcom/vega/cutsameedit/biz/smartvlog/SmartVlogSession;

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

    new-instance v2, Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl$onSubmitTemplateGenerateData$2;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl$onSubmitTemplateGenerateData$2;->u:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl$onSubmitTemplateGenerateData$2;->v:Lcom/vega/cutsameedit/biz/smartvlog/SmartVlogSession;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl$onSubmitTemplateGenerateData$2;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;Lcom/vega/cutsameedit/biz/smartvlog/SmartVlogSession;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl$onSubmitTemplateGenerateData$2;->t:I

    const/4 v5, 0x0

    const/4 v4, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-ne v0, v4, :cond_0

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl$onSubmitTemplateGenerateData$2;->s:Lkotlinx/coroutines/channels/ChannelIterator;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl$onSubmitTemplateGenerateData$2;->r:Lkotlinx/coroutines/channels/ReceiveChannel;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl$onSubmitTemplateGenerateData$2;->q:Lcom/vega/cutsameedit/biz/smartvlog/SmartVlogSession;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl$onSubmitTemplateGenerateData$2;->u:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d:Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;

    iput v1, p0, Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl$onSubmitTemplateGenerateData$2;->t:I

    invoke-interface {v0, v5, p0}, Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;->j(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_3

    return-object v6

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    move-object v2, p1

    check-cast v2, Lkotlinx/coroutines/channels/ReceiveChannel;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl$onSubmitTemplateGenerateData$2;->v:Lcom/vega/cutsameedit/biz/smartvlog/SmartVlogSession;

    :try_start_1
    invoke-interface {v2}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    move-result-object v3

    :goto_0
    iput-object v1, p0, Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl$onSubmitTemplateGenerateData$2;->q:Lcom/vega/cutsameedit/biz/smartvlog/SmartVlogSession;

    iput-object v2, p0, Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl$onSubmitTemplateGenerateData$2;->r:Lkotlinx/coroutines/channels/ReceiveChannel;

    iput-object v3, p0, Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl$onSubmitTemplateGenerateData$2;->s:Lkotlinx/coroutines/channels/ChannelIterator;

    iput v4, p0, Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl$onSubmitTemplateGenerateData$2;->t:I

    invoke-interface {v3, p0}, Lkotlinx/coroutines/channels/ChannelIterator;->hasNext(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_4

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_4
    :goto_1
    :try_start_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/smartvlog/SmartVlogSession;->g(Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    invoke-static {v2, v5}, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt;->cancelConsumed(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v1

    goto :goto_3

    :goto_2
    return-object v6

    :catchall_1
    move-exception v1

    :goto_3
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v2, v1}, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt;->cancelConsumed(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    throw v0
.end method
