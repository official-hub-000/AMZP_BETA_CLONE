.class public final LX/2vx;
.super LX/2df;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/2v5;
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
        "LX/2df<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final b:LX/2vg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/2vg<",
            "TT;*TV;>;"
        }
    .end annotation
.end field

.field public final c:LX/2th;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/2th<",
            "TT;>;"
        }
    .end annotation
.end field

.field public d:Z


# direct methods
.method public constructor <init>(LX/2vg;LX/2th;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/2vg<",
            "TT;*TV;>;",
            "LX/2th<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/2df;-><init>()V

    iput-object p1, p0, LX/2vx;->b:LX/2vg;

    iput-object p2, p0, LX/2vx;->c:LX/2th;

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 5

    iget-boolean v0, p0, LX/2vx;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2vx;->d:Z

    iget-object v4, p0, LX/2vx;->b:LX/2vg;

    iget-object v0, v4, LX/2vg;->j:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0, p0}, Lio/reactivex/disposables/CompositeDisposable;->delete(Lio/reactivex/disposables/Disposable;)Z

    iget-object v3, v4, LX/2vj;->c:LX/2jw;

    new-instance v2, LX/2wN;

    iget-object v1, p0, LX/2vx;->c:LX/2th;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/2wN;-><init>(LX/2th;Ljava/lang/Object;)V

    invoke-interface {v3, v2}, LX/2ie;->offer(Ljava/lang/Object;)Z

    invoke-virtual {v4}, LX/2vj;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/2vg;->g()V

    :cond_1
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-boolean v0, p0, LX/2vx;->d:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lio/reactivex/plugins/RxJavaPlugins;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2vx;->d:Z

    iget-object v1, p0, LX/2vx;->b:LX/2vg;

    iget-object v0, v1, LX/2vg;->k:Lio/reactivex/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    iget-object v0, v1, LX/2vg;->j:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->dispose()V

    invoke-virtual {v1, p1}, LX/2vg;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/2df;->dispose()V

    invoke-virtual {p0}, LX/2vx;->onComplete()V

    return-void
.end method
