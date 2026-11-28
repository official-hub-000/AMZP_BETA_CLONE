.class public final LX/2gD;
.super LX/2e9;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/2gC;,
        LX/2gE;,
        LX/2gB;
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

    iput-wide p2, p0, LX/2gD;->a:J

    iput-object p4, p0, LX/2gD;->b:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, LX/2gD;->c:Lio/reactivex/Scheduler;

    iput-boolean p6, p0, LX/2gD;->d:Z

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lorg/reactivestreams/Subscriber;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/reactivestreams/Subscriber<",
            "-TT;>;)V"
        }
    .end annotation

    new-instance v2, LX/2t5;

    invoke-direct {v2, p1}, LX/2t5;-><init>(Lorg/reactivestreams/Subscriber;)V

    iget-boolean v0, p0, LX/2gD;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/2e9;->source:Lio/reactivex/Flowable;

    new-instance v1, LX/2gC;

    iget-wide v3, p0, LX/2gD;->a:J

    iget-object v5, p0, LX/2gD;->b:Ljava/util/concurrent/TimeUnit;

    iget-object v6, p0, LX/2gD;->c:Lio/reactivex/Scheduler;

    invoke-direct/range {v1 .. v6}, LX/2gC;-><init>(LX/2t5;JLjava/util/concurrent/TimeUnit;Lio/reactivex/Scheduler;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/FlowableSubscriber;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, LX/2e9;->source:Lio/reactivex/Flowable;

    new-instance v1, LX/2gE;

    iget-wide v3, p0, LX/2gD;->a:J

    iget-object v5, p0, LX/2gD;->b:Ljava/util/concurrent/TimeUnit;

    iget-object v6, p0, LX/2gD;->c:Lio/reactivex/Scheduler;

    invoke-direct/range {v1 .. v6}, LX/2gE;-><init>(LX/2t5;JLjava/util/concurrent/TimeUnit;Lio/reactivex/Scheduler;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/FlowableSubscriber;)V

    goto :goto_0
.end method
