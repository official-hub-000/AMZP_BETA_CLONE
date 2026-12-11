.class public final Lmyobfuscated/f1/d;
.super Lmyobfuscated/b6/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final O(Lmyobfuscated/f1/e;Lmyobfuscated/f1/e;)V
    .locals 0

    iput-object p2, p1, Lmyobfuscated/f1/e;->b:Lmyobfuscated/f1/e;

    return-void
.end method

.method public final P(Lmyobfuscated/f1/e;Ljava/lang/Thread;)V
    .locals 0

    iput-object p2, p1, Lmyobfuscated/f1/e;->a:Ljava/lang/Thread;

    return-void
.end method

.method public final j(Lmyobfuscated/f1/f;Lmyobfuscated/f1/b;Lmyobfuscated/f1/b;)Z
    .locals 1

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Lmyobfuscated/f1/f;->b:Lmyobfuscated/f1/b;

    if-ne v0, p2, :cond_0

    iput-object p3, p1, Lmyobfuscated/f1/f;->b:Lmyobfuscated/f1/b;

    const/4 p2, 0x1

    monitor-exit p1

    return p2

    :catchall_0
    move-exception p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    monitor-exit p1

    return p2

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public final k(Lmyobfuscated/f1/f;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Lmyobfuscated/f1/f;->a:Ljava/lang/Object;

    if-ne v0, p2, :cond_0

    iput-object p3, p1, Lmyobfuscated/f1/f;->a:Ljava/lang/Object;

    const/4 p2, 0x1

    monitor-exit p1

    return p2

    :catchall_0
    move-exception p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    monitor-exit p1

    return p2

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public final l(Lmyobfuscated/f1/f;Lmyobfuscated/f1/e;Lmyobfuscated/f1/e;)Z
    .locals 1

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Lmyobfuscated/f1/f;->c:Lmyobfuscated/f1/e;

    if-ne v0, p2, :cond_0

    iput-object p3, p1, Lmyobfuscated/f1/f;->c:Lmyobfuscated/f1/e;

    const/4 p2, 0x1

    monitor-exit p1

    return p2

    :catchall_0
    move-exception p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    monitor-exit p1

    return p2

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method
