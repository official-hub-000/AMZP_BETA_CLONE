.class public final LX/2kp;
.super LX/2b0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/2ur;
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

.field public final d:Z


# direct methods
.method public constructor <init>(Lio/reactivex/ObservableSource;JLjava/util/concurrent/TimeUnit;Lio/reactivex/Scheduler;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/ObservableSource<",
            "TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lio/reactivex/Scheduler;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/2b0;-><init>(Lio/reactivex/ObservableSource;)V

    iput-wide p2, p0, LX/2kp;->a:J

    iput-object p4, p0, LX/2kp;->b:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, LX/2kp;->c:Lio/reactivex/Scheduler;

    iput-boolean p6, p0, LX/2kp;->d:Z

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

    move-object v2, p1

    iget-boolean v0, p0, LX/2kp;->d:Z

    if-eqz v0, :cond_0

    :goto_0
    iget-object v0, p0, LX/2kp;->c:Lio/reactivex/Scheduler;

    invoke-virtual {v0}, Lio/reactivex/Scheduler;->createWorker()Lio/reactivex/Scheduler$Worker;

    move-result-object v6

    iget-object v0, p0, LX/2b0;->source:Lio/reactivex/ObservableSource;

    new-instance v1, LX/2ur;

    iget-wide v3, p0, LX/2kp;->a:J

    iget-object v5, p0, LX/2kp;->b:Ljava/util/concurrent/TimeUnit;

    iget-boolean v7, p0, LX/2kp;->d:Z

    invoke-direct/range {v1 .. v7}, LX/2ur;-><init>(Lio/reactivex/Observer;JLjava/util/concurrent/TimeUnit;Lio/reactivex/Scheduler$Worker;Z)V

    invoke-interface {v0, v1}, Lio/reactivex/ObservableSource;->subscribe(Lio/reactivex/Observer;)V

    return-void

    :cond_0
    new-instance v0, LX/2t6;

    invoke-direct {v0, v2}, LX/2t6;-><init>(Lio/reactivex/Observer;)V

    move-object v2, v0

    goto :goto_0
.end method
