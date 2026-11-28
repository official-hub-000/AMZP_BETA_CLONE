.class public final LX/2vv;
.super LX/2de;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/2v4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LX/2de<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final b:LX/2vm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/2vm<",
            "TT;*TV;>;"
        }
    .end annotation
.end field

.field public final c:LX/2tB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/2tB<",
            "TT;>;"
        }
    .end annotation
.end field

.field public d:Z


# direct methods
.method public constructor <init>(LX/2vm;LX/2tB;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/2vm<",
            "TT;*TV;>;",
            "LX/2tB<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/2de;-><init>()V

    iput-object p1, p0, LX/2vv;->b:LX/2vm;

    iput-object p2, p0, LX/2vv;->c:LX/2tB;

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 5

    iget-boolean v0, p0, LX/2vv;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2vv;->d:Z

    iget-object v4, p0, LX/2vv;->b:LX/2vm;

    iget-object v0, v4, LX/2vm;->k:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0, p0}, Lio/reactivex/disposables/CompositeDisposable;->delete(Lio/reactivex/disposables/Disposable;)Z

    iget-object v3, v4, LX/2vu;->d:LX/2jw;

    new-instance v2, LX/2wM;

    iget-object v1, p0, LX/2vv;->c:LX/2tB;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/2wM;-><init>(LX/2tB;Ljava/lang/Object;)V

    invoke-interface {v3, v2}, LX/2ie;->offer(Ljava/lang/Object;)Z

    invoke-virtual {v4}, LX/2vu;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/2vm;->k()V

    :cond_1
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-boolean v0, p0, LX/2vv;->d:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lio/reactivex/plugins/RxJavaPlugins;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2vv;->d:Z

    iget-object v1, p0, LX/2vv;->b:LX/2vm;

    iget-object v0, v1, LX/2vm;->l:Lorg/reactivestreams/Subscription;

    invoke-interface {v0}, Lorg/reactivestreams/Subscription;->cancel()V

    iget-object v0, v1, LX/2vm;->k:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->dispose()V

    iget-object v0, v1, LX/2vm;->m:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Lio/reactivex/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, v1, LX/2vu;->c:Lorg/reactivestreams/Subscriber;

    invoke-interface {v0, p1}, Lorg/reactivestreams/Subscriber;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/2de;->dispose()V

    invoke-virtual {p0}, LX/2vv;->onComplete()V

    return-void
.end method
