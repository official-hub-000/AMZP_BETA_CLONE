.class public final LX/2vn;
.super LX/2vu;

# interfaces
.implements Lorg/reactivestreams/Subscription;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/2v2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/2wH;,
        LX/2wR;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/2vu<",
        "TT;",
        "Ljava/lang/Object;",
        "Lio/reactivex/Flowable<",
        "TT;>;>;",
        "Lorg/reactivestreams/Subscription;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# instance fields
.field public final h:J

.field public final i:J

.field public final j:Ljava/util/concurrent/TimeUnit;

.field public final k:Lio/reactivex/Scheduler$Worker;

.field public final l:I

.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/2tB<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public n:Lorg/reactivestreams/Subscription;

.field public volatile o:Z


# direct methods
.method public constructor <init>(LX/2t5;JJLjava/util/concurrent/TimeUnit;Lio/reactivex/Scheduler$Worker;I)V
    .locals 1

    new-instance v0, LX/2tZ;

    invoke-direct {v0}, LX/2tZ;-><init>()V

    invoke-direct {p0, p1, v0}, LX/2vu;-><init>(LX/2t5;LX/2tZ;)V

    iput-wide p2, p0, LX/2vn;->h:J

    iput-wide p4, p0, LX/2vn;->i:J

    iput-object p6, p0, LX/2vn;->j:Ljava/util/concurrent/TimeUnit;

    iput-object p7, p0, LX/2vn;->k:Lio/reactivex/Scheduler$Worker;

    iput p8, p0, LX/2vn;->l:I

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/2vn;->m:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2vu;->e:Z

    return-void
.end method

.method public final k()V
    .locals 11

    iget-object v6, p0, LX/2vu;->d:LX/2jw;

    iget-object v5, p0, LX/2vu;->c:Lorg/reactivestreams/Subscriber;

    iget-object v3, p0, LX/2vn;->m:Ljava/util/List;

    const/4 v4, 0x1

    const/4 v2, 0x1

    :cond_0
    :goto_0
    iget-boolean v0, p0, LX/2vn;->o:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/2vn;->n:Lorg/reactivestreams/Subscription;

    invoke-interface {v0}, Lorg/reactivestreams/Subscription;->cancel()V

    iget-object v0, p0, LX/2vn;->k:Lio/reactivex/Scheduler$Worker;

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    invoke-interface {v6}, LX/2ie;->clear()V

    check-cast v3, Ljava/util/LinkedList;

    invoke-virtual {v3}, Ljava/util/LinkedList;->clear()V

    return-void

    :cond_1
    iget-boolean v8, p0, LX/2vu;->f:Z

    invoke-interface {v6}, LX/2jw;->poll()Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_3

    const/4 v1, 0x1

    :goto_1
    instance-of v0, v7, LX/2wR;

    if-eqz v8, :cond_4

    if-nez v1, :cond_2

    if-eqz v0, :cond_a

    :cond_2
    invoke-interface {v6}, LX/2ie;->clear()V

    iget-object v2, p0, LX/2vu;->g:Ljava/lang/Throwable;

    if-eqz v2, :cond_b

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2tB;

    invoke-virtual {v0, v2}, LX/2tB;->onError(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    if-eqz v1, :cond_5

    neg-int v0, v2

    invoke-virtual {p0, v0}, LX/2vu;->f(I)I

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_5
    if-eqz v0, :cond_a

    check-cast v7, LX/2wR;

    iget-boolean v0, v7, LX/2wR;->b:Z

    if-eqz v0, :cond_9

    iget-boolean v0, p0, LX/2vu;->e:Z

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, LX/2vu;->i()J

    move-result-wide v9

    const-wide/16 v7, 0x0

    cmp-long v0, v9, v7

    if-eqz v0, :cond_8

    iget v7, p0, LX/2vn;->l:I

    new-instance v1, LX/2tB;

    const/4 v0, 0x0

    invoke-direct {v1, v7, v0}, LX/2tB;-><init>(ILjava/lang/Runnable;)V

    move-object v0, v3

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    invoke-interface {v5, v1}, Lorg/reactivestreams/Subscriber;->onNext(Ljava/lang/Object;)V

    const-wide v7, 0x7fffffffffffffffL

    cmp-long v0, v9, v7

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/2vu;->g()J

    :cond_7
    iget-object v9, p0, LX/2vn;->k:Lio/reactivex/Scheduler$Worker;

    new-instance v8, LX/2wH;

    invoke-direct {v8, p0, v1}, LX/2wH;-><init>(LX/2vn;LX/2tB;)V

    iget-wide v0, p0, LX/2vn;->h:J

    iget-object v7, p0, LX/2vn;->j:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v9, v8, v0, v1, v7}, Lio/reactivex/Scheduler$Worker;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lio/reactivex/disposables/Disposable;

    goto/16 :goto_0

    :cond_8
    new-instance v1, LX/2kI;

    const-string v0, "Can\'t emit window due to lack of requests"

    invoke-direct {v1, v0}, LX/2kI;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, v1}, Lorg/reactivestreams/Subscriber;->onError(Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_9
    iget-object v0, v7, LX/2wR;->a:LX/2tB;

    move-object v1, v3

    check-cast v1, Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/2wR;->a:LX/2tB;

    invoke-virtual {v0}, LX/2tB;->onComplete()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/2vu;->e:Z

    if-eqz v0, :cond_0

    iput-boolean v4, p0, LX/2vn;->o:Z

    goto/16 :goto_0

    :cond_a
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2tB;

    invoke-virtual {v0, v7}, LX/2tB;->onNext(Ljava/lang/Object;)V

    goto :goto_3

    :cond_b
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2tB;

    invoke-virtual {v0}, LX/2tB;->onComplete()V

    goto :goto_4

    :cond_c
    check-cast v3, Ljava/util/LinkedList;

    invoke-virtual {v3}, Ljava/util/LinkedList;->clear()V

    iget-object v0, p0, LX/2vn;->k:Lio/reactivex/Scheduler$Worker;

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    return-void
.end method

.method public final onComplete()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2vu;->f:Z

    invoke-virtual {p0}, LX/2vu;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/2vn;->k()V

    :cond_0
    iget-object v0, p0, LX/2vu;->c:Lorg/reactivestreams/Subscriber;

    invoke-interface {v0}, Lorg/reactivestreams/Subscriber;->onComplete()V

    iget-object v0, p0, LX/2vn;->k:Lio/reactivex/Scheduler$Worker;

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iput-object p1, p0, LX/2vu;->g:Ljava/lang/Throwable;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2vu;->f:Z

    invoke-virtual {p0}, LX/2vu;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/2vn;->k()V

    :cond_0
    iget-object v0, p0, LX/2vu;->c:Lorg/reactivestreams/Subscriber;

    invoke-interface {v0, p1}, Lorg/reactivestreams/Subscriber;->onError(Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/2vn;->k:Lio/reactivex/Scheduler$Worker;

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/2vu;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/2vn;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2tB;

    invoke-virtual {v0, p1}, LX/2tB;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    invoke-virtual {p0, v0}, LX/2vu;->f(I)I

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_1
    iget-object v0, p0, LX/2vu;->d:LX/2jw;

    invoke-interface {v0, p1}, LX/2ie;->offer(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/2vu;->b()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, LX/2vn;->k()V

    return-void
.end method

.method public final onSubscribe(Lorg/reactivestreams/Subscription;)V
    .locals 13

    move-object v7, p0

    iget-object v0, v7, LX/2vn;->n:Lorg/reactivestreams/Subscription;

    invoke-static {v0, p1}, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->g(Lorg/reactivestreams/Subscription;Lorg/reactivestreams/Subscription;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object p1, v7, LX/2vn;->n:Lorg/reactivestreams/Subscription;

    iget-object v0, v7, LX/2vu;->c:Lorg/reactivestreams/Subscriber;

    invoke-interface {v0, v7}, Lorg/reactivestreams/Subscriber;->onSubscribe(Lorg/reactivestreams/Subscription;)V

    iget-boolean v0, v7, LX/2vu;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v7}, LX/2vu;->i()J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-eqz v0, :cond_3

    iget v1, v7, LX/2vn;->l:I

    new-instance v3, LX/2tB;

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, LX/2tB;-><init>(ILjava/lang/Runnable;)V

    iget-object v0, v7, LX/2vn;->m:Ljava/util/List;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/2vu;->c:Lorg/reactivestreams/Subscriber;

    invoke-interface {v0, v3}, Lorg/reactivestreams/Subscriber;->onNext(Ljava/lang/Object;)V

    const-wide v0, 0x7fffffffffffffffL

    cmp-long v2, v4, v0

    if-eqz v2, :cond_1

    invoke-virtual {v7}, LX/2vu;->g()J

    :cond_1
    iget-object v6, v7, LX/2vn;->k:Lio/reactivex/Scheduler$Worker;

    new-instance v5, LX/2wH;

    invoke-direct {v5, v7, v3}, LX/2wH;-><init>(LX/2vn;LX/2tB;)V

    iget-wide v3, v7, LX/2vn;->h:J

    iget-object v2, v7, LX/2vn;->j:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6, v5, v3, v4, v2}, Lio/reactivex/Scheduler$Worker;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lio/reactivex/disposables/Disposable;

    iget-object v6, v7, LX/2vn;->k:Lio/reactivex/Scheduler$Worker;

    iget-wide v8, v7, LX/2vn;->i:J

    iget-object v12, v7, LX/2vn;->j:Ljava/util/concurrent/TimeUnit;

    move-wide v10, v8

    invoke-virtual/range {v6 .. v12}, Lio/reactivex/Scheduler$Worker;->schedulePeriodically(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lio/reactivex/disposables/Disposable;

    invoke-interface {p1, v0, v1}, Lorg/reactivestreams/Subscription;->request(J)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-interface {p1}, Lorg/reactivestreams/Subscription;->cancel()V

    iget-object v2, v7, LX/2vu;->c:Lorg/reactivestreams/Subscriber;

    new-instance v1, LX/2kI;

    const-string v0, "Could not emit the first window due to lack of requests"

    invoke-direct {v1, v0}, LX/2kI;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lorg/reactivestreams/Subscriber;->onError(Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method public final request(J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/2vu;->j(J)V

    return-void
.end method

.method public final run()V
    .locals 3

    iget v0, p0, LX/2vn;->l:I

    new-instance v2, LX/2tB;

    invoke-direct {v2, v0}, LX/2tB;-><init>(I)V

    new-instance v1, LX/2wR;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0}, LX/2wR;-><init>(LX/2tB;Z)V

    iget-boolean v0, p0, LX/2vu;->e:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/2vu;->d:LX/2jw;

    invoke-interface {v0, v1}, LX/2ie;->offer(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, LX/2vu;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/2vn;->k()V

    :cond_1
    return-void
.end method
