.class public final Lcom/vega/cutsameedit/data/TemplateChannelService$mergeChannel$2$1$1;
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
    c = "com.vega.cutsameedit.data.TemplateChannelService$mergeChannel$2$1$1"
    f = "TemplateChannelService.kt"
    i = {}
    l = {
        0x38,
        0x3a
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lkotlinx/coroutines/channels/ChannelIterator;

.field public r:I

.field public final synthetic s:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Lcom/vega/cutsameedit/data/TemplateAction;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/Channel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/Channel<",
            "Lcom/vega/cutsameedit/data/TemplateAction;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/data/TemplateChannelService$mergeChannel$2$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/data/TemplateChannelService$mergeChannel$2$1$1;->s:Lkotlinx/coroutines/channels/Channel;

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

    new-instance v1, Lcom/vega/cutsameedit/data/TemplateChannelService$mergeChannel$2$1$1;

    iget-object v0, p0, Lcom/vega/cutsameedit/data/TemplateChannelService$mergeChannel$2$1$1;->s:Lkotlinx/coroutines/channels/Channel;

    invoke-direct {v1, v0, p2}, Lcom/vega/cutsameedit/data/TemplateChannelService$mergeChannel$2$1$1;-><init>(Lkotlinx/coroutines/channels/Channel;Lkotlin/coroutines/Continuation;)V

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

    move-result-object v4

    iget v0, p0, Lcom/vega/cutsameedit/data/TemplateChannelService$mergeChannel$2$1$1;->r:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    if-eq v0, v2, :cond_1

    if-ne v0, v3, :cond_9

    iget-object v5, p0, Lcom/vega/cutsameedit/data/TemplateChannelService$mergeChannel$2$1$1;->q:Lkotlinx/coroutines/channels/ChannelIterator;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iput-object v5, p0, Lcom/vega/cutsameedit/data/TemplateChannelService$mergeChannel$2$1$1;->q:Lkotlinx/coroutines/channels/ChannelIterator;

    iput v2, p0, Lcom/vega/cutsameedit/data/TemplateChannelService$mergeChannel$2$1$1;->r:I

    invoke-interface {v5, p0}, Lkotlinx/coroutines/channels/ChannelIterator;->hasNext(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_2

    return-object v4

    :cond_1
    iget-object v5, p0, Lcom/vega/cutsameedit/data/TemplateChannelService$mergeChannel$2$1$1;->q:Lkotlinx/coroutines/channels/ChannelIterator;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/cutsameedit/data/TemplateAction;

    sget-object v7, Lcom/vega/cutsameedit/data/TemplateChannelService;->h:Lcom/vega/cutsameedit/data/TemplateActionList;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v8, Lcom/vega/cutsameedit/data/Clear;

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateActionList$offer$1;->e:Lcom/vega/cutsameedit/data/TemplateActionList$offer$1;

    invoke-virtual {v7, v8, v0}, Lcom/vega/cutsameedit/data/TemplateActionList;->a(Lcom/vega/cutsameedit/data/TemplateAction;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    instance-of v0, v8, Lcom/vega/cutsameedit/data/SaveAll;

    if-eqz v0, :cond_4

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateActionList$offer$2;->e:Lcom/vega/cutsameedit/data/TemplateActionList$offer$2;

    invoke-virtual {v7, v8, v0}, Lcom/vega/cutsameedit/data/TemplateActionList;->a(Lcom/vega/cutsameedit/data/TemplateAction;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    instance-of v0, v8, Lcom/vega/cutsameedit/data/SaveData;

    if-eqz v0, :cond_5

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateActionList$offer$3;->e:Lcom/vega/cutsameedit/data/TemplateActionList$offer$3;

    invoke-virtual {v7, v8, v0}, Lcom/vega/cutsameedit/data/TemplateActionList;->a(Lcom/vega/cutsameedit/data/TemplateAction;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    iget-object v0, v7, Lcom/vega/cutsameedit/data/TemplateActionList;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_6

    iget-object v6, v7, Lcom/vega/cutsameedit/data/TemplateActionList;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Add action:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " ListSize:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/vega/cutsameedit/data/TemplateActionList;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, v7, Lcom/vega/cutsameedit/data/TemplateActionList;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v1, v7, Lcom/vega/cutsameedit/data/TemplateActionList;->b:Ljava/util/List;

    const/4 v0, 0x0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateChannelService;->a:Lcom/vega/cutsameedit/data/TemplateChannelService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateChannelService;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/channels/SendChannel;

    iput-object v5, p0, Lcom/vega/cutsameedit/data/TemplateChannelService$mergeChannel$2$1$1;->q:Lkotlinx/coroutines/channels/ChannelIterator;

    iput v3, p0, Lcom/vega/cutsameedit/data/TemplateChannelService$mergeChannel$2$1$1;->r:I

    invoke-interface {v0, v1, p0}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/data/TemplateChannelService$mergeChannel$2$1$1;->s:Lkotlinx/coroutines/channels/Channel;

    invoke-interface {v0}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    move-result-object v5

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
