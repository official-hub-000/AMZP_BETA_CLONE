.class public final LX/2uU;
.super LX/2uR;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/2uV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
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
.field public static final serialVersionUID:J = 0x37d61f4a35bdda6fL


# instance fields
.field public final c:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "TT;>;"
        }
    .end annotation
.end field

.field public d:Ljava/lang/Throwable;

.field public volatile e:Z

.field public final f:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Lorg/reactivestreams/Subscriber;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/reactivestreams/Subscriber<",
            "-TT;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/2uR;-><init>(Lorg/reactivestreams/Subscriber;)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/2uU;->c:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, LX/2uU;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 0

    invoke-virtual {p0}, LX/2uU;->e()V

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, LX/2uU;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/2uU;->c:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 12

    iget-object v0, p0, LX/2uU;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v6, p0, LX/2uR;->a:Lorg/reactivestreams/Subscriber;

    iget-object v5, p0, LX/2uU;->c:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v7, 0x1

    :cond_1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v10

    const-wide/16 v8, 0x0

    const-wide/16 v2, 0x0

    :goto_0
    cmp-long v0, v2, v10

    const/4 v4, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/2uR;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-boolean v4, p0, LX/2uU;->e:Z

    invoke-virtual {v5, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    const/4 v0, 0x1

    :goto_1
    if-eqz v4, :cond_9

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/2uU;->d:Ljava/lang/Throwable;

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

    invoke-virtual {v5, v1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    return-void

    :cond_6
    iget-boolean v1, p0, LX/2uU;->e:Z

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    const/4 v4, 0x1

    :cond_7
    if-eqz v1, :cond_a

    if-eqz v4, :cond_a

    iget-object v0, p0, LX/2uU;->d:Ljava/lang/Throwable;

    if-eqz v0, :cond_8

    invoke-virtual {p0, v0}, LX/2uR;->b(Ljava/lang/Throwable;)Z

    :goto_3
    return-void

    :cond_8
    invoke-virtual {p0}, LX/2uR;->a()V

    goto :goto_3

    :cond_9
    if-eqz v0, :cond_c

    :cond_a
    cmp-long v0, v2, v8

    if-eqz v0, :cond_b

    invoke-static {p0, v2, v3}, LX/2fE;->e(Ljava/util/concurrent/atomic/AtomicLong;J)V

    :cond_b
    iget-object v1, p0, LX/2uU;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    neg-int v0, v7

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v7

    if-nez v7, :cond_1

    return-void

    :cond_c
    invoke-interface {v6, v1}, Lorg/reactivestreams/Subscriber;->onNext(Ljava/lang/Object;)V

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    goto :goto_0
.end method

.method public final onComplete()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2uU;->e:Z

    invoke-virtual {p0}, LX/2uU;->e()V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/2uU;->e:Z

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
    iget-object v0, p0, LX/2uU;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/2uU;->e()V

    goto :goto_0
.end method

.method public final tryOnError(Ljava/lang/Throwable;)Z
    .locals 2

    iget-boolean v0, p0, LX/2uU;->e:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/2uR;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    if-nez p1, :cond_2

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "onError called with null. Null values are generally not allowed in 2.x operators and sources."

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, LX/2uR;->onError(Ljava/lang/Throwable;)V

    :cond_2
    iput-object p1, p0, LX/2uU;->d:Ljava/lang/Throwable;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2uU;->e:Z

    invoke-virtual {p0}, LX/2uU;->e()V

    return v0
.end method
