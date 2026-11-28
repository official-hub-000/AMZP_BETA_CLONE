.class public final LX/2lI;
.super Ljava/util/concurrent/atomic/AtomicReference;

# interfaces
.implements Lio/reactivex/FlowableSubscriber;
.implements Lorg/reactivestreams/Subscription;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "Lorg/reactivestreams/Subscription;",
        ">;",
        "Lio/reactivex/FlowableSubscriber<",
        "TT;>;",
        "Lorg/reactivestreams/Subscription;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x51462814a312b8L


# instance fields
.field public final a:LX/1dq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1dq<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:I

.field public final c:I

.field public volatile d:LX/2ie;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/2ie<",
            "TT;>;"
        }
    .end annotation
.end field

.field public volatile e:Z

.field public f:J

.field public g:I


# direct methods
.method public constructor <init>(LX/1dq;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1dq<",
            "TT;>;I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, LX/2lI;->a:LX/1dq;

    iput p2, p0, LX/2lI;->b:I

    shr-int/lit8 v0, p2, 0x2

    sub-int/2addr p2, v0

    iput p2, p0, LX/2lI;->c:I

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 0

    invoke-static {p0}, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public final onComplete()V
    .locals 2

    iget-object v1, p0, LX/2lI;->a:LX/1dq;

    check-cast v1, LX/2lH;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2lI;->e:Z

    invoke-virtual {v1}, LX/2lH;->b()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/2lI;->a:LX/1dq;

    check-cast v0, LX/2lH;

    invoke-virtual {v0, p0, p1}, LX/2lH;->c(LX/2lI;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget v0, p0, LX/2lI;->g:I

    if-nez v0, :cond_1

    iget-object v1, p0, LX/2lI;->a:LX/1dq;

    check-cast v1, LX/2lH;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/2lI;->d:LX/2ie;

    invoke-interface {v0, p1}, LX/2ie;->offer(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/2lH;->b()V

    :goto_0
    return-void

    :cond_0
    invoke-static {p0}, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    new-instance v0, LX/2kI;

    invoke-direct {v0}, LX/2kI;-><init>()V

    invoke-virtual {v1, p0, v0}, LX/2lH;->c(LX/2lI;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/2lI;->a:LX/1dq;

    check-cast v0, LX/2lH;

    invoke-virtual {v0}, LX/2lH;->b()V

    goto :goto_0
.end method

.method public final onSubscribe(Lorg/reactivestreams/Subscription;)V
    .locals 4

    invoke-static {p0, p1}, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->e(Ljava/util/concurrent/atomic/AtomicReference;Lorg/reactivestreams/Subscription;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p1, LX/2il;

    if-eqz v0, :cond_1

    move-object v3, p1

    check-cast v3, LX/2if;

    const/4 v0, 0x3

    invoke-interface {v3, v0}, LX/2if;->requestFusion(I)I

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_0

    iput v2, p0, LX/2lI;->g:I

    iput-object v3, p0, LX/2lI;->d:LX/2ie;

    iput-boolean v1, p0, LX/2lI;->e:Z

    iget-object v0, p0, LX/2lI;->a:LX/1dq;

    check-cast v0, LX/2lH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v1, p0, LX/2lI;->e:Z

    invoke-virtual {v0}, LX/2lH;->b()V

    return-void

    :cond_0
    const/4 v0, 0x2

    if-ne v2, v0, :cond_1

    iput v2, p0, LX/2lI;->g:I

    iput-object v3, p0, LX/2lI;->d:LX/2ie;

    iget v0, p0, LX/2lI;->b:I

    invoke-static {p1, v0}, LX/2vk;->e(Lorg/reactivestreams/Subscription;I)V

    return-void

    :cond_1
    iget v0, p0, LX/2lI;->b:I

    if-gez v0, :cond_3

    new-instance v1, LX/2hJ;

    neg-int v0, v0

    invoke-direct {v1, v0}, LX/2hJ;-><init>(I)V

    :goto_0
    iput-object v1, p0, LX/2lI;->d:LX/2ie;

    iget v0, p0, LX/2lI;->b:I

    invoke-static {p1, v0}, LX/2vk;->e(Lorg/reactivestreams/Subscription;I)V

    :cond_2
    return-void

    :cond_3
    new-instance v1, LX/2iR;

    invoke-direct {v1, v0}, LX/2iR;-><init>(I)V

    goto :goto_0
.end method

.method public final request(J)V
    .locals 6

    iget v1, p0, LX/2lI;->g:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-wide v2, p0, LX/2lI;->f:J

    add-long/2addr v2, p1

    iget v0, p0, LX/2lI;->c:I

    int-to-long v4, v0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_1

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/2lI;->f:J

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/reactivestreams/Subscription;

    invoke-interface {v0, v2, v3}, Lorg/reactivestreams/Subscription;->request(J)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iput-wide v2, p0, LX/2lI;->f:J

    goto :goto_0
.end method
