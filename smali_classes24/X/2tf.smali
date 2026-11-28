.class public final LX/2tf;
.super LX/2df;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/2tS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "B:",
        "Ljava/lang/Object;",
        ">",
        "LX/2df<",
        "TB;>;"
    }
.end annotation


# instance fields
.field public final b:LX/2tb;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/2tb<",
            "TT;TB;>;"
        }
    .end annotation
.end field

.field public c:Z


# direct methods
.method public constructor <init>(LX/2tb;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/2tb<",
            "TT;TB;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/2df;-><init>()V

    iput-object p1, p0, LX/2tf;->b:LX/2tb;

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 3

    iget-boolean v0, p0, LX/2tf;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, p0, LX/2tf;->c:Z

    iget-object v1, p0, LX/2tf;->b:LX/2tb;

    iget-object v0, v1, LX/2tb;->i:Lio/reactivex/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    iput-boolean v2, v1, LX/2tb;->j:Z

    invoke-virtual {v1}, LX/2tb;->b()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    iget-boolean v0, p0, LX/2tf;->c:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lio/reactivex/plugins/RxJavaPlugins;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, p0, LX/2tf;->c:Z

    iget-object v1, p0, LX/2tf;->b:LX/2tb;

    iget-object v0, v1, LX/2tb;->i:Lio/reactivex/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    iget-object v0, v1, LX/2tb;->f:Lio/reactivex/internal/util/AtomicThrowable;

    invoke-virtual {v0, p1}, Lio/reactivex/internal/util/AtomicThrowable;->addThrowable(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v2, v1, LX/2tb;->j:Z

    invoke-virtual {v1}, LX/2tb;->b()V

    :goto_0
    return-void

    :cond_1
    invoke-static {p1}, Lio/reactivex/plugins/RxJavaPlugins;->onError(Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TB;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/2tf;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2tf;->c:Z

    invoke-virtual {p0}, LX/2df;->dispose()V

    iget-object v2, p0, LX/2tf;->b:LX/2tb;

    iget-object v1, v2, LX/2tb;->c:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    iget-object v1, v2, LX/2tb;->e:LX/2tZ;

    sget-object v0, LX/2tb;->m:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/2tZ;->offer(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX/2tb;->b()V

    return-void

    :cond_2
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p0, :cond_1

    goto :goto_0
.end method
