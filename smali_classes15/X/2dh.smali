.class public final LX/2dh;
.super LX/2cL;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/2dg;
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


# direct methods
.method public constructor <init>(Lio/reactivex/MaybeSource;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/MaybeSource<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/2cL;-><init>(Lio/reactivex/MaybeSource;)V

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lio/reactivex/MaybeObserver;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/MaybeObserver<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v1, p0, LX/2cL;->a:Lio/reactivex/MaybeSource;

    new-instance v0, LX/2dg;

    invoke-direct {v0, p1}, LX/2dg;-><init>(Lio/reactivex/MaybeObserver;)V

    invoke-interface {v1, v0}, Lio/reactivex/MaybeSource;->subscribe(Lio/reactivex/MaybeObserver;)V

    return-void
.end method
