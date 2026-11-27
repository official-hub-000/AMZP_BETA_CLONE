.class public final Lcom/bumptech/glide/load/engine/w;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bumptech/glide/load/engine/DecodeJob$Callback;
.implements Lcom/bumptech/glide/util/pool/FactoryPools$Poolable;


# static fields
.field public static final O:Lai/blurrr/video/vip/dialog/a;


# instance fields
.field public final A:LI4/c;

.field public final B:Ljava/util/concurrent/atomic/AtomicInteger;

.field public C:Lcom/bumptech/glide/load/engine/x;

.field public D:Z

.field public E:Z

.field public F:Lcom/bumptech/glide/load/engine/Resource;

.field public G:Lcom/bumptech/glide/load/DataSource;

.field public H:Z

.field public I:Lcom/bumptech/glide/load/engine/GlideException;

.field public J:Z

.field public K:Lcom/bumptech/glide/load/engine/y;

.field public L:Lcom/bumptech/glide/load/engine/k;

.field public volatile M:Z

.field public N:Z

.field public final n:Lcom/bumptech/glide/load/engine/v;

.field public final t:LU4/e;

.field public final u:Lcom/bumptech/glide/load/engine/EngineResource$ResourceListener;

.field public final v:Landroidx/core/util/Pools$Pool;

.field public final w:Lai/blurrr/video/vip/dialog/a;

.field public final x:Lcom/bumptech/glide/load/engine/EngineJobListener;

.field public final y:LI4/c;

.field public final z:LI4/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lai/blurrr/video/vip/dialog/a;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lai/blurrr/video/vip/dialog/a;-><init>(I)V

    sput-object v0, Lcom/bumptech/glide/load/engine/w;->O:Lai/blurrr/video/vip/dialog/a;

    return-void
.end method

.method public constructor <init>(LI4/c;LI4/c;LI4/c;LI4/c;Lcom/bumptech/glide/load/engine/s;Lcom/bumptech/glide/load/engine/s;LU4/c;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p3, Lcom/bumptech/glide/load/engine/v;

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-direct {p3, v0}, Lcom/bumptech/glide/load/engine/v;-><init>(Ljava/util/ArrayList;)V

    iput-object p3, p0, Lcom/bumptech/glide/load/engine/w;->n:Lcom/bumptech/glide/load/engine/v;

    new-instance p3, LU4/e;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/bumptech/glide/load/engine/w;->t:LU4/e;

    new-instance p3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p3, p0, Lcom/bumptech/glide/load/engine/w;->B:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, Lcom/bumptech/glide/load/engine/w;->y:LI4/c;

    iput-object p2, p0, Lcom/bumptech/glide/load/engine/w;->z:LI4/c;

    iput-object p4, p0, Lcom/bumptech/glide/load/engine/w;->A:LI4/c;

    iput-object p5, p0, Lcom/bumptech/glide/load/engine/w;->x:Lcom/bumptech/glide/load/engine/EngineJobListener;

    iput-object p6, p0, Lcom/bumptech/glide/load/engine/w;->u:Lcom/bumptech/glide/load/engine/EngineResource$ResourceListener;

    iput-object p7, p0, Lcom/bumptech/glide/load/engine/w;->v:Landroidx/core/util/Pools$Pool;

    sget-object p1, Lcom/bumptech/glide/load/engine/w;->O:Lai/blurrr/video/vip/dialog/a;

    iput-object p1, p0, Lcom/bumptech/glide/load/engine/w;->w:Lai/blurrr/video/vip/dialog/a;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(LQ4/d;Ljava/util/concurrent/Executor;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/w;->t:LU4/e;

    invoke-virtual {v0}, LU4/e;->a()V

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/w;->n:Lcom/bumptech/glide/load/engine/v;

    iget-object v0, v0, Lcom/bumptech/glide/load/engine/v;->n:Ljava/util/ArrayList;

    new-instance v1, Lcom/bumptech/glide/load/engine/u;

    invoke-direct {v1, p1, p2}, Lcom/bumptech/glide/load/engine/u;-><init>(LQ4/d;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, Lcom/bumptech/glide/load/engine/w;->H:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/bumptech/glide/load/engine/w;->d(I)V

    new-instance v0, Lcom/bumptech/glide/load/engine/t;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lcom/bumptech/glide/load/engine/t;-><init>(Lcom/bumptech/glide/load/engine/w;LQ4/d;I)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Lcom/bumptech/glide/load/engine/w;->J:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Lcom/bumptech/glide/load/engine/w;->d(I)V

    new-instance v0, Lcom/bumptech/glide/load/engine/t;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/bumptech/glide/load/engine/t;-><init>(Lcom/bumptech/glide/load/engine/w;LQ4/d;I)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    iget-boolean p1, p0, Lcom/bumptech/glide/load/engine/w;->M:Z

    xor-int/2addr p1, v1

    const-string p2, "Cannot add callbacks to a cancelled EngineJob"

    invoke-static {p1, p2}, LT4/f;->a(ZLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final b()LU4/e;
    .locals 0

    iget-object p0, p0, Lcom/bumptech/glide/load/engine/w;->t:LU4/e;

    return-object p0
.end method

.method public final c()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/w;->t:LU4/e;

    invoke-virtual {v0}, LU4/e;->a()V

    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/w;->e()Z

    move-result v0

    const-string v1, "Not yet complete!"

    invoke-static {v0, v1}, LT4/f;->a(ZLjava/lang/String;)V

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/w;->B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "Can\'t decrement below 0"

    invoke-static {v1, v2}, LT4/f;->a(ZLjava/lang/String;)V

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/w;->K:Lcom/bumptech/glide/load/engine/y;

    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/w;->f()V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bumptech/glide/load/engine/y;->c()V

    :cond_2
    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized d(I)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/w;->e()Z

    move-result v0

    const-string v1, "Not yet complete!"

    invoke-static {v0, v1}, LT4/f;->a(ZLjava/lang/String;)V

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/w;->B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndAdd(I)I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/bumptech/glide/load/engine/w;->K:Lcom/bumptech/glide/load/engine/y;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bumptech/glide/load/engine/y;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bumptech/glide/load/engine/w;->J:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/bumptech/glide/load/engine/w;->H:Z

    if-nez v0, :cond_1

    iget-boolean p0, p0, Lcom/bumptech/glide/load/engine/w;->M:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final declared-synchronized f()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/w;->C:Lcom/bumptech/glide/load/engine/x;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/w;->n:Lcom/bumptech/glide/load/engine/v;

    iget-object v0, v0, Lcom/bumptech/glide/load/engine/v;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bumptech/glide/load/engine/w;->C:Lcom/bumptech/glide/load/engine/x;

    iput-object v0, p0, Lcom/bumptech/glide/load/engine/w;->K:Lcom/bumptech/glide/load/engine/y;

    iput-object v0, p0, Lcom/bumptech/glide/load/engine/w;->F:Lcom/bumptech/glide/load/engine/Resource;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/bumptech/glide/load/engine/w;->J:Z

    iput-boolean v1, p0, Lcom/bumptech/glide/load/engine/w;->M:Z

    iput-boolean v1, p0, Lcom/bumptech/glide/load/engine/w;->H:Z

    iput-boolean v1, p0, Lcom/bumptech/glide/load/engine/w;->N:Z

    iget-object v1, p0, Lcom/bumptech/glide/load/engine/w;->L:Lcom/bumptech/glide/load/engine/k;

    iget-object v2, v1, Lcom/bumptech/glide/load/engine/k;->y:Lcom/bumptech/glide/load/engine/j;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x1

    :try_start_1
    iput-boolean v3, v2, Lcom/bumptech/glide/load/engine/j;->a:Z

    invoke-virtual {v2}, Lcom/bumptech/glide/load/engine/j;->a()Z

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v2

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Lcom/bumptech/glide/load/engine/k;->k()V

    :cond_0
    iput-object v0, p0, Lcom/bumptech/glide/load/engine/w;->L:Lcom/bumptech/glide/load/engine/k;

    iput-object v0, p0, Lcom/bumptech/glide/load/engine/w;->I:Lcom/bumptech/glide/load/engine/GlideException;

    iput-object v0, p0, Lcom/bumptech/glide/load/engine/w;->G:Lcom/bumptech/glide/load/DataSource;

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/w;->v:Landroidx/core/util/Pools$Pool;

    invoke-interface {v0, p0}, Landroidx/core/util/Pools$Pool;->release(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :goto_0
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public final declared-synchronized g(LQ4/d;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/w;->t:LU4/e;

    invoke-virtual {v0}, LU4/e;->a()V

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/w;->n:Lcom/bumptech/glide/load/engine/v;

    iget-object v0, v0, Lcom/bumptech/glide/load/engine/v;->n:Ljava/util/ArrayList;

    new-instance v1, Lcom/bumptech/glide/load/engine/u;

    sget-object v2, LT4/f;->b:LK7/a;

    invoke-direct {v1, p1, v2}, Lcom/bumptech/glide/load/engine/u;-><init>(LQ4/d;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/bumptech/glide/load/engine/w;->n:Lcom/bumptech/glide/load/engine/v;

    iget-object p1, p1, Lcom/bumptech/glide/load/engine/v;->n:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/w;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/bumptech/glide/load/engine/w;->M:Z

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/w;->L:Lcom/bumptech/glide/load/engine/k;

    iput-boolean p1, v0, Lcom/bumptech/glide/load/engine/k;->S:Z

    iget-object p1, v0, Lcom/bumptech/glide/load/engine/k;->Q:Lcom/bumptech/glide/load/engine/DataFetcherGenerator;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/bumptech/glide/load/engine/DataFetcherGenerator;->cancel()V

    :cond_1
    iget-object p1, p0, Lcom/bumptech/glide/load/engine/w;->x:Lcom/bumptech/glide/load/engine/EngineJobListener;

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/w;->C:Lcom/bumptech/glide/load/engine/x;

    invoke-interface {p1, p0, v0}, Lcom/bumptech/glide/load/engine/EngineJobListener;->a(Lcom/bumptech/glide/load/engine/w;Lcom/bumptech/glide/load/engine/x;)V

    :goto_0
    iget-boolean p1, p0, Lcom/bumptech/glide/load/engine/w;->H:Z

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lcom/bumptech/glide/load/engine/w;->J:Z

    if-eqz p1, :cond_3

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/bumptech/glide/load/engine/w;->B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/w;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
