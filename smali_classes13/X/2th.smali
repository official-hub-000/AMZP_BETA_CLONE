.class public final LX/2th;
.super Lio/reactivex/subjects/Subject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/2ti;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/subjects/Subject<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:LX/2hJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/2hJ<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lio/reactivex/Observer<",
            "-TT;>;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Z

.field public volatile e:Z

.field public volatile f:Z

.field public g:Ljava/lang/Throwable;

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final i:LX/2ti;

.field public j:Z


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Lio/reactivex/subjects/Subject;-><init>()V

    new-instance v1, LX/2hJ;

    const-string v0, "capacityHint"

    invoke-static {p1, v0}, Lio/reactivex/internal/functions/ObjectHelper;->verifyPositive(ILjava/lang/String;)I

    invoke-direct {v1, p1}, LX/2hJ;-><init>(I)V

    iput-object v1, p0, LX/2th;->a:LX/2hJ;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/2th;->c:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2th;->d:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/2th;->b:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/2th;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/2ti;

    invoke-direct {v0, p0}, LX/2ti;-><init>(LX/2th;)V

    iput-object v0, p0, LX/2th;->i:LX/2ti;

    return-void
.end method

.method public constructor <init>(ILjava/lang/Runnable;)V
    .locals 2

    invoke-direct {p0}, Lio/reactivex/subjects/Subject;-><init>()V

    new-instance v1, LX/2hJ;

    const-string v0, "capacityHint"

    invoke-static {p1, v0}, Lio/reactivex/internal/functions/ObjectHelper;->verifyPositive(ILjava/lang/String;)I

    invoke-direct {v1, p1}, LX/2hJ;-><init>(I)V

    iput-object v1, p0, LX/2th;->a:LX/2hJ;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    const-string v0, "onTerminate"

    invoke-static {p2, v0}, Lio/reactivex/internal/functions/ObjectHelper;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-direct {v1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/2th;->c:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2th;->d:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/2th;->b:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/2th;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/2ti;

    invoke-direct {v0, p0}, LX/2ti;-><init>(LX/2th;)V

    iput-object v0, p0, LX/2th;->i:LX/2ti;

    return-void
.end method

.method public static b(I)LX/2th;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I)",
            "LX/2th<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, LX/2th;

    invoke-direct {v0, p0}, LX/2th;-><init>(I)V

    return-object v0
.end method


# virtual methods
.method public final c()V
    .locals 3

    iget-object v0, p0, LX/2th;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/2th;->c:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_0

    goto :goto_0
.end method

.method public final d()V
    .locals 9

    iget-object v0, p0, LX/2th;->i:LX/2ti;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/2th;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lio/reactivex/Observer;

    const/4 v2, 0x1

    :goto_0
    if-eqz v6, :cond_f

    iget-boolean v0, p0, LX/2th;->j:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    iget-object v4, p0, LX/2th;->a:LX/2hJ;

    iget-boolean v0, p0, LX/2th;->d:Z

    xor-int/lit8 v3, v0, 0x1

    const/4 v2, 0x1

    :cond_1
    iget-boolean v0, p0, LX/2th;->e:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/2th;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/2hJ;->clear()V

    :goto_1
    return-void

    :cond_2
    iget-boolean v0, p0, LX/2th;->f:Z

    if-eqz v3, :cond_3

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/2th;->g:Ljava/lang/Throwable;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/2th;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/2hJ;->clear()V

    invoke-interface {v6, v1}, Lio/reactivex/Observer;->onError(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    invoke-interface {v6, v5}, Lio/reactivex/Observer;->onNext(Ljava/lang/Object;)V

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/2th;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    iget-object v0, p0, LX/2th;->g:Ljava/lang/Throwable;

    if-eqz v0, :cond_4

    invoke-interface {v6, v0}, Lio/reactivex/Observer;->onError(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_4
    invoke-interface {v6}, Lio/reactivex/Observer;->onComplete()V

    goto :goto_1

    :cond_5
    iget-object v1, p0, LX/2th;->i:LX/2ti;

    neg-int v0, v2

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_6
    iget-object v7, p0, LX/2th;->a:LX/2hJ;

    iget-boolean v0, p0, LX/2th;->d:Z

    xor-int/lit8 v8, v0, 0x1

    const/4 v4, 0x1

    const/4 v3, 0x1

    :cond_7
    :goto_2
    iget-boolean v0, p0, LX/2th;->e:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/2th;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/2hJ;->clear()V

    goto :goto_1

    :cond_8
    iget-boolean v1, p0, LX/2th;->f:Z

    iget-object v0, p0, LX/2th;->a:LX/2hJ;

    invoke-virtual {v0}, LX/2hJ;->poll()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_9

    const/4 v0, 0x1

    :goto_3
    if-eqz v1, :cond_c

    if-eqz v8, :cond_b

    if-eqz v4, :cond_b

    iget-object v1, p0, LX/2th;->g:Ljava/lang/Throwable;

    if-eqz v1, :cond_a

    iget-object v0, p0, LX/2th;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/2hJ;->clear()V

    invoke-interface {v6, v1}, Lio/reactivex/Observer;->onError(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_9
    const/4 v0, 0x0

    goto :goto_3

    :cond_a
    const/4 v4, 0x0

    :cond_b
    if-eqz v0, :cond_d

    iget-object v0, p0, LX/2th;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    iget-object v0, p0, LX/2th;->g:Ljava/lang/Throwable;

    if-eqz v0, :cond_e

    invoke-interface {v6, v0}, Lio/reactivex/Observer;->onError(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_c
    if-eqz v0, :cond_d

    iget-object v1, p0, LX/2th;->i:LX/2ti;

    neg-int v0, v3

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v3

    if-nez v3, :cond_7

    goto/16 :goto_1

    :cond_d
    invoke-interface {v6, v2}, Lio/reactivex/Observer;->onNext(Ljava/lang/Object;)V

    goto :goto_2

    :cond_e
    invoke-interface {v6}, Lio/reactivex/Observer;->onComplete()V

    goto/16 :goto_1

    :cond_f
    iget-object v1, p0, LX/2th;->i:LX/2ti;

    neg-int v0, v2

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v2

    if-nez v2, :cond_10

    return-void

    :cond_10
    iget-object v0, p0, LX/2th;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lio/reactivex/Observer;

    goto/16 :goto_0
.end method

.method public final getThrowable()Ljava/lang/Throwable;
    .locals 1

    iget-boolean v0, p0, LX/2th;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/2th;->g:Ljava/lang/Throwable;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final hasComplete()Z
    .locals 1

    iget-boolean v0, p0, LX/2th;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/2th;->g:Ljava/lang/Throwable;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final hasObservers()Z
    .locals 1

    iget-object v0, p0, LX/2th;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final hasThrowable()Z
    .locals 1

    iget-boolean v0, p0, LX/2th;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/2th;->g:Ljava/lang/Throwable;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onComplete()V
    .locals 1

    iget-boolean v0, p0, LX/2th;->f:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/2th;->e:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2th;->f:Z

    invoke-virtual {p0}, LX/2th;->c()V

    invoke-virtual {p0}, LX/2th;->d()V

    goto :goto_0
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "onError called with null. Null values are generally not allowed in 2.x operators and sources."

    invoke-static {p1, v0}, Lio/reactivex/internal/functions/ObjectHelper;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/2th;->f:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/2th;->e:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p1}, Lio/reactivex/plugins/RxJavaPlugins;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    iput-object p1, p0, LX/2th;->g:Ljava/lang/Throwable;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2th;->f:Z

    invoke-virtual {p0}, LX/2th;->c()V

    invoke-virtual {p0}, LX/2th;->d()V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    const-string v0, "onNext called with null. Null values are generally not allowed in 2.x operators and sources."

    invoke-static {p1, v0}, Lio/reactivex/internal/functions/ObjectHelper;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/2th;->f:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/2th;->e:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, LX/2th;->a:LX/2hJ;

    invoke-virtual {v0, p1}, LX/2hJ;->offer(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/2th;->d()V

    goto :goto_0
.end method

.method public final onSubscribe(Lio/reactivex/disposables/Disposable;)V
    .locals 1

    iget-boolean v0, p0, LX/2th;->f:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/2th;->e:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {p1}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_1
    return-void
.end method

.method public final subscribeActual(Lio/reactivex/Observer;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observer<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/2th;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/2th;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/2th;->i:LX/2ti;

    invoke-interface {p1, v0}, Lio/reactivex/Observer;->onSubscribe(Lio/reactivex/disposables/Disposable;)V

    iget-object v0, p0, LX/2th;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/2th;->e:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/2th;->b:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Only a single observer allowed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v1, p1}, Lio/reactivex/internal/disposables/EmptyDisposable;->error(Ljava/lang/Throwable;Lio/reactivex/Observer;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/2th;->d()V

    :goto_0
    return-void
.end method
