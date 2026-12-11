.class public final Lmyobfuscated/Lc/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Lcom/dsx/cache/LRUCache$cache$1;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/Lc/a;->a:I

    new-instance v0, Lcom/dsx/cache/LRUCache$cache$1;

    invoke-direct {v0, p0, p1}, Lcom/dsx/cache/LRUCache$cache$1;-><init>(Lmyobfuscated/Lc/a;I)V

    iput-object v0, p0, Lmyobfuscated/Lc/a;->b:Lcom/dsx/cache/LRUCache$cache$1;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/graphics/drawable/Drawable$ConstantState;Lmyobfuscated/so/g0;)Ljava/lang/Object;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/Lc/a;->b:Lcom/dsx/cache/LRUCache$cache$1;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    invoke-virtual {p2}, Lmyobfuscated/so/g0;->invoke()Ljava/lang/Object;

    move-result-object p2

    iget-object v0, p0, Lmyobfuscated/Lc/a;->b:Lcom/dsx/cache/LRUCache$cache$1;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p2

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized b()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/Lc/a;->b:Lcom/dsx/cache/LRUCache$cache$1;

    invoke-virtual {v0}, Lcom/dsx/cache/LRUCache$cache$1;->size()I

    move-result v0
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

.method public final declared-synchronized c(Ljava/lang/String;Lmyobfuscated/Ei0/e;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/Lc/a;->b:Lcom/dsx/cache/LRUCache$cache$1;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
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

.method public final declared-synchronized d(Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/Lc/a;->b:Lcom/dsx/cache/LRUCache$cache$1;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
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
