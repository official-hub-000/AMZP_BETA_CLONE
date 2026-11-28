.class public final LX/2pq;
.super Ljava/util/concurrent/atomic/AtomicReference;

# interfaces
.implements Lio/reactivex/CompletableObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/2pp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "Lio/reactivex/disposables/Disposable;",
        ">;",
        "Lio/reactivex/CompletableObserver;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x28bcbbd2bea3b5e9L


# instance fields
.field public final a:LX/2pp;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/2pp<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/2pp;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/2pp<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, LX/2pq;->a:LX/2pp;

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 3

    iget-object v2, p0, LX/2pq;->a:LX/2pp;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/2pp;->g:Z

    iget-boolean v0, v2, LX/2pp;->f:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/2pp;->a:Lorg/reactivestreams/Subscriber;

    iget-object v0, v2, LX/2pp;->d:Lio/reactivex/internal/util/AtomicThrowable;

    invoke-static {v1, v2, v0}, Lio/reactivex/internal/util/HalfSerializer;->onComplete(Lorg/reactivestreams/Subscriber;Ljava/util/concurrent/atomic/AtomicInteger;Lio/reactivex/internal/util/AtomicThrowable;)V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, LX/2pq;->a:LX/2pp;

    iget-object v0, v2, LX/2pp;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v1, v2, LX/2pp;->a:Lorg/reactivestreams/Subscriber;

    iget-object v0, v2, LX/2pp;->d:Lio/reactivex/internal/util/AtomicThrowable;

    invoke-static {v1, p1, v2, v0}, Lio/reactivex/internal/util/HalfSerializer;->onError(Lorg/reactivestreams/Subscriber;Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicInteger;Lio/reactivex/internal/util/AtomicThrowable;)V

    return-void
.end method

.method public final onSubscribe(Lio/reactivex/disposables/Disposable;)V
    .locals 0

    invoke-static {p0, p1}, Lio/reactivex/internal/disposables/DisposableHelper;->setOnce(Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method
