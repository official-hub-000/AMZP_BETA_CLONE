.class public final LX/2kk;
.super LX/2e9;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/2un;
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

.field public final d:Z


# direct methods
.method public constructor <init>(Lio/reactivex/Flowable;JLjava/util/concurrent/TimeUnit;Lio/reactivex/Scheduler;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Flowable<",
            "TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lio/reactivex/Scheduler;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/2e9;-><init>(Lio/reactivex/Flowable;)V

    iput-wide p2, p0, LX/2kk;->a:J

    iput-object p4, p0, LX/2kk;->b:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, LX/2kk;->c:Lio/reactivex/Scheduler;

    iput-boolean p6, p0, LX/2kk;->d:Z

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lorg/reactivestreams/Subscriber;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/reactivestreams/Subscriber<",
            "-TT;>;)V"
        }
    .end annotation

    move-object v2, p1

    iget-boolean v0, p0, LX/2kk;->d:Z

    if-eqz v0, :cond_0

    :goto_0
    iget-object v0, p0, LX/2kk;->c:Lio/reactivex/Scheduler;

    invoke-virtual {v0}, Lio/reactivex/Scheduler;->createWorker()Lio/reactivex/Scheduler$Worker;

    move-result-object v6

    iget-object v0, p0, LX/2e9;->source:Lio/reactivex/Flowable;

    new-instance v1, LX/2un;

    iget-wide v3, p0, LX/2kk;->a:J

    iget-object v5, p0, LX/2kk;->b:Ljava/util/concurrent/TimeUnit;

    iget-boolean v7, p0, LX/2kk;->d:Z

    invoke-direct/range {v1 .. v7}, LX/2un;-><init>(Lorg/reactivestreams/Subscriber;JLjava/util/concurrent/TimeUnit;Lio/reactivex/Scheduler$Worker;Z)V

    invoke-virtual {v0, v1}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/FlowableSubscriber;)V

    return-void

    :cond_0
    new-instance v0, LX/2t5;

    invoke-direct {v0, v2}, LX/2t5;-><init>(Lorg/reactivestreams/Subscriber;)V

    move-object v2, v0

    goto :goto_0
.end method
