.class public final Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanner$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanner;-><init>()V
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.ailabagent.unifyagent.preview.data.PreviewDataScanner$1"
    f = "PreviewDataSource.kt"
    i = {}
    l = {
        0xea,
        0xed,
        0xf1
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lkotlinx/coroutines/channels/ChannelIterator;

.field public r:I

.field public final synthetic s:Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanner;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanner;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanner;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanner$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanner$1;->s:Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanner;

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

    new-instance v1, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanner$1;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanner$1;->s:Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanner;

    invoke-direct {v1, v0, p2}, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanner$1;-><init>(Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanner;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanner$1;->r:I

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v2, :cond_2

    if-eq v0, v3, :cond_0

    if-ne v0, v4, :cond_6

    :cond_0
    iget-object v6, p0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanner$1;->q:Lkotlinx/coroutines/channels/ChannelIterator;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    iput-object v6, p0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanner$1;->q:Lkotlinx/coroutines/channels/ChannelIterator;

    iput v2, p0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanner$1;->r:I

    invoke-interface {v6, p0}, Lkotlinx/coroutines/channels/ChannelIterator;->hasNext(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_3

    return-object v5

    :cond_2
    iget-object v6, p0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanner$1;->q:Lkotlinx/coroutines/channels/ChannelIterator;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataTask;

    instance-of v0, v1, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataReplacePlaceHolderTask;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanner$1;->s:Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanner;

    check-cast v1, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataReplacePlaceHolderTask;

    iput-object v6, p0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanner$1;->q:Lkotlinx/coroutines/channels/ChannelIterator;

    iput v3, p0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanner$1;->r:I

    invoke-virtual {v0, v1, p0}, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanner;->a(Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataReplacePlaceHolderTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1

    return-object v5

    :cond_4
    instance-of v0, v1, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanTask;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanner$1;->s:Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanner;

    check-cast v1, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanTask;

    iput-object v6, p0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanner$1;->q:Lkotlinx/coroutines/channels/ChannelIterator;

    iput v4, p0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanner$1;->r:I

    invoke-virtual {v0, v1, p0}, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanner;->b(Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1

    return-object v5

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanner$1;->s:Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanner;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanner;->b:Lkotlinx/coroutines/channels/Channel;

    invoke-interface {v0}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    move-result-object v6

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
