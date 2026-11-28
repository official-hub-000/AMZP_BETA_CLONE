.class public final LX/2qK;
.super LX/2cL;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/2qM;,
        LX/2qL;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "LX/2cL<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final b:Lorg/reactivestreams/Publisher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/reactivestreams/Publisher<",
            "TU;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/reactivestreams/Publisher;Lio/reactivex/MaybeSource;)V
    .locals 0

    invoke-direct {p0, p2}, LX/2cL;-><init>(Lio/reactivex/MaybeSource;)V

    iput-object p1, p0, LX/2qK;->b:Lorg/reactivestreams/Publisher;

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lio/reactivex/MaybeObserver;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/MaybeObserver<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v2, p0, LX/2qK;->b:Lorg/reactivestreams/Publisher;

    new-instance v1, LX/2qL;

    iget-object v0, p0, LX/2cL;->a:Lio/reactivex/MaybeSource;

    invoke-direct {v1, p1, v0}, LX/2qL;-><init>(Lio/reactivex/MaybeObserver;Lio/reactivex/MaybeSource;)V

    invoke-interface {v2, v1}, Lorg/reactivestreams/Publisher;->subscribe(Lorg/reactivestreams/Subscriber;)V

    return-void
.end method
