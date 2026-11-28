.class public final LX/2uJ;
.super LX/2e9;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/2vt;,
        LX/2vo;,
        LX/2vq;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U::",
        "Ljava/util/Collection<",
        "-TT;>;>",
        "LX/2e9<",
        "TT;TU;>;"
    }
.end annotation


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Ljava/util/concurrent/TimeUnit;

.field public final d:Lio/reactivex/Scheduler;

.field public final e:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "TU;>;"
        }
    .end annotation
.end field

.field public final f:I

.field public final g:Z


# direct methods
.method public constructor <init>(Lio/reactivex/Flowable;JJLjava/util/concurrent/TimeUnit;Lio/reactivex/Scheduler;Ljava/util/concurrent/Callable;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Flowable<",
            "TT;>;JJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Lio/reactivex/Scheduler;",
            "Ljava/util/concurrent/Callable<",
            "TU;>;IZ)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/2e9;-><init>(Lio/reactivex/Flowable;)V

    iput-wide p2, p0, LX/2uJ;->a:J

    iput-wide p4, p0, LX/2uJ;->b:J

    iput-object p6, p0, LX/2uJ;->c:Ljava/util/concurrent/TimeUnit;

    iput-object p7, p0, LX/2uJ;->d:Lio/reactivex/Scheduler;

    iput-object p8, p0, LX/2uJ;->e:Ljava/util/concurrent/Callable;

    iput p9, p0, LX/2uJ;->f:I

    iput-boolean p10, p0, LX/2uJ;->g:Z

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lorg/reactivestreams/Subscriber;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/reactivestreams/Subscriber<",
            "-TU;>;)V"
        }
    .end annotation

    iget-wide v4, p0, LX/2uJ;->a:J

    iget-wide v1, p0, LX/2uJ;->b:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/2uJ;->f:I

    const v0, 0x7fffffff

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/2e9;->source:Lio/reactivex/Flowable;

    new-instance v1, LX/2vq;

    new-instance v2, LX/2t5;

    invoke-direct {v2, p1}, LX/2t5;-><init>(Lorg/reactivestreams/Subscriber;)V

    iget-object v3, p0, LX/2uJ;->e:Ljava/util/concurrent/Callable;

    iget-object v6, p0, LX/2uJ;->c:Ljava/util/concurrent/TimeUnit;

    iget-object v7, p0, LX/2uJ;->d:Lio/reactivex/Scheduler;

    invoke-direct/range {v1 .. v7}, LX/2vq;-><init>(LX/2t5;Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;Lio/reactivex/Scheduler;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/FlowableSubscriber;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/2uJ;->d:Lio/reactivex/Scheduler;

    invoke-virtual {v0}, Lio/reactivex/Scheduler;->createWorker()Lio/reactivex/Scheduler$Worker;

    move-result-object v9

    iget-wide v4, p0, LX/2uJ;->a:J

    iget-wide v6, p0, LX/2uJ;->b:J

    cmp-long v0, v4, v6

    if-nez v0, :cond_1

    iget-object v0, p0, LX/2e9;->source:Lio/reactivex/Flowable;

    new-instance v1, LX/2vt;

    new-instance v2, LX/2t5;

    invoke-direct {v2, p1}, LX/2t5;-><init>(Lorg/reactivestreams/Subscriber;)V

    iget-object v3, p0, LX/2uJ;->e:Ljava/util/concurrent/Callable;

    iget-object v6, p0, LX/2uJ;->c:Ljava/util/concurrent/TimeUnit;

    iget v7, p0, LX/2uJ;->f:I

    iget-boolean v8, p0, LX/2uJ;->g:Z

    invoke-direct/range {v1 .. v9}, LX/2vt;-><init>(LX/2t5;Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;IZLio/reactivex/Scheduler$Worker;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/FlowableSubscriber;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/2e9;->source:Lio/reactivex/Flowable;

    new-instance v1, LX/2vo;

    new-instance v2, LX/2t5;

    invoke-direct {v2, p1}, LX/2t5;-><init>(Lorg/reactivestreams/Subscriber;)V

    iget-object v3, p0, LX/2uJ;->e:Ljava/util/concurrent/Callable;

    iget-object v8, p0, LX/2uJ;->c:Ljava/util/concurrent/TimeUnit;

    invoke-direct/range {v1 .. v9}, LX/2vo;-><init>(LX/2t5;Ljava/util/concurrent/Callable;JJLjava/util/concurrent/TimeUnit;Lio/reactivex/Scheduler$Worker;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/FlowableSubscriber;)V

    return-void
.end method
