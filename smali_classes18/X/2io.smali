.class public final LX/2io;
.super Ljava/util/concurrent/atomic/AtomicReference;

# interfaces
.implements Lio/reactivex/FlowableSubscriber;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/2ip;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "Lorg/reactivestreams/Subscription;",
        ">;",
        "Lio/reactivex/FlowableSubscriber<",
        "TR;>;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x3540c639803a63b9L


# instance fields
.field public final a:LX/2in;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/2in<",
            "TT;TR;>;"
        }
    .end annotation
.end field

.field public final b:J

.field public final c:I

.field public volatile d:LX/2ie;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/2ie<",
            "TR;>;"
        }
    .end annotation
.end field

.field public volatile e:Z

.field public f:I


# direct methods
.method public constructor <init>(LX/2in;JI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/2in<",
            "TT;TR;>;JI)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, LX/2io;->a:LX/2in;

    iput-wide p2, p0, LX/2io;->b:J

    iput p4, p0, LX/2io;->c:I

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 6

    iget-object v5, p0, LX/2io;->a:LX/2in;

    iget-wide v3, p0, LX/2io;->b:J

    iget-wide v1, v5, LX/2in;->k:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2io;->e:Z

    invoke-virtual {v5}, LX/2in;->b()V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 6

    iget-object v5, p0, LX/2io;->a:LX/2in;

    iget-wide v3, p0, LX/2io;->b:J

    iget-wide v1, v5, LX/2in;->k:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v0, v5, LX/2in;->f:Lio/reactivex/internal/util/AtomicThrowable;

    invoke-virtual {v0, p1}, Lio/reactivex/internal/util/AtomicThrowable;->addThrowable(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v5, LX/2in;->d:Z

    if-nez v0, :cond_0

    iget-object v0, v5, LX/2in;->h:Lorg/reactivestreams/Subscription;

    invoke-interface {v0}, Lorg/reactivestreams/Subscription;->cancel()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2io;->e:Z

    invoke-virtual {v5}, LX/2in;->b()V

    :goto_0
    return-void

    :cond_1
    invoke-static {p1}, Lio/reactivex/plugins/RxJavaPlugins;->onError(Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;)V"
        }
    .end annotation

    iget-object v5, p0, LX/2io;->a:LX/2in;

    iget-wide v3, p0, LX/2io;->b:J

    iget-wide v1, v5, LX/2in;->k:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget v0, p0, LX/2io;->f:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/2io;->d:LX/2ie;

    invoke-interface {v0, p1}, LX/2ie;->offer(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/2kI;

    const-string v0, "Queue full?!"

    invoke-direct {v1, v0}, LX/2kI;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, LX/2io;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-virtual {v5}, LX/2in;->b()V

    :cond_1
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

    const/4 v0, 0x7

    invoke-interface {v2, v0}, LX/2if;->requestFusion(I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iput v1, p0, LX/2io;->f:I

    iput-object v2, p0, LX/2io;->d:LX/2ie;

    iput-boolean v0, p0, LX/2io;->e:Z

    iget-object v0, p0, LX/2io;->a:LX/2in;

    invoke-virtual {v0}, LX/2in;->b()V

    return-void

    :cond_0
    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iput v1, p0, LX/2io;->f:I

    iput-object v2, p0, LX/2io;->d:LX/2ie;

    iget v0, p0, LX/2io;->c:I

    int-to-long v0, v0

    invoke-interface {p1, v0, v1}, Lorg/reactivestreams/Subscription;->request(J)V

    return-void

    :cond_1
    new-instance v1, LX/2iR;

    iget v0, p0, LX/2io;->c:I

    invoke-direct {v1, v0}, LX/2iR;-><init>(I)V

    iput-object v1, p0, LX/2io;->d:LX/2ie;

    iget v0, p0, LX/2io;->c:I

    int-to-long v0, v0

    invoke-interface {p1, v0, v1}, Lorg/reactivestreams/Subscription;->request(J)V

    :cond_2
    return-void
.end method
