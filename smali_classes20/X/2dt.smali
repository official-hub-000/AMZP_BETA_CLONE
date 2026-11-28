.class public final LX/2dt;
.super Ljava/util/concurrent/atomic/AtomicInteger;

# interfaces
.implements Lio/reactivex/FlowableSubscriber;
.implements Lorg/reactivestreams/Subscription;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/2dy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "C::",
        "Ljava/util/Collection<",
        "-TT;>;>",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "Lio/reactivex/FlowableSubscriber<",
        "TT;>;",
        "Lorg/reactivestreams/Subscription;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x4df0a4abec27f371L


# instance fields
.field public final a:Lorg/reactivestreams/Subscriber;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/reactivestreams/Subscriber<",
            "-TC;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "TC;>;"
        }
    .end annotation
.end field

.field public final c:I

.field public final d:I

.field public e:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TC;"
        }
    .end annotation
.end field

.field public f:Lorg/reactivestreams/Subscription;

.field public g:Z

.field public h:I


# direct methods
.method public constructor <init>(Lorg/reactivestreams/Subscriber;IILjava/util/concurrent/Callable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/reactivestreams/Subscriber<",
            "-TC;>;II",
            "Ljava/util/concurrent/Callable<",
            "TC;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, LX/2dt;->a:Lorg/reactivestreams/Subscriber;

    iput p2, p0, LX/2dt;->c:I

    iput p3, p0, LX/2dt;->d:I

    iput-object p4, p0, LX/2dt;->b:Ljava/util/concurrent/Callable;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    iget-object v0, p0, LX/2dt;->f:Lorg/reactivestreams/Subscription;

    invoke-interface {v0}, Lorg/reactivestreams/Subscription;->cancel()V

    return-void
.end method

.method public final onComplete()V
    .locals 2

    iget-boolean v0, p0, LX/2dt;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2dt;->g:Z

    iget-object v1, p0, LX/2dt;->e:Ljava/util/Collection;

    const/4 v0, 0x0

    iput-object v0, p0, LX/2dt;->e:Ljava/util/Collection;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/2dt;->a:Lorg/reactivestreams/Subscriber;

    invoke-interface {v0, v1}, Lorg/reactivestreams/Subscriber;->onNext(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LX/2dt;->a:Lorg/reactivestreams/Subscriber;

    invoke-interface {v0}, Lorg/reactivestreams/Subscriber;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, LX/2dt;->g:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lio/reactivex/plugins/RxJavaPlugins;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2dt;->g:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/2dt;->e:Ljava/util/Collection;

    iget-object v0, p0, LX/2dt;->a:Lorg/reactivestreams/Subscriber;

    invoke-interface {v0, p1}, Lorg/reactivestreams/Subscriber;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/2dt;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/2dt;->e:Ljava/util/Collection;

    iget v0, p0, LX/2dt;->h:I

    add-int/lit8 v3, v0, 0x1

    if-nez v0, :cond_1

    :try_start_0
    iget-object v0, p0, LX/2dt;->b:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v2

    const-string v0, "The bufferSupplier returned a null buffer"

    invoke-static {v2, v0}, Lio/reactivex/internal/functions/ObjectHelper;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lio/reactivex/exceptions/Exceptions;->throwIfFatal(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, LX/2dt;->cancel()V

    invoke-virtual {p0, v0}, LX/2dt;->onError(Ljava/lang/Throwable;)V

    return-void

    :goto_0
    iput-object v2, p0, LX/2dt;->e:Ljava/util/Collection;

    :cond_1
    if-eqz v2, :cond_2

    invoke-interface {v2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v1

    iget v0, p0, LX/2dt;->c:I

    if-ne v1, v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, LX/2dt;->e:Ljava/util/Collection;

    iget-object v0, p0, LX/2dt;->a:Lorg/reactivestreams/Subscriber;

    invoke-interface {v0, v2}, Lorg/reactivestreams/Subscriber;->onNext(Ljava/lang/Object;)V

    :cond_2
    iget v0, p0, LX/2dt;->d:I

    if-ne v3, v0, :cond_3

    const/4 v3, 0x0

    :cond_3
    iput v3, p0, LX/2dt;->h:I

    return-void
.end method

.method public final onSubscribe(Lorg/reactivestreams/Subscription;)V
    .locals 1

    iget-object v0, p0, LX/2dt;->f:Lorg/reactivestreams/Subscription;

    invoke-static {v0, p1}, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->g(Lorg/reactivestreams/Subscription;Lorg/reactivestreams/Subscription;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/2dt;->f:Lorg/reactivestreams/Subscription;

    iget-object v0, p0, LX/2dt;->a:Lorg/reactivestreams/Subscriber;

    invoke-interface {v0, p0}, Lorg/reactivestreams/Subscriber;->onSubscribe(Lorg/reactivestreams/Subscription;)V

    :cond_0
    return-void
.end method

.method public final request(J)V
    .locals 7

    invoke-static {p1, p2}, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->f(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, LX/2dt;->c:I

    int-to-long v0, v0

    invoke-static {p1, p2, v0, v1}, LX/2fE;->d(JJ)J

    move-result-wide v3

    iget v1, p0, LX/2dt;->d:I

    iget v0, p0, LX/2dt;->c:I

    sub-int/2addr v1, v0

    int-to-long v5, v1

    const-wide/16 v0, 0x1

    sub-long/2addr p1, v0

    invoke-static {v5, v6, p1, p2}, LX/2fE;->d(JJ)J

    move-result-wide v0

    iget-object v2, p0, LX/2dt;->f:Lorg/reactivestreams/Subscription;

    invoke-static {v3, v4, v0, v1}, LX/2fE;->c(JJ)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Lorg/reactivestreams/Subscription;->request(J)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v2, p0, LX/2dt;->f:Lorg/reactivestreams/Subscription;

    iget v0, p0, LX/2dt;->d:I

    int-to-long v0, v0

    invoke-static {v0, v1, p1, p2}, LX/2fE;->d(JJ)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Lorg/reactivestreams/Subscription;->request(J)V

    goto :goto_0
.end method
