.class public final Lcom/vega/gallery/local/repo/source/ActionChannel;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/vega/gallery/api/local/repo/LocalMediaAction;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lkotlinx/coroutines/CoroutineScope;

.field public final c:I

.field public final d:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "TT;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/lang/String;

.field public f:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public h:Lkotlinx/coroutines/CompletableJob;

.field public final i:Lkotlinx/coroutines/sync/Mutex;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;ILkotlin/jvm/functions/Function2;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "I",
            "Lkotlin/jvm/functions/Function2<",
            "-TT;-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/gallery/local/repo/source/ActionChannel;->a:Ljava/lang/String;

    iput-object v3, p0, Lcom/vega/gallery/local/repo/source/ActionChannel;->b:Lkotlinx/coroutines/CoroutineScope;

    iput p3, p0, Lcom/vega/gallery/local/repo/source/ActionChannel;->c:I

    iput-object p4, p0, Lcom/vega/gallery/local/repo/source/ActionChannel;->d:Lkotlin/jvm/functions/Function2;

    const-string v0, "-Channel"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/local/repo/source/ActionChannel;->e:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v0, 0x6

    invoke-static {p3, v4, v4, v0, v4}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/local/repo/source/ActionChannel;->f:Lkotlinx/coroutines/channels/Channel;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/vega/gallery/local/repo/source/ActionChannel;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-static {v4, v1, v4}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/local/repo/source/ActionChannel;->h:Lkotlinx/coroutines/CompletableJob;

    invoke-static {v2, v1, v4}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/local/repo/source/ActionChannel;->i:Lkotlinx/coroutines/sync/Mutex;

    new-instance v6, Lcom/vega/gallery/local/repo/source/ActionChannel$1;

    invoke-direct {v6, p0, v4}, Lcom/vega/gallery/local/repo/source/ActionChannel$1;-><init>(Lcom/vega/gallery/local/repo/source/ActionChannel;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final a()Lkotlin/Unit;
    .locals 6

    iget-object v1, p0, Lcom/vega/gallery/local/repo/source/ActionChannel;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/gallery/local/trace/Logger;->a:Lcom/vega/gallery/local/trace/Logger;

    iget-object v1, p0, Lcom/vega/gallery/local/repo/source/ActionChannel;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cancel"

    invoke-static {v1, v0}, Lcom/vega/gallery/local/trace/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/vega/gallery/local/repo/source/ActionChannel;->f:Lkotlinx/coroutines/channels/Channel;

    const/4 v1, 0x0

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/channels/ReceiveChannel$DefaultImpls;->cancel$default(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/gallery/local/repo/source/ActionChannel;->h:Lkotlinx/coroutines/CompletableJob;

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v0, Lcom/vega/gallery/local/trace/Logger;->a:Lcom/vega/gallery/local/trace/Logger;

    const-string v1, "ActionChannel"

    const-string v2, "cancel"

    const/4 v4, 0x0

    const/16 v5, 0x8

    invoke-static/range {v0 .. v5}, Lcom/vega/gallery/local/trace/Logger;->d(Lcom/vega/gallery/local/trace/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/gallery/local/repo/source/ActionChannel$restart$1;

    if-eqz v0, :cond_0

    move-object v8, p1

    check-cast v8, Lcom/vega/gallery/local/repo/source/ActionChannel$restart$1;

    iget v2, v8, Lcom/vega/gallery/local/repo/source/ActionChannel$restart$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/gallery/local/repo/source/ActionChannel$restart$1;->t:I

    :goto_0
    iget-object v2, v8, Lcom/vega/gallery/local/repo/source/ActionChannel$restart$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v1, v8, Lcom/vega/gallery/local/repo/source/ActionChannel$restart$1;->t:I

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v0, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_3

    if-eq v1, v5, :cond_2

    if-ne v1, v6, :cond_1

    iget-object v3, v8, Lcom/vega/gallery/local/repo/source/ActionChannel$restart$1;->q:Lkotlinx/coroutines/sync/Mutex;

    goto :goto_3

    :cond_0
    new-instance v8, Lcom/vega/gallery/local/repo/source/ActionChannel$restart$1;

    invoke-direct {v8, p0, p1}, Lcom/vega/gallery/local/repo/source/ActionChannel$restart$1;-><init>(Lcom/vega/gallery/local/repo/source/ActionChannel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v3, v8, Lcom/vega/gallery/local/repo/source/ActionChannel$restart$1;->q:Lkotlinx/coroutines/sync/Mutex;

    goto :goto_2

    :cond_3
    iget-object v3, v8, Lcom/vega/gallery/local/repo/source/ActionChannel$restart$1;->q:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/gallery/local/repo/source/ActionChannel;->i:Lkotlinx/coroutines/sync/Mutex;

    iput-object v3, v8, Lcom/vega/gallery/local/repo/source/ActionChannel$restart$1;->q:Lkotlinx/coroutines/sync/Mutex;

    iput v0, v8, Lcom/vega/gallery/local/repo/source/ActionChannel$restart$1;->t:I

    invoke-interface {v3, v4, v8}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    return-object v7

    :cond_5
    :goto_1
    :try_start_0
    sget-object v2, Lcom/vega/gallery/local/trace/Logger;->a:Lcom/vega/gallery/local/trace/Logger;

    iget-object v1, p0, Lcom/vega/gallery/local/repo/source/ActionChannel;->e:Ljava/lang/String;

    const-string v0, "restart"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/gallery/local/trace/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v8, Lcom/vega/gallery/local/repo/source/ActionChannel$restart$1;->q:Lkotlinx/coroutines/sync/Mutex;

    iput v5, v8, Lcom/vega/gallery/local/repo/source/ActionChannel$restart$1;->t:I

    invoke-virtual {p0}, Lcom/vega/gallery/local/repo/source/ActionChannel;->a()Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v7, :cond_6

    return-object v7

    :goto_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    iput-object v3, v8, Lcom/vega/gallery/local/repo/source/ActionChannel$restart$1;->q:Lkotlinx/coroutines/sync/Mutex;

    iput v6, v8, Lcom/vega/gallery/local/repo/source/ActionChannel$restart$1;->t:I

    invoke-virtual {p0}, Lcom/vega/gallery/local/repo/source/ActionChannel;->d()Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v7, :cond_7

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_3
    :try_start_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v3, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_5

    :goto_4
    return-object v7

    :catchall_1
    move-exception v0

    :goto_5
    invoke-interface {v3, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method

.method public final c(Lcom/vega/gallery/api/local/repo/LocalMediaAction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/gallery/local/repo/source/ActionChannel$send$1;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, Lcom/vega/gallery/local/repo/source/ActionChannel$send$1;

    iget v2, v7, Lcom/vega/gallery/local/repo/source/ActionChannel$send$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/gallery/local/repo/source/ActionChannel$send$1;->u:I

    :goto_0
    iget-object v1, v7, Lcom/vega/gallery/local/repo/source/ActionChannel$send$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, Lcom/vega/gallery/local/repo/source/ActionChannel$send$1;->u:I

    const/4 v8, 0x2

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_2

    if-ne v0, v8, :cond_1

    iget-object v4, v7, Lcom/vega/gallery/local/repo/source/ActionChannel$send$1;->q:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/sync/Mutex;

    goto :goto_2

    :cond_0
    new-instance v7, Lcom/vega/gallery/local/repo/source/ActionChannel$send$1;

    invoke-direct {v7, p0, p2}, Lcom/vega/gallery/local/repo/source/ActionChannel$send$1;-><init>(Lcom/vega/gallery/local/repo/source/ActionChannel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v7, Lcom/vega/gallery/local/repo/source/ActionChannel$send$1;->r:Lkotlinx/coroutines/sync/Mutex;

    iget-object p1, v7, Lcom/vega/gallery/local/repo/source/ActionChannel$send$1;->q:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/vega/gallery/local/repo/source/ActionChannel;->i:Lkotlinx/coroutines/sync/Mutex;

    iput-object p1, v7, Lcom/vega/gallery/local/repo/source/ActionChannel$send$1;->q:Ljava/lang/Object;

    iput-object v4, v7, Lcom/vega/gallery/local/repo/source/ActionChannel$send$1;->r:Lkotlinx/coroutines/sync/Mutex;

    iput v2, v7, Lcom/vega/gallery/local/repo/source/ActionChannel$send$1;->u:I

    invoke-interface {v4, v5, v7}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6

    :cond_4
    :goto_1
    :try_start_0
    iget-object v1, p0, Lcom/vega/gallery/local/repo/source/ActionChannel;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v3, Lcom/vega/gallery/local/trace/Logger;->a:Lcom/vega/gallery/local/trace/Logger;

    iget-object v2, p0, Lcom/vega/gallery/local/repo/source/ActionChannel;->e:Ljava/lang/String;

    const-string v1, "send"

    const-string v0, "restart channel"

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/vega/gallery/local/trace/Logger;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lcom/vega/gallery/local/repo/source/ActionChannel;->c:I

    const/4 v0, 0x6

    invoke-static {v1, v5, v5, v0, v5}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/local/repo/source/ActionChannel;->f:Lkotlinx/coroutines/channels/Channel;

    :cond_5
    iget-object v0, p0, Lcom/vega/gallery/local/repo/source/ActionChannel;->f:Lkotlinx/coroutines/channels/Channel;

    iput-object v4, v7, Lcom/vega/gallery/local/repo/source/ActionChannel$send$1;->q:Ljava/lang/Object;

    iput-object v5, v7, Lcom/vega/gallery/local/repo/source/ActionChannel$send$1;->r:Lkotlinx/coroutines/sync/Mutex;

    iput v8, v7, Lcom/vega/gallery/local/repo/source/ActionChannel$send$1;->u:I

    invoke-interface {v0, p1, v7}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    return-object v6

    :goto_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v4, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v4, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method

.method public final d()Lkotlin/Unit;
    .locals 10

    iget-object v0, p0, Lcom/vega/gallery/local/repo/source/ActionChannel;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/vega/gallery/local/repo/source/ActionChannel;->c:I

    const/4 v0, 0x6

    invoke-static {v1, v6, v6, v0, v6}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/local/repo/source/ActionChannel;->f:Lkotlinx/coroutines/channels/Channel;

    sget-object v0, Lcom/vega/gallery/local/trace/Logger;->a:Lcom/vega/gallery/local/trace/Logger;

    iget-object v2, p0, Lcom/vega/gallery/local/repo/source/ActionChannel;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "consume"

    const-string v0, "restart channel"

    invoke-static {v2, v1, v0}, Lcom/vega/gallery/local/trace/Logger;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v6, v4, v6}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v5

    iput-object v5, p0, Lcom/vega/gallery/local/repo/source/ActionChannel;->h:Lkotlinx/coroutines/CompletableJob;

    iget v0, p0, Lcom/vega/gallery/local/repo/source/ActionChannel;->c:I

    :goto_0
    if-ge v3, v0, :cond_1

    iget-object v4, p0, Lcom/vega/gallery/local/repo/source/ActionChannel;->b:Lkotlinx/coroutines/CoroutineScope;

    new-instance v7, Lcom/vega/gallery/local/repo/source/ActionChannel$start$2$1;

    invoke-direct {v7, p0, v6}, Lcom/vega/gallery/local/repo/source/ActionChannel$start$2$1;-><init>(Lcom/vega/gallery/local/repo/source/ActionChannel;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ActionChannel(key=\'"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/local/repo/source/ActionChannel;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', capacity="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/gallery/local/repo/source/ActionChannel;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isCancelled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/local/repo/source/ActionChannel;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
