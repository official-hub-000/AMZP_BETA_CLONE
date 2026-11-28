.class public final LX/2vz;
.super LX/2de;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/2tl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U::",
        "Ljava/util/Collection<",
        "-TT;>;B:",
        "Ljava/lang/Object;",
        ">",
        "LX/2de<",
        "TB;>;"
    }
.end annotation


# instance fields
.field public final b:LX/2vs;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/2vs<",
            "TT;TU;TB;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/2vs;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/2vs<",
            "TT;TU;TB;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/2de;-><init>()V

    iput-object p1, p0, LX/2vz;->b:LX/2vs;

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 1

    iget-object v0, p0, LX/2vz;->b:LX/2vs;

    invoke-virtual {v0}, LX/2vs;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/2vz;->b:LX/2vs;

    invoke-virtual {v0, p1}, LX/2vs;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TB;)V"
        }
    .end annotation

    iget-object v2, p0, LX/2vz;->b:LX/2vs;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v2, LX/2vs;->h:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "The buffer supplied is null"

    invoke-static {v1, v0}, Lio/reactivex/internal/functions/ObjectHelper;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-enter v2

    :try_start_1
    iget-object v0, v2, LX/2vs;->l:Ljava/util/Collection;

    if-nez v0, :cond_0

    monitor-exit v2

    goto :goto_1

    :cond_0
    iput-object v1, v2, LX/2vs;->l:Ljava/util/Collection;

    monitor-exit v2

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v1

    invoke-static {v1}, Lio/reactivex/exceptions/Exceptions;->throwIfFatal(Ljava/lang/Throwable;)V

    invoke-virtual {v2}, LX/2vs;->cancel()V

    iget-object v0, v2, LX/2vu;->c:Lorg/reactivestreams/Subscriber;

    invoke-interface {v0, v1}, Lorg/reactivestreams/Subscriber;->onError(Ljava/lang/Throwable;)V

    goto :goto_1

    :goto_0
    invoke-virtual {v2, v0, v2}, LX/2vu;->d(Ljava/lang/Object;Lio/reactivex/disposables/Disposable;)V

    :goto_1
    return-void
.end method
