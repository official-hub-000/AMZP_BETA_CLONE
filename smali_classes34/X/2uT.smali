.class public final LX/2uT;
.super LX/2uR;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/2uV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/2uR<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x21aef8f9f7f1cbc3L


# instance fields
.field public final c:LX/2hJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/2hJ<",
            "TT;>;"
        }
    .end annotation
.end field

.field public d:Ljava/lang/Throwable;

.field public volatile e:Z

.field public final f:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Lorg/reactivestreams/Subscriber;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/reactivestreams/Subscriber<",
            "-TT;>;I)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/2uR;-><init>(Lorg/reactivestreams/Subscriber;)V

    new-instance v0, LX/2hJ;

    invoke-direct {v0, p2}, LX/2hJ;-><init>(I)V

    iput-object v0, p0, LX/2uT;->c:LX/2hJ;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, LX/2uT;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 0

    invoke-virtual {p0}, LX/2uT;->e()V

    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, LX/2uT;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/2uT;->c:LX/2hJ;

    invoke-virtual {v0}, LX/2hJ;->clear()V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 12

    iget-object v0, p0, LX/2uT;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v6, p0, LX/2uR;->a:Lorg/reactivestreams/Subscriber;

    iget-object v5, p0, LX/2uT;->c:LX/2hJ;

    const/4 v7, 0x1

    :cond_1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v10

    const-wide/16 v8, 0x0

    const-wide/16 v2, 0x0

    :goto_0
    cmp-long v0, v2, v10

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/2uR;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, LX/2hJ;->clear()V

    return-void

    :cond_2
    iget-boolean v4, p0, LX/2uT;->e:Z

    invoke-virtual {v5}, LX/2hJ;->poll()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    const/4 v0, 0x1

    :goto_1
    if-eqz v4, :cond_8

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/2uT;->d:Ljava/lang/Throwable;

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, LX/2uR;->b(Ljava/lang/Throwable;)Z

    :goto_2
    return-void

    :cond_3
    invoke-virtual {p0}, LX/2uR;->a()V

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, LX/2uR;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5}, LX/2hJ;->clear()V

    return-void

    :cond_6
    iget-boolean v1, p0, LX/2uT;->e:Z

    invoke-virtual {v5}, LX/2hJ;->isEmpty()Z

    move-result v0

    if-eqz v1, :cond_9

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/2uT;->d:Ljava/lang/Throwable;

    if-eqz v0, :cond_7

    invoke-virtual {p0, v0}, LX/2uR;->b(Ljava/lang/Throwable;)Z

    :goto_3
    return-void

    :cond_7
    invoke-virtual {p0}, LX/2uR;->a()V

    goto :goto_3

    :cond_8
    if-eqz v0, :cond_b

    :cond_9
    cmp-long v0, v2, v8

    if-eqz v0, :cond_a

    invoke-static {p0, v2, v3}, LX/2fE;->e(Ljava/util/concurrent/atomic/AtomicLong;J)V

    :cond_a
    iget-object v1, p0, LX/2uT;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    neg-int v0, v7

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v7

    if-nez v7, :cond_1

    return-void

    :cond_b
    invoke-interface {v6, v1}, Lorg/reactivestreams/Subscriber;->onNext(Ljava/lang/Object;)V

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    goto :goto_0
.end method

.method public final onComplete()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2uT;->e:Z

    invoke-virtual {p0}, LX/2uT;->e()V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/2uT;->e:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/2uR;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-nez p1, :cond_2

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "onNext called with null. Null values are generally not allowed in 2.x operators and sources."

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, LX/2uR;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/2uT;->c:LX/2hJ;

    invoke-virtual {v0, p1}, LX/2hJ;->offer(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/2uT;->e()V

    goto :goto_0
.end method

.method public final tryOnError(Ljava/lang/Throwable;)Z
    .locals 1

    iget-boolean v0, p0, LX/2uT;->e:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/2uR;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    if-nez p1, :cond_2

    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "onError called with null. Null values are generally not allowed in 2.x operators and sources."

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    :cond_2
    iput-object p1, p0, LX/2uT;->d:Ljava/lang/Throwable;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2uT;->e:Z

    invoke-virtual {p0}, LX/2uT;->e()V

    return v0
.end method
