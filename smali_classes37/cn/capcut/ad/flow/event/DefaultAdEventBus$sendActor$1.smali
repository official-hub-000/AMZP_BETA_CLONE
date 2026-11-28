.class public final Lcn/capcut/ad/flow/event/DefaultAdEventBus$sendActor$1;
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
    c = "cn.capcut.ad.flow.event.DefaultAdEventBus$sendActor$1"
    f = "DefaultAdEventBus.kt"
    i = {
        0x1
    }
    l = {
        0x28,
        0x2a
    }
    m = "invokeSuspend"
    n = {
        "event"
    }
    s = {
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lkotlinx/coroutines/channels/ChannelIterator;

.field public r:Lcn/capcut/ad/model/AdEvent;

.field public s:I

.field public final synthetic t:Lcn/capcut/ad/flow/event/DefaultAdEventBus;


# direct methods
.method public constructor <init>(Lcn/capcut/ad/flow/event/DefaultAdEventBus;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/capcut/ad/flow/event/DefaultAdEventBus;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/ad/flow/event/DefaultAdEventBus$sendActor$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcn/capcut/ad/flow/event/DefaultAdEventBus$sendActor$1;->t:Lcn/capcut/ad/flow/event/DefaultAdEventBus;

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

    new-instance v1, Lcn/capcut/ad/flow/event/DefaultAdEventBus$sendActor$1;

    iget-object v0, p0, Lcn/capcut/ad/flow/event/DefaultAdEventBus$sendActor$1;->t:Lcn/capcut/ad/flow/event/DefaultAdEventBus;

    invoke-direct {v1, v0, p2}, Lcn/capcut/ad/flow/event/DefaultAdEventBus$sendActor$1;-><init>(Lcn/capcut/ad/flow/event/DefaultAdEventBus;Lkotlin/coroutines/Continuation;)V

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

    iget v0, p0, Lcn/capcut/ad/flow/event/DefaultAdEventBus$sendActor$1;->s:I

    const/4 v5, 0x0

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_2

    if-ne v0, v7, :cond_0

    iget-object v3, p0, Lcn/capcut/ad/flow/event/DefaultAdEventBus$sendActor$1;->r:Lcn/capcut/ad/model/AdEvent;

    iget-object v4, p0, Lcn/capcut/ad/flow/event/DefaultAdEventBus$sendActor$1;->q:Lkotlinx/coroutines/channels/ChannelIterator;

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcn/capcut/ad/flow/event/DefaultAdEventBus$sendActor$1;->t:Lcn/capcut/ad/flow/event/DefaultAdEventBus;

    iget-object v0, v0, Lcn/capcut/ad/flow/event/DefaultAdEventBus;->d:Lkotlinx/coroutines/channels/Channel;

    invoke-interface {v0}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    move-result-object v4

    :goto_0
    iput-object v4, p0, Lcn/capcut/ad/flow/event/DefaultAdEventBus$sendActor$1;->q:Lkotlinx/coroutines/channels/ChannelIterator;

    iput-object v5, p0, Lcn/capcut/ad/flow/event/DefaultAdEventBus$sendActor$1;->r:Lcn/capcut/ad/model/AdEvent;

    iput v6, p0, Lcn/capcut/ad/flow/event/DefaultAdEventBus$sendActor$1;->s:I

    invoke-interface {v4, p0}, Lkotlinx/coroutines/channels/ChannelIterator;->hasNext(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_3

    return-object v8

    :cond_2
    iget-object v4, p0, Lcn/capcut/ad/flow/event/DefaultAdEventBus$sendActor$1;->q:Lkotlinx/coroutines/channels/ChannelIterator;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcn/capcut/ad/model/AdEvent;

    :try_start_0
    iget-object v0, p0, Lcn/capcut/ad/flow/event/DefaultAdEventBus$sendActor$1;->t:Lcn/capcut/ad/flow/event/DefaultAdEventBus;

    iget-object v0, v0, Lcn/capcut/ad/flow/event/DefaultAdEventBus;->c:Lkotlinx/coroutines/channels/Channel;

    iput-object v4, p0, Lcn/capcut/ad/flow/event/DefaultAdEventBus$sendActor$1;->q:Lkotlinx/coroutines/channels/ChannelIterator;

    iput-object v3, p0, Lcn/capcut/ad/flow/event/DefaultAdEventBus$sendActor$1;->r:Lcn/capcut/ad/model/AdEvent;

    iput v7, p0, Lcn/capcut/ad/flow/event/DefaultAdEventBus$sendActor$1;->s:I

    invoke-interface {v0, v3, p0}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_4

    goto :goto_2

    :goto_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    sget-object v2, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "[EventBus] sent: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcn/capcut/ad/model/AdEvent;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->d(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;)V

    goto :goto_0

    :goto_2
    return-object v8
    :try_end_0
    .catch Lkotlinx/coroutines/channels/ClosedReceiveChannelException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v2, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    const-string v1, "[EventBus] eventChannel closed, stop sending"

    const/4 v0, 0x6

    invoke-static {v2, v1, v5, v5, v0}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->b(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
