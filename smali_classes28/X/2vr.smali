.class public final LX/2vr;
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
    name = "b"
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


# static fields
.field public static final p:Ljava/lang/Object;


# instance fields
.field public final h:J

.field public final i:Ljava/util/concurrent/TimeUnit;

.field public final j:Lio/reactivex/Scheduler;

.field public final k:I

.field public l:Lorg/reactivestreams/Subscription;

.field public m:LX/2tB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/2tB<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final n:Lio/reactivex/internal/disposables/SequentialDisposable;

.field public volatile o:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/2vr;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX/2t5;JLjava/util/concurrent/TimeUnit;Lio/reactivex/Scheduler;I)V
    .locals 1

    new-instance v0, LX/2tZ;

    invoke-direct {v0}, LX/2tZ;-><init>()V

    invoke-direct {p0, p1, v0}, LX/2vu;-><init>(LX/2t5;LX/2tZ;)V

    new-instance v0, Lio/reactivex/internal/disposables/SequentialDisposable;

    invoke-direct {v0}, Lio/reactivex/internal/disposables/SequentialDisposable;-><init>()V

    iput-object v0, p0, LX/2vr;->n:Lio/reactivex/internal/disposables/SequentialDisposable;

    iput-wide p2, p0, LX/2vr;->h:J

    iput-object p4, p0, LX/2vr;->i:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, LX/2vr;->j:Lio/reactivex/Scheduler;

    iput p6, p0, LX/2vr;->k:I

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
    .locals 10

    iget-object v8, p0, LX/2vu;->d:LX/2jw;

    iget-object v5, p0, LX/2vu;->c:Lorg/reactivestreams/Subscriber;

    iget-object v6, p0, LX/2vr;->m:LX/2tB;

    const/4 v9, 0x1

    :cond_0
    :goto_0
    iget-boolean v3, p0, LX/2vr;->o:Z

    iget-boolean v2, p0, LX/2vu;->f:Z

    invoke-interface {v8}, LX/2jw;->poll()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/2vr;->p:Ljava/lang/Object;

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_4

    :cond_1
    iput-object v7, p0, LX/2vr;->m:LX/2tB;

    invoke-interface {v8}, LX/2ie;->clear()V

    iget-object v0, p0, LX/2vr;->n:Lio/reactivex/internal/disposables/SequentialDisposable;

    invoke-static {v0}, Lio/reactivex/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, p0, LX/2vu;->g:Ljava/lang/Throwable;

    if-eqz v0, :cond_2

    invoke-virtual {v6, v0}, LX/2tB;->onError(Ljava/lang/Throwable;)V

    :goto_1
    return-void

    :cond_2
    invoke-virtual {v6}, LX/2tB;->onComplete()V

    goto :goto_1

    :cond_3
    if-nez v1, :cond_4

    neg-int v0, v9

    invoke-virtual {p0, v0}, LX/2vu;->f(I)I

    move-result v9

    if-nez v9, :cond_0

    return-void

    :cond_4
    if-ne v1, v0, :cond_6

    invoke-virtual {v6}, LX/2tB;->onComplete()V

    if-nez v3, :cond_5

    iget v0, p0, LX/2vr;->k:I

    new-instance v6, LX/2tB;

    invoke-direct {v6, v0, v7}, LX/2tB;-><init>(ILjava/lang/Runnable;)V

    iput-object v6, p0, LX/2vr;->m:LX/2tB;

    invoke-virtual {p0}, LX/2vu;->i()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    invoke-interface {v5, v6}, Lorg/reactivestreams/Subscriber;->onNext(Ljava/lang/Object;)V

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/2vu;->g()J

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/2vr;->l:Lorg/reactivestreams/Subscription;

    invoke-interface {v0}, Lorg/reactivestreams/Subscription;->cancel()V

    goto :goto_0

    :cond_6
    invoke-virtual {v6, v1}, LX/2tB;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_7
    iput-object v7, p0, LX/2vr;->m:LX/2tB;

    iget-object v0, p0, LX/2vu;->d:LX/2jw;

    invoke-interface {v0}, LX/2ie;->clear()V

    iget-object v0, p0, LX/2vr;->l:Lorg/reactivestreams/Subscription;

    invoke-interface {v0}, Lorg/reactivestreams/Subscription;->cancel()V

    iget-object v0, p0, LX/2vr;->n:Lio/reactivex/internal/disposables/SequentialDisposable;

    invoke-static {v0}, Lio/reactivex/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    new-instance v1, LX/2kI;

    const-string v0, "Could not deliver first window due to lack of requests."

    invoke-direct {v1, v0}, LX/2kI;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, v1}, Lorg/reactivestreams/Subscriber;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onComplete()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2vu;->f:Z

    invoke-virtual {p0}, LX/2vu;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/2vr;->k()V

    :cond_0
    iget-object v0, p0, LX/2vu;->c:Lorg/reactivestreams/Subscriber;

    invoke-interface {v0}, Lorg/reactivestreams/Subscriber;->onComplete()V

    iget-object v0, p0, LX/2vr;->n:Lio/reactivex/internal/disposables/SequentialDisposable;

    invoke-static {v0}, Lio/reactivex/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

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

    invoke-virtual {p0}, LX/2vr;->k()V

    :cond_0
    iget-object v0, p0, LX/2vu;->c:Lorg/reactivestreams/Subscriber;

    invoke-interface {v0, p1}, Lorg/reactivestreams/Subscriber;->onError(Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/2vr;->n:Lio/reactivex/internal/disposables/SequentialDisposable;

    invoke-static {v0}, Lio/reactivex/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/2vr;->o:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/2vu;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/2vr;->m:LX/2tB;

    invoke-virtual {v0, p1}, LX/2tB;->onNext(Ljava/lang/Object;)V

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
    invoke-virtual {p0}, LX/2vr;->k()V

    return-void
.end method

.method public final onSubscribe(Lorg/reactivestreams/Subscription;)V
    .locals 12

    move-object v6, p0

    iget-object v0, v6, LX/2vr;->l:Lorg/reactivestreams/Subscription;

    invoke-static {v0, p1}, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->g(Lorg/reactivestreams/Subscription;Lorg/reactivestreams/Subscription;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, v6, LX/2vr;->l:Lorg/reactivestreams/Subscription;

    iget v2, v6, LX/2vr;->k:I

    new-instance v1, LX/2tB;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, LX/2tB;-><init>(ILjava/lang/Runnable;)V

    iput-object v1, v6, LX/2vr;->m:LX/2tB;

    iget-object v5, v6, LX/2vu;->c:Lorg/reactivestreams/Subscriber;

    invoke-interface {v5, v6}, Lorg/reactivestreams/Subscriber;->onSubscribe(Lorg/reactivestreams/Subscription;)V

    invoke-virtual {v6}, LX/2vu;->i()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/2vr;->m:LX/2tB;

    invoke-interface {v5, v0}, Lorg/reactivestreams/Subscriber;->onNext(Ljava/lang/Object;)V

    const-wide v0, 0x7fffffffffffffffL

    cmp-long v2, v3, v0

    if-eqz v2, :cond_0

    invoke-virtual {v6}, LX/2vu;->g()J

    :cond_0
    iget-boolean v2, v6, LX/2vu;->e:Z

    if-nez v2, :cond_1

    iget-object v3, v6, LX/2vr;->n:Lio/reactivex/internal/disposables/SequentialDisposable;

    iget-object v5, v6, LX/2vr;->j:Lio/reactivex/Scheduler;

    iget-wide v7, v6, LX/2vr;->h:J

    iget-object v11, v6, LX/2vr;->i:Ljava/util/concurrent/TimeUnit;

    move-wide v9, v7

    invoke-virtual/range {v5 .. v11}, Lio/reactivex/Scheduler;->schedulePeriodicallyDirect(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lio/reactivex/disposables/Disposable;

    move-result-object v2

    invoke-virtual {v3, v2}, Lio/reactivex/internal/disposables/SequentialDisposable;->replace(Lio/reactivex/disposables/Disposable;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1, v0, v1}, Lorg/reactivestreams/Subscription;->request(J)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, v6, LX/2vu;->e:Z

    invoke-interface {p1}, Lorg/reactivestreams/Subscription;->cancel()V

    new-instance v1, LX/2kI;

    const-string v0, "Could not deliver first window due to lack of requests."

    invoke-direct {v1, v0}, LX/2kI;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, v1}, Lorg/reactivestreams/Subscriber;->onError(Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method public final request(J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/2vu;->j(J)V

    return-void
.end method

.method public final run()V
    .locals 2

    iget-boolean v0, p0, LX/2vu;->e:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2vr;->o:Z

    iget-object v0, p0, LX/2vr;->n:Lio/reactivex/internal/disposables/SequentialDisposable;

    invoke-static {v0}, Lio/reactivex/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_0
    iget-object v1, p0, LX/2vu;->d:LX/2jw;

    sget-object v0, LX/2vr;->p:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/2ie;->offer(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/2vu;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/2vr;->k()V

    :cond_1
    return-void
.end method
