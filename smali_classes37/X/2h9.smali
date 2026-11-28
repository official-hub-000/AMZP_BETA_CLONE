.class public final LX/2h9;
.super LX/2cL;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/2h8;,
        LX/2hA;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/2cL<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final b:Lio/reactivex/Scheduler;


# direct methods
.method public constructor <init>(Lio/reactivex/MaybeSource;Lio/reactivex/Scheduler;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/MaybeSource<",
            "TT;>;",
            "Lio/reactivex/Scheduler;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/2cL;-><init>(Lio/reactivex/MaybeSource;)V

    iput-object p2, p0, LX/2h9;->b:Lio/reactivex/Scheduler;

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lio/reactivex/MaybeObserver;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/MaybeObserver<",
            "-TT;>;)V"
        }
    .end annotation

    new-instance v4, LX/2h8;

    invoke-direct {v4, p1}, LX/2h8;-><init>(Lio/reactivex/MaybeObserver;)V

    invoke-interface {p1, v4}, Lio/reactivex/MaybeObserver;->onSubscribe(Lio/reactivex/disposables/Disposable;)V

    iget-object v3, v4, LX/2h8;->a:Lio/reactivex/internal/disposables/SequentialDisposable;

    iget-object v2, p0, LX/2h9;->b:Lio/reactivex/Scheduler;

    new-instance v1, LX/2hA;

    iget-object v0, p0, LX/2cL;->a:Lio/reactivex/MaybeSource;

    invoke-direct {v1, v4, v0}, LX/2hA;-><init>(LX/2h8;Lio/reactivex/MaybeSource;)V

    invoke-virtual {v2, v1}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {v3, v0}, Lio/reactivex/internal/disposables/SequentialDisposable;->replace(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method
