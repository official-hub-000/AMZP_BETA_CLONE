.class public final LX/2ii;
.super LX/2hP;

# interfaces
.implements Lio/reactivex/Observer;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/2ij;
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
        "LX/2hP<",
        "TT;>;",
        "Lio/reactivex/Observer<",
        "TT;>;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x5b45d4a143741ca0L


# instance fields
.field public final a:Lio/reactivex/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observer<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final b:Lio/reactivex/Scheduler$Worker;

.field public final c:Z

.field public final d:I

.field public e:LX/2ie;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/2ie<",
            "TT;>;"
        }
    .end annotation
.end field

.field public f:Lio/reactivex/disposables/Disposable;

.field public g:Ljava/lang/Throwable;

.field public volatile h:Z

.field public volatile i:Z

.field public j:I

.field public k:Z


# direct methods
.method public constructor <init>(Lio/reactivex/Observer;Lio/reactivex/Scheduler$Worker;ZI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observer<",
            "-TT;>;",
            "Lio/reactivex/Scheduler$Worker;",
            "ZI)V"
        }
    .end annotation

    invoke-direct {p0}, LX/2hP;-><init>()V

    iput-object p1, p0, LX/2ii;->a:Lio/reactivex/Observer;

    iput-object p2, p0, LX/2ii;->b:Lio/reactivex/Scheduler$Worker;

    iput-boolean p3, p0, LX/2ii;->c:Z

    iput p4, p0, LX/2ii;->d:I

    return-void
.end method


# virtual methods
.method public final a(ZZLio/reactivex/Observer;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lio/reactivex/Observer<",
            "-TT;>;)Z"
        }
    .end annotation

    iget-boolean v0, p0, LX/2ii;->i:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/2ii;->e:LX/2ie;

    invoke-interface {v0}, LX/2ie;->clear()V

    return v2

    :cond_0
    if-eqz p1, :cond_4

    iget-object v1, p0, LX/2ii;->g:Ljava/lang/Throwable;

    iget-boolean v0, p0, LX/2ii;->c:Z

    if-eqz v0, :cond_2

    if-eqz p2, :cond_4

    iput-boolean v2, p0, LX/2ii;->i:Z

    if-eqz v1, :cond_1

    invoke-interface {p3, v1}, Lio/reactivex/Observer;->onError(Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, p0, LX/2ii;->b:Lio/reactivex/Scheduler$Worker;

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    return v2

    :cond_1
    invoke-interface {p3}, Lio/reactivex/Observer;->onComplete()V

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    iput-boolean v2, p0, LX/2ii;->i:Z

    iget-object v0, p0, LX/2ii;->e:LX/2ie;

    invoke-interface {v0}, LX/2ie;->clear()V

    invoke-interface {p3, v1}, Lio/reactivex/Observer;->onError(Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/2ii;->b:Lio/reactivex/Scheduler$Worker;

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    return v2

    :cond_3
    if-eqz p2, :cond_4

    iput-boolean v2, p0, LX/2ii;->i:Z

    invoke-interface {p3}, Lio/reactivex/Observer;->onComplete()V

    iget-object v0, p0, LX/2ii;->b:Lio/reactivex/Scheduler$Worker;

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    return v2

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public final clear()V
    .locals 1

    iget-object v0, p0, LX/2ii;->e:LX/2ie;

    invoke-interface {v0}, LX/2ie;->clear()V

    return-void
.end method

.method public final dispose()V
    .locals 1

    iget-boolean v0, p0, LX/2ii;->i:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2ii;->i:Z

    iget-object v0, p0, LX/2ii;->f:Lio/reactivex/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    iget-object v0, p0, LX/2ii;->b:Lio/reactivex/Scheduler$Worker;

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/2ii;->e:LX/2ie;

    invoke-interface {v0}, LX/2ie;->clear()V

    :cond_0
    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-boolean v0, p0, LX/2ii;->i:Z

    return v0
.end method

.method public final isEmpty()Z
    .locals 1

    iget-object v0, p0, LX/2ii;->e:LX/2ie;

    invoke-interface {v0}, LX/2ie;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final onComplete()V
    .locals 1

    iget-boolean v0, p0, LX/2ii;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2ii;->h:Z

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/2ii;->b:Lio/reactivex/Scheduler$Worker;

    invoke-virtual {v0, p0}, Lio/reactivex/Scheduler$Worker;->schedule(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    :cond_1
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, LX/2ii;->h:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lio/reactivex/plugins/RxJavaPlugins;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/2ii;->g:Ljava/lang/Throwable;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2ii;->h:Z

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/2ii;->b:Lio/reactivex/Scheduler$Worker;

    invoke-virtual {v0, p0}, Lio/reactivex/Scheduler$Worker;->schedule(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    :cond_1
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/2ii;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, LX/2ii;->j:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/2ii;->e:LX/2ie;

    invoke-interface {v0, p1}, LX/2ie;->offer(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/2ii;->b:Lio/reactivex/Scheduler$Worker;

    invoke-virtual {v0, p0}, Lio/reactivex/Scheduler$Worker;->schedule(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    :cond_2
    return-void
.end method

.method public final onSubscribe(Lio/reactivex/disposables/Disposable;)V
    .locals 2

    iget-object v0, p0, LX/2ii;->f:Lio/reactivex/disposables/Disposable;

    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/DisposableHelper;->validate(Lio/reactivex/disposables/Disposable;Lio/reactivex/disposables/Disposable;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object p1, p0, LX/2ii;->f:Lio/reactivex/disposables/Disposable;

    instance-of v0, p1, LX/2ik;

    if-eqz v0, :cond_2

    check-cast p1, LX/2if;

    const/4 v0, 0x7

    invoke-interface {p1, v0}, LX/2if;->requestFusion(I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iput v1, p0, LX/2ii;->j:I

    iput-object p1, p0, LX/2ii;->e:LX/2ie;

    iput-boolean v0, p0, LX/2ii;->h:Z

    iget-object v0, p0, LX/2ii;->a:Lio/reactivex/Observer;

    invoke-interface {v0, p0}, Lio/reactivex/Observer;->onSubscribe(Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/2ii;->b:Lio/reactivex/Scheduler$Worker;

    invoke-virtual {v0, p0}, Lio/reactivex/Scheduler$Worker;->schedule(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iput v1, p0, LX/2ii;->j:I

    iput-object p1, p0, LX/2ii;->e:LX/2ie;

    iget-object v0, p0, LX/2ii;->a:Lio/reactivex/Observer;

    invoke-interface {v0, p0}, Lio/reactivex/Observer;->onSubscribe(Lio/reactivex/disposables/Disposable;)V

    return-void

    :cond_2
    new-instance v1, LX/2hJ;

    iget v0, p0, LX/2ii;->d:I

    invoke-direct {v1, v0}, LX/2hJ;-><init>(I)V

    iput-object v1, p0, LX/2ii;->e:LX/2ie;

    iget-object v0, p0, LX/2ii;->a:Lio/reactivex/Observer;

    invoke-interface {v0, p0}, Lio/reactivex/Observer;->onSubscribe(Lio/reactivex/disposables/Disposable;)V

    :cond_3
    return-void
.end method

.method public final poll()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, LX/2ii;->e:LX/2ie;

    invoke-interface {v0}, LX/2ie;->poll()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final requestFusion(I)I
    .locals 2

    const/4 v1, 0x2

    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2ii;->k:Z

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final run()V
    .locals 7

    iget-boolean v0, p0, LX/2ii;->k:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_5

    const/4 v3, 0x1

    :cond_0
    iget-boolean v0, p0, LX/2ii;->i:Z

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-boolean v2, p0, LX/2ii;->h:Z

    iget-object v1, p0, LX/2ii;->g:Ljava/lang/Throwable;

    iget-boolean v0, p0, LX/2ii;->c:Z

    if-nez v0, :cond_2

    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    iput-boolean v6, p0, LX/2ii;->i:Z

    iget-object v1, p0, LX/2ii;->a:Lio/reactivex/Observer;

    iget-object v0, p0, LX/2ii;->g:Ljava/lang/Throwable;

    invoke-interface {v1, v0}, Lio/reactivex/Observer;->onError(Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/2ii;->b:Lio/reactivex/Scheduler$Worker;

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/2ii;->a:Lio/reactivex/Observer;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lio/reactivex/Observer;->onNext(Ljava/lang/Object;)V

    if-eqz v2, :cond_4

    iput-boolean v6, p0, LX/2ii;->i:Z

    iget-object v1, p0, LX/2ii;->g:Ljava/lang/Throwable;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/2ii;->a:Lio/reactivex/Observer;

    invoke-interface {v0, v1}, Lio/reactivex/Observer;->onError(Ljava/lang/Throwable;)V

    :goto_1
    iget-object v0, p0, LX/2ii;->b:Lio/reactivex/Scheduler$Worker;

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/2ii;->a:Lio/reactivex/Observer;

    invoke-interface {v0}, Lio/reactivex/Observer;->onComplete()V

    goto :goto_1

    :cond_4
    neg-int v0, v3

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_5
    iget-object v5, p0, LX/2ii;->e:LX/2ie;

    iget-object v4, p0, LX/2ii;->a:Lio/reactivex/Observer;

    const/4 v3, 0x1

    :cond_6
    iget-boolean v1, p0, LX/2ii;->h:Z

    invoke-interface {v5}, LX/2ie;->isEmpty()Z

    move-result v0

    invoke-virtual {p0, v1, v0, v4}, LX/2ii;->a(ZZLio/reactivex/Observer;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    :goto_2
    iget-boolean v0, p0, LX/2ii;->h:Z

    :try_start_0
    invoke-interface {v5}, LX/2ie;->poll()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_8

    const/4 v1, 0x1

    goto :goto_3

    :cond_8
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    invoke-virtual {p0, v0, v1, v4}, LX/2ii;->a(ZZLio/reactivex/Observer;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_0

    :cond_9
    if-eqz v1, :cond_a

    neg-int v0, v3

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v3

    if-nez v3, :cond_6

    goto :goto_0

    :cond_a
    invoke-interface {v4, v2}, Lio/reactivex/Observer;->onNext(Ljava/lang/Object;)V

    goto :goto_2

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lio/reactivex/exceptions/Exceptions;->throwIfFatal(Ljava/lang/Throwable;)V

    iput-boolean v6, p0, LX/2ii;->i:Z

    iget-object v0, p0, LX/2ii;->f:Lio/reactivex/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    invoke-interface {v5}, LX/2ie;->clear()V

    invoke-interface {v4, v1}, Lio/reactivex/Observer;->onError(Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/2ii;->b:Lio/reactivex/Scheduler$Worker;

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    goto/16 :goto_0
.end method
