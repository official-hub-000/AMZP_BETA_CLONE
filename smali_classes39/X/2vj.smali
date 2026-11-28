.class public abstract LX/2vj;
.super LX/2wV;

# interfaces
.implements Lio/reactivex/Observer;
.implements LX/2wT;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LX/2wV;",
        "Lio/reactivex/Observer<",
        "TT;>;",
        "LX/2wT<",
        "TU;TV;>;"
    }
.end annotation


# instance fields
.field public final b:Lio/reactivex/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observer<",
            "-TV;>;"
        }
    .end annotation
.end field

.field public final c:LX/2jw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/2jw<",
            "TU;>;"
        }
    .end annotation
.end field

.field public volatile d:Z

.field public volatile e:Z

.field public f:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(LX/2t6;LX/2tZ;)V
    .locals 0

    invoke-direct {p0}, LX/2wV;-><init>()V

    iput-object p1, p0, LX/2vj;->b:Lio/reactivex/Observer;

    iput-object p2, p0, LX/2vj;->c:LX/2jw;

    return-void
.end method


# virtual methods
.method public a(Lio/reactivex/Observer;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observer<",
            "-TV;>;TU;)V"
        }
    .end annotation

    return-void
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, LX/2wW;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c()Z
    .locals 3

    iget-object v0, p0, LX/2wW;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/2wW;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final d(Ljava/lang/Object;Lio/reactivex/disposables/Disposable;)V
    .locals 5

    iget-object v4, p0, LX/2vj;->b:Lio/reactivex/Observer;

    iget-object v3, p0, LX/2vj;->c:LX/2jw;

    iget-object v0, p0, LX/2wW;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/2wW;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v4, p1}, LX/2vj;->a(Lio/reactivex/Observer;Ljava/lang/Object;)V

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, LX/2vj;->f(I)I

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    invoke-interface {v3, p1}, LX/2ie;->offer(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/2vj;->b()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {v3, v4, p2, p0}, LX/2vk;->b(LX/2jw;Lio/reactivex/Observer;Lio/reactivex/disposables/Disposable;LX/2wT;)V

    return-void
.end method

.method public final e(Ljava/lang/Object;Lio/reactivex/disposables/Disposable;)V
    .locals 5

    iget-object v4, p0, LX/2vj;->b:Lio/reactivex/Observer;

    iget-object v3, p0, LX/2vj;->c:LX/2jw;

    iget-object v0, p0, LX/2wW;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/2wW;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, LX/2ie;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v4, p1}, LX/2vj;->a(Lio/reactivex/Observer;Ljava/lang/Object;)V

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, LX/2vj;->f(I)I

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_0
    invoke-interface {v3, p1}, LX/2ie;->offer(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/2vj;->b()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_1
    invoke-interface {v3, p1}, LX/2ie;->offer(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v3, v4, p2, p0}, LX/2vk;->b(LX/2jw;Lio/reactivex/Observer;Lio/reactivex/disposables/Disposable;LX/2wT;)V

    return-void
.end method

.method public final f(I)I
    .locals 1

    iget-object v0, p0, LX/2wW;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v0

    return v0
.end method
