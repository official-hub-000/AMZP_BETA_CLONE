.class public final Lmyobfuscated/le/s;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:I

.field public b:Lmyobfuscated/rd/b;


# direct methods
.method public constructor <init>(ILmyobfuscated/rd/c;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, Lmyobfuscated/nd/d;->p(Ljava/lang/Object;)V

    if-ltz p1, :cond_0

    invoke-virtual {p2}, Lmyobfuscated/rd/b;->m()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/le/q;

    invoke-interface {v0}, Lmyobfuscated/le/q;->getSize()I

    move-result v0

    if-gt p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/nd/d;->m(Ljava/lang/Boolean;)V

    invoke-virtual {p2}, Lmyobfuscated/rd/c;->a()Lmyobfuscated/rd/b;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/le/s;->b:Lmyobfuscated/rd/b;

    iput p1, p0, Lmyobfuscated/le/s;->a:I

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lmyobfuscated/le/s;->isClosed()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    new-instance v0, Lcom/facebook/common/memory/PooledByteBuffer$ClosedException;

    invoke-direct {v0}, Lcom/facebook/common/memory/PooledByteBuffer$ClosedException;-><init>()V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized b()Ljava/nio/ByteBuffer;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/le/s;->b:Lmyobfuscated/rd/b;

    invoke-static {v0}, Lmyobfuscated/nd/d;->p(Ljava/lang/Object;)V

    iget-object v0, p0, Lmyobfuscated/le/s;->b:Lmyobfuscated/rd/b;

    invoke-virtual {v0}, Lmyobfuscated/rd/b;->m()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/le/q;

    invoke-interface {v0}, Lmyobfuscated/le/q;->c()Ljava/nio/ByteBuffer;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized c()J
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lmyobfuscated/le/s;->a()V

    iget-object v0, p0, Lmyobfuscated/le/s;->b:Lmyobfuscated/rd/b;

    invoke-static {v0}, Lmyobfuscated/nd/d;->p(Ljava/lang/Object;)V

    iget-object v0, p0, Lmyobfuscated/le/s;->b:Lmyobfuscated/rd/b;

    invoke-virtual {v0}, Lmyobfuscated/rd/b;->m()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/le/q;

    invoke-interface {v0}, Lmyobfuscated/le/q;->m()J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized close()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/le/s;->b:Lmyobfuscated/rd/b;

    invoke-static {v0}, Lmyobfuscated/rd/b;->l(Lmyobfuscated/rd/b;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/le/s;->b:Lmyobfuscated/rd/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized f(I)B
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lmyobfuscated/le/s;->a()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ltz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/nd/d;->m(Ljava/lang/Boolean;)V

    iget v2, p0, Lmyobfuscated/le/s;->a:I

    if-ge p1, v2, :cond_1

    move v0, v1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/nd/d;->m(Ljava/lang/Boolean;)V

    iget-object v0, p0, Lmyobfuscated/le/s;->b:Lmyobfuscated/rd/b;

    invoke-static {v0}, Lmyobfuscated/nd/d;->p(Ljava/lang/Object;)V

    iget-object v0, p0, Lmyobfuscated/le/s;->b:Lmyobfuscated/rd/b;

    invoke-virtual {v0}, Lmyobfuscated/rd/b;->m()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/le/q;

    invoke-interface {v0, p1}, Lmyobfuscated/le/q;->l(I)B

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized isClosed()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/le/s;->b:Lmyobfuscated/rd/b;

    invoke-static {v0}, Lmyobfuscated/rd/b;->q(Lmyobfuscated/rd/b;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/lit8 v0, v0, 0x1

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized k(III[B)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lmyobfuscated/le/s;->a()V

    add-int v0, p1, p3

    iget v1, p0, Lmyobfuscated/le/s;->a:I

    if-gt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/nd/d;->m(Ljava/lang/Boolean;)V

    iget-object v0, p0, Lmyobfuscated/le/s;->b:Lmyobfuscated/rd/b;

    invoke-static {v0}, Lmyobfuscated/nd/d;->p(Ljava/lang/Object;)V

    iget-object v0, p0, Lmyobfuscated/le/s;->b:Lmyobfuscated/rd/b;

    invoke-virtual {v0}, Lmyobfuscated/rd/b;->m()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/le/q;

    invoke-interface {v0, p1, p2, p3, p4}, Lmyobfuscated/le/q;->f(III[B)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized l()I
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lmyobfuscated/le/s;->a()V

    iget v0, p0, Lmyobfuscated/le/s;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
