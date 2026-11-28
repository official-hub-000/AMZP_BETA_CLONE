.class public final LX/2g8;
.super LX/2b0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/2g7;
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


# direct methods
.method public constructor <init>(Lio/reactivex/Observable;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observable<",
            "TT;>;J)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/2b0;-><init>(Lio/reactivex/ObservableSource;)V

    iput-wide p2, p0, LX/2g8;->a:J

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lio/reactivex/Observer;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observer<",
            "-TT;>;)V"
        }
    .end annotation

    new-instance v8, Lio/reactivex/internal/disposables/SequentialDisposable;

    invoke-direct {v8}, Lio/reactivex/internal/disposables/SequentialDisposable;-><init>()V

    move-object v5, p1

    invoke-interface {v5, v8}, Lio/reactivex/Observer;->onSubscribe(Lio/reactivex/disposables/Disposable;)V

    new-instance v4, LX/2g7;

    iget-wide v0, p0, LX/2g8;->a:J

    const-wide v6, 0x7fffffffffffffffL

    cmp-long v2, v0, v6

    if-eqz v2, :cond_0

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    move-wide v6, v0

    :cond_0
    iget-object v9, p0, LX/2b0;->source:Lio/reactivex/ObservableSource;

    invoke-direct/range {v4 .. v9}, LX/2g7;-><init>(Lio/reactivex/Observer;JLio/reactivex/internal/disposables/SequentialDisposable;Lio/reactivex/ObservableSource;)V

    invoke-virtual {v4}, LX/2g7;->a()V

    return-void
.end method
