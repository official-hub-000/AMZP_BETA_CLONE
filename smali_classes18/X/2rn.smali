.class public final LX/2rn;
.super Ljava/util/concurrent/atomic/AtomicReference;

# interfaces
.implements Lio/reactivex/FlowableSubscriber;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/2ro;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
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
.field public static final serialVersionUID:J = 0x42abb13cc59281abL


# instance fields
.field public final a:LX/2rt;

.field public final b:I

.field public final c:I

.field public d:J

.field public volatile e:LX/2ie;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/2ie<",
            "TT;>;"
        }
    .end annotation
.end field

.field public volatile f:Z

.field public g:I


# direct methods
.method public constructor <init>(LX/2rt;I)V
    .locals 1

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, LX/2rn;->a:LX/2rt;

    shr-int/lit8 v0, p2, 0x2

    sub-int v0, p2, v0

    iput v0, p0, LX/2rn;->c:I

    iput p2, p0, LX/2rn;->b:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, LX/2rn;->e:LX/2ie;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/2ie;->clear()V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 6

    iget v1, p0, LX/2rn;->g:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-wide v2, p0, LX/2rn;->d:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iget v0, p0, LX/2rn;->c:I

    int-to-long v4, v0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_1

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/2rn;->d:J

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/reactivestreams/Subscription;

    invoke-interface {v0, v2, v3}, Lorg/reactivestreams/Subscription;->request(J)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iput-wide v2, p0, LX/2rn;->d:J

    goto :goto_0
.end method

.method public final onComplete()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2rn;->f:Z

    iget-object v0, p0, LX/2rn;->a:LX/2rt;

    invoke-interface {v0}, LX/2rt;->d()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/2rn;->a:LX/2rt;

    invoke-interface {v0, p1}, LX/2rt;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget v0, p0, LX/2rn;->g:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/2rn;->e:LX/2ie;

    invoke-interface {v0, p1}, LX/2ie;->offer(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/2kI;

    invoke-direct {v0}, LX/2kI;-><init>()V

    invoke-virtual {p0, v0}, LX/2rn;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/2rn;->a:LX/2rt;

    invoke-interface {v0}, LX/2rt;->d()V

    return-void
.end method

.method public final onSubscribe(Lorg/reactivestreams/Subscription;)V
    .locals 3

    invoke-static {p0, p1}, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->e(Ljava/util/concurrent/atomic/AtomicReference;Lorg/reactivestreams/Subscription;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p1, LX/2il;

    if-eqz v0, :cond_1

    move-object v2, p1

    check-cast v2, LX/2if;

    const/4 v0, 0x3

    invoke-interface {v2, v0}, LX/2if;->requestFusion(I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iput v1, p0, LX/2rn;->g:I

    iput-object v2, p0, LX/2rn;->e:LX/2ie;

    iput-boolean v0, p0, LX/2rn;->f:Z

    iget-object v0, p0, LX/2rn;->a:LX/2rt;

    invoke-interface {v0}, LX/2rt;->d()V

    return-void

    :cond_0
    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iput v1, p0, LX/2rn;->g:I

    iput-object v2, p0, LX/2rn;->e:LX/2ie;

    iget v0, p0, LX/2rn;->b:I

    int-to-long v0, v0

    invoke-interface {p1, v0, v1}, Lorg/reactivestreams/Subscription;->request(J)V

    return-void

    :cond_1
    new-instance v1, LX/2iR;

    iget v0, p0, LX/2rn;->b:I

    invoke-direct {v1, v0}, LX/2iR;-><init>(I)V

    iput-object v1, p0, LX/2rn;->e:LX/2ie;

    iget v0, p0, LX/2rn;->b:I

    int-to-long v0, v0

    invoke-interface {p1, v0, v1}, Lorg/reactivestreams/Subscription;->request(J)V

    :cond_2
    return-void
.end method
