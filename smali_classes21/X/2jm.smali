.class public final LX/2jm;
.super Ljava/util/concurrent/atomic/AtomicReference;

# interfaces
.implements Lio/reactivex/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/2jk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "Lio/reactivex/disposables/Disposable;",
        ">;",
        "Lio/reactivex/Observer<",
        "TR;>;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x3540c639803a63b9L


# instance fields
.field public final a:LX/2jl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/2jl<",
            "TT;TR;>;"
        }
    .end annotation
.end field

.field public final b:J

.field public final c:I

.field public volatile d:LX/2ie;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/2ie<",
            "TR;>;"
        }
    .end annotation
.end field

.field public volatile e:Z


# direct methods
.method public constructor <init>(LX/2jl;JI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/2jl<",
            "TT;TR;>;JI)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, LX/2jm;->a:LX/2jl;

    iput-wide p2, p0, LX/2jm;->b:J

    iput p4, p0, LX/2jm;->c:I

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 5

    iget-wide v3, p0, LX/2jm;->b:J

    iget-object v0, p0, LX/2jm;->a:LX/2jl;

    iget-wide v1, v0, LX/2jl;->j:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2jm;->e:Z

    iget-object v0, p0, LX/2jm;->a:LX/2jl;

    invoke-virtual {v0}, LX/2jl;->b()V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 6

    iget-object v5, p0, LX/2jm;->a:LX/2jl;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, p0, LX/2jm;->b:J

    iget-wide v1, v5, LX/2jl;->j:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v0, v5, LX/2jl;->e:Lio/reactivex/internal/util/AtomicThrowable;

    invoke-virtual {v0, p1}, Lio/reactivex/internal/util/AtomicThrowable;->addThrowable(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v5, LX/2jl;->d:Z

    if-nez v0, :cond_0

    iget-object v0, v5, LX/2jl;->h:Lio/reactivex/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2jm;->e:Z

    invoke-virtual {v5}, LX/2jl;->b()V

    :goto_0
    return-void

    :cond_1
    invoke-static {p1}, Lio/reactivex/plugins/RxJavaPlugins;->onError(Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;)V"
        }
    .end annotation

    iget-wide v3, p0, LX/2jm;->b:J

    iget-object v0, p0, LX/2jm;->a:LX/2jl;

    iget-wide v1, v0, LX/2jl;->j:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/2jm;->d:LX/2ie;

    invoke-interface {v0, p1}, LX/2ie;->offer(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/2jm;->a:LX/2jl;

    invoke-virtual {v0}, LX/2jl;->b()V

    :cond_1
    return-void
.end method

.method public final onSubscribe(Lio/reactivex/disposables/Disposable;)V
    .locals 2

    invoke-static {p0, p1}, Lio/reactivex/internal/disposables/DisposableHelper;->setOnce(Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/disposables/Disposable;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p1, LX/2ik;

    if-eqz v0, :cond_1

    check-cast p1, LX/2if;

    const/4 v0, 0x7

    invoke-interface {p1, v0}, LX/2if;->requestFusion(I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iput-object p1, p0, LX/2jm;->d:LX/2ie;

    iput-boolean v0, p0, LX/2jm;->e:Z

    iget-object v0, p0, LX/2jm;->a:LX/2jl;

    invoke-virtual {v0}, LX/2jl;->b()V

    return-void

    :cond_0
    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iput-object p1, p0, LX/2jm;->d:LX/2ie;

    return-void

    :cond_1
    new-instance v1, LX/2hJ;

    iget v0, p0, LX/2jm;->c:I

    invoke-direct {v1, v0}, LX/2hJ;-><init>(I)V

    iput-object v1, p0, LX/2jm;->d:LX/2ie;

    :cond_2
    return-void
.end method
