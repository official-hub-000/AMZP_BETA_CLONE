.class public final Lpa/g;
.super Ljava/lang/Object;

# interfaces
.implements Lokhttp3/Call;


# instance fields
.field public A:LV5/k;

.field public B:Z

.field public C:Z

.field public D:Z

.field public volatile E:Z

.field public volatile F:LV5/k;

.field public volatile G:Lpa/i;

.field public final H:Lla/v;

.field public final I:Lla/y;

.field public final n:Lpa/j;

.field public final t:Lla/k;

.field public final u:Lpa/f;

.field public final v:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public w:Ljava/lang/Object;

.field public x:Lcom/google/android/gms/internal/ads/Ge;

.field public y:Lpa/i;

.field public z:Z


# direct methods
.method public constructor <init>(Lla/v;Lla/y;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpa/g;->H:Lla/v;

    iput-object p2, p0, Lpa/g;->I:Lla/y;

    iget-object p2, p1, Lla/v;->t:Lla/e;

    iget-object p2, p2, Lla/e;->a:Lpa/j;

    iput-object p2, p0, Lpa/g;->n:Lpa/j;

    iget-object p2, p1, Lla/v;->w:Lf0/b;

    iget-object p2, p2, Lf0/b;->t:Ljava/lang/Object;

    check-cast p2, Lla/k;

    iput-object p2, p0, Lpa/g;->t:Lla/k;

    new-instance p2, Lpa/f;

    invoke-direct {p2, p0}, Lpa/f;-><init>(Lpa/g;)V

    iget p1, p1, Lla/v;->O:I

    int-to-long v0, p1

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p2, v0, v1}, Lya/E;->g(J)Lya/E;

    iput-object p2, p0, Lpa/g;->u:Lpa/f;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lpa/g;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lpa/g;->D:Z

    return-void
.end method


# virtual methods
.method public final a(Lpa/i;)V
    .locals 2

    sget-object v0, Lma/b;->a:[B

    iget-object v0, p0, Lpa/g;->y:Lpa/i;

    if-nez v0, :cond_0

    iput-object p1, p0, Lpa/g;->y:Lpa/i;

    iget-object p1, p1, Lpa/i;->o:Ljava/util/ArrayList;

    new-instance v0, Lpa/e;

    iget-object v1, p0, Lpa/g;->w:Ljava/lang/Object;

    invoke-direct {v0, p0, v1}, Lpa/e;-><init>(Lpa/g;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Check failed."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final a0()Lla/y;
    .locals 0

    iget-object p0, p0, Lpa/g;->I:Lla/y;

    return-object p0
.end method

.method public final b(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 3

    sget-object v0, Lma/b;->a:[B

    iget-object v0, p0, Lpa/g;->y:Lpa/i;

    if-eqz v0, :cond_3

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lpa/g;->g()Ljava/net/Socket;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v2, p0, Lpa/g;->y:Lpa/i;

    if-nez v2, :cond_1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lma/b;->d(Ljava/net/Socket;)V

    :cond_0
    iget-object v1, p0, Lpa/g;->t:Lla/k;

    invoke-virtual {v1, p0, v0}, Lla/k;->connectionReleased(Lokhttp3/Call;Lokhttp3/Connection;)V

    goto :goto_0

    :cond_1
    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const-string p0, "Check failed."

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_3
    :goto_0
    iget-boolean v0, p0, Lpa/g;->z:Z

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lpa/g;->u:Lpa/f;

    invoke-virtual {v0}, Lya/d;->i()Z

    move-result v0

    if-nez v0, :cond_5

    :goto_1
    move-object v0, p1

    goto :goto_2

    :cond_5
    new-instance v0, Ljava/io/InterruptedIOException;

    const-string v1, "timeout"

    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_6

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_6
    :goto_2
    if-eqz p1, :cond_7

    iget-object p1, p0, Lpa/g;->t:Lla/k;

    invoke-static {v0}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-virtual {p1, p0, v0}, Lla/k;->callFailed(Lokhttp3/Call;Ljava/io/IOException;)V

    return-object v0

    :cond_7
    iget-object p1, p0, Lpa/g;->t:Lla/k;

    invoke-virtual {p1, p0}, Lla/k;->callEnd(Lokhttp3/Call;)V

    return-object v0
.end method

.method public final b0()Z
    .locals 0

    iget-boolean p0, p0, Lpa/g;->E:Z

    return p0
.end method

.method public final c(Z)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lpa/g;->D:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    monitor-exit p0

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lpa/g;->F:LV5/k;

    if-eqz p1, :cond_0

    iget-object v1, p1, LV5/k;->x:Ljava/lang/Object;

    check-cast v1, Lokhttp3/internal/http/ExchangeCodec;

    invoke-interface {v1}, Lokhttp3/internal/http/ExchangeCodec;->cancel()V

    iget-object v1, p1, LV5/k;->u:Ljava/lang/Object;

    check-cast v1, Lpa/g;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2, v2, v0}, Lpa/g;->e(LV5/k;ZZLjava/io/IOException;)Ljava/io/IOException;

    :cond_0
    iput-object v0, p0, Lpa/g;->A:LV5/k;

    return-void

    :cond_1
    :try_start_1
    const-string p1, "released"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final cancel()V
    .locals 1

    iget-boolean v0, p0, Lpa/g;->E:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lpa/g;->E:Z

    iget-object v0, p0, Lpa/g;->F:LV5/k;

    if-eqz v0, :cond_1

    iget-object v0, v0, LV5/k;->x:Ljava/lang/Object;

    check-cast v0, Lokhttp3/internal/http/ExchangeCodec;

    invoke-interface {v0}, Lokhttp3/internal/http/ExchangeCodec;->cancel()V

    :cond_1
    iget-object v0, p0, Lpa/g;->G:Lpa/i;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lpa/i;->b:Ljava/net/Socket;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lma/b;->d(Ljava/net/Socket;)V

    :cond_2
    iget-object v0, p0, Lpa/g;->t:Lla/k;

    invoke-virtual {v0, p0}, Lla/k;->canceled(Lokhttp3/Call;)V

    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lpa/g;

    iget-object v1, p0, Lpa/g;->H:Lla/v;

    iget-object p0, p0, Lpa/g;->I:Lla/y;

    invoke-direct {v0, v1, p0}, Lpa/g;-><init>(Lla/v;Lla/y;)V

    return-object v0
.end method

.method public final d()Lla/E;
    .locals 9

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lpa/g;->H:Lla/v;

    iget-object v0, v0, Lla/v;->u:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v2}, Lkotlin/collections/v;->L(Ljava/lang/Iterable;Ljava/util/Collection;)V

    new-instance v0, Lqa/a;

    iget-object v1, p0, Lpa/g;->H:Lla/v;

    invoke-direct {v0, v1}, Lqa/a;-><init>(Lla/v;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lqa/a;

    iget-object v1, p0, Lpa/g;->H:Lla/v;

    iget-object v1, v1, Lla/v;->B:Le7/a;

    invoke-direct {v0, v1}, Lqa/a;-><init>(Le7/a;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lna/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lpa/a;->a:Lpa/a;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lpa/g;->H:Lla/v;

    iget-object v0, v0, Lla/v;->v:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v2}, Lkotlin/collections/v;->L(Ljava/lang/Iterable;Ljava/util/Collection;)V

    new-instance v0, Lqa/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lqa/e;

    iget-object v5, p0, Lpa/g;->I:Lla/y;

    iget-object v1, p0, Lpa/g;->H:Lla/v;

    iget v6, v1, Lla/v;->P:I

    iget v7, v1, Lla/v;->Q:I

    iget v8, v1, Lla/v;->R:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v8}, Lqa/e;-><init>(Lpa/g;Ljava/util/ArrayList;ILV5/k;Lla/y;III)V

    const/4 p0, 0x0

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v0, v5}, Lqa/e;->a(Lla/y;)Lla/E;

    move-result-object v0

    iget-boolean v3, v1, Lpa/g;->E:Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_0

    invoke-virtual {v1, p0}, Lpa/g;->f(Ljava/io/IOException;)Ljava/io/IOException;

    return-object v0

    :cond_0
    :try_start_1
    invoke-static {v0}, Lma/b;->c(Ljava/io/Closeable;)V

    new-instance v0, Ljava/io/IOException;

    const-string v3, "Canceled"

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v2, 0x1

    :try_start_2
    invoke-virtual {v1, v0}, Lpa/g;->f(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v3, "null cannot be cast to non-null type kotlin.Throwable"

    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    if-nez v2, :cond_2

    invoke-virtual {v1, p0}, Lpa/g;->f(Ljava/io/IOException;)Ljava/io/IOException;

    :cond_2
    throw v0
.end method

.method public final d0(Lokhttp3/Callback;)V
    .locals 4

    iget-object v0, p0, Lpa/g;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lta/n;->a:Lta/n;

    sget-object v0, Lta/n;->a:Lta/n;

    invoke-virtual {v0}, Lta/n;->g()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lpa/g;->w:Ljava/lang/Object;

    iget-object v0, p0, Lpa/g;->t:Lla/k;

    invoke-virtual {v0, p0}, Lla/k;->callStart(Lokhttp3/Call;)V

    iget-object v0, p0, Lpa/g;->H:Lla/v;

    iget-object v0, v0, Lla/v;->n:LA0/n;

    new-instance v1, Lpa/d;

    invoke-direct {v1, p0, p1}, Lpa/d;-><init>(Lpa/g;Lokhttp3/Callback;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v0

    :try_start_0
    iget-object p1, v0, LA0/n;->v:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayDeque;

    invoke-virtual {p1, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lpa/g;->I:Lla/y;

    iget-object p0, p0, Lla/y;->b:Lla/p;

    iget-object p0, p0, Lla/p;->e:Ljava/lang/String;

    iget-object p1, v0, LA0/n;->n:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpa/d;

    iget-object v3, v2, Lpa/d;->u:Lpa/g;

    iget-object v3, v3, Lpa/g;->I:Lla/y;

    iget-object v3, v3, Lla/y;->b:Lla/p;

    iget-object v3, v3, Lla/p;->e:Ljava/lang/String;

    invoke-static {v3, p0}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    iget-object p1, v0, LA0/n;->v:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpa/d;

    iget-object v3, v2, Lpa/d;->u:Lpa/g;

    iget-object v3, v3, Lpa/g;->I:Lla/y;

    iget-object v3, v3, Lla/y;->b:Lla/p;

    iget-object v3, v3, Lla/p;->e:Ljava/lang/String;

    invoke-static {v3, p0}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_4

    iget-object p0, v2, Lpa/d;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p0, v1, Lpa/d;->n:Ljava/util/concurrent/atomic/AtomicInteger;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v0

    invoke-virtual {v0}, LA0/n;->B()V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_5
    const-string p0, "Already Executed"

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final e(LV5/k;ZZLjava/io/IOException;)Ljava/io/IOException;
    .locals 2

    const-string v0, "exchange"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lpa/g;->F:LV5/k;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_5

    :cond_0
    monitor-enter p0

    const/4 p1, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    :try_start_0
    iget-boolean v1, p0, Lpa/g;->B:Z

    if-nez v1, :cond_2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    if-eqz p3, :cond_7

    iget-boolean v1, p0, Lpa/g;->C:Z

    if-eqz v1, :cond_7

    :cond_2
    if-eqz p2, :cond_3

    iput-boolean v0, p0, Lpa/g;->B:Z

    :cond_3
    if-eqz p3, :cond_4

    iput-boolean v0, p0, Lpa/g;->C:Z

    :cond_4
    iget-boolean p2, p0, Lpa/g;->B:Z

    if-nez p2, :cond_5

    iget-boolean p3, p0, Lpa/g;->C:Z

    if-nez p3, :cond_5

    move p3, p1

    goto :goto_1

    :cond_5
    move p3, v0

    :goto_1
    if-nez p2, :cond_6

    iget-boolean p2, p0, Lpa/g;->C:Z

    if-nez p2, :cond_6

    iget-boolean p2, p0, Lpa/g;->D:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p2, :cond_6

    move v0, p1

    :cond_6
    move p2, v0

    move v0, p3

    goto :goto_3

    :goto_2
    monitor-exit p0

    throw p1

    :cond_7
    move p2, v0

    :goto_3
    monitor-exit p0

    if-eqz v0, :cond_8

    const/4 p3, 0x0

    iput-object p3, p0, Lpa/g;->F:LV5/k;

    iget-object p3, p0, Lpa/g;->y:Lpa/i;

    if-eqz p3, :cond_8

    monitor-enter p3

    :try_start_1
    iget v0, p3, Lpa/i;->l:I

    add-int/2addr v0, p1

    iput v0, p3, Lpa/i;->l:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p3

    goto :goto_4

    :catchall_1
    move-exception p0

    :try_start_2
    monitor-exit p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :cond_8
    :goto_4
    if-eqz p2, :cond_9

    invoke-virtual {p0, p4}, Lpa/g;->b(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    return-object p0

    :cond_9
    :goto_5
    return-object p4
.end method

.method public final execute()Lla/E;
    .locals 3

    iget-object v0, p0, Lpa/g;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lpa/g;->u:Lpa/f;

    invoke-virtual {v0}, Lya/d;->h()V

    sget-object v0, Lta/n;->a:Lta/n;

    sget-object v0, Lta/n;->a:Lta/n;

    invoke-virtual {v0}, Lta/n;->g()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lpa/g;->w:Ljava/lang/Object;

    iget-object v0, p0, Lpa/g;->t:Lla/k;

    invoke-virtual {v0, p0}, Lla/k;->callStart(Lokhttp3/Call;)V

    :try_start_0
    iget-object v0, p0, Lpa/g;->H:Lla/v;

    iget-object v0, v0, Lla/v;->n:LA0/n;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, v0, LA0/n;->t:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1, p0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v0

    invoke-virtual {p0}, Lpa/g;->d()Lla/E;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v1, p0, Lpa/g;->H:Lla/v;

    iget-object v1, v1, Lla/v;->n:LA0/n;

    iget-object v2, v1, LA0/n;->t:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayDeque;

    invoke-virtual {v1, v2, p0}, LA0/n;->k(Ljava/util/ArrayDeque;Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_0
    iget-object v1, p0, Lpa/g;->H:Lla/v;

    iget-object v1, v1, Lla/v;->n:LA0/n;

    iget-object v2, v1, LA0/n;->t:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayDeque;

    invoke-virtual {v1, v2, p0}, LA0/n;->k(Ljava/util/ArrayDeque;Ljava/lang/Object;)V

    throw v0

    :cond_0
    const-string p0, "Already Executed"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final f(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lpa/g;->D:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lpa/g;->D:Z

    iget-boolean v0, p0, Lpa/g;->B:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lpa/g;->C:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1}, Lpa/g;->b(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    return-object p0

    :cond_1
    return-object p1

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public final g()Ljava/net/Socket;
    .locals 6

    iget-object v0, p0, Lpa/g;->y:Lpa/i;

    invoke-static {v0}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    sget-object v1, Lma/b;->a:[B

    iget-object v1, v0, Lpa/i;->o:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, -0x1

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/Reference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpa/g;

    invoke-static {v4, p0}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move v3, v5

    :goto_1
    if-eq v3, v5, :cond_6

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, p0, Lpa/g;->y:Lpa/i;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    iput-wide v3, v0, Lpa/i;->p:J

    iget-object p0, p0, Lpa/g;->n:Lpa/j;

    iget-object v1, p0, Lpa/j;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iget-object v3, p0, Lpa/j;->b:Loa/c;

    sget-object v4, Lma/b;->a:[B

    iget-boolean v4, v0, Lpa/i;->i:Z

    if-nez v4, :cond_3

    iget v4, p0, Lpa/j;->e:I

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    iget-object p0, p0, Lpa/j;->c:Loa/b;

    const-wide/16 v0, 0x0

    invoke-virtual {v3, p0, v0, v1}, Loa/c;->c(Loa/a;J)V

    return-object v2

    :cond_3
    :goto_2
    const/4 p0, 0x1

    iput-boolean p0, v0, Lpa/i;->i:Z

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v3}, Loa/c;->a()V

    :cond_4
    iget-object p0, v0, Lpa/i;->c:Ljava/net/Socket;

    invoke-static {p0}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    return-object p0

    :cond_5
    return-object v2

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
