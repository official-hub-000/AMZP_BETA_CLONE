.class public final LX/2sx;
.super Lio/reactivex/Completable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/2t0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:LX/2sy;

.field public final synthetic b:LX/2t0;


# direct methods
.method public constructor <init>(LX/2t0;LX/2sy;)V
    .locals 0

    iput-object p1, p0, LX/2sx;->b:LX/2t0;

    invoke-direct {p0}, Lio/reactivex/Completable;-><init>()V

    iput-object p2, p0, LX/2sx;->a:LX/2sy;

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lio/reactivex/CompletableObserver;)V
    .locals 4

    iget-object v0, p0, LX/2sx;->a:LX/2sy;

    invoke-interface {p1, v0}, Lio/reactivex/CompletableObserver;->onSubscribe(Lio/reactivex/disposables/Disposable;)V

    iget-object v3, p0, LX/2sx;->a:LX/2sy;

    iget-object v0, p0, LX/2sx;->b:LX/2t0;

    iget-object v2, v0, LX/2t0;->a:Lio/reactivex/Scheduler$Worker;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/2sv;->e:Lio/reactivex/disposables/Disposable;

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, LX/2sv;->d:LX/2t2;

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v3, v2, p1}, LX/2sy;->a(Lio/reactivex/Scheduler$Worker;Lio/reactivex/CompletableObserver;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Lio/reactivex/disposables/Disposable;->dispose()V

    goto :goto_0
.end method
