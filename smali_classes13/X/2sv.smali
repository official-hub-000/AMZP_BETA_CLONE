.class public final LX/2sv;
.super Lio/reactivex/Scheduler;

# interfaces
.implements Lio/reactivex/disposables/Disposable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/2t2;,
        LX/2sw;,
        LX/2t0;,
        LX/2sW;,
        LX/2sz;,
        LX/2t1;,
        LX/2sy;
    }
.end annotation


# static fields
.field public static final d:LX/2t2;

.field public static final e:Lio/reactivex/disposables/Disposable;


# instance fields
.field public final a:Lio/reactivex/Scheduler;

.field public final b:LX/2t3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/2t3<",
            "Lio/reactivex/Flowable<",
            "Lio/reactivex/Completable;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Lio/reactivex/disposables/Disposable;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/2t2;

    invoke-direct {v0}, LX/2t2;-><init>()V

    sput-object v0, LX/2sv;->d:LX/2t2;

    invoke-static {}, Lio/reactivex/disposables/Disposables;->disposed()Lio/reactivex/disposables/Disposable;

    move-result-object v0

    sput-object v0, LX/2sv;->e:Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public constructor <init>(Lio/reactivex/functions/Function;Lio/reactivex/Scheduler;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/functions/Function<",
            "Lio/reactivex/Flowable<",
            "Lio/reactivex/Flowable<",
            "Lio/reactivex/Completable;",
            ">;>;",
            "Lio/reactivex/Completable;",
            ">;",
            "Lio/reactivex/Scheduler;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lio/reactivex/Scheduler;-><init>()V

    iput-object p2, p0, LX/2sv;->a:Lio/reactivex/Scheduler;

    new-instance v1, LX/2tB;

    invoke-static {}, Lio/reactivex/Flowable;->bufferSize()I

    move-result v0

    invoke-direct {v1, v0}, LX/2tB;-><init>(I)V

    invoke-virtual {v1}, LX/2t3;->toSerialized()LX/2t3;

    move-result-object v0

    iput-object v0, p0, LX/2sv;->b:LX/2t3;

    :try_start_0
    invoke-interface {p1, v0}, Lio/reactivex/functions/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/Completable;

    invoke-virtual {v0}, Lio/reactivex/Completable;->subscribe()Lio/reactivex/disposables/Disposable;

    move-result-object v0

    iput-object v0, p0, LX/2sv;->c:Lio/reactivex/disposables/Disposable;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lio/reactivex/internal/util/ExceptionHelper;->wrapOrThrow(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final createWorker()Lio/reactivex/Scheduler$Worker;
    .locals 5

    iget-object v0, p0, LX/2sv;->a:Lio/reactivex/Scheduler;

    invoke-virtual {v0}, Lio/reactivex/Scheduler;->createWorker()Lio/reactivex/Scheduler$Worker;

    move-result-object v4

    new-instance v1, LX/2tB;

    invoke-static {}, Lio/reactivex/Flowable;->bufferSize()I

    move-result v0

    invoke-direct {v1, v0}, LX/2tB;-><init>(I)V

    invoke-virtual {v1}, LX/2t3;->toSerialized()LX/2t3;

    move-result-object v3

    new-instance v0, LX/2t0;

    invoke-direct {v0, v4}, LX/2t0;-><init>(Lio/reactivex/Scheduler$Worker;)V

    invoke-virtual {v3, v0}, Lio/reactivex/Flowable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Flowable;

    move-result-object v2

    new-instance v1, LX/2sw;

    invoke-direct {v1, v3, v4}, LX/2sw;-><init>(LX/2t3;Lio/reactivex/Scheduler$Worker;)V

    iget-object v0, p0, LX/2sv;->b:LX/2t3;

    invoke-interface {v0, v2}, Lorg/reactivestreams/Subscriber;->onNext(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final dispose()V
    .locals 1

    iget-object v0, p0, LX/2sv;->c:Lio/reactivex/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-object v0, p0, LX/2sv;->c:Lio/reactivex/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result v0

    return v0
.end method
