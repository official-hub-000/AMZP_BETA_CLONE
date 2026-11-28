.class public final LX/2sj;
.super LX/2e9;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/2sr;,
        LX/2sc;,
        LX/2sh;,
        LX/2sp;,
        LX/2si;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/2e9<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final a:J

.field public final b:Ljava/util/concurrent/TimeUnit;

.field public final c:Lio/reactivex/Scheduler;

.field public final d:Lorg/reactivestreams/Publisher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/reactivestreams/Publisher<",
            "+TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/reactivex/Flowable;JLjava/util/concurrent/TimeUnit;Lio/reactivex/Scheduler;Lorg/reactivestreams/Publisher;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Flowable<",
            "TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lio/reactivex/Scheduler;",
            "Lorg/reactivestreams/Publisher<",
            "+TT;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/2e9;-><init>(Lio/reactivex/Flowable;)V

    iput-wide p2, p0, LX/2sj;->a:J

    iput-object p4, p0, LX/2sj;->b:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, LX/2sj;->c:Lio/reactivex/Scheduler;

    iput-object p6, p0, LX/2sj;->d:Lorg/reactivestreams/Publisher;

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lorg/reactivestreams/Subscriber;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/reactivestreams/Subscriber<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v2, p0, LX/2sj;->d:Lorg/reactivestreams/Publisher;

    const-wide/16 v0, 0x0

    move-object v7, p1

    if-nez v2, :cond_0

    new-instance v6, LX/2si;

    iget-wide v8, p0, LX/2sj;->a:J

    iget-object v10, p0, LX/2sj;->b:Ljava/util/concurrent/TimeUnit;

    iget-object v2, p0, LX/2sj;->c:Lio/reactivex/Scheduler;

    invoke-virtual {v2}, Lio/reactivex/Scheduler;->createWorker()Lio/reactivex/Scheduler$Worker;

    move-result-object v11

    invoke-direct/range {v6 .. v11}, LX/2si;-><init>(Lorg/reactivestreams/Subscriber;JLjava/util/concurrent/TimeUnit;Lio/reactivex/Scheduler$Worker;)V

    invoke-interface {v7, v6}, Lorg/reactivestreams/Subscriber;->onSubscribe(Lorg/reactivestreams/Subscription;)V

    iget-object v5, v6, LX/2si;->e:Lio/reactivex/internal/disposables/SequentialDisposable;

    iget-object v4, v6, LX/2si;->d:Lio/reactivex/Scheduler$Worker;

    new-instance v3, LX/2sp;

    invoke-direct {v3, v0, v1, v6}, LX/2sp;-><init>(JLX/2sr;)V

    iget-wide v1, v6, LX/2si;->b:J

    iget-object v0, v6, LX/2si;->c:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v3, v1, v2, v0}, Lio/reactivex/Scheduler$Worker;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {v5, v0}, Lio/reactivex/internal/disposables/SequentialDisposable;->replace(Lio/reactivex/disposables/Disposable;)Z

    iget-object v0, p0, LX/2e9;->source:Lio/reactivex/Flowable;

    invoke-virtual {v0, v6}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/FlowableSubscriber;)V

    :goto_0
    return-void

    :cond_0
    new-instance v6, LX/2sh;

    iget-wide v8, p0, LX/2sj;->a:J

    iget-object v10, p0, LX/2sj;->b:Ljava/util/concurrent/TimeUnit;

    iget-object v2, p0, LX/2sj;->c:Lio/reactivex/Scheduler;

    invoke-virtual {v2}, Lio/reactivex/Scheduler;->createWorker()Lio/reactivex/Scheduler$Worker;

    move-result-object v11

    iget-object v12, p0, LX/2sj;->d:Lorg/reactivestreams/Publisher;

    invoke-direct/range {v6 .. v12}, LX/2sh;-><init>(Lorg/reactivestreams/Subscriber;JLjava/util/concurrent/TimeUnit;Lio/reactivex/Scheduler$Worker;Lorg/reactivestreams/Publisher;)V

    invoke-interface {v7, v6}, Lorg/reactivestreams/Subscriber;->onSubscribe(Lorg/reactivestreams/Subscription;)V

    iget-object v5, v6, LX/2sh;->m:Lio/reactivex/internal/disposables/SequentialDisposable;

    iget-object v4, v6, LX/2sh;->l:Lio/reactivex/Scheduler$Worker;

    new-instance v3, LX/2sp;

    invoke-direct {v3, v0, v1, v6}, LX/2sp;-><init>(JLX/2sr;)V

    iget-wide v1, v6, LX/2sh;->j:J

    iget-object v0, v6, LX/2sh;->k:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v3, v1, v2, v0}, Lio/reactivex/Scheduler$Worker;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {v5, v0}, Lio/reactivex/internal/disposables/SequentialDisposable;->replace(Lio/reactivex/disposables/Disposable;)Z

    iget-object v0, p0, LX/2e9;->source:Lio/reactivex/Flowable;

    invoke-virtual {v0, v6}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/FlowableSubscriber;)V

    goto :goto_0
.end method
