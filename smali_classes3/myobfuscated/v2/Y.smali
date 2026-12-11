.class public final Lmyobfuscated/v2/Y;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:Landroidx/media3/common/MediaItem;

.field public final b:Lmyobfuscated/C2/p;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/util/ArrayList;

.field public e:Lmyobfuscated/ki/B;

.field public f:Lmyobfuscated/v2/W;

.field public g:Z


# direct methods
.method public constructor <init>(Landroidx/media3/common/MediaItem;Lmyobfuscated/C2/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/v2/Y;->a:Landroidx/media3/common/MediaItem;

    iput-object p2, p0, Lmyobfuscated/v2/Y;->b:Lmyobfuscated/C2/p;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/v2/Y;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/v2/Y;->d:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/ki/f;
    .locals 6

    iget-object v0, p0, Lmyobfuscated/v2/Y;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lmyobfuscated/v2/Y;->g:Z

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Retriever is released."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/ki/s;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v1}, Lcom/google/common/util/concurrent/b;->l(Ljava/lang/Throwable;)Z

    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/v2/Y;->b()Lmyobfuscated/ki/f;

    move-result-object v1

    new-instance v2, Lmyobfuscated/ki/B;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, Lmyobfuscated/v2/Y;->d:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lmyobfuscated/v2/S;

    const/4 v4, 0x2

    invoke-direct {v3, v2, v4}, Lmyobfuscated/v2/S;-><init>(Lmyobfuscated/ki/B;I)V

    invoke-static {}, Lcom/google/common/util/concurrent/e;->a()Ljava/util/concurrent/Executor;

    move-result-object v4

    new-instance v5, Lmyobfuscated/Og0/d;

    invoke-direct {v5, v1, v3}, Lmyobfuscated/Og0/d;-><init>(Lmyobfuscated/ki/v;Lmyobfuscated/ki/r;)V

    invoke-virtual {v1, v5, v4}, Lcom/google/common/util/concurrent/b;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    monitor-exit v0

    return-object v2

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final b()Lmyobfuscated/ki/f;
    .locals 6

    iget-object v0, p0, Lmyobfuscated/v2/Y;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lmyobfuscated/v2/Y;->g:Z

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Retriever is released."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/ki/s;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v1}, Lcom/google/common/util/concurrent/b;->l(Ljava/lang/Throwable;)Z

    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/v2/Y;->c()V

    new-instance v1, Lmyobfuscated/ki/B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, Lmyobfuscated/v2/Y;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lmyobfuscated/v2/Y;->e:Lmyobfuscated/ki/B;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lmyobfuscated/v2/S;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4}, Lmyobfuscated/v2/S;-><init>(Lmyobfuscated/ki/B;I)V

    invoke-static {}, Lcom/google/common/util/concurrent/e;->a()Ljava/util/concurrent/Executor;

    move-result-object v4

    new-instance v5, Lmyobfuscated/Og0/d;

    invoke-direct {v5, v2, v3}, Lmyobfuscated/Og0/d;-><init>(Lmyobfuscated/ki/v;Lmyobfuscated/ki/r;)V

    invoke-virtual {v2, v5, v4}, Lcom/google/common/util/concurrent/b;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    monitor-exit v0

    return-object v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final c()V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/v2/Y;->e:Lmyobfuscated/ki/B;

    if-nez v0, :cond_0

    new-instance v0, Lmyobfuscated/ki/B;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmyobfuscated/v2/Y;->e:Lmyobfuscated/ki/B;

    new-instance v0, Lmyobfuscated/v2/W;

    iget-object v1, p0, Lmyobfuscated/v2/Y;->b:Lmyobfuscated/C2/p;

    iget-object v2, p0, Lmyobfuscated/v2/Y;->a:Landroidx/media3/common/MediaItem;

    new-instance v3, Lmyobfuscated/v2/Q;

    invoke-direct {v3, p0}, Lmyobfuscated/v2/Q;-><init>(Lmyobfuscated/v2/Y;)V

    new-instance v4, Lmyobfuscated/v2/Q;

    invoke-direct {v4, p0}, Lmyobfuscated/v2/Q;-><init>(Lmyobfuscated/v2/Y;)V

    invoke-direct {v0, v1, v2, v3, v4}, Lmyobfuscated/v2/W;-><init>(Lmyobfuscated/C2/p;Landroidx/media3/common/MediaItem;Lmyobfuscated/v2/Q;Lmyobfuscated/v2/Q;)V

    iput-object v0, p0, Lmyobfuscated/v2/Y;->f:Lmyobfuscated/v2/W;

    sget-object v1, Lmyobfuscated/v2/W;->f:Lmyobfuscated/v2/X;

    monitor-enter v1

    :try_start_0
    iget-object v2, v1, Lmyobfuscated/v2/X;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lmyobfuscated/v2/X;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    return-void
.end method

.method public final close()V
    .locals 6

    iget-object v0, p0, Lmyobfuscated/v2/Y;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lmyobfuscated/v2/Y;->g:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lmyobfuscated/v2/Y;->g:Z

    iget-object v1, p0, Lmyobfuscated/v2/Y;->d:Ljava/util/ArrayList;

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v2, Lmyobfuscated/s5/v;

    const/16 v3, 0x18

    invoke-direct {v2, p0, v3}, Lmyobfuscated/s5/v;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Lcom/google/common/util/concurrent/e;->a()Ljava/util/concurrent/Executor;

    move-result-object v3

    new-instance v4, Lmyobfuscated/E8/a;

    const/4 v5, 0x5

    invoke-direct {v4, v2, v5}, Lmyobfuscated/E8/a;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lcom/google/common/util/concurrent/d;

    invoke-direct {v2, v1, v3, v4}, Lcom/google/common/util/concurrent/d;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/util/concurrent/Executor;Lmyobfuscated/E8/a;)V

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
