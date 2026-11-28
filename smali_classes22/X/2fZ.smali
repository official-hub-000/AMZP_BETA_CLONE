.class public final LX/2fZ;
.super Lio/reactivex/Flowable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/2fY;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/reactivex/Flowable<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lio/reactivex/Scheduler;

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public constructor <init>(JJJJLjava/util/concurrent/TimeUnit;Lio/reactivex/Scheduler;)V
    .locals 0

    invoke-direct {p0}, Lio/reactivex/Flowable;-><init>()V

    iput-wide p5, p0, LX/2fZ;->d:J

    iput-wide p7, p0, LX/2fZ;->e:J

    iput-object p9, p0, LX/2fZ;->f:Ljava/util/concurrent/TimeUnit;

    iput-object p10, p0, LX/2fZ;->a:Lio/reactivex/Scheduler;

    iput-wide p1, p0, LX/2fZ;->b:J

    iput-wide p3, p0, LX/2fZ;->c:J

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lorg/reactivestreams/Subscriber;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/reactivestreams/Subscriber<",
            "-",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    new-instance v2, LX/2fY;

    iget-wide v4, p0, LX/2fZ;->b:J

    iget-wide v6, p0, LX/2fZ;->c:J

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, LX/2fY;-><init>(Lorg/reactivestreams/Subscriber;JJ)V

    invoke-interface {v3, v2}, Lorg/reactivestreams/Subscriber;->onSubscribe(Lorg/reactivestreams/Subscription;)V

    iget-object v1, p0, LX/2fZ;->a:Lio/reactivex/Scheduler;

    instance-of v0, v1, Lio/reactivex/internal/schedulers/TrampolineScheduler;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lio/reactivex/Scheduler;->createWorker()Lio/reactivex/Scheduler$Worker;

    move-result-object v1

    iget-object v0, v2, LX/2fY;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, v1}, Lio/reactivex/internal/disposables/DisposableHelper;->setOnce(Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/disposables/Disposable;)Z

    iget-wide v3, p0, LX/2fZ;->d:J

    iget-wide v5, p0, LX/2fZ;->e:J

    iget-object v7, p0, LX/2fZ;->f:Ljava/util/concurrent/TimeUnit;

    invoke-virtual/range {v1 .. v7}, Lio/reactivex/Scheduler$Worker;->schedulePeriodically(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lio/reactivex/disposables/Disposable;

    :goto_0
    return-void

    :cond_0
    iget-wide v3, p0, LX/2fZ;->d:J

    iget-wide v5, p0, LX/2fZ;->e:J

    iget-object v7, p0, LX/2fZ;->f:Ljava/util/concurrent/TimeUnit;

    invoke-virtual/range {v1 .. v7}, Lio/reactivex/Scheduler;->schedulePeriodicallyDirect(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    iget-object v0, v2, LX/2fY;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, v1}, Lio/reactivex/internal/disposables/DisposableHelper;->setOnce(Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/disposables/Disposable;)Z

    goto :goto_0
.end method
