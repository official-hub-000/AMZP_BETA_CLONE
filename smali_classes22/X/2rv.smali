.class public final LX/2rv;
.super LX/2b0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/2rx;,
        LX/2rw;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/2b0<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final a:J

.field public final b:Ljava/util/concurrent/TimeUnit;

.field public final c:Lio/reactivex/Scheduler;


# direct methods
.method public constructor <init>(JLjava/util/concurrent/TimeUnit;Lio/reactivex/ObservableSource;Lio/reactivex/Scheduler;)V
    .locals 0

    invoke-direct {p0, p4}, LX/2b0;-><init>(Lio/reactivex/ObservableSource;)V

    iput-wide p1, p0, LX/2rv;->a:J

    iput-object p3, p0, LX/2rv;->b:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, LX/2rv;->c:Lio/reactivex/Scheduler;

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lio/reactivex/Observer;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observer<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v1, p0, LX/2b0;->source:Lio/reactivex/ObservableSource;

    new-instance v2, LX/2rw;

    new-instance v3, LX/2t6;

    invoke-direct {v3, p1}, LX/2t6;-><init>(Lio/reactivex/Observer;)V

    iget-wide v4, p0, LX/2rv;->a:J

    iget-object v6, p0, LX/2rv;->b:Ljava/util/concurrent/TimeUnit;

    iget-object v0, p0, LX/2rv;->c:Lio/reactivex/Scheduler;

    invoke-virtual {v0}, Lio/reactivex/Scheduler;->createWorker()Lio/reactivex/Scheduler$Worker;

    move-result-object v7

    invoke-direct/range {v2 .. v7}, LX/2rw;-><init>(LX/2t6;JLjava/util/concurrent/TimeUnit;Lio/reactivex/Scheduler$Worker;)V

    invoke-interface {v1, v2}, Lio/reactivex/ObservableSource;->subscribe(Lio/reactivex/Observer;)V

    return-void
.end method
