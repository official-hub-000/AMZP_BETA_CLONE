.class public final LX/2pt;
.super Ljava/util/concurrent/atomic/AtomicReference;

# interfaces
.implements Lio/reactivex/CompletableObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/2ps;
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
.field public final a:LX/2ps;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/2ps<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/2ps;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/2ps<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, LX/2pt;->a:LX/2ps;

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 3

    iget-object v2, p0, LX/2pt;->a:LX/2ps;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/2ps;->f:Z

    iget-boolean v0, v2, LX/2ps;->e:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/2ps;->a:Lio/reactivex/Observer;

    iget-object v0, v2, LX/2ps;->d:Lio/reactivex/internal/util/AtomicThrowable;

    invoke-static {v1, v2, v0}, Lio/reactivex/internal/util/HalfSerializer;->onComplete(Lio/reactivex/Observer;Ljava/util/concurrent/atomic/AtomicInteger;Lio/reactivex/internal/util/AtomicThrowable;)V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, LX/2pt;->a:LX/2ps;

    iget-object v0, v2, LX/2ps;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Lio/reactivex/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v1, v2, LX/2ps;->a:Lio/reactivex/Observer;

    iget-object v0, v2, LX/2ps;->d:Lio/reactivex/internal/util/AtomicThrowable;

    invoke-static {v1, p1, v2, v0}, Lio/reactivex/internal/util/HalfSerializer;->onError(Lio/reactivex/Observer;Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicInteger;Lio/reactivex/internal/util/AtomicThrowable;)V

    return-void
.end method

.method public final onSubscribe(Lio/reactivex/disposables/Disposable;)V
    .locals 0

    invoke-static {p0, p1}, Lio/reactivex/internal/disposables/DisposableHelper;->setOnce(Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method
