.class public final LDD/j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LDD/j$j;
    }
.end annotation


# instance fields
.field private final n:Lkotlin/collections/ArrayDeque;

.field private final rl:LyB/fuX;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lkotlin/collections/ArrayDeque;

    invoke-direct {v0}, Lkotlin/collections/ArrayDeque;-><init>()V

    iput-object v0, p0, LDD/j;->n:Lkotlin/collections/ArrayDeque;

    const v0, 0x7fffffff

    invoke-static {v0, v0}, LyB/o;->n(II)LyB/fuX;

    move-result-object v0

    iput-object v0, p0, LDD/j;->rl:LyB/fuX;

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Z)V
    .locals 2

    iget-object v0, p0, LDD/j;->n:Lkotlin/collections/ArrayDeque;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LDD/j;->n:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v1}, Lkotlin/collections/ArrayDeque;->firstOrNull()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LDD/j$j;

    if-nez v1, :cond_1

    if-eqz p2, :cond_0

    iget-object p2, p0, LDD/j;->n:Lkotlin/collections/ArrayDeque;

    invoke-virtual {p2}, Lkotlin/collections/ArrayDeque;->clear()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p2, p0, LDD/j;->n:Lkotlin/collections/ArrayDeque;

    invoke-virtual {p2}, Lkotlin/collections/ArrayDeque;->lastOrNull()Ljava/lang/Object;

    move-result-object p2

    instance-of p2, p2, LDD/j$j;

    if-nez p2, :cond_1

    iget-object p2, p0, LDD/j;->n:Lkotlin/collections/ArrayDeque;

    new-instance v1, LDD/j$j;

    invoke-direct {v1, p1}, LDD/j$j;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p2, v1}, Lkotlin/collections/ArrayDeque;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object p1, p0, LDD/j;->rl:LyB/fuX;

    invoke-interface {p1}, LyB/fuX;->release()V

    return-void

    :goto_1
    monitor-exit v0

    throw p1
.end method

.method public final rl(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, LDD/j$n;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LDD/j$n;

    iget v1, v0, LDD/j$n;->J2:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LDD/j$n;->J2:I

    goto :goto_0

    :cond_0
    new-instance v0, LDD/j$n;

    invoke-direct {v0, p0, p1}, LDD/j$n;-><init>(LDD/j;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LDD/j$n;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LDD/j$n;->J2:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, LDD/j$n;->n:Ljava/lang/Object;

    check-cast v0, LDD/j;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LDD/j;->rl:LyB/fuX;

    iput-object p0, v0, LDD/j$n;->n:Ljava/lang/Object;

    iput v3, v0, LDD/j$n;->J2:I

    invoke-interface {p1, v0}, LyB/fuX;->t(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    iget-object p1, v0, LDD/j;->n:Lkotlin/collections/ArrayDeque;

    monitor-enter p1

    :try_start_0
    iget-object v1, v0, LDD/j;->n:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v1}, Lkotlin/collections/ArrayDeque;->first()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, LDD/j$j;

    if-eqz v2, :cond_4

    iget-object v0, v0, LDD/j;->rl:LyB/fuX;

    invoke-interface {v0}, LyB/fuX;->release()V

    check-cast v1, LDD/j$j;

    invoke-virtual {v1}, LDD/j$j;->n()Ljava/lang/Object;

    move-result-object v1

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_4
    iget-object v0, v0, LDD/j;->n:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->removeFirst()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit p1

    return-object v1

    :goto_3
    monitor-exit p1

    throw v0
.end method

.method public final t(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, LDD/j;->n:Lkotlin/collections/ArrayDeque;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LDD/j;->n:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v1}, Lkotlin/collections/ArrayDeque;->lastOrNull()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, LDD/j$j;

    if-nez v2, :cond_0

    iget-object v1, p0, LDD/j;->n:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v1, p1}, Lkotlin/collections/ArrayDeque;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object p1, p0, LDD/j;->rl:LyB/fuX;

    invoke-interface {p1}, LyB/fuX;->release()V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "The event bus is closed with value "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v1, LDD/j$j;

    invoke-virtual {v1}, LDD/j$j;->n()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v0

    throw p1
.end method
