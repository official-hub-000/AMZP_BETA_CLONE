.class public final LX/2vK;
.super Lio/reactivex/Flowable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/2vL;,
        LX/2vM;,
        LX/2vN;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/reactivex/Flowable<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Lio/reactivex/Flowable;-><init>()V

    iput p1, p0, LX/2vK;->a:I

    add-int/2addr p1, p2

    iput p1, p0, LX/2vK;->b:I

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lorg/reactivestreams/Subscriber;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/reactivestreams/Subscriber<",
            "-",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    instance-of v0, p1, LX/2hg;

    if-eqz v0, :cond_0

    new-instance v3, LX/2vL;

    move-object v2, p1

    check-cast v2, LX/2hg;

    iget v1, p0, LX/2vK;->a:I

    iget v0, p0, LX/2vK;->b:I

    invoke-direct {v3, v2, v1, v0}, LX/2vL;-><init>(LX/2hg;II)V

    invoke-interface {p1, v3}, Lorg/reactivestreams/Subscriber;->onSubscribe(Lorg/reactivestreams/Subscription;)V

    :goto_0
    return-void

    :cond_0
    new-instance v2, LX/2vM;

    iget v1, p0, LX/2vK;->a:I

    iget v0, p0, LX/2vK;->b:I

    invoke-direct {v2, p1, v1, v0}, LX/2vM;-><init>(Lorg/reactivestreams/Subscriber;II)V

    invoke-interface {p1, v2}, Lorg/reactivestreams/Subscriber;->onSubscribe(Lorg/reactivestreams/Subscription;)V

    goto :goto_0
.end method
