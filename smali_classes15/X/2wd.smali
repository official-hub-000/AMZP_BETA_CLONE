.class public final LX/2wd;
.super LX/2b0;

# interfaces
.implements Lio/reactivex/Observer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/2wf;,
        LX/2we;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/2b0<",
        "TT;TT;>;",
        "Lio/reactivex/Observer<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final j:[LX/2we;

.field public static final k:[LX/2we;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:I

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "[",
            "LX/2we<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public volatile d:J

.field public final e:LX/2wf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/2wf<",
            "TT;>;"
        }
    .end annotation
.end field

.field public f:LX/2wf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/2wf<",
            "TT;>;"
        }
    .end annotation
.end field

.field public g:I

.field public h:Ljava/lang/Throwable;

.field public volatile i:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-array v0, v1, [LX/2we;

    sput-object v0, LX/2wd;->j:[LX/2we;

    new-array v0, v1, [LX/2we;

    sput-object v0, LX/2wd;->k:[LX/2we;

    return-void
.end method

.method public constructor <init>(Lio/reactivex/Observable;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observable<",
            "TT;>;I)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/2b0;-><init>(Lio/reactivex/ObservableSource;)V

    iput p2, p0, LX/2wd;->b:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/2wd;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/2wf;

    invoke-direct {v0, p2}, LX/2wf;-><init>(I)V

    iput-object v0, p0, LX/2wd;->e:LX/2wf;

    iput-object v0, p0, LX/2wd;->f:LX/2wf;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/2wd;->j:[LX/2we;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/2wd;->c:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final b(LX/2we;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/2we<",
            "TT;>;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-wide v2, p1, LX/2we;->e:J

    iget v7, p1, LX/2we;->d:I

    iget-object v4, p1, LX/2we;->c:LX/2wf;

    iget-object v6, p1, LX/2we;->a:Lio/reactivex/Observer;

    iget v5, p0, LX/2wd;->b:I

    const/4 v8, 0x1

    :cond_1
    :goto_0
    iget-boolean v0, p1, LX/2we;->f:Z

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    iput-object v11, p1, LX/2we;->c:LX/2wf;

    return-void

    :cond_2
    iget-boolean v10, p0, LX/2wd;->i:Z

    iget-wide v0, p0, LX/2wd;->d:J

    cmp-long v9, v0, v2

    if-nez v9, :cond_4

    const/4 v0, 0x1

    :goto_1
    if-eqz v10, :cond_5

    if-eqz v0, :cond_6

    iput-object v11, p1, LX/2we;->c:LX/2wf;

    iget-object v0, p0, LX/2wd;->h:Ljava/lang/Throwable;

    if-eqz v0, :cond_3

    invoke-interface {v6, v0}, Lio/reactivex/Observer;->onError(Ljava/lang/Throwable;)V

    :goto_2
    return-void

    :cond_3
    invoke-interface {v6}, Lio/reactivex/Observer;->onComplete()V

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    if-nez v0, :cond_8

    :cond_6
    if-ne v7, v5, :cond_7

    iget-object v4, v4, LX/2wf;->b:LX/2wf;

    const/4 v7, 0x0

    :cond_7
    iget-object v0, v4, LX/2wf;->a:[Ljava/lang/Object;

    aget-object v0, v0, v7

    invoke-interface {v6, v0}, Lio/reactivex/Observer;->onNext(Ljava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    goto :goto_0

    :cond_8
    iput-wide v2, p1, LX/2we;->e:J

    iput v7, p1, LX/2we;->d:I

    iput-object v4, p1, LX/2we;->c:LX/2wf;

    neg-int v0, v8

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v8

    if-nez v8, :cond_1

    return-void
.end method

.method public final onComplete()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2wd;->i:Z

    iget-object v1, p0, LX/2wd;->c:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/2wd;->k:[LX/2we;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/2we;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-virtual {p0, v0}, LX/2wd;->b(LX/2we;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 4

    iput-object p1, p0, LX/2wd;->h:Ljava/lang/Throwable;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2wd;->i:Z

    iget-object v1, p0, LX/2wd;->c:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/2wd;->k:[LX/2we;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/2we;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-virtual {p0, v0}, LX/2wd;->b(LX/2we;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget v3, p0, LX/2wd;->g:I

    iget v0, p0, LX/2wd;->b:I

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-ne v3, v0, :cond_0

    new-instance v1, LX/2wf;

    invoke-direct {v1, v3}, LX/2wf;-><init>(I)V

    iget-object v0, v1, LX/2wf;->a:[Ljava/lang/Object;

    aput-object p1, v0, v4

    iput v2, p0, LX/2wd;->g:I

    iget-object v0, p0, LX/2wd;->f:LX/2wf;

    iput-object v1, v0, LX/2wf;->b:LX/2wf;

    iput-object v1, p0, LX/2wd;->f:LX/2wf;

    :goto_0
    iget-wide v2, p0, LX/2wd;->d:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/2wd;->d:J

    iget-object v0, p0, LX/2wd;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LX/2we;

    array-length v1, v2

    :goto_1
    if-ge v4, v1, :cond_1

    aget-object v0, v2, v4

    invoke-virtual {p0, v0}, LX/2wd;->b(LX/2we;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    iget-object v0, p0, LX/2wd;->f:LX/2wf;

    iget-object v0, v0, LX/2wf;->a:[Ljava/lang/Object;

    aput-object p1, v0, v3

    add-int/lit8 v0, v3, 0x1

    iput v0, p0, LX/2wd;->g:I

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onSubscribe(Lio/reactivex/disposables/Disposable;)V
    .locals 0

    return-void
.end method

.method public final subscribeActual(Lio/reactivex/Observer;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observer<",
            "-TT;>;)V"
        }
    .end annotation

    new-instance v5, LX/2we;

    invoke-direct {v5, p1, p0}, LX/2we;-><init>(Lio/reactivex/Observer;LX/2wd;)V

    invoke-interface {p1, v5}, Lio/reactivex/Observer;->onSubscribe(Lio/reactivex/disposables/Disposable;)V

    :goto_0
    iget-object v0, p0, LX/2wd;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [LX/2we;

    sget-object v0, LX/2wd;->k:[LX/2we;

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-ne v6, v0, :cond_1

    :goto_1
    iget-object v0, p0, LX/2wd;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/2wd;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/2b0;->source:Lio/reactivex/ObservableSource;

    invoke-interface {v0, p0}, Lio/reactivex/ObservableSource;->subscribe(Lio/reactivex/Observer;)V

    :goto_2
    return-void

    :cond_0
    invoke-virtual {p0, v5}, LX/2wd;->b(LX/2we;)V

    goto :goto_2

    :cond_1
    array-length v1, v6

    add-int/lit8 v0, v1, 0x1

    new-array v2, v0, [LX/2we;

    invoke-static {v6, v4, v2, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object v5, v2, v1

    iget-object v1, p0, LX/2wd;->c:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_2
    invoke-virtual {v1, v6, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_2

    goto :goto_0
.end method
