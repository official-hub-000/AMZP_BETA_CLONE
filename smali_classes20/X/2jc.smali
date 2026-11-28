.class public final LX/2jc;
.super Ljava/util/concurrent/atomic/AtomicInteger;

# interfaces
.implements Lio/reactivex/Observer;
.implements Lio/reactivex/disposables/Disposable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/2jb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/2jd;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "Lio/reactivex/Observer<",
        "TT;>;",
        "Lio/reactivex/disposables/Disposable;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x321c7f6dd838d46aL


# instance fields
.field public final a:Lio/reactivex/CompletableObserver;

.field public final b:Lio/reactivex/functions/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/functions/Function<",
            "-TT;+",
            "Lio/reactivex/CompletableSource;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lio/reactivex/internal/util/ErrorMode;

.field public final d:Lio/reactivex/internal/util/AtomicThrowable;

.field public final e:LX/2jd;

.field public final f:I

.field public g:LX/2ie;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/2ie<",
            "TT;>;"
        }
    .end annotation
.end field

.field public h:Lio/reactivex/disposables/Disposable;

.field public volatile i:Z

.field public volatile j:Z

.field public volatile k:Z


# direct methods
.method public constructor <init>(Lio/reactivex/CompletableObserver;Lio/reactivex/functions/Function;Lio/reactivex/internal/util/ErrorMode;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/CompletableObserver;",
            "Lio/reactivex/functions/Function<",
            "-TT;+",
            "Lio/reactivex/CompletableSource;",
            ">;",
            "Lio/reactivex/internal/util/ErrorMode;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, LX/2jc;->a:Lio/reactivex/CompletableObserver;

    iput-object p2, p0, LX/2jc;->b:Lio/reactivex/functions/Function;

    iput-object p3, p0, LX/2jc;->c:Lio/reactivex/internal/util/ErrorMode;

    iput p4, p0, LX/2jc;->f:I

    new-instance v0, Lio/reactivex/internal/util/AtomicThrowable;

    invoke-direct {v0}, Lio/reactivex/internal/util/AtomicThrowable;-><init>()V

    iput-object v0, p0, LX/2jc;->d:Lio/reactivex/internal/util/AtomicThrowable;

    new-instance v0, LX/2jd;

    invoke-direct {v0, p0}, LX/2jd;-><init>(LX/2jc;)V

    iput-object v0, p0, LX/2jc;->e:LX/2jd;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/2jc;->d:Lio/reactivex/internal/util/AtomicThrowable;

    iget-object v5, p0, LX/2jc;->c:Lio/reactivex/internal/util/ErrorMode;

    :cond_1
    iget-boolean v0, p0, LX/2jc;->k:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/2jc;->g:LX/2ie;

    invoke-interface {v0}, LX/2ie;->clear()V

    return-void

    :cond_2
    iget-boolean v0, p0, LX/2jc;->i:Z

    if-nez v0, :cond_8

    sget-object v0, Lio/reactivex/internal/util/ErrorMode;->b:Lio/reactivex/internal/util/ErrorMode;

    const/4 v4, 0x1

    if-ne v5, v0, :cond_3

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-boolean v4, p0, LX/2jc;->k:Z

    iget-object v0, p0, LX/2jc;->g:LX/2ie;

    invoke-interface {v0}, LX/2ie;->clear()V

    invoke-virtual {v3}, Lio/reactivex/internal/util/AtomicThrowable;->terminate()Ljava/lang/Throwable;

    move-result-object v1

    iget-object v0, p0, LX/2jc;->a:Lio/reactivex/CompletableObserver;

    invoke-interface {v0, v1}, Lio/reactivex/CompletableObserver;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_3
    iget-boolean v2, p0, LX/2jc;->j:Z

    :try_start_0
    iget-object v0, p0, LX/2jc;->g:LX/2ie;

    invoke-interface {v0}, LX/2ie;->poll()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/2jc;->b:Lio/reactivex/functions/Function;

    invoke-interface {v0, v1}, Lio/reactivex/functions/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "The mapper returned a null CompletableSource"

    invoke-static {v1, v0}, Lio/reactivex/internal/functions/ObjectHelper;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v1, Lio/reactivex/CompletableSource;

    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    const/4 v0, 0x1

    :goto_0
    if-eqz v2, :cond_6

    if-eqz v0, :cond_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v4, p0, LX/2jc;->k:Z

    invoke-virtual {v3}, Lio/reactivex/internal/util/AtomicThrowable;->terminate()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/2jc;->a:Lio/reactivex/CompletableObserver;

    invoke-interface {v0, v1}, Lio/reactivex/CompletableObserver;->onError(Ljava/lang/Throwable;)V

    :goto_1
    return-void

    :cond_5
    iget-object v0, p0, LX/2jc;->a:Lio/reactivex/CompletableObserver;

    invoke-interface {v0}, Lio/reactivex/CompletableObserver;->onComplete()V

    goto :goto_1

    :cond_6
    if-nez v0, :cond_8

    :cond_7
    iput-boolean v4, p0, LX/2jc;->i:Z

    iget-object v0, p0, LX/2jc;->e:LX/2jd;

    invoke-interface {v1, v0}, Lio/reactivex/CompletableSource;->subscribe(Lio/reactivex/CompletableObserver;)V

    :cond_8
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_1

    return-void

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lio/reactivex/exceptions/Exceptions;->throwIfFatal(Ljava/lang/Throwable;)V

    iput-boolean v4, p0, LX/2jc;->k:Z

    iget-object v0, p0, LX/2jc;->g:LX/2ie;

    invoke-interface {v0}, LX/2ie;->clear()V

    iget-object v0, p0, LX/2jc;->h:Lio/reactivex/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    invoke-virtual {v3, v1}, Lio/reactivex/internal/util/AtomicThrowable;->addThrowable(Ljava/lang/Throwable;)Z

    invoke-virtual {v3}, Lio/reactivex/internal/util/AtomicThrowable;->terminate()Ljava/lang/Throwable;

    move-result-object v1

    iget-object v0, p0, LX/2jc;->a:Lio/reactivex/CompletableObserver;

    invoke-interface {v0, v1}, Lio/reactivex/CompletableObserver;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final dispose()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2jc;->k:Z

    iget-object v0, p0, LX/2jc;->h:Lio/reactivex/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    iget-object v0, p0, LX/2jc;->e:LX/2jd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lio/reactivex/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/2jc;->g:LX/2ie;

    invoke-interface {v0}, LX/2ie;->clear()V

    :cond_0
    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-boolean v0, p0, LX/2jc;->k:Z

    return v0
.end method

.method public final onComplete()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2jc;->j:Z

    invoke-virtual {p0}, LX/2jc;->a()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, LX/2jc;->d:Lio/reactivex/internal/util/AtomicThrowable;

    invoke-virtual {v0, p1}, Lio/reactivex/internal/util/AtomicThrowable;->addThrowable(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/2jc;->c:Lio/reactivex/internal/util/ErrorMode;

    sget-object v1, Lio/reactivex/internal/util/ErrorMode;->a:Lio/reactivex/internal/util/ErrorMode;

    const/4 v0, 0x1

    if-ne v2, v1, :cond_2

    iput-boolean v0, p0, LX/2jc;->k:Z

    iget-object v0, p0, LX/2jc;->e:LX/2jd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lio/reactivex/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, p0, LX/2jc;->d:Lio/reactivex/internal/util/AtomicThrowable;

    invoke-virtual {v0}, Lio/reactivex/internal/util/AtomicThrowable;->terminate()Ljava/lang/Throwable;

    move-result-object v1

    sget-object v0, Lio/reactivex/internal/util/ExceptionHelper;->TERMINATED:Ljava/lang/Throwable;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/2jc;->a:Lio/reactivex/CompletableObserver;

    invoke-interface {v0, v1}, Lio/reactivex/CompletableObserver;->onError(Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/2jc;->g:LX/2ie;

    invoke-interface {v0}, LX/2ie;->clear()V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iput-boolean v0, p0, LX/2jc;->j:Z

    invoke-virtual {p0}, LX/2jc;->a()V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lio/reactivex/plugins/RxJavaPlugins;->onError(Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/2jc;->g:LX/2ie;

    invoke-interface {v0, p1}, LX/2ie;->offer(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, LX/2jc;->a()V

    return-void
.end method

.method public final onSubscribe(Lio/reactivex/disposables/Disposable;)V
    .locals 2

    iget-object v0, p0, LX/2jc;->h:Lio/reactivex/disposables/Disposable;

    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/DisposableHelper;->validate(Lio/reactivex/disposables/Disposable;Lio/reactivex/disposables/Disposable;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object p1, p0, LX/2jc;->h:Lio/reactivex/disposables/Disposable;

    instance-of v0, p1, LX/2ik;

    if-eqz v0, :cond_1

    check-cast p1, LX/2if;

    const/4 v0, 0x3

    invoke-interface {p1, v0}, LX/2if;->requestFusion(I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iput-object p1, p0, LX/2jc;->g:LX/2ie;

    iput-boolean v0, p0, LX/2jc;->j:Z

    iget-object v0, p0, LX/2jc;->a:Lio/reactivex/CompletableObserver;

    invoke-interface {v0, p0}, Lio/reactivex/CompletableObserver;->onSubscribe(Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {p0}, LX/2jc;->a()V

    return-void

    :cond_0
    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iput-object p1, p0, LX/2jc;->g:LX/2ie;

    iget-object v0, p0, LX/2jc;->a:Lio/reactivex/CompletableObserver;

    invoke-interface {v0, p0}, Lio/reactivex/CompletableObserver;->onSubscribe(Lio/reactivex/disposables/Disposable;)V

    return-void

    :cond_1
    new-instance v1, LX/2hJ;

    iget v0, p0, LX/2jc;->f:I

    invoke-direct {v1, v0}, LX/2hJ;-><init>(I)V

    iput-object v1, p0, LX/2jc;->g:LX/2ie;

    iget-object v0, p0, LX/2jc;->a:Lio/reactivex/CompletableObserver;

    invoke-interface {v0, p0}, Lio/reactivex/CompletableObserver;->onSubscribe(Lio/reactivex/disposables/Disposable;)V

    :cond_2
    return-void
.end method
