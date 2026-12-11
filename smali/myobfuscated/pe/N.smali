.class public final Lmyobfuscated/pe/N;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public c:Ljava/io/Closeable;

.field public d:F

.field public e:I

.field public f:Lmyobfuscated/pe/d;

.field public g:Lmyobfuscated/fe/a;

.field public final synthetic h:Lmyobfuscated/pe/O;


# direct methods
.method public constructor <init>(Lmyobfuscated/pe/O;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/pe/N;->h:Lmyobfuscated/pe/O;

    invoke-static {}, Lmyobfuscated/nd/f;->J()Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/pe/N;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    iput-object p2, p0, Lmyobfuscated/pe/N;->a:Ljava/lang/Object;

    return-void
.end method

.method public static b(Ljava/io/Closeable;)V
    .locals 1

    if-eqz p0, :cond_0

    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/pe/c;Lmyobfuscated/pe/V;)Z
    .locals 7

    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/pe/N;->h:Lmyobfuscated/pe/O;

    iget-object v2, p0, Lmyobfuscated/pe/N;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lmyobfuscated/pe/O;->e(Ljava/lang/Object;)Lmyobfuscated/pe/N;

    move-result-object v1

    if-eq v1, p0, :cond_0

    const/4 p1, 0x0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_0
    iget-object v1, p0, Lmyobfuscated/pe/N;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lmyobfuscated/pe/N;->k()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p0}, Lmyobfuscated/pe/N;->l()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p0}, Lmyobfuscated/pe/N;->j()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v4, p0, Lmyobfuscated/pe/N;->c:Ljava/io/Closeable;

    iget v5, p0, Lmyobfuscated/pe/N;->d:F

    iget v6, p0, Lmyobfuscated/pe/N;->e:I

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, Lmyobfuscated/pe/d;->c(Ljava/util/ArrayList;)V

    invoke-static {v2}, Lmyobfuscated/pe/d;->d(Ljava/util/ArrayList;)V

    invoke-static {v3}, Lmyobfuscated/pe/d;->b(Ljava/util/ArrayList;)V

    monitor-enter v0

    :try_start_1
    monitor-enter p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v1, p0, Lmyobfuscated/pe/N;->c:Ljava/io/Closeable;

    if-eq v4, v1, :cond_1

    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    if-eqz v4, :cond_2

    iget-object v1, p0, Lmyobfuscated/pe/N;->h:Lmyobfuscated/pe/O;

    invoke-virtual {v1, v4}, Lmyobfuscated/pe/O;->c(Ljava/io/Closeable;)Ljava/io/Closeable;

    move-result-object v4

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_2

    :cond_2
    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v4, :cond_4

    const/4 v1, 0x0

    cmpl-float v1, v5, v1

    if-lez v1, :cond_3

    :try_start_3
    invoke-virtual {p1, v5}, Lmyobfuscated/pe/c;->i(F)V

    goto :goto_1

    :catchall_2
    move-exception p1

    goto :goto_3

    :cond_3
    :goto_1
    invoke-virtual {p1, v6, v4}, Lmyobfuscated/pe/c;->g(ILjava/lang/Object;)V

    invoke-static {v4}, Lmyobfuscated/pe/N;->b(Ljava/io/Closeable;)V

    :cond_4
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    new-instance p1, Lmyobfuscated/pe/y;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p1, p0, v1, v0, v2}, Lmyobfuscated/pe/y;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    check-cast p2, Lmyobfuscated/pe/d;

    invoke-virtual {p2, p1}, Lmyobfuscated/pe/d;->a(Lmyobfuscated/pe/e;)V

    const/4 p1, 0x1

    return p1

    :goto_2
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw p1

    :goto_3
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p1

    :goto_4
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw p1
.end method

.method public final declared-synchronized c()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/pe/N;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/pe/V;

    check-cast v1, Lmyobfuscated/pe/d;

    invoke-virtual {v1}, Lmyobfuscated/pe/d;->g()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized d()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/pe/N;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/pe/V;

    check-cast v1, Lmyobfuscated/pe/d;

    invoke-virtual {v1}, Lmyobfuscated/pe/d;->h()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized e()Lcom/facebook/imagepipeline/common/Priority;
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/imagepipeline/common/Priority;->LOW:Lcom/facebook/imagepipeline/common/Priority;

    iget-object v1, p0, Lmyobfuscated/pe/N;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/pe/V;

    check-cast v2, Lmyobfuscated/pe/d;

    invoke-virtual {v2}, Lmyobfuscated/pe/d;->f()Lcom/facebook/imagepipeline/common/Priority;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/facebook/imagepipeline/common/Priority;->getHigherPriority(Lcom/facebook/imagepipeline/common/Priority;Lcom/facebook/imagepipeline/common/Priority;)Lcom/facebook/imagepipeline/common/Priority;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final f(Lmyobfuscated/fe/a;Ljava/lang/Exception;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/pe/N;->g:Lmyobfuscated/fe/a;

    if-eq v0, p1, :cond_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    iget-object p1, p0, Lmyobfuscated/pe/N;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iget-object v0, p0, Lmyobfuscated/pe/N;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    iget-object v0, p0, Lmyobfuscated/pe/N;->h:Lmyobfuscated/pe/O;

    iget-object v1, p0, Lmyobfuscated/pe/N;->a:Ljava/lang/Object;

    invoke-virtual {v0, v1, p0}, Lmyobfuscated/pe/O;->g(Ljava/lang/Object;Lmyobfuscated/pe/N;)V

    iget-object v0, p0, Lmyobfuscated/pe/N;->c:Ljava/io/Closeable;

    invoke-static {v0}, Lmyobfuscated/pe/N;->b(Ljava/io/Closeable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/pe/N;->c:Ljava/io/Closeable;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    monitor-enter v1

    :try_start_1
    iget-object v2, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Lmyobfuscated/pe/V;

    check-cast v3, Lmyobfuscated/pe/d;

    iget-object v3, v3, Lmyobfuscated/pe/d;->c:Lmyobfuscated/pe/W;

    check-cast v2, Lmyobfuscated/pe/V;

    iget-object v4, p0, Lmyobfuscated/pe/N;->h:Lmyobfuscated/pe/O;

    iget-object v4, v4, Lmyobfuscated/pe/O;->c:Ljava/lang/String;

    invoke-interface {v3, v2, v4, p2, v0}, Lmyobfuscated/pe/W;->f(Lmyobfuscated/pe/V;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    iget-object v2, p0, Lmyobfuscated/pe/N;->f:Lmyobfuscated/pe/d;

    if-eqz v2, :cond_1

    iget-object v3, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/pe/V;

    iget-object v2, v2, Lmyobfuscated/pe/d;->f:Ljava/util/HashMap;

    check-cast v3, Lmyobfuscated/pe/d;

    invoke-virtual {v3, v2}, Lmyobfuscated/pe/d;->j(Ljava/util/Map;)V

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_1
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/pe/c;

    invoke-virtual {v2, p2}, Lmyobfuscated/pe/c;->e(Ljava/lang/Exception;)V

    monitor-exit v1

    goto :goto_0

    :goto_2
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :cond_2
    return-void

    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final g(Lmyobfuscated/fe/a;Ljava/io/Closeable;I)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/pe/N;->g:Lmyobfuscated/fe/a;

    if-eq v0, p1, :cond_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_0
    iget-object p1, p0, Lmyobfuscated/pe/N;->c:Ljava/io/Closeable;

    invoke-static {p1}, Lmyobfuscated/pe/N;->b(Ljava/io/Closeable;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/pe/N;->c:Ljava/io/Closeable;

    iget-object v0, p0, Lmyobfuscated/pe/N;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/pe/N;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->size()I

    move-result v1

    invoke-static {p3}, Lmyobfuscated/pe/c;->b(I)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lmyobfuscated/pe/N;->h:Lmyobfuscated/pe/O;

    invoke-virtual {v2, p2}, Lmyobfuscated/pe/O;->c(Ljava/io/Closeable;)Ljava/io/Closeable;

    move-result-object v2

    iput-object v2, p0, Lmyobfuscated/pe/N;->c:Ljava/io/Closeable;

    iput p3, p0, Lmyobfuscated/pe/N;->e:I

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lmyobfuscated/pe/N;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    iget-object v2, p0, Lmyobfuscated/pe/N;->h:Lmyobfuscated/pe/O;

    iget-object v3, p0, Lmyobfuscated/pe/N;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3, p0}, Lmyobfuscated/pe/O;->g(Ljava/lang/Object;Lmyobfuscated/pe/N;)V

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    monitor-enter v2

    :try_start_1
    invoke-static {p3}, Lmyobfuscated/pe/c;->a(I)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Lmyobfuscated/pe/V;

    check-cast v4, Lmyobfuscated/pe/d;

    iget-object v4, v4, Lmyobfuscated/pe/d;->c:Lmyobfuscated/pe/W;

    check-cast v3, Lmyobfuscated/pe/V;

    iget-object v5, p0, Lmyobfuscated/pe/N;->h:Lmyobfuscated/pe/O;

    iget-object v5, v5, Lmyobfuscated/pe/O;->c:Ljava/lang/String;

    invoke-interface {v4, v3, v5, p1}, Lmyobfuscated/pe/W;->b(Lmyobfuscated/pe/V;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, p0, Lmyobfuscated/pe/N;->f:Lmyobfuscated/pe/d;

    if-eqz v3, :cond_2

    iget-object v4, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/pe/V;

    iget-object v3, v3, Lmyobfuscated/pe/d;->f:Ljava/util/HashMap;

    check-cast v4, Lmyobfuscated/pe/d;

    invoke-virtual {v4, v3}, Lmyobfuscated/pe/d;->j(Ljava/util/Map;)V

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_3

    :cond_2
    :goto_2
    iget-object v3, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/pe/V;

    iget-object v4, p0, Lmyobfuscated/pe/N;->h:Lmyobfuscated/pe/O;

    iget-object v4, v4, Lmyobfuscated/pe/O;->d:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    check-cast v3, Lmyobfuscated/pe/d;

    invoke-virtual {v3, v5, v4}, Lmyobfuscated/pe/d;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/pe/c;

    invoke-virtual {v3, p3, p2}, Lmyobfuscated/pe/c;->g(ILjava/lang/Object;)V

    monitor-exit v2

    goto :goto_1

    :goto_3
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :cond_4
    return-void

    :goto_4
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final h(Lmyobfuscated/fe/a;F)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/pe/N;->g:Lmyobfuscated/fe/a;

    if-eq v0, p1, :cond_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iput p2, p0, Lmyobfuscated/pe/N;->d:F

    iget-object p1, p0, Lmyobfuscated/pe/N;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    monitor-enter v0

    :try_start_1
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/pe/c;

    invoke-virtual {v1, p2}, Lmyobfuscated/pe/c;->i(F)V

    monitor-exit v0

    goto :goto_0

    :catchall_1
    move-exception p1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :cond_1
    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final i(Lcom/facebook/common/util/TriState;)V
    .locals 12

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/pe/N;->f:Lmyobfuscated/pe/d;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/nd/d;->m(Ljava/lang/Boolean;)V

    iget-object v0, p0, Lmyobfuscated/pe/N;->g:Lmyobfuscated/fe/a;

    if-nez v0, :cond_1

    move v1, v2

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/nd/d;->m(Ljava/lang/Boolean;)V

    iget-object v0, p0, Lmyobfuscated/pe/N;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p0, Lmyobfuscated/pe/N;->h:Lmyobfuscated/pe/O;

    iget-object v0, p0, Lmyobfuscated/pe/N;->a:Ljava/lang/Object;

    invoke-virtual {p1, v0, p0}, Lmyobfuscated/pe/O;->g(Ljava/lang/Object;Lmyobfuscated/pe/N;)V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lmyobfuscated/pe/N;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/pe/V;

    new-instance v1, Lmyobfuscated/pe/d;

    move-object v2, v0

    check-cast v2, Lmyobfuscated/pe/d;

    iget-object v2, v2, Lmyobfuscated/pe/d;->a:Lmyobfuscated/qe/b;

    move-object v3, v0

    check-cast v3, Lmyobfuscated/pe/d;

    iget-object v3, v3, Lmyobfuscated/pe/d;->b:Ljava/lang/String;

    move-object v4, v0

    check-cast v4, Lmyobfuscated/pe/d;

    iget-object v5, v4, Lmyobfuscated/pe/d;->c:Lmyobfuscated/pe/W;

    move-object v4, v0

    check-cast v4, Lmyobfuscated/pe/d;

    iget-object v6, v4, Lmyobfuscated/pe/d;->d:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lmyobfuscated/pe/d;

    iget-object v7, v4, Lmyobfuscated/pe/d;->e:Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;

    invoke-virtual {p0}, Lmyobfuscated/pe/N;->d()Z

    move-result v8

    invoke-virtual {p0}, Lmyobfuscated/pe/N;->c()Z

    move-result v9

    invoke-virtual {p0}, Lmyobfuscated/pe/N;->e()Lcom/facebook/imagepipeline/common/Priority;

    move-result-object v10

    move-object v4, v0

    check-cast v4, Lmyobfuscated/pe/d;

    iget-object v11, v4, Lmyobfuscated/pe/d;->l:Lmyobfuscated/ee/i;

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v11}, Lmyobfuscated/pe/d;-><init>(Lmyobfuscated/qe/b;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/pe/W;Ljava/lang/Object;Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;ZZLcom/facebook/imagepipeline/common/Priority;Lmyobfuscated/ee/i;)V

    iput-object v1, p0, Lmyobfuscated/pe/N;->f:Lmyobfuscated/pe/d;

    check-cast v0, Lmyobfuscated/pe/d;

    iget-object v0, v0, Lmyobfuscated/pe/d;->f:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Lmyobfuscated/pe/d;->j(Ljava/util/Map;)V

    invoke-virtual {p1}, Lcom/facebook/common/util/TriState;->isSet()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lmyobfuscated/pe/N;->f:Lmyobfuscated/pe/d;

    const-string v1, "started_as_prefetch"

    invoke-virtual {p1}, Lcom/facebook/common/util/TriState;->asBoolean()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/pe/d;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    new-instance p1, Lmyobfuscated/fe/a;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lmyobfuscated/fe/a;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lmyobfuscated/pe/N;->g:Lmyobfuscated/fe/a;

    iget-object v0, p0, Lmyobfuscated/pe/N;->f:Lmyobfuscated/pe/d;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lmyobfuscated/pe/N;->h:Lmyobfuscated/pe/O;

    iget-object v1, v1, Lmyobfuscated/pe/O;->b:Lmyobfuscated/pe/U;

    invoke-interface {v1, p1, v0}, Lmyobfuscated/pe/U;->a(Lmyobfuscated/pe/c;Lmyobfuscated/pe/V;)V

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized j()Ljava/util/ArrayList;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/pe/N;->f:Lmyobfuscated/pe/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lmyobfuscated/pe/N;->c()Z

    move-result v1

    invoke-virtual {v0, v1}, Lmyobfuscated/pe/d;->l(Z)Ljava/util/ArrayList;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized k()Ljava/util/ArrayList;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/pe/N;->f:Lmyobfuscated/pe/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lmyobfuscated/pe/N;->d()Z

    move-result v1

    invoke-virtual {v0, v1}, Lmyobfuscated/pe/d;->m(Z)Ljava/util/ArrayList;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized l()Ljava/util/ArrayList;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/pe/N;->f:Lmyobfuscated/pe/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lmyobfuscated/pe/N;->e()Lcom/facebook/imagepipeline/common/Priority;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/pe/d;->n(Lcom/facebook/imagepipeline/common/Priority;)Ljava/util/ArrayList;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
