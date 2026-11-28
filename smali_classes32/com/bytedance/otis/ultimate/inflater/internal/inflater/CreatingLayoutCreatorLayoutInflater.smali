.class public final Lcom/bytedance/otis/ultimate/inflater/internal/inflater/CreatingLayoutCreatorLayoutInflater;
.super Lcom/bytedance/otis/ultimate/inflater/internal/inflater/AbsLayoutInflater;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/otis/ultimate/inflater/internal/inflater/AbsLayoutInflater;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterMonitor$CacheType;
    .locals 1

    sget-object v0, Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterMonitor$CacheType;->b:Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterMonitor$CacheType;

    return-object v0
.end method

.method public final b(Landroid/content/Context;ILcom/bytedance/otis/ultimate/inflater/PreloadSpec;)Lcom/bytedance/otis/ultimate/inflater/ui/LayoutCreator;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/otis/ultimate/inflater/internal/cache/LayoutCacheManager;->e:Lcom/bytedance/otis/ultimate/inflater/internal/cache/LayoutCacheManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/otis/ultimate/inflater/internal/cache/LayoutCacheManager;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    sget-object v0, Lcom/bytedance/otis/ultimate/inflater/internal/cache/LayoutCacheManager;->c:Lcom/bytedance/otis/ultimate/inflater/internal/cache/LayoutCreatorCacheMap;

    invoke-virtual {v0, p2}, Lcom/bytedance/otis/ultimate/inflater/internal/cache/LayoutCreatorCacheMap;->a(I)Ljava/util/List;

    move-result-object v3

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v2, Lcom/bytedance/otis/ultimate/inflater/internal/cache/InflateCacheItemFilter;

    const/4 v0, 0x1

    invoke-direct {v2, p1, p3, v0}, Lcom/bytedance/otis/ultimate/inflater/internal/cache/InflateCacheItemFilter;-><init>(Landroid/content/Context;Lcom/bytedance/otis/ultimate/inflater/PreloadSpec;Z)V

    new-instance v1, Lcom/bytedance/otis/ultimate/inflater/internal/cache/InflateCacheItemFilter;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p3, v0}, Lcom/bytedance/otis/ultimate/inflater/internal/cache/InflateCacheItemFilter;-><init>(Landroid/content/Context;Lcom/bytedance/otis/ultimate/inflater/PreloadSpec;Z)V

    invoke-static {v3, v2}, Lcom/bytedance/otis/ultimate/inflater/internal/ExtKt;->b(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v0, Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheItem;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheItem;->e:Lcom/bytedance/otis/ultimate/inflater/ui/LayoutCreator;

    goto :goto_1

    :cond_0
    invoke-static {v3, v1}, Lcom/bytedance/otis/ultimate/inflater/internal/ExtKt;->b(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v3

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0
.end method
