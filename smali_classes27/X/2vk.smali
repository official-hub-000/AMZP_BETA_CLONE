.class public final LX/2vk;
.super Ljava/lang/Object;


# direct methods
.method public static a(ZZLio/reactivex/Observer;LX/2ie;Lio/reactivex/disposables/Disposable;LX/2wT;)Z
    .locals 2

    check-cast p5, LX/2vj;

    iget-boolean v0, p5, LX/2vj;->d:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {p3}, LX/2ie;->clear()V

    invoke-interface {p4}, Lio/reactivex/disposables/Disposable;->dispose()V

    return v1

    :cond_0
    if-eqz p0, :cond_4

    iget-object v0, p5, LX/2vj;->f:Ljava/lang/Throwable;

    if-eqz v0, :cond_2

    invoke-interface {p3}, LX/2ie;->clear()V

    if-eqz p4, :cond_1

    invoke-interface {p4}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_1
    invoke-interface {p2, v0}, Lio/reactivex/Observer;->onError(Ljava/lang/Throwable;)V

    return v1

    :cond_2
    if-eqz p1, :cond_4

    if-eqz p4, :cond_3

    invoke-interface {p4}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_3
    invoke-interface {p2}, Lio/reactivex/Observer;->onComplete()V

    return v1

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public static b(LX/2jw;Lio/reactivex/Observer;Lio/reactivex/disposables/Disposable;LX/2wT;)V
    .locals 10

    const/4 v3, 0x1

    :cond_0
    move-object v9, p3

    move-object v0, v9

    check-cast v0, LX/2vj;

    iget-boolean v4, v0, LX/2vj;->e:Z

    move-object v7, p0

    invoke-interface {v7}, LX/2ie;->isEmpty()Z

    move-result v5

    move-object v6, p1

    move-object v8, p2

    invoke-static/range {v4 .. v9}, LX/2vk;->a(ZZLio/reactivex/Observer;LX/2ie;Lio/reactivex/disposables/Disposable;LX/2wT;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    :goto_0
    move-object v2, v9

    check-cast v2, LX/2vj;

    iget-boolean v4, v2, LX/2vj;->e:Z

    invoke-interface {v7}, LX/2jw;->poll()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    const/4 v5, 0x1

    :goto_1
    invoke-static/range {v4 .. v9}, LX/2vk;->a(ZZLio/reactivex/Observer;LX/2ie;Lio/reactivex/disposables/Disposable;LX/2wT;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    if-eqz v5, :cond_3

    neg-int v0, v3

    invoke-virtual {v2, v0}, LX/2vj;->f(I)I

    move-result v3

    if-nez v3, :cond_0

    return-void

    :cond_3
    invoke-interface {v9, v6, v1}, LX/2wT;->a(Lio/reactivex/Observer;Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    const/4 v5, 0x0

    goto :goto_1
.end method

.method public static c(LX/2jw;Lorg/reactivestreams/Subscriber;Lio/reactivex/disposables/Disposable;LX/2wU;)V
    .locals 8

    const/4 v6, 0x1

    :cond_0
    :goto_0
    move-object v5, p3

    check-cast v5, LX/2vu;

    iget-boolean v2, v5, LX/2vu;->f:Z

    invoke-interface {p0}, LX/2jw;->poll()Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_6

    const/4 v1, 0x1

    :goto_1
    iget-boolean v0, v5, LX/2vu;->e:Z

    if-eqz v0, :cond_2

    invoke-interface {p0}, LX/2ie;->clear()V

    :goto_2
    if-eqz p2, :cond_1

    invoke-interface {p2}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_1
    return-void

    :cond_2
    if-eqz v2, :cond_4

    iget-object v0, v5, LX/2vu;->g:Ljava/lang/Throwable;

    if-eqz v0, :cond_3

    invoke-interface {p0}, LX/2ie;->clear()V

    invoke-interface {p1, v0}, Lorg/reactivestreams/Subscriber;->onError(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_3
    if-eqz v1, :cond_5

    invoke-interface {p1}, Lorg/reactivestreams/Subscriber;->onComplete()V

    goto :goto_2

    :cond_4
    if-eqz v1, :cond_5

    neg-int v0, v6

    invoke-virtual {v5, v0}, LX/2vu;->f(I)I

    move-result v6

    if-nez v6, :cond_0

    return-void

    :cond_5
    invoke-virtual {v5}, LX/2vu;->i()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    invoke-interface {p3, v7, p1}, LX/2wU;->a(Ljava/lang/Object;Lorg/reactivestreams/Subscriber;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/2vu;->g()J

    goto :goto_0

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    invoke-interface {p0}, LX/2ie;->clear()V

    if-eqz p2, :cond_8

    invoke-interface {p2}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_8
    new-instance v1, LX/2kI;

    const-string v0, "Could not emit value due to lack of requests."

    invoke-direct {v1, v0}, LX/2kI;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v1}, Lorg/reactivestreams/Subscriber;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static d(JLorg/reactivestreams/Subscriber;Ljava/util/Queue;Ljava/util/concurrent/atomic/AtomicLong;Lio/reactivex/functions/BooleanSupplier;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(J",
            "Lorg/reactivestreams/Subscriber<",
            "-TT;>;",
            "Ljava/util/Queue<",
            "TT;>;",
            "Ljava/util/concurrent/atomic/AtomicLong;",
            "Lio/reactivex/functions/BooleanSupplier;",
            ")Z"
        }
    .end annotation

    const-wide/high16 v6, -0x8000000000000000L

    and-long v0, p0, v6

    :cond_0
    :goto_0
    cmp-long v2, v0, p0

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    :try_start_0
    invoke-interface {p5}, Lio/reactivex/functions/BooleanSupplier;->getAsBoolean()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    move-object v2, p3

    check-cast v2, Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-interface {p2}, Lorg/reactivestreams/Subscriber;->onComplete()V

    return v3

    :cond_2
    invoke-interface {p2, v2}, Lorg/reactivestreams/Subscriber;->onNext(Ljava/lang/Object;)V

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    goto :goto_0

    :cond_3
    :try_start_1
    invoke-interface {p5}, Lio/reactivex/functions/BooleanSupplier;->getAsBoolean()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_4
    move-object v2, p3

    check-cast v2, Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p2}, Lorg/reactivestreams/Subscriber;->onComplete()V

    return v3

    :cond_5
    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide p0

    cmp-long v2, p0, v0

    if-nez v2, :cond_0

    const-wide v4, 0x7fffffffffffffffL

    and-long/2addr v0, v4

    neg-long v2, v0

    invoke-virtual {p4, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    move-result-wide p0

    and-long/2addr v4, p0

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return v0

    :cond_6
    and-long v0, p0, v6

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lio/reactivex/exceptions/Exceptions;->throwIfFatal(Ljava/lang/Throwable;)V

    :goto_1
    return v3

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lio/reactivex/exceptions/Exceptions;->throwIfFatal(Ljava/lang/Throwable;)V

    :goto_2
    return v3
.end method

.method public static e(Lorg/reactivestreams/Subscription;I)V
    .locals 2

    if-gez p1, :cond_0

    const-wide v0, 0x7fffffffffffffffL

    :goto_0
    invoke-interface {p0, v0, v1}, Lorg/reactivestreams/Subscription;->request(J)V

    return-void

    :cond_0
    int-to-long v0, p1

    goto :goto_0
.end method
