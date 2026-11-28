.class public final LX/2px;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/2pw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/2pz;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:Lio/reactivex/disposables/CompositeDisposable;

.field public final c:Lio/reactivex/CompletableObserver;

.field public final synthetic d:LX/2pw;


# direct methods
.method public constructor <init>(LX/2pw;Ljava/util/concurrent/atomic/AtomicBoolean;Lio/reactivex/disposables/CompositeDisposable;Lio/reactivex/CompletableObserver;)V
    .locals 0

    iput-object p1, p0, LX/2px;->d:LX/2pw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/2px;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, LX/2px;->b:Lio/reactivex/disposables/CompositeDisposable;

    iput-object p4, p0, LX/2px;->c:Lio/reactivex/CompletableObserver;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v2, p0, LX/2px;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/2px;->b:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    iget-object v0, p0, LX/2px;->d:LX/2pw;

    iget-object v1, v0, LX/2pw;->e:Lio/reactivex/CompletableSource;

    if-nez v1, :cond_1

    iget-object v4, p0, LX/2px;->c:Lio/reactivex/CompletableObserver;

    new-instance v3, Ljava/util/concurrent/TimeoutException;

    iget-object v0, p0, LX/2px;->d:LX/2pw;

    iget-wide v1, v0, LX/2pw;->b:J

    iget-object v0, v0, LX/2pw;->c:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v0}, Lio/reactivex/internal/util/ExceptionHelper;->timeoutMessage(JLjava/util/concurrent/TimeUnit;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v3}, Lio/reactivex/CompletableObserver;->onError(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v0, LX/2pz;

    invoke-direct {v0, p0}, LX/2pz;-><init>(LX/2px;)V

    invoke-interface {v1, v0}, Lio/reactivex/CompletableSource;->subscribe(Lio/reactivex/CompletableObserver;)V

    goto :goto_0
.end method
