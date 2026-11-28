.class public final Lcoil3/RealImageLoader_androidKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcoil3/request/ImageRequest;Lkotlinx/coroutines/Deferred;)Lcoil3/request/Disposable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcoil3/request/ImageRequest;",
            "Lkotlinx/coroutines/Deferred<",
            "+",
            "Lcoil3/request/ImageResult;",
            ">;)",
            "Lcoil3/request/Disposable;"
        }
    .end annotation

    iget-object v1, p0, Lcoil3/request/ImageRequest;->c:Lcoil3/target/Target;

    instance-of v0, v1, Lcoil3/target/ViewTarget;

    if-eqz v0, :cond_2

    check-cast v1, Lcoil3/target/ViewTarget;

    invoke-interface {v1}, Lcoil3/target/ViewTarget;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcoil3/request/ViewTargetRequestManagerKt;->a(Landroid/view/View;)Lcoil3/request/ViewTargetRequestManager;

    move-result-object p0

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Lcoil3/request/ViewTargetRequestManager;->b:Lcoil3/request/ViewTargetDisposable;

    if-eqz v2, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcoil3/request/ViewTargetRequestManager;->e:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcoil3/request/ViewTargetRequestManager;->e:Z

    iput-object p1, v2, Lcoil3/request/ViewTargetDisposable;->b:Lkotlinx/coroutines/Deferred;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v2, p0, Lcoil3/request/ViewTargetRequestManager;->c:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    iput-object v1, p0, Lcoil3/request/ViewTargetRequestManager;->c:Lkotlinx/coroutines/Job;

    new-instance v2, Lcoil3/request/ViewTargetDisposable;

    iget-object v0, p0, Lcoil3/request/ViewTargetRequestManager;->a:Landroid/view/View;

    invoke-direct {v2, v0, p1}, Lcoil3/request/ViewTargetDisposable;-><init>(Landroid/view/View;Lkotlinx/coroutines/Deferred;)V

    iput-object v2, p0, Lcoil3/request/ViewTargetRequestManager;->b:Lcoil3/request/ViewTargetDisposable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_0
    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_2
    new-instance v0, Lcoil3/request/OneShotDisposable;

    invoke-direct {v0, p1}, Lcoil3/request/OneShotDisposable;-><init>(Lkotlinx/coroutines/Deferred;)V

    return-object v0
.end method
