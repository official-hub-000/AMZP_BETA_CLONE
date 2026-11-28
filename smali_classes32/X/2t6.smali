.class public final LX/2t6;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/Observer;
.implements Lio/reactivex/disposables/Disposable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/Observer<",
        "TT;>;",
        "Lio/reactivex/disposables/Disposable;"
    }
.end annotation


# instance fields
.field public final a:Lio/reactivex/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observer<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public b:Lio/reactivex/disposables/Disposable;

.field public c:Z

.field public d:LX/2t8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/2t8<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public volatile e:Z


# direct methods
.method public constructor <init>(Lio/reactivex/Observer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observer<",
            "-TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2t6;->a:Lio/reactivex/Observer;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/2t6;->d:LX/2t8;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    iput-boolean v0, p0, LX/2t6;->c:Z

    monitor-exit p0

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/2t6;->d:LX/2t8;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, LX/2t6;->a:Lio/reactivex/Observer;

    iget-object v1, v1, LX/2t8;->a:[Ljava/lang/Object;

    :goto_0
    if-eqz v1, :cond_0

    const/4 v3, 0x0

    :goto_1
    const/4 v2, 0x4

    if-ge v3, v2, :cond_2

    aget-object v0, v1, v3

    if-nez v0, :cond_3

    :cond_2
    aget-object v1, v1, v2

    check-cast v1, [Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-static {v4, v0}, Lio/reactivex/internal/util/NotificationLite;->b(Lio/reactivex/Observer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :goto_2
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final dispose()V
    .locals 1

    iget-object v0, p0, LX/2t6;->b:Lio/reactivex/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-object v0, p0, LX/2t6;->b:Lio/reactivex/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result v0

    return v0
.end method

.method public final onComplete()V
    .locals 2

    iget-boolean v0, p0, LX/2t6;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/2t6;->e:Z

    if-eqz v0, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    iget-boolean v0, p0, LX/2t6;->c:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/2t6;->d:LX/2t8;

    if-nez v1, :cond_2

    new-instance v1, LX/2t8;

    invoke-direct {v1}, LX/2t8;-><init>()V

    iput-object v1, p0, LX/2t6;->d:LX/2t8;

    :cond_2
    sget-object v0, Lio/reactivex/internal/util/NotificationLite;->a:Lio/reactivex/internal/util/NotificationLite;

    invoke-virtual {v1, v0}, LX/2t8;->b(Ljava/lang/Object;)V

    monitor-exit p0

    return-void

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2t6;->e:Z

    iput-boolean v0, p0, LX/2t6;->c:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/2t6;->a:Lio/reactivex/Observer;

    invoke-interface {v0}, Lio/reactivex/Observer;->onComplete()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    iget-boolean v0, p0, LX/2t6;->e:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lio/reactivex/plugins/RxJavaPlugins;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/2t6;->e:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :goto_0
    monitor-exit p0

    goto :goto_1

    :cond_1
    iget-boolean v0, p0, LX/2t6;->c:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iput-boolean v1, p0, LX/2t6;->e:Z

    iget-object v0, p0, LX/2t6;->d:LX/2t8;

    if-nez v0, :cond_2

    new-instance v0, LX/2t8;

    invoke-direct {v0}, LX/2t8;-><init>()V

    iput-object v0, p0, LX/2t6;->d:LX/2t8;

    :cond_2
    new-instance v1, LX/2ma;

    invoke-direct {v1, p1}, LX/2ma;-><init>(Ljava/lang/Throwable;)V

    iget-object v0, v0, LX/2t8;->a:[Ljava/lang/Object;

    aput-object v1, v0, v2

    monitor-exit p0

    goto :goto_2

    :cond_3
    iput-boolean v1, p0, LX/2t6;->e:Z

    iput-boolean v1, p0, LX/2t6;->c:Z

    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1}, Lio/reactivex/plugins/RxJavaPlugins;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/2t6;->a:Lio/reactivex/Observer;

    invoke-interface {v0, p1}, Lio/reactivex/Observer;->onError(Ljava/lang/Throwable;)V

    return-void

    :goto_2
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/2t6;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-object v0, p0, LX/2t6;->b:Lio/reactivex/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "onNext called with null. Null values are generally not allowed in 2.x operators and sources."

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, LX/2t6;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/2t6;->e:Z

    if-eqz v0, :cond_2

    monitor-exit p0

    return-void

    :cond_2
    iget-boolean v0, p0, LX/2t6;->c:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/2t6;->d:LX/2t8;

    if-nez v0, :cond_3

    new-instance v0, LX/2t8;

    invoke-direct {v0}, LX/2t8;-><init>()V

    iput-object v0, p0, LX/2t6;->d:LX/2t8;

    :cond_3
    invoke-virtual {v0, p1}, LX/2t8;->b(Ljava/lang/Object;)V

    monitor-exit p0

    return-void

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2t6;->c:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/2t6;->a:Lio/reactivex/Observer;

    invoke-interface {v0, p1}, Lio/reactivex/Observer;->onNext(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/2t6;->a()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onSubscribe(Lio/reactivex/disposables/Disposable;)V
    .locals 1

    iget-object v0, p0, LX/2t6;->b:Lio/reactivex/disposables/Disposable;

    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/DisposableHelper;->validate(Lio/reactivex/disposables/Disposable;Lio/reactivex/disposables/Disposable;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/2t6;->b:Lio/reactivex/disposables/Disposable;

    iget-object v0, p0, LX/2t6;->a:Lio/reactivex/Observer;

    invoke-interface {v0, p0}, Lio/reactivex/Observer;->onSubscribe(Lio/reactivex/disposables/Disposable;)V

    :cond_0
    return-void
.end method
