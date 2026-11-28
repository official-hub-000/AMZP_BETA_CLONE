.class public final LX/2ij;
.super LX/2b0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/2ii;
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
.field public final a:Lio/reactivex/Scheduler;

.field public final b:Z

.field public final c:I


# direct methods
.method public constructor <init>(Lio/reactivex/ObservableSource;Lio/reactivex/Scheduler;ZI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/ObservableSource<",
            "TT;>;",
            "Lio/reactivex/Scheduler;",
            "ZI)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/2b0;-><init>(Lio/reactivex/ObservableSource;)V

    iput-object p2, p0, LX/2ij;->a:Lio/reactivex/Scheduler;

    iput-boolean p3, p0, LX/2ij;->b:Z

    iput p4, p0, LX/2ij;->c:I

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lio/reactivex/Observer;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observer<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v1, p0, LX/2ij;->a:Lio/reactivex/Scheduler;

    instance-of v0, v1, Lio/reactivex/internal/schedulers/TrampolineScheduler;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/2b0;->source:Lio/reactivex/ObservableSource;

    invoke-interface {v0, p1}, Lio/reactivex/ObservableSource;->subscribe(Lio/reactivex/Observer;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v1}, Lio/reactivex/Scheduler;->createWorker()Lio/reactivex/Scheduler$Worker;

    move-result-object v4

    iget-object v3, p0, LX/2b0;->source:Lio/reactivex/ObservableSource;

    new-instance v2, LX/2ii;

    iget-boolean v1, p0, LX/2ij;->b:Z

    iget v0, p0, LX/2ij;->c:I

    invoke-direct {v2, p1, v4, v1, v0}, LX/2ii;-><init>(Lio/reactivex/Observer;Lio/reactivex/Scheduler$Worker;ZI)V

    invoke-interface {v3, v2}, Lio/reactivex/ObservableSource;->subscribe(Lio/reactivex/Observer;)V

    goto :goto_0
.end method
