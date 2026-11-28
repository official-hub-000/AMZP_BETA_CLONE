.class public final LX/2wA;
.super LX/2df;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/2v5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "B:",
        "Ljava/lang/Object;",
        ">",
        "LX/2df<",
        "TB;>;"
    }
.end annotation


# instance fields
.field public final b:LX/2vg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/2vg<",
            "TT;TB;*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/2vg;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/2vg<",
            "TT;TB;*>;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/2df;-><init>()V

    iput-object p1, p0, LX/2wA;->b:LX/2vg;

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 1

    iget-object v0, p0, LX/2wA;->b:LX/2vg;

    invoke-virtual {v0}, LX/2vg;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/2wA;->b:LX/2vg;

    iget-object v0, v1, LX/2vg;->k:Lio/reactivex/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    iget-object v0, v1, LX/2vg;->j:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->dispose()V

    invoke-virtual {v1, p1}, LX/2vg;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TB;)V"
        }
    .end annotation

    iget-object v3, p0, LX/2wA;->b:LX/2vg;

    iget-object v2, v3, LX/2vj;->c:LX/2jw;

    new-instance v1, LX/2wN;

    const/4 v0, 0x0

    invoke-direct {v1, v0, p1}, LX/2wN;-><init>(LX/2th;Ljava/lang/Object;)V

    invoke-interface {v2, v1}, LX/2ie;->offer(Ljava/lang/Object;)Z

    invoke-virtual {v3}, LX/2vj;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/2vg;->g()V

    :cond_0
    return-void
.end method
