.class public final Lcom/bytedance/otis/ultimate/inflater/internal/cache/LayoutCacheManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/otis/ultimate/inflater/compat/lifecycle/CompatLifecycleObserver;
.implements Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheHandler$OnCacheExpiredCallback;


# static fields
.field public static final a:Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheHandler;

.field public static final b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public static final c:Lcom/bytedance/otis/ultimate/inflater/internal/cache/LayoutCreatorCacheMap;

.field public static final d:Lcom/bytedance/otis/ultimate/inflater/internal/cache/LayoutCreatorCacheMap;

.field public static final e:Lcom/bytedance/otis/ultimate/inflater/internal/cache/LayoutCacheManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/otis/ultimate/inflater/internal/cache/LayoutCacheManager;

    invoke-direct {v1}, Lcom/bytedance/otis/ultimate/inflater/internal/cache/LayoutCacheManager;-><init>()V

    sput-object v1, Lcom/bytedance/otis/ultimate/inflater/internal/cache/LayoutCacheManager;->e:Lcom/bytedance/otis/ultimate/inflater/internal/cache/LayoutCacheManager;

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheHandler;

    invoke-direct {v0, v1}, Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheHandler;-><init>(Lcom/bytedance/otis/ultimate/inflater/internal/cache/LayoutCacheManager;)V

    sput-object v0, Lcom/bytedance/otis/ultimate/inflater/internal/cache/LayoutCacheManager;->a:Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheHandler;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    sput-object v0, Lcom/bytedance/otis/ultimate/inflater/internal/cache/LayoutCacheManager;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/cache/LayoutCreatorCacheMap;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/cache/LayoutCreatorCacheMap;-><init>()V

    sput-object v0, Lcom/bytedance/otis/ultimate/inflater/internal/cache/LayoutCacheManager;->c:Lcom/bytedance/otis/ultimate/inflater/internal/cache/LayoutCreatorCacheMap;

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/cache/LayoutCreatorCacheMap;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/cache/LayoutCreatorCacheMap;-><init>()V

    sput-object v0, Lcom/bytedance/otis/ultimate/inflater/internal/cache/LayoutCacheManager;->d:Lcom/bytedance/otis/ultimate/inflater/internal/cache/LayoutCreatorCacheMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static e(ILcom/bytedance/otis/ultimate/inflater/ui/LayoutCreator;)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/otis/ultimate/inflater/internal/cache/LayoutCacheManager;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v9

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v6

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v6, :cond_1

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_0
    sget-object v0, Lcom/bytedance/otis/ultimate/inflater/internal/cache/LayoutCacheManager;->c:Lcom/bytedance/otis/ultimate/inflater/internal/cache/LayoutCreatorCacheMap;

    invoke-virtual {v0, p0}, Lcom/bytedance/otis/ultimate/inflater/internal/cache/LayoutCreatorCacheMap;->a(I)Ljava/util/List;

    move-result-object v4

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/cache/SameLayoutCreatorFilter;

    invoke-direct {v0, p1}, Lcom/bytedance/otis/ultimate/inflater/internal/cache/SameLayoutCreatorFilter;-><init>(Lcom/bytedance/otis/ultimate/inflater/ui/LayoutCreator;)V

    invoke-static {v4, v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ExtKt;->b(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheItem;

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    invoke-static {}, Lcom/bytedance/otis/ultimate/inflater/internal/ConfigKt;->a()Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterMonitor;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v3}, Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheItem;->a()Lcom/bytedance/otis/ultimate/inflater/CacheInfo;

    move-result-object v1

    sget-object v0, Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterMonitor$CacheRemovalReason;->c:Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterMonitor$CacheRemovalReason;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterMonitor;->b(Lcom/bytedance/otis/ultimate/inflater/CacheInfo;Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterMonitor$CacheRemovalReason;)V

    goto :goto_1

    :cond_2
    move-object v3, v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_3
    :goto_1
    :try_start_2
    monitor-exit v4

    if-eqz v3, :cond_4

    sget-object v0, Lcom/bytedance/otis/ultimate/inflater/internal/cache/LayoutCacheManager;->d:Lcom/bytedance/otis/ultimate/inflater/internal/cache/LayoutCreatorCacheMap;

    invoke-virtual {v0, p0}, Lcom/bytedance/otis/ultimate/inflater/internal/cache/LayoutCreatorCacheMap;->a(I)Ljava/util/List;

    move-result-object v1

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v1

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_2
    move-object v5, v3

    :cond_4
    :goto_3
    if-ge v7, v6, :cond_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    if-eqz v5, :cond_7

    sget-object v4, Lcom/bytedance/otis/ultimate/inflater/internal/cache/LayoutCacheManager;->a:Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheHandler;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v5, Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheItem;->d:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v4, v0, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    sget-object v1, Lcom/bytedance/otis/ultimate/inflater/internal/ConfigKt;->a:Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterConfig;

    if-nez v1, :cond_6

    const-string v0, "config"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_6
    iget-wide v2, v1, Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterConfig;->f:J

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    const/4 v0, 0x2

    iput v0, v1, Landroid/os/Message;->what:I

    iget v0, v5, Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheItem;->b:I

    iput v0, v1, Landroid/os/Message;->arg1:I

    iget-object v0, v5, Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheItem;->d:Ljava/lang/String;

    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v4, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    invoke-static {}, Lcom/bytedance/otis/ultimate/inflater/internal/ConfigKt;->a()Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterMonitor;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v5}, Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheItem;->a()Lcom/bytedance/otis/ultimate/inflater/CacheInfo;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterMonitor;->f(Lcom/bytedance/otis/ultimate/inflater/CacheInfo;)V

    :cond_7
    return-void

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v4

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    :goto_4
    if-ge v7, v6, :cond_8

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_8
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v0
.end method

.method public static f(Lcom/bytedance/otis/ultimate/inflater/internal/cache/LayoutCreatorCacheMap;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    sget-object v0, Lcom/bytedance/otis/ultimate/inflater/internal/cache/LayoutCacheManager;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/bytedance/otis/ultimate/inflater/internal/cache/LayoutCreatorCacheMap;->a(I)Ljava/util/List;

    move-result-object v2

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v1, Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheExpiredFilter;

    invoke-direct {v1, p2}, Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheExpiredFilter;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/cache/LayoutCacheManager$onCacheExpired$$inlined$read$lambda$1;

    invoke-direct {v0, p3}, Lcom/bytedance/otis/ultimate/inflater/internal/cache/LayoutCacheManager$onCacheExpired$$inlined$read$lambda$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v1, v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ExtKt;->c(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0
.end method


# virtual methods
.method public final a(Lcom/bytedance/otis/ultimate/inflater/compat/lifecycle/CompatLifecycleOwner;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/otis/ultimate/inflater/internal/cache/LayoutCacheManager$onDestroy$1;

    invoke-direct {v3, p1}, Lcom/bytedance/otis/ultimate/inflater/internal/cache/LayoutCacheManager$onDestroy$1;-><init>(Lcom/bytedance/otis/ultimate/inflater/compat/lifecycle/CompatLifecycleOwner;)V

    sget-object v0, Lcom/bytedance/otis/ultimate/inflater/internal/cache/LayoutCacheManager;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    sget-object v0, Lcom/bytedance/otis/ultimate/inflater/internal/cache/LayoutCacheManager;->c:Lcom/bytedance/otis/ultimate/inflater/internal/cache/LayoutCreatorCacheMap;

    iget-object v0, v0, Lcom/bytedance/otis/ultimate/inflater/internal/cache/LayoutCreatorCacheMap;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v0, Lcom/bytedance/otis/ultimate/inflater/internal/cache/LayoutCacheManager$onDestroy$2$1$1;->e:Lcom/bytedance/otis/ultimate/inflater/internal/cache/LayoutCacheManager$onDestroy$2$1$1;

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/otis/ultimate/inflater/internal/cache/LayoutCacheManager$onDestroy$1;->a(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    sget-object v0, Lcom/bytedance/otis/ultimate/inflater/internal/cache/LayoutCacheManager;->d:Lcom/bytedance/otis/ultimate/inflater/internal/cache/LayoutCreatorCacheMap;

    iget-object v0, v0, Lcom/bytedance/otis/ultimate/inflater/internal/cache/LayoutCreatorCacheMap;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    sget-object v0, Lcom/bytedance/otis/ultimate/inflater/internal/cache/LayoutCacheManager$onDestroy$2$2$1;->e:Lcom/bytedance/otis/ultimate/inflater/internal/cache/LayoutCacheManager$onDestroy$2$2$1;

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/otis/ultimate/inflater/internal/cache/LayoutCacheManager$onDestroy$1;->a(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v1

    goto :goto_1

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_1
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :catchall_2
    move-exception v0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0
.end method

.method public final b(ILjava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/otis/ultimate/inflater/internal/cache/LayoutCacheManager;->d:Lcom/bytedance/otis/ultimate/inflater/internal/cache/LayoutCreatorCacheMap;

    sget-object v0, Lcom/bytedance/otis/ultimate/inflater/internal/cache/LayoutCacheManager$onReadyCacheExpired$1;->e:Lcom/bytedance/otis/ultimate/inflater/internal/cache/LayoutCacheManager$onReadyCacheExpired$1;

    invoke-static {v1, p1, p2, v0}, Lcom/bytedance/otis/ultimate/inflater/internal/cache/LayoutCacheManager;->f(Lcom/bytedance/otis/ultimate/inflater/internal/cache/LayoutCreatorCacheMap;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final c(ILjava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/otis/ultimate/inflater/internal/cache/LayoutCacheManager;->c:Lcom/bytedance/otis/ultimate/inflater/internal/cache/LayoutCreatorCacheMap;

    sget-object v0, Lcom/bytedance/otis/ultimate/inflater/internal/cache/LayoutCacheManager$onCreatingCacheExpired$1;->e:Lcom/bytedance/otis/ultimate/inflater/internal/cache/LayoutCacheManager$onCreatingCacheExpired$1;

    invoke-static {v1, p1, p2, v0}, Lcom/bytedance/otis/ultimate/inflater/internal/cache/LayoutCacheManager;->f(Lcom/bytedance/otis/ultimate/inflater/internal/cache/LayoutCreatorCacheMap;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final d(Landroid/content/Context;ILcom/bytedance/otis/ultimate/inflater/ui/LayoutCreator;Lcom/bytedance/otis/ultimate/inflater/PreloadSpec;)V
    .locals 9

    const-string v0, ""

    move-object v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    move-object v6, p3

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/otis/ultimate/inflater/internal/compat/lifecycle/CompatLifecycleOwnerImpl;->b:Lcom/bytedance/otis/ultimate/inflater/internal/compat/lifecycle/CompatLifecycleOwnerImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/bytedance/otis/ultimate/inflater/internal/ExtKt;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    sget-object v0, Lcom/bytedance/otis/ultimate/inflater/internal/compat/lifecycle/CompatLifecycleOwnerImpl;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/otis/ultimate/inflater/compat/lifecycle/CompatLifecycleOwner$Factory;

    :try_start_0
    invoke-interface {v0, v3}, Lcom/bytedance/otis/ultimate/inflater/compat/lifecycle/CompatLifecycleOwner$Factory;->a(Landroid/app/Activity;)Lcom/bytedance/otis/ultimate/inflater/compat/lifecycle/AndroidXLifecycleOwner;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    move-object v8, v2

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v8}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v8, v2

    :cond_2
    check-cast v8, Lcom/bytedance/otis/ultimate/inflater/compat/lifecycle/CompatLifecycleOwner;

    if-eqz v8, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8, p0}, Lcom/bytedance/otis/ultimate/inflater/compat/lifecycle/CompatLifecycleOwner;->a(Lcom/bytedance/otis/ultimate/inflater/compat/lifecycle/CompatLifecycleObserver;)V

    :goto_1
    sget-object v0, Lcom/bytedance/otis/ultimate/inflater/internal/cache/LayoutCacheManager;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    goto :goto_2

    :cond_3
    sget-object v1, Lcom/bytedance/otis/ultimate/inflater/internal/cache/LayoutCacheManager;->a:Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheHandler;

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/cache/LayoutCacheManager$addLifecycleObserver$1;

    invoke-direct {v0, v8}, Lcom/bytedance/otis/ultimate/inflater/internal/cache/LayoutCacheManager$addLifecycleObserver$1;-><init>(Lcom/bytedance/otis/ultimate/inflater/compat/lifecycle/CompatLifecycleOwner;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    goto :goto_1

    :goto_2
    :try_start_1
    sget-object v0, Lcom/bytedance/otis/ultimate/inflater/internal/cache/LayoutCacheManager;->c:Lcom/bytedance/otis/ultimate/inflater/internal/cache/LayoutCreatorCacheMap;

    move v4, p2

    invoke-virtual {v0, v4}, Lcom/bytedance/otis/ultimate/inflater/internal/cache/LayoutCreatorCacheMap;->a(I)Ljava/util/List;

    move-result-object v1

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    sget-object v3, Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheItem;->k:Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheItem$Companion;

    move-object v7, p4

    invoke-virtual/range {v3 .. v8}, Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheItem$Companion;->a(ILandroid/content/Context;Lcom/bytedance/otis/ultimate/inflater/ui/LayoutCreator;Lcom/bytedance/otis/ultimate/inflater/PreloadSpec;Lcom/bytedance/otis/ultimate/inflater/compat/lifecycle/CompatLifecycleOwner;)Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheItem;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    sget-object v4, Lcom/bytedance/otis/ultimate/inflater/internal/cache/LayoutCacheManager;->a:Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheHandler;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/otis/ultimate/inflater/internal/ConfigKt;->a:Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterConfig;

    if-nez v1, :cond_4

    const-string v0, "config"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_4
    iget-wide v1, v1, Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterConfig;->e:J

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v3

    const/4 v0, 0x1

    iput v0, v3, Landroid/os/Message;->what:I

    iget v0, v5, Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheItem;->b:I

    iput v0, v3, Landroid/os/Message;->arg1:I

    iget-object v0, v5, Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheItem;->d:Ljava/lang/String;

    iput-object v0, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v4, v3, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    invoke-static {}, Lcom/bytedance/otis/ultimate/inflater/internal/ConfigKt;->a()Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterMonitor;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v5}, Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheItem;->a()Lcom/bytedance/otis/ultimate/inflater/CacheInfo;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterMonitor;->h(Lcom/bytedance/otis/ultimate/inflater/CacheInfo;)V

    :cond_5
    return-void

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v1

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0
.end method
