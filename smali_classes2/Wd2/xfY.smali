.class public final LWd2/xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LWd2/xfY$xfY;
    }
.end annotation


# instance fields
.field private final hUw:Lkotlin/collections/ArrayDeque;

.field private final j:Lm3G/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lkotlin/collections/ArrayDeque;

    invoke-direct {v0}, Lkotlin/collections/ArrayDeque;-><init>()V

    iput-object v0, p0, LWd2/xfY;->hUw:Lkotlin/collections/ArrayDeque;

    const v0, -0x9

    const v0, 0x7fffffff

    invoke-static {v0, v0}, Lm3G/F;->hUw(II)Lm3G/c;

    move-result-object v0

    iput-object v0, p0, LWd2/xfY;->j:Lm3G/c;

    return-void
.end method


# virtual methods
.method public final cD(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, LWd2/xfY;->hUw:Lkotlin/collections/ArrayDeque;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LWd2/xfY;->hUw:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v1}, Lkotlin/collections/ArrayDeque;->lastOrNull()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, LWd2/xfY$xfY;

    if-nez v2, :cond_0

    iget-object v1, p0, LWd2/xfY;->hUw:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v1, p1}, Lkotlin/collections/ArrayDeque;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object p1, p0, LWd2/xfY;->j:Lm3G/c;

    invoke-interface {p1}, Lm3G/c;->release()V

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

    check-cast v1, LWd2/xfY$xfY;

    invoke-virtual {v1}, LWd2/xfY$xfY;->hUw()Ljava/lang/Object;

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

.method public final hUw(Ljava/lang/Object;Z)V
    .locals 2

    iget-object v0, p0, LWd2/xfY;->hUw:Lkotlin/collections/ArrayDeque;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LWd2/xfY;->hUw:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v1}, Lkotlin/collections/ArrayDeque;->firstOrNull()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LWd2/xfY$xfY;

    if-nez v1, :cond_1

    if-eqz p2, :cond_0

    iget-object p2, p0, LWd2/xfY;->hUw:Lkotlin/collections/ArrayDeque;

    invoke-virtual {p2}, Lkotlin/collections/ArrayDeque;->clear()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p2, p0, LWd2/xfY;->hUw:Lkotlin/collections/ArrayDeque;

    invoke-virtual {p2}, Lkotlin/collections/ArrayDeque;->lastOrNull()Ljava/lang/Object;

    move-result-object p2

    instance-of p2, p2, LWd2/xfY$xfY;

    if-nez p2, :cond_1

    iget-object p2, p0, LWd2/xfY;->hUw:Lkotlin/collections/ArrayDeque;

    new-instance v1, LWd2/xfY$xfY;

    invoke-direct {v1, p1}, LWd2/xfY$xfY;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p2, v1}, Lkotlin/collections/ArrayDeque;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object p1, p0, LWd2/xfY;->j:Lm3G/c;

    invoke-interface {p1}, Lm3G/c;->release()V

    return-void

    :goto_1
    monitor-exit v0

    throw p1
.end method

.method public final j(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, LWd2/xfY$A;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LWd2/xfY$A;

    iget v1, v0, LWd2/xfY$A;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LWd2/xfY$A;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, LWd2/xfY$A;

    invoke-direct {v0, p0, p1}, LWd2/xfY$A;-><init>(LWd2/xfY;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LWd2/xfY$A;->cD:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LWd2/xfY$A;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, LWd2/xfY$A;->j:Ljava/lang/Object;

    check-cast v0, LWd2/xfY;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LWd2/xfY;->j:Lm3G/c;

    iput-object p0, v0, LWd2/xfY$A;->j:Ljava/lang/Object;

    iput v3, v0, LWd2/xfY$A;->q:I

    invoke-interface {p1, v0}, Lm3G/c;->cD(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    iget-object p1, v0, LWd2/xfY;->hUw:Lkotlin/collections/ArrayDeque;

    monitor-enter p1

    :try_start_0
    iget-object v1, v0, LWd2/xfY;->hUw:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v1}, Lkotlin/collections/ArrayDeque;->first()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, LWd2/xfY$xfY;

    if-eqz v2, :cond_4

    iget-object v0, v0, LWd2/xfY;->j:Lm3G/c;

    invoke-interface {v0}, Lm3G/c;->release()V

    check-cast v1, LWd2/xfY$xfY;

    invoke-virtual {v1}, LWd2/xfY$xfY;->hUw()Ljava/lang/Object;

    move-result-object v1

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_4
    iget-object v0, v0, LWd2/xfY;->hUw:Lkotlin/collections/ArrayDeque;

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
