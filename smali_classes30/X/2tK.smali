.class public final LX/2tK;
.super Ljava/util/concurrent/atomic/AtomicReference;

# interfaces
.implements Lio/reactivex/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/2tI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "Lio/reactivex/disposables/Disposable;",
        ">;",
        "Lio/reactivex/Observer<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x42f1490d3f05c855L


# instance fields
.field public final a:LX/2tJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/2tJ<",
            "TT;TR;>;"
        }
    .end annotation
.end field

.field public final b:I


# direct methods
.method public constructor <init>(LX/2tJ;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/2tJ<",
            "TT;TR;>;I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, LX/2tK;->a:LX/2tJ;

    iput p2, p0, LX/2tK;->b:I

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 6

    iget-object v5, p0, LX/2tK;->a:LX/2tJ;

    iget v0, p0, LX/2tK;->b:I

    monitor-enter v5

    :try_start_0
    iget-object v4, v5, LX/2tJ;->d:[Ljava/lang/Object;

    if-nez v4, :cond_0

    monitor-exit v5

    goto :goto_1

    :cond_0
    aget-object v0, v4, v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    iget v0, v5, LX/2tJ;->k:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v5, LX/2tJ;->k:I

    array-length v0, v4

    if-ne v1, v0, :cond_2

    :goto_0
    iput-boolean v3, v5, LX/2tJ;->h:Z

    :cond_2
    monitor-exit v5

    if-eqz v2, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, LX/2tJ;->a()V

    :cond_3
    invoke-virtual {v5}, LX/2tJ;->c()V

    :goto_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 6

    iget-object v5, p0, LX/2tK;->a:LX/2tJ;

    iget v1, p0, LX/2tK;->b:I

    iget-object v0, v5, LX/2tJ;->i:Lio/reactivex/internal/util/AtomicThrowable;

    invoke-virtual {v0, p1}, Lio/reactivex/internal/util/AtomicThrowable;->addThrowable(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v5, LX/2tJ;->f:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    monitor-enter v5

    :try_start_0
    iget-object v3, v5, LX/2tJ;->d:[Ljava/lang/Object;

    if-nez v3, :cond_0

    monitor-exit v5

    goto :goto_2

    :cond_0
    aget-object v0, v3, v1

    if-nez v0, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    iget v0, v5, LX/2tJ;->k:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v5, LX/2tJ;->k:I

    array-length v0, v3

    if-ne v1, v0, :cond_2

    :goto_0
    iput-boolean v4, v5, LX/2tJ;->h:Z

    :cond_2
    monitor-exit v5

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    invoke-static {p1}, Lio/reactivex/plugins/RxJavaPlugins;->onError(Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_1
    if-eqz v2, :cond_5

    :cond_4
    invoke-virtual {v5}, LX/2tJ;->a()V

    :cond_5
    invoke-virtual {v5}, LX/2tJ;->c()V

    :goto_2
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v4, p0, LX/2tK;->a:LX/2tJ;

    iget v3, p0, LX/2tK;->b:I

    monitor-enter v4

    :try_start_0
    iget-object v2, v4, LX/2tJ;->d:[Ljava/lang/Object;

    if-nez v2, :cond_0

    monitor-exit v4

    goto :goto_1

    :cond_0
    aget-object v0, v2, v3

    iget v1, v4, LX/2tJ;->j:I

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    iput v1, v4, LX/2tJ;->j:I

    :cond_1
    aput-object p1, v2, v3

    array-length v0, v2

    if-ne v1, v0, :cond_2

    iget-object v1, v4, LX/2tJ;->e:LX/2hJ;

    invoke-virtual {v2}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2hJ;->offer(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    monitor-exit v4

    if-eqz v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/2tJ;->c()V

    :cond_3
    :goto_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onSubscribe(Lio/reactivex/disposables/Disposable;)V
    .locals 0

    invoke-static {p0, p1}, Lio/reactivex/internal/disposables/DisposableHelper;->setOnce(Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method
