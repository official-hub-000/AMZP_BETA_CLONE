.class public final LX/2da;
.super LX/2dZ;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/2s6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/2dZ<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:LX/2dZ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/2dZ<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Lio/reactivex/Flowable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Flowable<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/2dZ;Lio/reactivex/Flowable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/2dZ<",
            "TT;>;",
            "Lio/reactivex/Flowable<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/2dZ;-><init>()V

    iput-object p1, p0, LX/2da;->a:LX/2dZ;

    iput-object p2, p0, LX/2da;->b:Lio/reactivex/Flowable;

    return-void
.end method


# virtual methods
.method public final b(Lio/reactivex/functions/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/functions/Consumer<",
            "-",
            "Lio/reactivex/disposables/Disposable;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/2da;->a:LX/2dZ;

    invoke-virtual {v0, p1}, LX/2dZ;->b(Lio/reactivex/functions/Consumer;)V

    return-void
.end method

.method public final subscribeActual(Lorg/reactivestreams/Subscriber;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/reactivestreams/Subscriber<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/2da;->b:Lio/reactivex/Flowable;

    invoke-virtual {v0, p1}, Lio/reactivex/Flowable;->subscribe(Lorg/reactivestreams/Subscriber;)V

    return-void
.end method
