.class public final LX/2rg;
.super Ljava/util/concurrent/atomic/AtomicReference;

# interfaces
.implements Lio/reactivex/FlowableSubscriber;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/2re;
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
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "Lorg/reactivestreams/Subscription;",
        ">;",
        "Lio/reactivex/FlowableSubscriber<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x792806a4be12a645L


# instance fields
.field public final a:LX/2rf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/2rf<",
            "TT;*>;"
        }
    .end annotation
.end field

.field public final b:I

.field public final c:I

.field public final d:I

.field public e:I


# direct methods
.method public constructor <init>(LX/2rf;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/2rf<",
            "TT;*>;II)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, LX/2rg;->a:LX/2rf;

    iput p2, p0, LX/2rg;->b:I

    iput p3, p0, LX/2rg;->c:I

    shr-int/lit8 v0, p3, 0x2

    sub-int/2addr p3, v0

    iput p3, p0, LX/2rg;->d:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget v0, p0, LX/2rg;->e:I

    add-int/lit8 v1, v0, 0x1

    iget v0, p0, LX/2rg;->d:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, LX/2rg;->e:I

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/reactivestreams/Subscription;

    int-to-long v0, v1

    invoke-interface {v2, v0, v1}, Lorg/reactivestreams/Subscription;->request(J)V

    :goto_0
    return-void

    :cond_0
    iput v1, p0, LX/2rg;->e:I

    goto :goto_0
.end method

.method public final onComplete()V
    .locals 2

    iget-object v1, p0, LX/2rg;->a:LX/2rf;

    iget v0, p0, LX/2rg;->b:I

    invoke-virtual {v1, v0}, LX/2rf;->i(I)V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, LX/2rg;->a:LX/2rf;

    iget v1, p0, LX/2rg;->b:I

    iget-object v0, v2, LX/2rf;->m:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, p1}, Lio/reactivex/internal/util/ExceptionHelper;->addThrowable(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/2rf;->f:Z

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/2rf;->e()V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/2rf;->l:Z

    invoke-virtual {v2}, LX/2rf;->d()V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v2, v1}, LX/2rf;->i(I)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lio/reactivex/plugins/RxJavaPlugins;->onError(Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v5, p0, LX/2rg;->a:LX/2rf;

    iget v4, p0, LX/2rg;->b:I

    monitor-enter v5

    :try_start_0
    iget-object v3, v5, LX/2rf;->e:[Ljava/lang/Object;

    iget v1, v5, LX/2rf;->h:I

    aget-object v0, v3, v4

    if-nez v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    iput v1, v5, LX/2rf;->h:I

    :cond_0
    aput-object p1, v3, v4

    array-length v0, v3

    if-ne v0, v1, :cond_1

    iget-object v2, v5, LX/2rf;->d:LX/2hJ;

    iget-object v0, v5, LX/2rf;->c:[LX/2rg;

    aget-object v1, v0, v4

    invoke-virtual {v3}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/2hJ;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    :goto_0
    monitor-exit v5

    if-eqz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v5, LX/2rf;->c:[LX/2rg;

    aget-object v0, v0, v4

    invoke-virtual {v0}, LX/2rg;->a()V

    :goto_1
    return-void

    :cond_2
    invoke-virtual {v5}, LX/2rf;->d()V

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onSubscribe(Lorg/reactivestreams/Subscription;)V
    .locals 2

    iget v0, p0, LX/2rg;->c:I

    int-to-long v0, v0

    invoke-static {p0, p1, v0, v1}, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->d(Ljava/util/concurrent/atomic/AtomicReference;Lorg/reactivestreams/Subscription;J)V

    return-void
.end method
