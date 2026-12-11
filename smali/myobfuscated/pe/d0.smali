.class public final Lmyobfuscated/pe/d0;
.super Lmyobfuscated/pe/q;


# instance fields
.field public final synthetic c:Lmyobfuscated/pe/e0;


# direct methods
.method public constructor <init>(Lmyobfuscated/pe/e0;Lmyobfuscated/pe/c;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/pe/d0;->c:Lmyobfuscated/pe/e0;

    invoke-direct {p0, p2}, Lmyobfuscated/pe/q;-><init>(Lmyobfuscated/pe/c;)V

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/pe/q;->b:Lmyobfuscated/pe/c;

    invoke-virtual {v0}, Lmyobfuscated/pe/c;->c()V

    invoke-virtual {p0}, Lmyobfuscated/pe/d0;->m()V

    return-void
.end method

.method public final f(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/pe/q;->b:Lmyobfuscated/pe/c;

    invoke-virtual {v0, p1}, Lmyobfuscated/pe/c;->e(Ljava/lang/Exception;)V

    invoke-virtual {p0}, Lmyobfuscated/pe/d0;->m()V

    return-void
.end method

.method public final h(ILjava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/pe/q;->b:Lmyobfuscated/pe/c;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/pe/c;->g(ILjava/lang/Object;)V

    invoke-static {p1}, Lmyobfuscated/pe/c;->a(I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/pe/d0;->m()V

    :cond_0
    return-void
.end method

.method public final m()V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/pe/d0;->c:Lmyobfuscated/pe/e0;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/pe/d0;->c:Lmyobfuscated/pe/e0;

    iget-object v1, v1, Lmyobfuscated/pe/e0;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    if-nez v1, :cond_0

    iget-object v2, p0, Lmyobfuscated/pe/d0;->c:Lmyobfuscated/pe/e0;

    iget v3, v2, Lmyobfuscated/pe/e0;->b:I

    add-int/lit8 v3, v3, -0x1

    iput v3, v2, Lmyobfuscated/pe/e0;->b:I

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    iget-object v0, p0, Lmyobfuscated/pe/d0;->c:Lmyobfuscated/pe/e0;

    iget-object v0, v0, Lmyobfuscated/pe/e0;->d:Ljava/util/concurrent/Executor;

    new-instance v2, Lmyobfuscated/Xg/e0;

    const/16 v3, 0x17

    const/4 v4, 0x0

    invoke-direct {v2, p0, v3, v1, v4}, Lmyobfuscated/Xg/e0;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
