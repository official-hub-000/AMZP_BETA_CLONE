.class public final LX/2jQ;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/2jP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/Observer<",
        "TU;>;"
    }
.end annotation


# instance fields
.field public final a:LX/2iv;

.field public final b:LX/2jO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/2jO<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:LX/2t6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/2t6<",
            "TT;>;"
        }
    .end annotation
.end field

.field public d:Lio/reactivex/disposables/Disposable;


# direct methods
.method public constructor <init>(LX/2iv;LX/2jO;LX/2t6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2jQ;->a:LX/2iv;

    iput-object p2, p0, LX/2jQ;->b:LX/2jO;

    iput-object p3, p0, LX/2jQ;->c:LX/2t6;

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 2

    iget-object v1, p0, LX/2jQ;->b:LX/2jO;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/2jO;->d:Z

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/2jQ;->a:LX/2iv;

    invoke-virtual {v0}, LX/2iv;->dispose()V

    iget-object v0, p0, LX/2jQ;->c:LX/2t6;

    invoke-virtual {v0, p1}, LX/2t6;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TU;)V"
        }
    .end annotation

    iget-object v0, p0, LX/2jQ;->d:Lio/reactivex/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    iget-object v1, p0, LX/2jQ;->b:LX/2jO;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/2jO;->d:Z

    return-void
.end method

.method public final onSubscribe(Lio/reactivex/disposables/Disposable;)V
    .locals 2

    iget-object v0, p0, LX/2jQ;->d:Lio/reactivex/disposables/Disposable;

    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/DisposableHelper;->validate(Lio/reactivex/disposables/Disposable;Lio/reactivex/disposables/Disposable;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/2jQ;->d:Lio/reactivex/disposables/Disposable;

    iget-object v1, p0, LX/2jQ;->a:LX/2iv;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, p1}, LX/2iv;->a(ILio/reactivex/disposables/Disposable;)Z

    :cond_0
    return-void
.end method
