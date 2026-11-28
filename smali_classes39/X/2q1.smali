.class public final LX/2q1;
.super Ljava/util/concurrent/atomic/AtomicInteger;

# interfaces
.implements Ljava/lang/Runnable;
.implements Lio/reactivex/disposables/Disposable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/2q3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x3201fa934be19cacL


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public final b:LX/2pJ;

.field public volatile c:Ljava/lang/Thread;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;Lio/reactivex/disposables/CompositeDisposable;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, LX/2q1;->a:Ljava/lang/Runnable;

    iput-object p2, p0, LX/2q1;->b:LX/2pJ;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 3

    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    const/4 v2, 0x4

    if-nez v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/2q1;->b:LX/2pJ;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, LX/2pJ;->delete(Lio/reactivex/disposables/Disposable;)Z

    goto :goto_0

    :cond_3
    const/4 v1, 0x1

    const/4 v0, 0x3

    invoke-virtual {p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/2q1;->c:Ljava/lang/Thread;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/2q1;->c:Ljava/lang/Thread;

    :cond_4
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, LX/2q1;->b:LX/2pJ;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, LX/2pJ;->delete(Lio/reactivex/disposables/Disposable;)Z

    goto :goto_0
.end method

.method public final isDisposed()Z
    .locals 2

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final run()V
    .locals 6

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, LX/2q1;->c:Ljava/lang/Thread;

    const/4 v0, 0x0

    const/4 v5, 0x1

    invoke-virtual {p0, v0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    const/4 v3, 0x3

    const/4 v2, 0x2

    :try_start_0
    iget-object v0, p0, LX/2q1;->a:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iput-object v4, p0, LX/2q1;->c:Ljava/lang/Thread;

    invoke-virtual {p0, v5, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, v3, :cond_1

    invoke-static {}, Ljava/lang/Thread;->yield()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/2q1;->b:LX/2pJ;

    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, LX/2pJ;->delete(Lio/reactivex/disposables/Disposable;)Z

    goto :goto_1

    :cond_1
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    :cond_2
    :goto_1
    throw v1

    :cond_3
    iput-object v4, p0, LX/2q1;->c:Ljava/lang/Thread;

    goto :goto_3

    :goto_2
    iput-object v4, p0, LX/2q1;->c:Ljava/lang/Thread;

    invoke-virtual {p0, v5, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/2q1;->b:LX/2pJ;

    if-eqz v0, :cond_4

    invoke-interface {v0, p0}, LX/2pJ;->delete(Lio/reactivex/disposables/Disposable;)Z

    :cond_4
    :goto_3
    return-void

    :cond_5
    :goto_4
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, v3, :cond_6

    invoke-static {}, Ljava/lang/Thread;->yield()V

    goto :goto_4

    :cond_6
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    goto :goto_3
.end method
