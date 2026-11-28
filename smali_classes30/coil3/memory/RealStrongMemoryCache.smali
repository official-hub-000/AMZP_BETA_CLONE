.class public final Lcoil3/memory/RealStrongMemoryCache;
.super Ljava/lang/Object;

# interfaces
.implements Lcoil3/memory/StrongMemoryCache;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcoil3/memory/RealStrongMemoryCache$InternalValue;
    }
.end annotation


# instance fields
.field public final a:Lcoil3/memory/WeakMemoryCache;

.field public final b:Ljava/lang/Object;

.field public final c:Lcoil3/memory/RealStrongMemoryCache$cache$1;


# direct methods
.method public constructor <init>(JLcoil3/memory/WeakMemoryCache;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcoil3/memory/RealStrongMemoryCache;->a:Lcoil3/memory/WeakMemoryCache;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcoil3/memory/RealStrongMemoryCache;->b:Ljava/lang/Object;

    new-instance v0, Lcoil3/memory/RealStrongMemoryCache$cache$1;

    invoke-direct {v0, p1, p2, p0}, Lcoil3/memory/RealStrongMemoryCache$cache$1;-><init>(JLcoil3/memory/RealStrongMemoryCache;)V

    iput-object v0, p0, Lcoil3/memory/RealStrongMemoryCache;->c:Lcoil3/memory/RealStrongMemoryCache$cache$1;

    return-void
.end method


# virtual methods
.method public final a(Lcoil3/memory/MemoryCache$Key;)Lcoil3/memory/MemoryCache$Value;
    .locals 4

    iget-object v3, p0, Lcoil3/memory/RealStrongMemoryCache;->b:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, Lcoil3/memory/RealStrongMemoryCache;->c:Lcoil3/memory/RealStrongMemoryCache$cache$1;

    iget-object v0, v0, Lcoil3/util/LruCache;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcoil3/memory/RealStrongMemoryCache$InternalValue;

    if-eqz v0, :cond_0

    new-instance v2, Lcoil3/memory/MemoryCache$Value;

    iget-object v1, v0, Lcoil3/memory/RealStrongMemoryCache$InternalValue;->a:Lcoil3/Image;

    iget-object v0, v0, Lcoil3/memory/RealStrongMemoryCache$InternalValue;->b:Ljava/util/Map;

    invoke-direct {v2, v1, v0}, Lcoil3/memory/MemoryCache$Value;-><init>(Lcoil3/Image;Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final b(Lcoil3/memory/MemoryCache$Key;Lcoil3/Image;Ljava/util/Map;J)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcoil3/memory/MemoryCache$Key;",
            "Lcoil3/Image;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;J)V"
        }
    .end annotation

    iget-object v5, p0, Lcoil3/memory/RealStrongMemoryCache;->b:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    invoke-virtual {p0}, Lcoil3/memory/RealStrongMemoryCache;->d()J

    move-result-wide v1

    move-wide/from16 v11, p4

    cmp-long v0, v11, v1

    move-object v8, p1

    move-object v9, p2

    move-object/from16 v10, p3

    if-gtz v0, :cond_1

    iget-object v4, p0, Lcoil3/memory/RealStrongMemoryCache;->c:Lcoil3/memory/RealStrongMemoryCache$cache$1;

    new-instance v6, Lcoil3/memory/RealStrongMemoryCache$InternalValue;

    invoke-direct {v6, v9, v10, v11, v12}, Lcoil3/memory/RealStrongMemoryCache$InternalValue;-><init>(Lcoil3/Image;Ljava/util/Map;J)V

    iget-object v0, v4, Lcoil3/util/LruCache;->b:Ljava/util/Map;

    invoke-interface {v0, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v4}, Lcoil3/util/LruCache;->b()J

    move-result-wide v0

    invoke-virtual {v4, v8, v6}, Lcoil3/util/LruCache;->c(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v2

    add-long/2addr v0, v2

    iput-wide v0, v4, Lcoil3/util/LruCache;->c:J

    if-eqz v7, :cond_0

    invoke-virtual {v4}, Lcoil3/util/LruCache;->b()J

    move-result-wide v2

    invoke-virtual {v4, v8, v7}, Lcoil3/util/LruCache;->c(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v0

    sub-long/2addr v2, v0

    iput-wide v2, v4, Lcoil3/util/LruCache;->c:J

    invoke-virtual {v4, v8, v7, v6}, Lcoil3/util/LruCache;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    iget-wide v0, v4, Lcoil3/util/LruCache;->a:J

    invoke-virtual {v4, v0, v1}, Lcoil3/util/LruCache;->e(J)V

    goto :goto_0

    :cond_1
    iget-object v6, p0, Lcoil3/memory/RealStrongMemoryCache;->c:Lcoil3/memory/RealStrongMemoryCache$cache$1;

    iget-object v0, v6, Lcoil3/util/LruCache;->b:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v6}, Lcoil3/util/LruCache;->b()J

    move-result-wide v0

    invoke-virtual {v6, v8, v4}, Lcoil3/util/LruCache;->c(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    iput-wide v0, v6, Lcoil3/util/LruCache;->c:J

    const/4 v0, 0x0

    invoke-virtual {v6, v8, v4, v0}, Lcoil3/util/LruCache;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    iget-object v7, p0, Lcoil3/memory/RealStrongMemoryCache;->a:Lcoil3/memory/WeakMemoryCache;

    invoke-interface/range {v7 .. v12}, Lcoil3/memory/WeakMemoryCache;->b(Lcoil3/memory/MemoryCache$Key;Lcoil3/Image;Ljava/util/Map;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final c(J)V
    .locals 2

    iget-object v1, p0, Lcoil3/memory/RealStrongMemoryCache;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcoil3/memory/RealStrongMemoryCache;->c:Lcoil3/memory/RealStrongMemoryCache$cache$1;

    invoke-virtual {v0, p1, p2}, Lcoil3/util/LruCache;->e(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final clear()V
    .locals 4

    iget-object v3, p0, Lcoil3/memory/RealStrongMemoryCache;->b:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, Lcoil3/memory/RealStrongMemoryCache;->c:Lcoil3/memory/RealStrongMemoryCache$cache$1;

    const-wide/16 v0, -0x1

    invoke-virtual {v2, v0, v1}, Lcoil3/util/LruCache;->e(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final d()J
    .locals 3

    iget-object v2, p0, Lcoil3/memory/RealStrongMemoryCache;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcoil3/memory/RealStrongMemoryCache;->c:Lcoil3/memory/RealStrongMemoryCache$cache$1;

    iget-wide v0, v0, Lcoil3/util/LruCache;->a:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final getSize()J
    .locals 3

    iget-object v2, p0, Lcoil3/memory/RealStrongMemoryCache;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcoil3/memory/RealStrongMemoryCache;->c:Lcoil3/memory/RealStrongMemoryCache$cache$1;

    invoke-virtual {v0}, Lcoil3/util/LruCache;->b()J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
