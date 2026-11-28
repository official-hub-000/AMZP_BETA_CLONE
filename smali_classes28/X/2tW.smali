.class public final LX/2tW;
.super LX/2e9;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/2tX;,
        LX/2tV;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "B:",
        "Ljava/lang/Object;",
        ">",
        "LX/2e9<",
        "TT;",
        "Lio/reactivex/Flowable<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final a:Lorg/reactivestreams/Publisher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/reactivestreams/Publisher<",
            "TB;>;"
        }
    .end annotation
.end field

.field public final b:I


# direct methods
.method public constructor <init>(Lio/reactivex/Flowable;Lorg/reactivestreams/Publisher;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Flowable<",
            "TT;>;",
            "Lorg/reactivestreams/Publisher<",
            "TB;>;I)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/2e9;-><init>(Lio/reactivex/Flowable;)V

    iput-object p2, p0, LX/2tW;->a:Lorg/reactivestreams/Publisher;

    iput p3, p0, LX/2tW;->b:I

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lorg/reactivestreams/Subscriber;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/reactivestreams/Subscriber<",
            "-",
            "Lio/reactivex/Flowable<",
            "TT;>;>;)V"
        }
    .end annotation

    new-instance v2, LX/2tV;

    iget v0, p0, LX/2tW;->b:I

    invoke-direct {v2, p1, v0}, LX/2tV;-><init>(Lorg/reactivestreams/Subscriber;I)V

    invoke-interface {p1, v2}, Lorg/reactivestreams/Subscriber;->onSubscribe(Lorg/reactivestreams/Subscription;)V

    invoke-virtual {v2}, LX/2tV;->b()V

    iget-object v1, p0, LX/2tW;->a:Lorg/reactivestreams/Publisher;

    iget-object v0, v2, LX/2tV;->c:LX/2tX;

    invoke-interface {v1, v0}, Lorg/reactivestreams/Publisher;->subscribe(Lorg/reactivestreams/Subscriber;)V

    iget-object v0, p0, LX/2e9;->source:Lio/reactivex/Flowable;

    invoke-virtual {v0, v2}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/FlowableSubscriber;)V

    return-void
.end method
