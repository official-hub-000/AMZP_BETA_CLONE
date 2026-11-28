.class public final LX/2vJ;
.super Ljava/util/concurrent/atomic/AtomicReference;

# interfaces
.implements Lio/reactivex/FlowableSubscriber;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/2ou;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "Lorg/reactivestreams/Subscription;",
        ">;",
        "Lio/reactivex/FlowableSubscriber<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x74b67204a49678c3L


# instance fields
.field public final a:LX/2vI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/2vI<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:I

.field public final c:I

.field public d:J

.field public volatile e:LX/2iR;


# direct methods
.method public constructor <init>(LX/2vI;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/2vI<",
            "TT;>;I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, LX/2vJ;->a:LX/2vI;

    iput p2, p0, LX/2vJ;->b:I

    shr-int/lit8 v0, p2, 0x2

    sub-int/2addr p2, v0

    iput p2, p0, LX/2vJ;->c:I

    return-void
.end method


# virtual methods
.method public final a()LX/2jw;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/2jw<",
            "TT;>;"
        }
    .end annotation

    iget-object v1, p0, LX/2vJ;->e:LX/2iR;

    if-nez v1, :cond_0

    new-instance v1, LX/2iR;

    iget v0, p0, LX/2vJ;->b:I

    invoke-direct {v1, v0}, LX/2iR;-><init>(I)V

    iput-object v1, p0, LX/2vJ;->e:LX/2iR;

    :cond_0
    return-object v1
.end method

.method public final b()V
    .locals 6

    iget-wide v2, p0, LX/2vJ;->d:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iget v0, p0, LX/2vJ;->c:I

    int-to-long v4, v0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/2vJ;->d:J

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/reactivestreams/Subscription;

    invoke-interface {v0, v2, v3}, Lorg/reactivestreams/Subscription;->request(J)V

    :goto_0
    return-void

    :cond_0
    iput-wide v2, p0, LX/2vJ;->d:J

    goto :goto_0
.end method

.method public final onComplete()V
    .locals 1

    iget-object v0, p0, LX/2vJ;->a:LX/2vI;

    invoke-virtual {v0}, LX/2vI;->d()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/2vJ;->a:LX/2vI;

    invoke-virtual {v0, p1}, LX/2vI;->e(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, LX/2vJ;->a:LX/2vI;

    invoke-virtual {v0, p0, p1}, LX/2vI;->f(LX/2vJ;Ljava/lang/Object;)V

    return-void
.end method

.method public final onSubscribe(Lorg/reactivestreams/Subscription;)V
    .locals 2

    iget v0, p0, LX/2vJ;->b:I

    int-to-long v0, v0

    invoke-static {p0, p1, v0, v1}, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->d(Ljava/util/concurrent/atomic/AtomicReference;Lorg/reactivestreams/Subscription;J)V

    return-void
.end method
