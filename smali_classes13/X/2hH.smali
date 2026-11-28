.class public final LX/2hH;
.super Ljava/util/concurrent/atomic/AtomicBoolean;

# interfaces
.implements Lio/reactivex/Observer;
.implements Lio/reactivex/disposables/Disposable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/2hI;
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
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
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

.field public final c:J

.field public final d:Ljava/util/concurrent/TimeUnit;

.field public final e:Lio/reactivex/Scheduler;

.field public final f:LX/2hJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/2hJ<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Z

.field public h:Lio/reactivex/disposables/Disposable;

.field public volatile i:Z

.field public j:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(IJJLio/reactivex/Observer;Lio/reactivex/Scheduler;Ljava/util/concurrent/TimeUnit;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p6, p0, LX/2hH;->a:Lio/reactivex/Observer;

    iput-wide p2, p0, LX/2hH;->b:J

    iput-wide p4, p0, LX/2hH;->c:J

    iput-object p8, p0, LX/2hH;->d:Ljava/util/concurrent/TimeUnit;

    iput-object p7, p0, LX/2hH;->e:Lio/reactivex/Scheduler;

    new-instance v0, LX/2hJ;

    invoke-direct {v0, p1}, LX/2hJ;-><init>(I)V

    iput-object v0, p0, LX/2hH;->f:LX/2hJ;

    iput-boolean p9, p0, LX/2hH;->g:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v8, p0, LX/2hH;->a:Lio/reactivex/Observer;

    iget-object v9, p0, LX/2hH;->f:LX/2hJ;

    iget-boolean v7, p0, LX/2hH;->g:Z

    :goto_0
    iget-boolean v0, p0, LX/2hH;->i:Z

    if-eqz v0, :cond_1

    invoke-virtual {v9}, LX/2hJ;->clear()V

    return-void

    :cond_1
    if-nez v7, :cond_2

    iget-object v0, p0, LX/2hH;->j:Ljava/lang/Throwable;

    if-eqz v0, :cond_2

    invoke-virtual {v9}, LX/2hJ;->clear()V

    invoke-interface {v8, v0}, Lio/reactivex/Observer;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_2
    invoke-virtual {v9}, LX/2hJ;->poll()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/2hH;->j:Ljava/lang/Throwable;

    if-eqz v0, :cond_3

    invoke-interface {v8, v0}, Lio/reactivex/Observer;->onError(Ljava/lang/Throwable;)V

    :goto_1
    return-void

    :cond_3
    invoke-interface {v8}, Lio/reactivex/Observer;->onComplete()V

    goto :goto_1

    :cond_4
    invoke-virtual {v9}, LX/2hJ;->poll()Ljava/lang/Object;

    move-result-object v6

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v1, p0, LX/2hH;->e:Lio/reactivex/Scheduler;

    iget-object v0, p0, LX/2hH;->d:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, Lio/reactivex/Scheduler;->now(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    iget-wide v0, p0, LX/2hH;->c:J

    sub-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-gez v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-interface {v8, v6}, Lio/reactivex/Observer;->onNext(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final dispose()V
    .locals 2

    iget-boolean v0, p0, LX/2hH;->i:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/2hH;->i:Z

    iget-object v0, p0, LX/2hH;->h:Lio/reactivex/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/2hH;->f:LX/2hJ;

    invoke-virtual {v0}, LX/2hJ;->clear()V

    :cond_0
    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-boolean v0, p0, LX/2hH;->i:Z

    return v0
.end method

.method public final onComplete()V
    .locals 0

    invoke-virtual {p0}, LX/2hH;->a()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, LX/2hH;->j:Ljava/lang/Throwable;

    invoke-virtual {p0}, LX/2hH;->a()V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    move-object/from16 v2, p0

    iget-object v9, v2, LX/2hH;->f:LX/2hJ;

    iget-object v1, v2, LX/2hH;->e:Lio/reactivex/Scheduler;

    iget-object v0, v2, LX/2hH;->d:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, Lio/reactivex/Scheduler;->now(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v14

    iget-wide v5, v2, LX/2hH;->c:J

    iget-wide v3, v2, LX/2hH;->b:J

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v3, v1

    const/4 v13, 0x1

    if-nez v0, :cond_2

    const/4 v12, 0x1

    :goto_0
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-virtual {v9, v0, v1}, LX/2hJ;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_1
    invoke-virtual {v9}, LX/2hJ;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v9}, LX/2hJ;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    sub-long v1, v14, v5

    cmp-long v0, v7, v1

    if-lez v0, :cond_0

    if-nez v12, :cond_3

    iget-object v0, v9, LX/2hJ;->h:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v10

    :goto_2
    iget-object v0, v9, LX/2hJ;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v7

    iget-object v0, v9, LX/2hJ;->h:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v10, v1

    if-nez v0, :cond_1

    sub-long/2addr v7, v1

    long-to-int v0, v7

    shr-int/2addr v0, v13

    int-to-long v1, v0

    cmp-long v0, v1, v3

    if-lez v0, :cond_3

    :cond_0
    invoke-virtual {v9}, LX/2hJ;->poll()Ljava/lang/Object;

    invoke-virtual {v9}, LX/2hJ;->poll()Ljava/lang/Object;

    goto :goto_1

    :cond_1
    move-wide v10, v1

    goto :goto_2

    :cond_2
    const/4 v12, 0x0

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final onSubscribe(Lio/reactivex/disposables/Disposable;)V
    .locals 1

    iget-object v0, p0, LX/2hH;->h:Lio/reactivex/disposables/Disposable;

    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/DisposableHelper;->validate(Lio/reactivex/disposables/Disposable;Lio/reactivex/disposables/Disposable;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/2hH;->h:Lio/reactivex/disposables/Disposable;

    iget-object v0, p0, LX/2hH;->a:Lio/reactivex/Observer;

    invoke-interface {v0, p0}, Lio/reactivex/Observer;->onSubscribe(Lio/reactivex/disposables/Disposable;)V

    :cond_0
    return-void
.end method
