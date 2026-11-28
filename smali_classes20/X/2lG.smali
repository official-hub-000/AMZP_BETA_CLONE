.class public final LX/2lG;
.super Ljava/util/concurrent/atomic/AtomicReference;

# interfaces
.implements Lio/reactivex/Observer;
.implements Lio/reactivex/disposables/Disposable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "Lio/reactivex/disposables/Disposable;",
        ">;",
        "Lio/reactivex/Observer<",
        "TT;>;",
        "Lio/reactivex/disposables/Disposable;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x4b2db39073b2fa8dL


# instance fields
.field public final a:LX/1dp;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1dp<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:I

.field public c:LX/2ie;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/2ie<",
            "TT;>;"
        }
    .end annotation
.end field

.field public volatile d:Z

.field public e:I


# direct methods
.method public constructor <init>(LX/1dp;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1dp<",
            "TT;>;I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, LX/2lG;->a:LX/1dp;

    iput p2, p0, LX/2lG;->b:I

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 0

    invoke-static {p0}, Lio/reactivex/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/disposables/Disposable;

    invoke-static {v0}, Lio/reactivex/internal/disposables/DisposableHelper;->isDisposed(Lio/reactivex/disposables/Disposable;)Z

    move-result v0

    return v0
.end method

.method public final onComplete()V
    .locals 2

    iget-object v1, p0, LX/2lG;->a:LX/1dp;

    check-cast v1, LX/2lF;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2lG;->d:Z

    invoke-virtual {v1}, LX/2lF;->b()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, LX/2lG;->a:LX/1dp;

    check-cast v2, LX/2lF;

    iget-object v0, v2, LX/2lF;->f:Lio/reactivex/internal/util/AtomicThrowable;

    invoke-virtual {v0, p1}, Lio/reactivex/internal/util/AtomicThrowable;->addThrowable(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/2lF;->e:Lio/reactivex/internal/util/ErrorMode;

    sget-object v0, Lio/reactivex/internal/util/ErrorMode;->a:Lio/reactivex/internal/util/ErrorMode;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/2lF;->i:Lio/reactivex/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2lG;->d:Z

    invoke-virtual {v2}, LX/2lF;->b()V

    :goto_0
    return-void

    :cond_1
    invoke-static {p1}, Lio/reactivex/plugins/RxJavaPlugins;->onError(Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget v0, p0, LX/2lG;->e:I

    if-nez v0, :cond_0

    iget-object v1, p0, LX/2lG;->a:LX/1dp;

    check-cast v1, LX/2lF;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/2lG;->c:LX/2ie;

    invoke-interface {v0, p1}, LX/2ie;->offer(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX/2lF;->b()V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, LX/2lG;->a:LX/1dp;

    check-cast v0, LX/2lF;

    invoke-virtual {v0}, LX/2lF;->b()V

    goto :goto_0
.end method

.method public final onSubscribe(Lio/reactivex/disposables/Disposable;)V
    .locals 3

    invoke-static {p0, p1}, Lio/reactivex/internal/disposables/DisposableHelper;->setOnce(Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/disposables/Disposable;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p1, LX/2ik;

    if-eqz v0, :cond_1

    check-cast p1, LX/2if;

    const/4 v0, 0x3

    invoke-interface {p1, v0}, LX/2if;->requestFusion(I)I

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_0

    iput v2, p0, LX/2lG;->e:I

    iput-object p1, p0, LX/2lG;->c:LX/2ie;

    iput-boolean v1, p0, LX/2lG;->d:Z

    iget-object v0, p0, LX/2lG;->a:LX/1dp;

    check-cast v0, LX/2lF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v1, p0, LX/2lG;->d:Z

    invoke-virtual {v0}, LX/2lF;->b()V

    return-void

    :cond_0
    const/4 v0, 0x2

    if-ne v2, v0, :cond_1

    iput v2, p0, LX/2lG;->e:I

    iput-object p1, p0, LX/2lG;->c:LX/2ie;

    return-void

    :cond_1
    iget v0, p0, LX/2lG;->b:I

    neg-int v0, v0

    if-gez v0, :cond_3

    new-instance v1, LX/2hJ;

    neg-int v0, v0

    invoke-direct {v1, v0}, LX/2hJ;-><init>(I)V

    :goto_0
    iput-object v1, p0, LX/2lG;->c:LX/2ie;

    :cond_2
    return-void

    :cond_3
    new-instance v1, LX/2iR;

    invoke-direct {v1, v0}, LX/2iR;-><init>(I)V

    goto :goto_0
.end method
