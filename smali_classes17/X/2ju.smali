.class public final LX/2ju;
.super Ljava/util/concurrent/atomic/AtomicInteger;

# interfaces
.implements Lio/reactivex/disposables/Disposable;
.implements Lio/reactivex/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/2jt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "Lio/reactivex/disposables/Disposable;",
        "Lio/reactivex/Observer<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final q:[LX/2jv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/2jv<",
            "**>;"
        }
    .end annotation
.end field

.field public static final r:[LX/2jv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/2jv<",
            "**>;"
        }
    .end annotation
.end field

.field public static final serialVersionUID:J = -0x1d634c9cafb5cc5aL


# instance fields
.field public final a:Lio/reactivex/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observer<",
            "-TU;>;"
        }
    .end annotation
.end field

.field public final b:Lio/reactivex/functions/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/functions/Function<",
            "-TT;+",
            "Lio/reactivex/ObservableSource<",
            "+TU;>;>;"
        }
    .end annotation
.end field

.field public final c:Z

.field public final d:I

.field public final e:I

.field public volatile f:LX/2jw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/2jw<",
            "TU;>;"
        }
    .end annotation
.end field

.field public volatile g:Z

.field public final h:Lio/reactivex/internal/util/AtomicThrowable;

.field public volatile i:Z

.field public final j:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "[",
            "LX/2jv<",
            "**>;>;"
        }
    .end annotation
.end field

.field public k:Lio/reactivex/disposables/Disposable;

.field public l:J

.field public m:J

.field public n:I

.field public final o:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lio/reactivex/ObservableSource<",
            "+TU;>;>;"
        }
    .end annotation
.end field

.field public p:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-array v0, v1, [LX/2jv;

    sput-object v0, LX/2ju;->q:[LX/2jv;

    new-array v0, v1, [LX/2jv;

    sput-object v0, LX/2ju;->r:[LX/2jv;

    return-void
.end method

.method public constructor <init>(IILio/reactivex/Observer;Lio/reactivex/functions/Function;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    new-instance v0, Lio/reactivex/internal/util/AtomicThrowable;

    invoke-direct {v0}, Lio/reactivex/internal/util/AtomicThrowable;-><init>()V

    iput-object v0, p0, LX/2ju;->h:Lio/reactivex/internal/util/AtomicThrowable;

    iput-object p3, p0, LX/2ju;->a:Lio/reactivex/Observer;

    iput-object p4, p0, LX/2ju;->b:Lio/reactivex/functions/Function;

    iput-boolean p5, p0, LX/2ju;->c:Z

    iput p1, p0, LX/2ju;->d:I

    iput p2, p0, LX/2ju;->e:I

    const v0, 0x7fffffff

    if-eq p1, v0, :cond_0

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0, p1}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v0, p0, LX/2ju;->o:Ljava/util/Queue;

    :cond_0
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/2ju;->q:[LX/2jv;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/2ju;->j:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    iget-boolean v0, p0, LX/2ju;->i:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, LX/2ju;->h:Lio/reactivex/internal/util/AtomicThrowable;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    iget-boolean v0, p0, LX/2ju;->c:Z

    if-nez v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LX/2ju;->b()Z

    iget-object v0, p0, LX/2ju;->h:Lio/reactivex/internal/util/AtomicThrowable;

    invoke-virtual {v0}, Lio/reactivex/internal/util/AtomicThrowable;->terminate()Ljava/lang/Throwable;

    move-result-object v1

    sget-object v0, Lio/reactivex/internal/util/ExceptionHelper;->TERMINATED:Ljava/lang/Throwable;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/2ju;->a:Lio/reactivex/Observer;

    invoke-interface {v0, v1}, Lio/reactivex/Observer;->onError(Ljava/lang/Throwable;)V

    :cond_1
    return v2

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final b()Z
    .locals 4

    iget-object v0, p0, LX/2ju;->k:Lio/reactivex/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    iget-object v0, p0, LX/2ju;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/2ju;->r:[LX/2jv;

    const/4 v3, 0x0

    if-eq v0, v1, :cond_1

    iget-object v0, p0, LX/2ju;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LX/2jv;

    if-eq v2, v1, :cond_1

    array-length v1, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v0, v2, v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lio/reactivex/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    return v3
.end method

.method public final c()V
    .locals 1

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/2ju;->d()V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 13

    iget-object v2, p0, LX/2ju;->a:Lio/reactivex/Observer;

    const/4 v12, 0x1

    const/4 v3, 0x1

    :cond_0
    invoke-virtual {p0}, LX/2ju;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, LX/2ju;->f:LX/2jw;

    if-eqz v1, :cond_3

    :goto_0
    invoke-virtual {p0}, LX/2ju;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-interface {v1}, LX/2jw;->poll()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    iget-boolean v5, p0, LX/2ju;->g:Z

    iget-object v4, p0, LX/2ju;->f:LX/2jw;

    iget-object v0, p0, LX/2ju;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [LX/2jv;

    array-length v8, v9

    iget v0, p0, LX/2ju;->d:I

    const v6, 0x7fffffff

    if-eq v0, v6, :cond_5

    monitor-enter p0

    goto :goto_1

    :cond_4
    invoke-interface {v2, v0}, Lio/reactivex/Observer;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, LX/2ju;->o:Ljava/util/Queue;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v1

    monitor-exit p0

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    :goto_2
    if-eqz v5, :cond_9

    if-eqz v4, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-interface {v4}, LX/2ie;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_6
    if-nez v8, :cond_a

    if-nez v1, :cond_1c

    iget-object v0, p0, LX/2ju;->h:Lio/reactivex/internal/util/AtomicThrowable;

    invoke-virtual {v0}, Lio/reactivex/internal/util/AtomicThrowable;->terminate()Ljava/lang/Throwable;

    move-result-object v1

    sget-object v0, Lio/reactivex/internal/util/ExceptionHelper;->TERMINATED:Ljava/lang/Throwable;

    if-eq v1, v0, :cond_7

    if-nez v1, :cond_8

    invoke-interface {v2}, Lio/reactivex/Observer;->onComplete()V

    :cond_7
    :goto_3
    return-void

    :cond_8
    invoke-interface {v2, v1}, Lio/reactivex/Observer;->onError(Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_9
    if-eqz v8, :cond_1c

    :cond_a
    iget-wide v4, p0, LX/2ju;->m:J

    iget v7, p0, LX/2ju;->n:I

    if-le v8, v7, :cond_b

    aget-object v0, v9, v7

    iget-wide v0, v0, LX/2jv;->a:J

    cmp-long v10, v0, v4

    if-eqz v10, :cond_e

    :cond_b
    if-gt v8, v7, :cond_c

    const/4 v7, 0x0

    :cond_c
    const/4 v11, 0x0

    :goto_4
    aget-object v0, v9, v7

    iget-wide v0, v0, LX/2jv;->a:J

    cmp-long v10, v0, v4

    if-nez v10, :cond_18

    :cond_d
    iput v7, p0, LX/2ju;->n:I

    aget-object v0, v9, v7

    iget-wide v0, v0, LX/2jv;->a:J

    iput-wide v0, p0, LX/2ju;->m:J

    :cond_e
    const/4 v4, 0x0

    const/4 v10, 0x0

    :goto_5
    invoke-virtual {p0}, LX/2ju;->a()Z

    move-result v0

    if-eqz v0, :cond_f

    return-void

    :cond_f
    aget-object v5, v9, v7

    iget-object v1, v5, LX/2jv;->d:LX/2ie;

    if-eqz v1, :cond_10

    goto :goto_7

    :goto_6
    if-nez v0, :cond_12

    :cond_10
    iget-boolean v1, v5, LX/2jv;->c:Z

    iget-object v0, v5, LX/2jv;->d:LX/2ie;

    if-eqz v1, :cond_15

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/2ie;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_11
    invoke-virtual {p0, v5}, LX/2ju;->e(LX/2jv;)V

    invoke-virtual {p0}, LX/2ju;->a()Z

    move-result v0

    if-eqz v0, :cond_14

    return-void

    :cond_12
    invoke-interface {v2, v0}, Lio/reactivex/Observer;->onNext(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/2ju;->a()Z

    move-result v0

    if-eqz v0, :cond_13

    return-void

    :cond_13
    :goto_7
    :try_start_1
    invoke-interface {v1}, LX/2ie;->poll()Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :cond_14
    add-int/lit8 v10, v10, 0x1

    :cond_15
    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_17

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lio/reactivex/exceptions/Exceptions;->throwIfFatal(Ljava/lang/Throwable;)V

    invoke-static {v5}, Lio/reactivex/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, p0, LX/2ju;->h:Lio/reactivex/internal/util/AtomicThrowable;

    invoke-virtual {v0, v1}, Lio/reactivex/internal/util/AtomicThrowable;->addThrowable(Ljava/lang/Throwable;)Z

    invoke-virtual {p0}, LX/2ju;->a()Z

    move-result v0

    if-eqz v0, :cond_16

    return-void

    :cond_16
    invoke-virtual {p0, v5}, LX/2ju;->e(LX/2jv;)V

    add-int/lit8 v10, v10, 0x1

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_17

    :goto_8
    const/4 v7, 0x0

    :cond_17
    add-int/lit8 v4, v4, 0x1

    if-ge v4, v8, :cond_1a

    goto :goto_5

    :cond_18
    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_19

    const/4 v7, 0x0

    :cond_19
    add-int/lit8 v11, v11, 0x1

    if-ge v11, v8, :cond_d

    goto :goto_4

    :cond_1a
    iput v7, p0, LX/2ju;->n:I

    aget-object v0, v9, v7

    iget-wide v0, v0, LX/2jv;->a:J

    iput-wide v0, p0, LX/2ju;->m:J

    if-eqz v10, :cond_1c

    iget v0, p0, LX/2ju;->d:I

    if-eq v0, v6, :cond_0

    :goto_9
    add-int/lit8 v1, v10, -0x1

    if-eqz v10, :cond_0

    monitor-enter p0

    :try_start_2
    iget-object v0, p0, LX/2ju;->o:Ljava/util/Queue;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/ObservableSource;

    if-nez v0, :cond_1b

    iget v0, p0, LX/2ju;->p:I

    sub-int/2addr v0, v12

    iput v0, p0, LX/2ju;->p:I

    monitor-exit p0

    goto :goto_a

    :cond_1b
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {p0, v0}, LX/2ju;->f(Lio/reactivex/ObservableSource;)V

    :goto_a
    move v10, v1

    goto :goto_9

    :cond_1c
    neg-int v0, v3

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v3

    if-nez v3, :cond_0

    return-void

    :catchall_1
    :try_start_3
    move-exception v0

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0
.end method

.method public final dispose()V
    .locals 2

    iget-boolean v0, p0, LX/2ju;->i:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2ju;->i:Z

    invoke-virtual {p0}, LX/2ju;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/2ju;->h:Lio/reactivex/internal/util/AtomicThrowable;

    invoke-virtual {v0}, Lio/reactivex/internal/util/AtomicThrowable;->terminate()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lio/reactivex/internal/util/ExceptionHelper;->TERMINATED:Ljava/lang/Throwable;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, Lio/reactivex/plugins/RxJavaPlugins;->onError(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final e(LX/2jv;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/2jv<",
            "TT;TU;>;)V"
        }
    .end annotation

    :goto_0
    iget-object v0, p0, LX/2ju;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [LX/2jv;

    array-length v5, v6

    if-nez v5, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_1
    aget-object v0, v6, v3

    if-ne v0, p1, :cond_2

    if-gez v3, :cond_3

    :cond_1
    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    if-ge v3, v5, :cond_1

    goto :goto_1

    :cond_3
    const/4 v2, 0x1

    if-ne v5, v2, :cond_6

    sget-object v1, LX/2ju;->q:[LX/2jv;

    :goto_2
    iget-object v2, p0, LX/2ju;->j:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_4
    invoke-virtual {v2, v6, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_4

    goto :goto_0

    :cond_6
    add-int/lit8 v0, v5, -0x1

    new-array v1, v0, [LX/2jv;

    invoke-static {v6, v4, v1, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v0, v3, 0x1

    sub-int/2addr v5, v3

    sub-int/2addr v5, v2

    invoke-static {v6, v0, v1, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_2
.end method

.method public final f(Lio/reactivex/ObservableSource;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/ObservableSource<",
            "+TU;>;)V"
        }
    .end annotation

    :cond_0
    instance-of v0, p1, Ljava/util/concurrent/Callable;

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Ljava/util/concurrent/Callable;

    const v3, 0x7fffffff

    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_8

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lio/reactivex/exceptions/Exceptions;->throwIfFatal(Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/2ju;->h:Lio/reactivex/internal/util/AtomicThrowable;

    invoke-virtual {v0, v1}, Lio/reactivex/internal/util/AtomicThrowable;->addThrowable(Ljava/lang/Throwable;)Z

    invoke-virtual {p0}, LX/2ju;->c()V

    goto :goto_2

    :cond_1
    new-instance v5, LX/2jv;

    iget-wide v0, p0, LX/2ju;->l:J

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/2ju;->l:J

    invoke-direct {v5, p0, v0, v1}, LX/2jv;-><init>(LX/2ju;J)V

    :goto_0
    iget-object v0, p0, LX/2ju;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/2jv;

    sget-object v0, LX/2ju;->r:[LX/2jv;

    if-ne v3, v0, :cond_2

    invoke-static {v5}, Lio/reactivex/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    goto :goto_1

    :cond_2
    array-length v1, v3

    add-int/lit8 v0, v1, 0x1

    new-array v2, v0, [LX/2jv;

    invoke-static {v3, v4, v2, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object v5, v2, v1

    iget-object v1, p0, LX/2ju;->j:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_3
    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1, v5}, Lio/reactivex/ObservableSource;->subscribe(Lio/reactivex/Observer;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_3

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    :goto_1
    return-void

    :cond_7
    invoke-virtual {p0}, LX/2ju;->d()V

    goto :goto_2

    :cond_8
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0, v4, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/2ju;->a:Lio/reactivex/Observer;

    invoke-interface {v0, v5}, Lio/reactivex/Observer;->onNext(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_7

    :goto_2
    iget v0, p0, LX/2ju;->d:I

    if-eq v0, v3, :cond_6

    monitor-enter p0

    goto :goto_4

    :cond_9
    iget-object v1, p0, LX/2ju;->f:LX/2jw;

    if-nez v1, :cond_a

    iget v0, p0, LX/2ju;->d:I

    if-ne v0, v3, :cond_b

    new-instance v1, LX/2hJ;

    iget v0, p0, LX/2ju;->e:I

    invoke-direct {v1, v0}, LX/2hJ;-><init>(I)V

    :goto_3
    iput-object v1, p0, LX/2ju;->f:LX/2jw;

    :cond_a
    invoke-interface {v1, v5}, LX/2ie;->offer(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Scalar queue full?!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, LX/2ju;->onError(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_b
    new-instance v1, LX/2iR;

    iget v0, p0, LX/2ju;->d:I

    invoke-direct {v1, v0}, LX/2iR;-><init>(I)V

    goto :goto_3

    :goto_4
    :try_start_1
    iget-object v0, p0, LX/2ju;->o:Ljava/util/Queue;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/reactivex/ObservableSource;

    if-nez p1, :cond_c

    iget v0, p0, LX/2ju;->p:I

    sub-int/2addr v0, v2

    iput v0, p0, LX/2ju;->p:I

    :goto_5
    monitor-exit p0

    goto :goto_6

    :cond_c
    const/4 v2, 0x0

    goto :goto_5

    :goto_6
    if-eqz v2, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {p0}, LX/2ju;->c()V

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public final isDisposed()Z
    .locals 1

    iget-boolean v0, p0, LX/2ju;->i:Z

    return v0
.end method

.method public final onComplete()V
    .locals 1

    iget-boolean v0, p0, LX/2ju;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2ju;->g:Z

    invoke-virtual {p0}, LX/2ju;->c()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, LX/2ju;->g:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lio/reactivex/plugins/RxJavaPlugins;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/2ju;->h:Lio/reactivex/internal/util/AtomicThrowable;

    invoke-virtual {v0, p1}, Lio/reactivex/internal/util/AtomicThrowable;->addThrowable(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2ju;->g:Z

    invoke-virtual {p0}, LX/2ju;->c()V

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
            "(TT;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/2ju;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/2ju;->b:Lio/reactivex/functions/Function;

    invoke-interface {v0, p1}, Lio/reactivex/functions/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "The mapper returned a null ObservableSource"

    invoke-static {v2, v0}, Lio/reactivex/internal/functions/ObjectHelper;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v2, Lio/reactivex/ObservableSource;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget v1, p0, LX/2ju;->d:I

    const v0, 0x7fffffff

    if-eq v1, v0, :cond_2

    monitor-enter p0

    :try_start_1
    iget v1, p0, LX/2ju;->p:I

    iget v0, p0, LX/2ju;->d:I

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/2ju;->o:Ljava/util/Queue;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0, v2}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    monitor-exit p0

    return-void

    :cond_1
    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/2ju;->p:I

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    :goto_0
    invoke-virtual {p0, v2}, LX/2ju;->f(Lio/reactivex/ObservableSource;)V

    return-void

    :catchall_1
    move-exception v1

    invoke-static {v1}, Lio/reactivex/exceptions/Exceptions;->throwIfFatal(Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/2ju;->k:Lio/reactivex/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    invoke-virtual {p0, v1}, LX/2ju;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSubscribe(Lio/reactivex/disposables/Disposable;)V
    .locals 1

    iget-object v0, p0, LX/2ju;->k:Lio/reactivex/disposables/Disposable;

    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/DisposableHelper;->validate(Lio/reactivex/disposables/Disposable;Lio/reactivex/disposables/Disposable;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/2ju;->k:Lio/reactivex/disposables/Disposable;

    iget-object v0, p0, LX/2ju;->a:Lio/reactivex/Observer;

    invoke-interface {v0, p0}, Lio/reactivex/Observer;->onSubscribe(Lio/reactivex/disposables/Disposable;)V

    :cond_0
    return-void
.end method
