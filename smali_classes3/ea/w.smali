.class public final Lea/w;
.super Lca/a;

# interfaces
.implements Lkotlinx/coroutines/channels/ProducerScope;
.implements Lkotlinx/coroutines/channels/Channel;


# instance fields
.field public final v:Lea/k;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Lea/k;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lca/a;-><init>(Lkotlin/coroutines/CoroutineContext;Z)V

    iput-object p2, p0, Lea/w;->v:Lea/k;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    invoke-virtual {p0}, Lca/f0;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    new-instance p1, Lkotlinx/coroutines/JobCancellationException;

    invoke-virtual {p0}, Lca/a;->z()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lkotlinx/coroutines/Job;)V

    :cond_1
    invoke-virtual {p0, p1}, Lea/w;->w(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final close(Ljava/lang/Throwable;)Z
    .locals 1

    iget-object p0, p0, Lea/w;->v:Lea/k;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lea/k;->g(Ljava/lang/Throwable;Z)Z

    move-result p0

    return p0
.end method

.method public final f0(Ljava/lang/Throwable;Z)V
    .locals 2

    iget-object v0, p0, Lea/w;->v:Lea/k;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lea/k;->g(Ljava/lang/Throwable;Z)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    iget-object p0, p0, Lca/a;->u:Lkotlin/coroutines/CoroutineContext;

    invoke-static {p1, p0}, Lca/u;->a(Ljava/lang/Throwable;Lkotlin/coroutines/CoroutineContext;)V

    :cond_0
    return-void
.end method

.method public final g0(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LD8/h;

    iget-object p0, p0, Lea/w;->v:Lea/k;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lea/k;->close(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final getChannel()Lkotlinx/coroutines/channels/SendChannel;
    .locals 0

    return-object p0
.end method

.method public final getOnSend()Lkotlinx/coroutines/selects/SelectClause2;
    .locals 0

    iget-object p0, p0, Lea/w;->v:Lea/k;

    invoke-virtual {p0}, Lea/k;->getOnSend()Lkotlinx/coroutines/selects/SelectClause2;

    move-result-object p0

    return-object p0
.end method

.method public final i()Lkotlinx/coroutines/selects/SelectClause1;
    .locals 0

    iget-object p0, p0, Lea/w;->v:Lea/k;

    invoke-virtual {p0}, Lea/k;->i()Lkotlinx/coroutines/selects/SelectClause1;

    move-result-object p0

    return-object p0
.end method

.method public final invokeOnClose(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iget-object p0, p0, Lea/w;->v:Lea/k;

    invoke-virtual {p0, p1}, Lea/k;->invokeOnClose(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final isClosedForSend()Z
    .locals 0

    iget-object p0, p0, Lea/w;->v:Lea/k;

    invoke-virtual {p0}, Lea/k;->isClosedForSend()Z

    move-result p0

    return p0
.end method

.method public final iterator()Lkotlinx/coroutines/channels/ChannelIterator;
    .locals 1

    iget-object p0, p0, Lea/w;->v:Lea/k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lea/b;

    invoke-direct {v0, p0}, Lea/b;-><init>(Lea/k;)V

    return-object v0
.end method

.method public final j()Lkotlinx/coroutines/selects/SelectClause1;
    .locals 0

    iget-object p0, p0, Lea/w;->v:Lea/k;

    invoke-virtual {p0}, Lea/k;->j()Lkotlinx/coroutines/selects/SelectClause1;

    move-result-object p0

    return-object p0
.end method

.method public final m(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lea/w;->v:Lea/k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lea/k;->C(Lea/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p0
.end method

.method public final n()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lea/w;->v:Lea/k;

    invoke-virtual {p0}, Lea/k;->n()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final offer(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lea/w;->v:Lea/k;

    invoke-virtual {p0, p1}, Lea/k;->offer(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final p(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lea/w;->v:Lea/k;

    invoke-virtual {p0, p1}, Lea/k;->p(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lea/w;->v:Lea/k;

    invoke-interface {p0, p1, p2}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lea/w;->v:Lea/k;

    invoke-interface {p0, p1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final w(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    iget-object v0, p0, Lea/w;->v:Lea/k;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lea/k;->g(Ljava/lang/Throwable;Z)Z

    invoke-virtual {p0, p1}, Lca/f0;->v(Ljava/lang/Object;)Z

    return-void
.end method
