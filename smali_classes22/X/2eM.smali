.class public final LX/2eM;
.super LX/2e9;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/2eL;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/2e9<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final a:J


# direct methods
.method public constructor <init>(Lio/reactivex/Flowable;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Flowable<",
            "TT;>;J)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/2e9;-><init>(Lio/reactivex/Flowable;)V

    iput-wide p2, p0, LX/2eM;->a:J

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lorg/reactivestreams/Subscriber;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/reactivestreams/Subscriber<",
            "-TT;>;)V"
        }
    .end annotation

    new-instance v8, LX/2eI;

    const/4 v0, 0x0

    invoke-direct {v8, v0}, LX/2eI;-><init>(Z)V

    move-object v5, p1

    invoke-interface {v5, v8}, Lorg/reactivestreams/Subscriber;->onSubscribe(Lorg/reactivestreams/Subscription;)V

    new-instance v4, LX/2eL;

    iget-wide v0, p0, LX/2eM;->a:J

    const-wide v6, 0x7fffffffffffffffL

    cmp-long v2, v0, v6

    if-eqz v2, :cond_0

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    move-wide v6, v0

    :cond_0
    iget-object v9, p0, LX/2e9;->source:Lio/reactivex/Flowable;

    invoke-direct/range {v4 .. v9}, LX/2eL;-><init>(Lorg/reactivestreams/Subscriber;JLX/2eI;Lio/reactivex/Flowable;)V

    invoke-virtual {v4}, LX/2eL;->a()V

    return-void
.end method
