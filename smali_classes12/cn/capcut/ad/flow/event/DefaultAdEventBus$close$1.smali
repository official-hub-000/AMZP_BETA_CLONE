.class public final Lcn/capcut/ad/flow/event/DefaultAdEventBus$close$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "cn.capcut.ad.flow.event.DefaultAdEventBus"
    f = "DefaultAdEventBus.kt"
    i = {
        0x0,
        0x1,
        0x2
    }
    l = {
        0xad,
        0xaf,
        0xb0
    }
    m = "close"
    n = {
        "this",
        "this",
        "this"
    }
    s = {
        "L$0",
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcn/capcut/ad/flow/event/DefaultAdEventBus;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcn/capcut/ad/flow/event/DefaultAdEventBus;

.field public t:I


# direct methods
.method public constructor <init>(Lcn/capcut/ad/flow/event/DefaultAdEventBus;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/capcut/ad/flow/event/DefaultAdEventBus;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/ad/flow/event/DefaultAdEventBus$close$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcn/capcut/ad/flow/event/DefaultAdEventBus$close$1;->s:Lcn/capcut/ad/flow/event/DefaultAdEventBus;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iput-object p1, p0, Lcn/capcut/ad/flow/event/DefaultAdEventBus$close$1;->r:Ljava/lang/Object;

    iget v0, p0, Lcn/capcut/ad/flow/event/DefaultAdEventBus$close$1;->t:I

    const/high16 v2, -0x80000000

    or-int/2addr v0, v2

    iput v0, p0, Lcn/capcut/ad/flow/event/DefaultAdEventBus$close$1;->t:I

    iget-object v5, p0, Lcn/capcut/ad/flow/event/DefaultAdEventBus$close$1;->s:Lcn/capcut/ad/flow/event/DefaultAdEventBus;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcn/capcut/ad/flow/event/DefaultAdEventBus$close$1;->t:I

    and-int v0, v1, v2

    if-eqz v0, :cond_7

    sub-int/2addr v1, v2

    iput v1, p0, Lcn/capcut/ad/flow/event/DefaultAdEventBus$close$1;->t:I

    move-object v8, p0

    :goto_0
    iget-object v4, v8, Lcn/capcut/ad/flow/event/DefaultAdEventBus$close$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, Lcn/capcut/ad/flow/event/DefaultAdEventBus$close$1;->t:I

    const/4 v3, 0x6

    const/4 v2, 0x0

    const/4 v6, 0x3

    const/4 v9, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_3

    if-eq v0, v9, :cond_5

    if-ne v0, v6, :cond_8

    iget-object v5, v8, Lcn/capcut/ad/flow/event/DefaultAdEventBus$close$1;->q:Lcn/capcut/ad/flow/event/DefaultAdEventBus;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v5, Lcn/capcut/ad/flow/event/DefaultAdEventBus;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    sget-object v4, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[EventBus] DefaultAdEventBus closed, busId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v2, v3}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->c(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1
    return-object v7

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v4, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v0, "[EventBus] begin close DefaultAdEventBus, busId="

    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v2, v3}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->c(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;I)V

    iget-boolean v0, v5, Lcn/capcut/ad/flow/event/DefaultAdEventBus;->g:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[EventBus] skip close DefaultAdEventBus, busId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", reason=already_closed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v2, v3}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->c(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_2
    iput-boolean v1, v5, Lcn/capcut/ad/flow/event/DefaultAdEventBus;->g:Z

    iget-object v0, v5, Lcn/capcut/ad/flow/event/DefaultAdEventBus;->d:Lkotlinx/coroutines/channels/Channel;

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/channels/SendChannel$DefaultImpls;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    iget-object v0, v5, Lcn/capcut/ad/flow/event/DefaultAdEventBus;->h:Lkotlinx/coroutines/Job;

    iput-object v5, v8, Lcn/capcut/ad/flow/event/DefaultAdEventBus$close$1;->q:Lcn/capcut/ad/flow/event/DefaultAdEventBus;

    iput v1, v8, Lcn/capcut/ad/flow/event/DefaultAdEventBus$close$1;->t:I

    invoke-interface {v0, v8}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    goto :goto_1

    :cond_3
    iget-object v5, v8, Lcn/capcut/ad/flow/event/DefaultAdEventBus$close$1;->q:Lcn/capcut/ad/flow/event/DefaultAdEventBus;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, v5, Lcn/capcut/ad/flow/event/DefaultAdEventBus;->c:Lkotlinx/coroutines/channels/Channel;

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/channels/SendChannel$DefaultImpls;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    iget-object v0, v5, Lcn/capcut/ad/flow/event/DefaultAdEventBus;->i:Lkotlinx/coroutines/Job;

    iput-object v5, v8, Lcn/capcut/ad/flow/event/DefaultAdEventBus$close$1;->q:Lcn/capcut/ad/flow/event/DefaultAdEventBus;

    iput v9, v8, Lcn/capcut/ad/flow/event/DefaultAdEventBus$close$1;->t:I

    invoke-interface {v0, v8}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    goto :goto_1

    :cond_5
    iget-object v5, v8, Lcn/capcut/ad/flow/event/DefaultAdEventBus$close$1;->q:Lcn/capcut/ad/flow/event/DefaultAdEventBus;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    iput-object v5, v8, Lcn/capcut/ad/flow/event/DefaultAdEventBus$close$1;->q:Lcn/capcut/ad/flow/event/DefaultAdEventBus;

    iput v6, v8, Lcn/capcut/ad/flow/event/DefaultAdEventBus$close$1;->t:I

    invoke-virtual {v5, v8}, Lcn/capcut/ad/flow/event/DefaultAdEventBus;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    goto :goto_1

    :cond_7
    new-instance v8, Lcn/capcut/ad/flow/event/DefaultAdEventBus$close$1;

    invoke-direct {v8, v5, p0}, Lcn/capcut/ad/flow/event/DefaultAdEventBus$close$1;-><init>(Lcn/capcut/ad/flow/event/DefaultAdEventBus;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
