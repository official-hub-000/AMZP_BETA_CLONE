.class public final LX/2hD;
.super Ljava/util/concurrent/atomic/AtomicInteger;

# interfaces
.implements Lio/reactivex/Observer;
.implements Lio/reactivex/disposables/Disposable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/2hE;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "Lio/reactivex/Observer<",
        "TT;>;",
        "Lio/reactivex/disposables/Disposable;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x4eca0434695949bbL


# instance fields
.field public final a:Lio/reactivex/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observer<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final b:J

.field public final c:Ljava/util/concurrent/TimeUnit;

.field public final d:Lio/reactivex/Scheduler;

.field public final e:LX/2hJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/2hJ<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Z

.field public g:Lio/reactivex/disposables/Disposable;

.field public volatile h:Z

.field public volatile i:Z

.field public j:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lio/reactivex/Observer;JLjava/util/concurrent/TimeUnit;Lio/reactivex/Scheduler;IZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observer<",
            "-TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lio/reactivex/Scheduler;",
            "IZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, LX/2hD;->a:Lio/reactivex/Observer;

    iput-wide p2, p0, LX/2hD;->b:J

    iput-object p4, p0, LX/2hD;->c:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, LX/2hD;->d:Lio/reactivex/Scheduler;

    new-instance v0, LX/2hJ;

    invoke-direct {v0, p6}, LX/2hJ;-><init>(I)V

    iput-object v0, p0, LX/2hD;->e:LX/2hJ;

    iput-boolean p7, p0, LX/2hD;->f:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 15

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v10, p0, LX/2hD;->a:Lio/reactivex/Observer;

    iget-object v12, p0, LX/2hD;->e:LX/2hJ;

    iget-boolean v11, p0, LX/2hD;->f:Z

    iget-object v9, p0, LX/2hD;->c:Ljava/util/concurrent/TimeUnit;

    iget-object v8, p0, LX/2hD;->d:Lio/reactivex/Scheduler;

    iget-wide v2, p0, LX/2hD;->b:J

    const/4 v13, 0x1

    :cond_1
    :goto_0
    iget-boolean v0, p0, LX/2hD;->h:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/2hD;->e:LX/2hJ;

    invoke-virtual {v0}, LX/2hJ;->clear()V

    return-void

    :cond_2
    iget-boolean v1, p0, LX/2hD;->i:Z

    invoke-virtual {v12}, LX/2hJ;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_5

    const/4 v14, 0x1

    :goto_1
    invoke-virtual {v8, v9}, Lio/reactivex/Scheduler;->now(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v6

    if-nez v14, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long/2addr v6, v2

    cmp-long v0, v4, v6

    if-lez v0, :cond_3

    const/4 v14, 0x1

    :cond_3
    if-eqz v1, :cond_8

    if-eqz v11, :cond_6

    if-eqz v14, :cond_9

    iget-object v0, p0, LX/2hD;->j:Ljava/lang/Throwable;

    if-eqz v0, :cond_4

    invoke-interface {v10, v0}, Lio/reactivex/Observer;->onError(Ljava/lang/Throwable;)V

    :goto_2
    return-void

    :cond_4
    invoke-interface {v10}, Lio/reactivex/Observer;->onComplete()V

    goto :goto_2

    :cond_5
    const/4 v14, 0x0

    goto :goto_1

    :cond_6
    iget-object v1, p0, LX/2hD;->j:Ljava/lang/Throwable;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/2hD;->e:LX/2hJ;

    invoke-virtual {v0}, LX/2hJ;->clear()V

    invoke-interface {v10, v1}, Lio/reactivex/Observer;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_7
    if-eqz v14, :cond_9

    invoke-interface {v10}, Lio/reactivex/Observer;->onComplete()V

    return-void

    :cond_8
    if-eqz v14, :cond_9

    neg-int v0, v13

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v13

    if-nez v13, :cond_1

    return-void

    :cond_9
    invoke-virtual {v12}, LX/2hJ;->poll()Ljava/lang/Object;

    invoke-virtual {v12}, LX/2hJ;->poll()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v10, v0}, Lio/reactivex/Observer;->onNext(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final dispose()V
    .locals 1

    iget-boolean v0, p0, LX/2hD;->h:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2hD;->h:Z

    iget-object v0, p0, LX/2hD;->g:Lio/reactivex/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/2hD;->e:LX/2hJ;

    invoke-virtual {v0}, LX/2hJ;->clear()V

    :cond_0
    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-boolean v0, p0, LX/2hD;->h:Z

    return v0
.end method

.method public final onComplete()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2hD;->i:Z

    invoke-virtual {p0}, LX/2hD;->a()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iput-object p1, p0, LX/2hD;->j:Ljava/lang/Throwable;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2hD;->i:Z

    invoke-virtual {p0}, LX/2hD;->a()V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v2, p0, LX/2hD;->e:LX/2hJ;

    iget-object v1, p0, LX/2hD;->d:Lio/reactivex/Scheduler;

    iget-object v0, p0, LX/2hD;->c:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, Lio/reactivex/Scheduler;->now(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, p1}, LX/2hJ;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/2hD;->a()V

    return-void
.end method

.method public final onSubscribe(Lio/reactivex/disposables/Disposable;)V
    .locals 1

    iget-object v0, p0, LX/2hD;->g:Lio/reactivex/disposables/Disposable;

    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/DisposableHelper;->validate(Lio/reactivex/disposables/Disposable;Lio/reactivex/disposables/Disposable;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/2hD;->g:Lio/reactivex/disposables/Disposable;

    iget-object v0, p0, LX/2hD;->a:Lio/reactivex/Observer;

    invoke-interface {v0, p0}, Lio/reactivex/Observer;->onSubscribe(Lio/reactivex/disposables/Disposable;)V

    :cond_0
    return-void
.end method
