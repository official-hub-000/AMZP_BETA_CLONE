.class public final LX/2vO;
.super Lio/reactivex/Flowable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/2vP;,
        LX/2vQ;,
        LX/2vR;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/reactivex/Flowable<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:J

.field public final b:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Lio/reactivex/Flowable;-><init>()V

    iput-wide p1, p0, LX/2vO;->a:J

    add-long/2addr p1, p3

    iput-wide p1, p0, LX/2vO;->b:J

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lorg/reactivestreams/Subscriber;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/reactivestreams/Subscriber<",
            "-",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    move-object v6, p1

    instance-of v0, v6, LX/2hg;

    if-eqz v0, :cond_0

    new-instance v0, LX/2vP;

    move-object v1, v6

    check-cast v1, LX/2hg;

    iget-wide v2, p0, LX/2vO;->a:J

    iget-wide v4, p0, LX/2vO;->b:J

    invoke-direct/range {v0 .. v5}, LX/2vP;-><init>(LX/2hg;JJ)V

    invoke-interface {v6, v0}, Lorg/reactivestreams/Subscriber;->onSubscribe(Lorg/reactivestreams/Subscription;)V

    :goto_0
    return-void

    :cond_0
    new-instance v5, LX/2vQ;

    iget-wide v7, p0, LX/2vO;->a:J

    iget-wide v9, p0, LX/2vO;->b:J

    invoke-direct/range {v5 .. v10}, LX/2vQ;-><init>(Lorg/reactivestreams/Subscriber;JJ)V

    invoke-interface {v6, v5}, Lorg/reactivestreams/Subscriber;->onSubscribe(Lorg/reactivestreams/Subscription;)V

    goto :goto_0
.end method
