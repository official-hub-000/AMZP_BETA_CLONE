.class public final LX/2um;
.super LX/2b0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/2ui;,
        LX/2uc;,
        LX/2uk;,
        LX/2uj;,
        LX/2ul;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/2b0<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final a:J

.field public final b:Ljava/util/concurrent/TimeUnit;

.field public final c:Lio/reactivex/Scheduler;

.field public final d:Lio/reactivex/ObservableSource;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/ObservableSource<",
            "+TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/reactivex/Observable;JLjava/util/concurrent/TimeUnit;Lio/reactivex/Scheduler;Lio/reactivex/ObservableSource;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observable<",
            "TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lio/reactivex/Scheduler;",
            "Lio/reactivex/ObservableSource<",
            "+TT;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/2b0;-><init>(Lio/reactivex/ObservableSource;)V

    iput-wide p2, p0, LX/2um;->a:J

    iput-object p4, p0, LX/2um;->b:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, LX/2um;->c:Lio/reactivex/Scheduler;

    iput-object p6, p0, LX/2um;->d:Lio/reactivex/ObservableSource;

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lio/reactivex/Observer;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observer<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v2, p0, LX/2um;->d:Lio/reactivex/ObservableSource;

    const-wide/16 v0, 0x0

    move-object v7, p1

    if-nez v2, :cond_0

    new-instance v6, LX/2ul;

    iget-wide v8, p0, LX/2um;->a:J

    iget-object v10, p0, LX/2um;->b:Ljava/util/concurrent/TimeUnit;

    iget-object v2, p0, LX/2um;->c:Lio/reactivex/Scheduler;

    invoke-virtual {v2}, Lio/reactivex/Scheduler;->createWorker()Lio/reactivex/Scheduler$Worker;

    move-result-object v11

    invoke-direct/range {v6 .. v11}, LX/2ul;-><init>(Lio/reactivex/Observer;JLjava/util/concurrent/TimeUnit;Lio/reactivex/Scheduler$Worker;)V

    invoke-interface {v7, v6}, Lio/reactivex/Observer;->onSubscribe(Lio/reactivex/disposables/Disposable;)V

    iget-object v5, v6, LX/2ul;->e:Lio/reactivex/internal/disposables/SequentialDisposable;

    iget-object v4, v6, LX/2ul;->d:Lio/reactivex/Scheduler$Worker;

    new-instance v3, LX/2uj;

    invoke-direct {v3, v0, v1, v6}, LX/2uj;-><init>(JLX/2ui;)V

    iget-wide v1, v6, LX/2ul;->b:J

    iget-object v0, v6, LX/2ul;->c:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v3, v1, v2, v0}, Lio/reactivex/Scheduler$Worker;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {v5, v0}, Lio/reactivex/internal/disposables/SequentialDisposable;->replace(Lio/reactivex/disposables/Disposable;)Z

    iget-object v0, p0, LX/2b0;->source:Lio/reactivex/ObservableSource;

    invoke-interface {v0, v6}, Lio/reactivex/ObservableSource;->subscribe(Lio/reactivex/Observer;)V

    :goto_0
    return-void

    :cond_0
    new-instance v6, LX/2uk;

    iget-wide v8, p0, LX/2um;->a:J

    iget-object v10, p0, LX/2um;->b:Ljava/util/concurrent/TimeUnit;

    iget-object v2, p0, LX/2um;->c:Lio/reactivex/Scheduler;

    invoke-virtual {v2}, Lio/reactivex/Scheduler;->createWorker()Lio/reactivex/Scheduler$Worker;

    move-result-object v11

    iget-object v12, p0, LX/2um;->d:Lio/reactivex/ObservableSource;

    invoke-direct/range {v6 .. v12}, LX/2uk;-><init>(Lio/reactivex/Observer;JLjava/util/concurrent/TimeUnit;Lio/reactivex/Scheduler$Worker;Lio/reactivex/ObservableSource;)V

    invoke-interface {v7, v6}, Lio/reactivex/Observer;->onSubscribe(Lio/reactivex/disposables/Disposable;)V

    iget-object v5, v6, LX/2uk;->e:Lio/reactivex/internal/disposables/SequentialDisposable;

    iget-object v4, v6, LX/2uk;->d:Lio/reactivex/Scheduler$Worker;

    new-instance v3, LX/2uj;

    invoke-direct {v3, v0, v1, v6}, LX/2uj;-><init>(JLX/2ui;)V

    iget-wide v1, v6, LX/2uk;->b:J

    iget-object v0, v6, LX/2uk;->c:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v3, v1, v2, v0}, Lio/reactivex/Scheduler$Worker;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {v5, v0}, Lio/reactivex/internal/disposables/SequentialDisposable;->replace(Lio/reactivex/disposables/Disposable;)Z

    iget-object v0, p0, LX/2b0;->source:Lio/reactivex/ObservableSource;

    invoke-interface {v0, v6}, Lio/reactivex/ObservableSource;->subscribe(Lio/reactivex/Observer;)V

    goto :goto_0
.end method
