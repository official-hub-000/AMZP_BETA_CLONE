.class public final LX/2te;
.super Ljava/util/concurrent/atomic/AtomicInteger;

# interfaces
.implements Lio/reactivex/Observer;
.implements Lio/reactivex/disposables/Disposable;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/2ln;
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
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "Lio/reactivex/Observer<",
        "TT;>;",
        "Lio/reactivex/disposables/Disposable;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x67d4a190b6f57310L


# instance fields
.field public final a:Lio/reactivex/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observer<",
            "-",
            "Lio/reactivex/Observable<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final b:J

.field public final c:I

.field public d:J

.field public e:Lio/reactivex/disposables/Disposable;

.field public f:LX/2th;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/2th<",
            "TT;>;"
        }
    .end annotation
.end field

.field public volatile g:Z


# direct methods
.method public constructor <init>(Lio/reactivex/Observer;JI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observer<",
            "-",
            "Lio/reactivex/Observable<",
            "TT;>;>;JI)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, LX/2te;->a:Lio/reactivex/Observer;

    iput-wide p2, p0, LX/2te;->b:J

    iput p4, p0, LX/2te;->c:I

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2te;->g:Z

    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-boolean v0, p0, LX/2te;->g:Z

    return v0
.end method

.method public final onComplete()V
    .locals 2

    iget-object v1, p0, LX/2te;->f:LX/2th;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/2te;->f:LX/2th;

    invoke-virtual {v1}, LX/2th;->onComplete()V

    :cond_0
    iget-object v0, p0, LX/2te;->a:Lio/reactivex/Observer;

    invoke-interface {v0}, Lio/reactivex/Observer;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/2te;->f:LX/2th;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/2te;->f:LX/2th;

    invoke-virtual {v1, p1}, LX/2th;->onError(Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, LX/2te;->a:Lio/reactivex/Observer;

    invoke-interface {v0, p1}, Lio/reactivex/Observer;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v5, p0, LX/2te;->f:LX/2th;

    if-nez v5, :cond_0

    iget-boolean v0, p0, LX/2te;->g:Z

    if-nez v0, :cond_1

    iget v0, p0, LX/2te;->c:I

    new-instance v5, LX/2th;

    invoke-direct {v5, v0, p0}, LX/2th;-><init>(ILjava/lang/Runnable;)V

    iput-object v5, p0, LX/2te;->f:LX/2th;

    iget-object v0, p0, LX/2te;->a:Lio/reactivex/Observer;

    invoke-interface {v0, v5}, Lio/reactivex/Observer;->onNext(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v5, p1}, LX/2th;->onNext(Ljava/lang/Object;)V

    iget-wide v3, p0, LX/2te;->d:J

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    iput-wide v3, p0, LX/2te;->d:J

    iget-wide v1, p0, LX/2te;->b:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/2te;->d:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/2te;->f:LX/2th;

    invoke-virtual {v5}, LX/2th;->onComplete()V

    iget-boolean v0, p0, LX/2te;->g:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/2te;->e:Lio/reactivex/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_1
    return-void
.end method

.method public final onSubscribe(Lio/reactivex/disposables/Disposable;)V
    .locals 1

    iget-object v0, p0, LX/2te;->e:Lio/reactivex/disposables/Disposable;

    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/DisposableHelper;->validate(Lio/reactivex/disposables/Disposable;Lio/reactivex/disposables/Disposable;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/2te;->e:Lio/reactivex/disposables/Disposable;

    iget-object v0, p0, LX/2te;->a:Lio/reactivex/Observer;

    invoke-interface {v0, p0}, Lio/reactivex/Observer;->onSubscribe(Lio/reactivex/disposables/Disposable;)V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 1

    iget-boolean v0, p0, LX/2te;->g:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/2te;->e:Lio/reactivex/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    return-void
.end method
