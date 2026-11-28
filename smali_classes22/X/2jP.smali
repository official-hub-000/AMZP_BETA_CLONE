.class public final LX/2jP;
.super LX/2b0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/2jQ;,
        LX/2jO;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "LX/2b0<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lio/reactivex/ObservableSource;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/ObservableSource<",
            "TU;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/reactivex/ObservableSource;Lio/reactivex/ObservableSource;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/ObservableSource<",
            "TT;>;",
            "Lio/reactivex/ObservableSource<",
            "TU;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/2b0;-><init>(Lio/reactivex/ObservableSource;)V

    iput-object p2, p0, LX/2jP;->a:Lio/reactivex/ObservableSource;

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

    new-instance v4, LX/2t6;

    invoke-direct {v4, p1}, LX/2t6;-><init>(Lio/reactivex/Observer;)V

    new-instance v3, LX/2iv;

    invoke-direct {v3}, LX/2iv;-><init>()V

    invoke-virtual {v4, v3}, LX/2t6;->onSubscribe(Lio/reactivex/disposables/Disposable;)V

    new-instance v2, LX/2jO;

    invoke-direct {v2, v4, v3}, LX/2jO;-><init>(LX/2t6;LX/2iv;)V

    iget-object v1, p0, LX/2jP;->a:Lio/reactivex/ObservableSource;

    new-instance v0, LX/2jQ;

    invoke-direct {v0, v3, v2, v4}, LX/2jQ;-><init>(LX/2iv;LX/2jO;LX/2t6;)V

    invoke-interface {v1, v0}, Lio/reactivex/ObservableSource;->subscribe(Lio/reactivex/Observer;)V

    iget-object v0, p0, LX/2b0;->source:Lio/reactivex/ObservableSource;

    invoke-interface {v0, v2}, Lio/reactivex/ObservableSource;->subscribe(Lio/reactivex/Observer;)V

    return-void
.end method
