.class public final LX/2vf;
.super LX/2vj;

# interfaces
.implements Lio/reactivex/disposables/Disposable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/2v3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/2wF;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/2vj<",
        "TT;",
        "Ljava/lang/Object;",
        "Lio/reactivex/Observable<",
        "TT;>;>;",
        "Lio/reactivex/disposables/Disposable;"
    }
.end annotation


# instance fields
.field public final g:J

.field public final h:Ljava/util/concurrent/TimeUnit;

.field public final i:Lio/reactivex/Scheduler;

.field public final j:I

.field public final k:Z

.field public final l:J

.field public final m:Lio/reactivex/Scheduler$Worker;

.field public n:J

.field public o:J

.field public p:Lio/reactivex/disposables/Disposable;

.field public q:LX/2th;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/2th<",
            "TT;>;"
        }
    .end annotation
.end field

.field public volatile r:Z

.field public final s:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lio/reactivex/disposables/Disposable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IJJLX/2t6;Lio/reactivex/Scheduler;Ljava/util/concurrent/TimeUnit;Z)V
    .locals 1

    new-instance v0, LX/2tZ;

    invoke-direct {v0}, LX/2tZ;-><init>()V

    invoke-direct {p0, p6, v0}, LX/2vj;-><init>(LX/2t6;LX/2tZ;)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/2vf;->s:Ljava/util/concurrent/atomic/AtomicReference;

    iput-wide p2, p0, LX/2vf;->g:J

    iput-object p8, p0, LX/2vf;->h:Ljava/util/concurrent/TimeUnit;

    iput-object p7, p0, LX/2vf;->i:Lio/reactivex/Scheduler;

    iput p1, p0, LX/2vf;->j:I

    iput-wide p4, p0, LX/2vf;->l:J

    iput-boolean p9, p0, LX/2vf;->k:Z

    if-eqz p9, :cond_0

    invoke-virtual {p7}, Lio/reactivex/Scheduler;->createWorker()Lio/reactivex/Scheduler$Worker;

    move-result-object v0

    iput-object v0, p0, LX/2vf;->m:Lio/reactivex/Scheduler$Worker;

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/2vf;->m:Lio/reactivex/Scheduler$Worker;

    goto :goto_0
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2vj;->d:Z

    return-void
.end method

.method public final g()V
    .locals 1

    iget-object v0, p0, LX/2vf;->s:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Lio/reactivex/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, p0, LX/2vf;->m:Lio/reactivex/Scheduler$Worker;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 18

    move-object/from16 v8, p0

    iget-object v9, v8, LX/2vj;->c:LX/2jw;

    check-cast v9, LX/2tZ;

    iget-object v10, v8, LX/2vj;->b:Lio/reactivex/Observer;

    iget-object v7, v8, LX/2vf;->q:LX/2th;

    const/4 v6, 0x1

    :cond_0
    :goto_0
    iget-boolean v0, v8, LX/2vf;->r:Z

    if-eqz v0, :cond_1

    iget-object v0, v8, LX/2vf;->p:Lio/reactivex/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    invoke-virtual {v9}, LX/2tZ;->clear()V

    invoke-virtual {v8}, LX/2vf;->g()V

    return-void

    :cond_1
    iget-boolean v2, v8, LX/2vj;->e:Z

    invoke-virtual {v9}, LX/2tZ;->poll()Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_4

    const/4 v1, 0x1

    :goto_1
    instance-of v0, v11, LX/2wF;

    if-eqz v2, :cond_5

    if-nez v1, :cond_2

    if-eqz v0, :cond_6

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v8, LX/2vf;->q:LX/2th;

    invoke-virtual {v9}, LX/2tZ;->clear()V

    invoke-virtual {v8}, LX/2vf;->g()V

    iget-object v0, v8, LX/2vj;->f:Ljava/lang/Throwable;

    if-eqz v0, :cond_3

    invoke-virtual {v7, v0}, LX/2th;->onError(Ljava/lang/Throwable;)V

    :goto_2
    return-void

    :cond_3
    invoke-virtual {v7}, LX/2th;->onComplete()V

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    if-eqz v1, :cond_6

    neg-int v0, v6

    invoke-virtual {v8, v0}, LX/2vj;->f(I)I

    move-result v6

    if-nez v6, :cond_0

    return-void

    :cond_6
    const-wide/16 v4, 0x0

    if-eqz v0, :cond_8

    check-cast v11, LX/2wF;

    iget-boolean v0, v8, LX/2vf;->k:Z

    if-nez v0, :cond_7

    iget-wide v2, v8, LX/2vf;->o:J

    iget-wide v0, v11, LX/2wF;->a:J

    cmp-long v11, v2, v0

    if-nez v11, :cond_0

    :cond_7
    invoke-virtual {v7}, LX/2th;->onComplete()V

    iput-wide v4, v8, LX/2vf;->n:J

    iget v0, v8, LX/2vf;->j:I

    invoke-static {v0}, LX/2th;->b(I)LX/2th;

    move-result-object v7

    iput-object v7, v8, LX/2vf;->q:LX/2th;

    invoke-interface {v10, v7}, Lio/reactivex/Observer;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_8
    invoke-virtual {v7, v11}, LX/2th;->onNext(Ljava/lang/Object;)V

    iget-wide v2, v8, LX/2vf;->n:J

    const-wide/16 v12, 0x1

    add-long/2addr v2, v12

    iget-wide v0, v8, LX/2vf;->l:J

    cmp-long v11, v2, v0

    if-ltz v11, :cond_b

    iget-wide v0, v8, LX/2vf;->o:J

    add-long/2addr v0, v12

    iput-wide v0, v8, LX/2vf;->o:J

    iput-wide v4, v8, LX/2vf;->n:J

    invoke-virtual {v7}, LX/2th;->onComplete()V

    iget v0, v8, LX/2vf;->j:I

    invoke-static {v0}, LX/2th;->b(I)LX/2th;

    move-result-object v7

    iput-object v7, v8, LX/2vf;->q:LX/2th;

    iget-object v0, v8, LX/2vj;->b:Lio/reactivex/Observer;

    invoke-interface {v0, v7}, Lio/reactivex/Observer;->onNext(Ljava/lang/Object;)V

    iget-boolean v0, v8, LX/2vf;->k:Z

    if-eqz v0, :cond_0

    iget-object v0, v8, LX/2vf;->s:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/reactivex/disposables/Disposable;

    invoke-interface {v3}, Lio/reactivex/disposables/Disposable;->dispose()V

    iget-object v11, v8, LX/2vf;->m:Lio/reactivex/Scheduler$Worker;

    new-instance v12, LX/2wF;

    iget-wide v0, v8, LX/2vf;->o:J

    invoke-direct {v12, v0, v1, v8}, LX/2wF;-><init>(JLX/2vf;)V

    iget-wide v13, v8, LX/2vf;->g:J

    iget-object v0, v8, LX/2vf;->h:Ljava/util/concurrent/TimeUnit;

    move-wide v15, v13

    move-object/from16 v17, v0

    invoke-virtual/range {v11 .. v17}, Lio/reactivex/Scheduler$Worker;->schedulePeriodically(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lio/reactivex/disposables/Disposable;

    move-result-object v2

    iget-object v1, v8, LX/2vf;->s:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_9
    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_9

    invoke-interface {v2}, Lio/reactivex/disposables/Disposable;->dispose()V

    goto/16 :goto_0

    :cond_b
    iput-wide v2, v8, LX/2vf;->n:J

    goto/16 :goto_0
.end method

.method public final isDisposed()Z
    .locals 1

    iget-boolean v0, p0, LX/2vj;->d:Z

    return v0
.end method

.method public final onComplete()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2vj;->e:Z

    invoke-virtual {p0}, LX/2vj;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/2vf;->h()V

    :cond_0
    iget-object v0, p0, LX/2vj;->b:Lio/reactivex/Observer;

    invoke-interface {v0}, Lio/reactivex/Observer;->onComplete()V

    invoke-virtual {p0}, LX/2vf;->g()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iput-object p1, p0, LX/2vj;->f:Ljava/lang/Throwable;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2vj;->e:Z

    invoke-virtual {p0}, LX/2vj;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/2vf;->h()V

    :cond_0
    iget-object v0, p0, LX/2vj;->b:Lio/reactivex/Observer;

    invoke-interface {v0, p1}, Lio/reactivex/Observer;->onError(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, LX/2vf;->g()V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/2vf;->r:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/2vj;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v7, p0, LX/2vf;->q:LX/2th;

    invoke-virtual {v7, p1}, LX/2th;->onNext(Ljava/lang/Object;)V

    iget-wide v5, p0, LX/2vf;->n:J

    const-wide/16 v3, 0x1

    add-long/2addr v5, v3

    iget-wide v1, p0, LX/2vf;->l:J

    cmp-long v0, v5, v1

    if-ltz v0, :cond_2

    iget-wide v0, p0, LX/2vf;->o:J

    add-long/2addr v0, v3

    iput-wide v0, p0, LX/2vf;->o:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/2vf;->n:J

    invoke-virtual {v7}, LX/2th;->onComplete()V

    iget v0, p0, LX/2vf;->j:I

    invoke-static {v0}, LX/2th;->b(I)LX/2th;

    move-result-object v1

    iput-object v1, p0, LX/2vf;->q:LX/2th;

    iget-object v0, p0, LX/2vj;->b:Lio/reactivex/Observer;

    invoke-interface {v0, v1}, Lio/reactivex/Observer;->onNext(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/2vf;->k:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/2vf;->s:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    iget-object v2, p0, LX/2vf;->m:Lio/reactivex/Scheduler$Worker;

    new-instance v3, LX/2wF;

    iget-wide v0, p0, LX/2vf;->o:J

    invoke-direct {v3, v0, v1, p0}, LX/2wF;-><init>(JLX/2vf;)V

    iget-wide v4, p0, LX/2vf;->g:J

    iget-object v8, p0, LX/2vf;->h:Ljava/util/concurrent/TimeUnit;

    move-wide v6, v4

    invoke-virtual/range {v2 .. v8}, Lio/reactivex/Scheduler$Worker;->schedulePeriodically(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    iget-object v0, p0, LX/2vf;->s:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, v1}, Lio/reactivex/internal/disposables/DisposableHelper;->replace(Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/disposables/Disposable;)Z

    :cond_1
    :goto_0
    const/4 v0, -0x1

    invoke-virtual {p0, v0}, LX/2vj;->f(I)I

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_2
    iput-wide v5, p0, LX/2vf;->n:J

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/2vj;->c:LX/2jw;

    invoke-interface {v0, p1}, LX/2ie;->offer(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/2vj;->b()Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    invoke-virtual {p0}, LX/2vf;->h()V

    return-void
.end method

.method public final onSubscribe(Lio/reactivex/disposables/Disposable;)V
    .locals 8

    iget-object v0, p0, LX/2vf;->p:Lio/reactivex/disposables/Disposable;

    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/DisposableHelper;->validate(Lio/reactivex/disposables/Disposable;Lio/reactivex/disposables/Disposable;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, LX/2vf;->p:Lio/reactivex/disposables/Disposable;

    iget-object v1, p0, LX/2vj;->b:Lio/reactivex/Observer;

    invoke-interface {v1, p0}, Lio/reactivex/Observer;->onSubscribe(Lio/reactivex/disposables/Disposable;)V

    iget-boolean v0, p0, LX/2vj;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, LX/2vf;->j:I

    invoke-static {v0}, LX/2th;->b(I)LX/2th;

    move-result-object v0

    iput-object v0, p0, LX/2vf;->q:LX/2th;

    invoke-interface {v1, v0}, Lio/reactivex/Observer;->onNext(Ljava/lang/Object;)V

    new-instance v2, LX/2wF;

    iget-wide v0, p0, LX/2vf;->o:J

    invoke-direct {v2, v0, v1, p0}, LX/2wF;-><init>(JLX/2vf;)V

    iget-boolean v0, p0, LX/2vf;->k:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/2vf;->m:Lio/reactivex/Scheduler$Worker;

    iget-wide v3, p0, LX/2vf;->g:J

    iget-object v7, p0, LX/2vf;->h:Ljava/util/concurrent/TimeUnit;

    move-wide v5, v3

    invoke-virtual/range {v1 .. v7}, Lio/reactivex/Scheduler$Worker;->schedulePeriodically(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/2vf;->s:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, v1}, Lio/reactivex/internal/disposables/DisposableHelper;->replace(Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/disposables/Disposable;)Z

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/2vf;->i:Lio/reactivex/Scheduler;

    iget-wide v3, p0, LX/2vf;->g:J

    iget-object v7, p0, LX/2vf;->h:Ljava/util/concurrent/TimeUnit;

    move-wide v5, v3

    invoke-virtual/range {v1 .. v7}, Lio/reactivex/Scheduler;->schedulePeriodicallyDirect(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    goto :goto_0
.end method
