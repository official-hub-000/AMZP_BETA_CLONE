.class public final Lio/reactivex/subjects/ReplaySubject;
.super Lio/reactivex/subjects/Subject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/2wg;,
        LX/2wi;,
        LX/2wl;,
        LX/1e1;,
        LX/2wh;,
        LX/2wk;,
        LX/2wj;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/subjects/Subject<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final EMPTY:[LX/2wk;

.field public static final EMPTY_ARRAY:[Ljava/lang/Object;

.field public static final TERMINATED:[LX/2wk;


# instance fields
.field public final buffer:LX/2wj;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/2wj<",
            "TT;>;"
        }
    .end annotation
.end field

.field public done:Z

.field public final observers:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "[",
            "LX/2wk<",
            "TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-array v0, v1, [LX/2wk;

    sput-object v0, Lio/reactivex/subjects/ReplaySubject;->EMPTY:[LX/2wk;

    new-array v0, v1, [LX/2wk;

    sput-object v0, Lio/reactivex/subjects/ReplaySubject;->TERMINATED:[LX/2wk;

    new-array v0, v1, [Ljava/lang/Object;

    sput-object v0, Lio/reactivex/subjects/ReplaySubject;->EMPTY_ARRAY:[Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX/2wj;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/2wj<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lio/reactivex/subjects/Subject;-><init>()V

    iput-object p1, p0, Lio/reactivex/subjects/ReplaySubject;->buffer:LX/2wj;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Lio/reactivex/subjects/ReplaySubject;->EMPTY:[LX/2wk;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lio/reactivex/subjects/ReplaySubject;->observers:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static create()Lio/reactivex/subjects/ReplaySubject;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lio/reactivex/subjects/ReplaySubject<",
            "TT;>;"
        }
    .end annotation

    new-instance v2, Lio/reactivex/subjects/ReplaySubject;

    new-instance v1, LX/2wh;

    const/16 v0, 0x10

    invoke-direct {v1, v0}, LX/2wh;-><init>(I)V

    invoke-direct {v2, v1}, Lio/reactivex/subjects/ReplaySubject;-><init>(LX/2wj;)V

    return-object v2
.end method

.method public static create(I)Lio/reactivex/subjects/ReplaySubject;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I)",
            "Lio/reactivex/subjects/ReplaySubject<",
            "TT;>;"
        }
    .end annotation

    new-instance v1, Lio/reactivex/subjects/ReplaySubject;

    new-instance v0, LX/2wh;

    invoke-direct {v0, p0}, LX/2wh;-><init>(I)V

    invoke-direct {v1, v0}, Lio/reactivex/subjects/ReplaySubject;-><init>(LX/2wj;)V

    return-object v1
.end method

.method public static createUnbounded()Lio/reactivex/subjects/ReplaySubject;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lio/reactivex/subjects/ReplaySubject<",
            "TT;>;"
        }
    .end annotation

    new-instance v2, Lio/reactivex/subjects/ReplaySubject;

    new-instance v1, LX/2wi;

    const v0, 0x7fffffff

    invoke-direct {v1, v0}, LX/2wi;-><init>(I)V

    invoke-direct {v2, v1}, Lio/reactivex/subjects/ReplaySubject;-><init>(LX/2wj;)V

    return-object v2
.end method

.method public static createWithSize(I)Lio/reactivex/subjects/ReplaySubject;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I)",
            "Lio/reactivex/subjects/ReplaySubject<",
            "TT;>;"
        }
    .end annotation

    new-instance v1, Lio/reactivex/subjects/ReplaySubject;

    new-instance v0, LX/2wi;

    invoke-direct {v0, p0}, LX/2wi;-><init>(I)V

    invoke-direct {v1, v0}, Lio/reactivex/subjects/ReplaySubject;-><init>(LX/2wj;)V

    return-object v1
.end method

.method public static createWithTime(JLjava/util/concurrent/TimeUnit;Lio/reactivex/Scheduler;)Lio/reactivex/subjects/ReplaySubject;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lio/reactivex/Scheduler;",
            ")",
            "Lio/reactivex/subjects/ReplaySubject<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lio/reactivex/subjects/ReplaySubject;

    new-instance v1, LX/2wg;

    const v2, 0x7fffffff

    invoke-direct/range {v1 .. v6}, LX/2wg;-><init>(IJLjava/util/concurrent/TimeUnit;Lio/reactivex/Scheduler;)V

    invoke-direct {v0, v1}, Lio/reactivex/subjects/ReplaySubject;-><init>(LX/2wj;)V

    return-object v0
.end method

.method public static createWithTimeAndSize(JLjava/util/concurrent/TimeUnit;Lio/reactivex/Scheduler;I)Lio/reactivex/subjects/ReplaySubject;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lio/reactivex/Scheduler;",
            "I)",
            "Lio/reactivex/subjects/ReplaySubject<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lio/reactivex/subjects/ReplaySubject;

    new-instance v1, LX/2wg;

    move v2, p4

    invoke-direct/range {v1 .. v6}, LX/2wg;-><init>(IJLjava/util/concurrent/TimeUnit;Lio/reactivex/Scheduler;)V

    invoke-direct {v0, v1}, Lio/reactivex/subjects/ReplaySubject;-><init>(LX/2wj;)V

    return-object v0
.end method


# virtual methods
.method public add(LX/2wk;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/2wk<",
            "TT;>;)Z"
        }
    .end annotation

    :goto_0
    iget-object v0, p0, Lio/reactivex/subjects/ReplaySubject;->observers:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LX/2wk;

    sget-object v0, Lio/reactivex/subjects/ReplaySubject;->TERMINATED:[LX/2wk;

    const/4 v2, 0x0

    if-ne v4, v0, :cond_0

    return v2

    :cond_0
    array-length v1, v4

    add-int/lit8 v0, v1, 0x1

    new-array v3, v0, [LX/2wk;

    invoke-static {v4, v2, v3, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object p1, v3, v1

    iget-object v2, p0, Lio/reactivex/subjects/ReplaySubject;->observers:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_1
    invoke-virtual {v2, v4, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    return v0

    :cond_2
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_1

    goto :goto_0
.end method

.method public cleanupBuffer()V
    .locals 1

    iget-object v0, p0, Lio/reactivex/subjects/ReplaySubject;->buffer:LX/2wj;

    invoke-interface {v0}, LX/2wj;->a()V

    return-void
.end method

.method public getThrowable()Ljava/lang/Throwable;
    .locals 2

    iget-object v0, p0, Lio/reactivex/subjects/ReplaySubject;->buffer:LX/2wj;

    invoke-interface {v0}, LX/2wj;->get()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/2ma;

    if-eqz v0, :cond_0

    check-cast v1, LX/2ma;

    iget-object v0, v1, LX/2ma;->a:Ljava/lang/Throwable;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lio/reactivex/subjects/ReplaySubject;->buffer:LX/2wj;

    invoke-interface {v0}, LX/2wj;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getValues()[Ljava/lang/Object;
    .locals 2

    sget-object v1, Lio/reactivex/subjects/ReplaySubject;->EMPTY_ARRAY:[Ljava/lang/Object;

    invoke-virtual {p0, v1}, Lio/reactivex/subjects/ReplaySubject;->getValues([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    return-object v0

    :cond_0
    return-object v0
.end method

.method public getValues([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TT;)[TT;"
        }
    .end annotation

    iget-object v0, p0, Lio/reactivex/subjects/ReplaySubject;->buffer:LX/2wj;

    invoke-interface {v0, p1}, LX/2wj;->c([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public hasComplete()Z
    .locals 1

    iget-object v0, p0, Lio/reactivex/subjects/ReplaySubject;->buffer:LX/2wj;

    invoke-interface {v0}, LX/2wj;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lio/reactivex/internal/util/NotificationLite;->d(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public hasObservers()Z
    .locals 1

    iget-object v0, p0, Lio/reactivex/subjects/ReplaySubject;->observers:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/2wk;

    array-length v0, v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public hasThrowable()Z
    .locals 1

    iget-object v0, p0, Lio/reactivex/subjects/ReplaySubject;->buffer:LX/2wj;

    invoke-interface {v0}, LX/2wj;->get()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/2ma;

    return v0
.end method

.method public hasValue()Z
    .locals 1

    iget-object v0, p0, Lio/reactivex/subjects/ReplaySubject;->buffer:LX/2wj;

    invoke-interface {v0}, LX/2wj;->size()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public observerCount()I
    .locals 1

    iget-object v0, p0, Lio/reactivex/subjects/ReplaySubject;->observers:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/2wk;

    array-length v0, v0

    return v0
.end method

.method public onComplete()V
    .locals 5

    iget-boolean v0, p0, Lio/reactivex/subjects/ReplaySubject;->done:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/reactivex/subjects/ReplaySubject;->done:Z

    sget-object v0, Lio/reactivex/internal/util/NotificationLite;->a:Lio/reactivex/internal/util/NotificationLite;

    iget-object v4, p0, Lio/reactivex/subjects/ReplaySubject;->buffer:LX/2wj;

    invoke-interface {v4, v0}, LX/2wj;->b(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lio/reactivex/subjects/ReplaySubject;->terminate(Ljava/lang/Object;)[LX/2wk;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    invoke-interface {v4, v0}, LX/2wj;->d(LX/2wk;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 5

    const-string v0, "onError called with null. Null values are generally not allowed in 2.x operators and sources."

    invoke-static {p1, v0}, Lio/reactivex/internal/functions/ObjectHelper;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-boolean v0, p0, Lio/reactivex/subjects/ReplaySubject;->done:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lio/reactivex/plugins/RxJavaPlugins;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/reactivex/subjects/ReplaySubject;->done:Z

    new-instance v0, LX/2ma;

    invoke-direct {v0, p1}, LX/2ma;-><init>(Ljava/lang/Throwable;)V

    iget-object v4, p0, Lio/reactivex/subjects/ReplaySubject;->buffer:LX/2wj;

    invoke-interface {v4, v0}, LX/2wj;->b(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lio/reactivex/subjects/ReplaySubject;->terminate(Ljava/lang/Object;)[LX/2wk;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    invoke-interface {v4, v0}, LX/2wj;->d(LX/2wk;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    const-string v0, "onNext called with null. Null values are generally not allowed in 2.x operators and sources."

    invoke-static {p1, v0}, Lio/reactivex/internal/functions/ObjectHelper;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-boolean v0, p0, Lio/reactivex/subjects/ReplaySubject;->done:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, Lio/reactivex/subjects/ReplaySubject;->buffer:LX/2wj;

    invoke-interface {v4, p1}, LX/2wj;->add(Ljava/lang/Object;)V

    iget-object v0, p0, Lio/reactivex/subjects/ReplaySubject;->observers:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/2wk;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    invoke-interface {v4, v0}, LX/2wj;->d(LX/2wk;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onSubscribe(Lio/reactivex/disposables/Disposable;)V
    .locals 1

    iget-boolean v0, p0, Lio/reactivex/subjects/ReplaySubject;->done:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    return-void
.end method

.method public remove(LX/2wk;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/2wk<",
            "TT;>;)V"
        }
    .end annotation

    :goto_0
    iget-object v0, p0, Lio/reactivex/subjects/ReplaySubject;->observers:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [LX/2wk;

    sget-object v0, Lio/reactivex/subjects/ReplaySubject;->TERMINATED:[LX/2wk;

    if-eq v6, v0, :cond_0

    sget-object v0, Lio/reactivex/subjects/ReplaySubject;->EMPTY:[LX/2wk;

    if-ne v6, v0, :cond_1

    :cond_0
    :goto_1
    return-void

    :cond_1
    array-length v5, v6

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v5, :cond_2

    aget-object v0, v6, v3

    if-ne v0, p1, :cond_3

    if-gez v3, :cond_4

    :cond_2
    return-void

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    const/4 v2, 0x1

    if-ne v5, v2, :cond_7

    sget-object v1, Lio/reactivex/subjects/ReplaySubject;->EMPTY:[LX/2wk;

    :goto_3
    iget-object v2, p0, Lio/reactivex/subjects/ReplaySubject;->observers:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_5
    invoke-virtual {v2, v6, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_5

    goto :goto_0

    :cond_7
    add-int/lit8 v0, v5, -0x1

    new-array v1, v0, [LX/2wk;

    invoke-static {v6, v4, v1, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v0, v3, 0x1

    sub-int/2addr v5, v3

    sub-int/2addr v5, v2

    invoke-static {v6, v0, v1, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_3
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lio/reactivex/subjects/ReplaySubject;->buffer:LX/2wj;

    invoke-interface {v0}, LX/2wj;->size()I

    move-result v0

    return v0
.end method

.method public subscribeActual(Lio/reactivex/Observer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observer<",
            "-TT;>;)V"
        }
    .end annotation

    new-instance v1, LX/2wk;

    invoke-direct {v1, p1, p0}, LX/2wk;-><init>(Lio/reactivex/Observer;Lio/reactivex/subjects/ReplaySubject;)V

    invoke-interface {p1, v1}, Lio/reactivex/Observer;->onSubscribe(Lio/reactivex/disposables/Disposable;)V

    iget-boolean v0, v1, LX/2wk;->d:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, v1}, Lio/reactivex/subjects/ReplaySubject;->add(LX/2wk;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/2wk;->d:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lio/reactivex/subjects/ReplaySubject;->remove(LX/2wk;)V

    return-void

    :cond_0
    iget-object v0, p0, Lio/reactivex/subjects/ReplaySubject;->buffer:LX/2wj;

    invoke-interface {v0, v1}, LX/2wj;->d(LX/2wk;)V

    :cond_1
    return-void
.end method

.method public terminate(Ljava/lang/Object;)[LX/2wk;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")[",
            "LX/2wk<",
            "TT;>;"
        }
    .end annotation

    iget-object v1, p0, Lio/reactivex/subjects/ReplaySubject;->buffer:LX/2wj;

    const/4 v0, 0x0

    invoke-interface {v1, v0, p1}, LX/2wj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lio/reactivex/subjects/ReplaySubject;->observers:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Lio/reactivex/subjects/ReplaySubject;->TERMINATED:[LX/2wk;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/2wk;

    return-object v0

    :cond_0
    sget-object v0, Lio/reactivex/subjects/ReplaySubject;->TERMINATED:[LX/2wk;

    return-object v0
.end method
