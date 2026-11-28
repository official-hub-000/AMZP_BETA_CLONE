.class public final LX/2hG;
.super LX/2e9;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/2hF;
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

.field public final b:J

.field public final c:Ljava/util/concurrent/TimeUnit;

.field public final d:Lio/reactivex/Scheduler;

.field public final e:I

.field public final f:Z


# direct methods
.method public constructor <init>(Lio/reactivex/Flowable;JJLjava/util/concurrent/TimeUnit;Lio/reactivex/Scheduler;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Flowable<",
            "TT;>;JJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Lio/reactivex/Scheduler;",
            "IZ)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/2e9;-><init>(Lio/reactivex/Flowable;)V

    iput-wide p2, p0, LX/2hG;->a:J

    iput-wide p4, p0, LX/2hG;->b:J

    iput-object p6, p0, LX/2hG;->c:Ljava/util/concurrent/TimeUnit;

    iput-object p7, p0, LX/2hG;->d:Lio/reactivex/Scheduler;

    iput p8, p0, LX/2hG;->e:I

    iput-boolean p9, p0, LX/2hG;->f:Z

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lorg/reactivestreams/Subscriber;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/reactivestreams/Subscriber<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/2e9;->source:Lio/reactivex/Flowable;

    new-instance v1, LX/2hF;

    iget-wide v3, p0, LX/2hG;->a:J

    iget-wide v5, p0, LX/2hG;->b:J

    iget-object v8, p0, LX/2hG;->c:Ljava/util/concurrent/TimeUnit;

    iget-object v7, p0, LX/2hG;->d:Lio/reactivex/Scheduler;

    iget v2, p0, LX/2hG;->e:I

    iget-boolean v10, p0, LX/2hG;->f:Z

    move-object v9, p1

    invoke-direct/range {v1 .. v10}, LX/2hF;-><init>(IJJLio/reactivex/Scheduler;Ljava/util/concurrent/TimeUnit;Lorg/reactivestreams/Subscriber;Z)V

    invoke-virtual {v0, v1}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/FlowableSubscriber;)V

    return-void
.end method
