.class public Lcom/facebook/cache/disk/DiskStorageCache;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/cache/disk/FileCache;
.implements Lcom/facebook/common/disk/DiskTrimmable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/cache/disk/DiskStorageCache$Params;,
        Lcom/facebook/cache/disk/DiskStorageCache$CacheStats;
    }
.end annotation


# static fields
.field public static final q:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static final r:J

.field public static final s:J


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Ljava/util/concurrent/CountDownLatch;

.field public d:J

.field public final e:Lcom/facebook/cache/common/MultiCacheEventListener;

.field public final f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public g:J

.field public final h:J

.field public final i:Lcom/facebook/common/statfs/StatFsHelper;

.field public final j:Lcom/facebook/cache/disk/DiskStorage;

.field public final k:Lcom/facebook/cache/disk/EntryEvictionComparatorSupplier;

.field public final l:Lcom/facebook/cache/common/CacheErrorLogger;

.field public final m:Z

.field public final n:Lcom/facebook/cache/disk/DiskStorageCache$CacheStats;

.field public final o:Lcom/facebook/common/time/SystemClock;

.field public final p:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v0, Lcom/facebook/cache/disk/DiskStorageCache;

    sput-object v0, Lcom/facebook/cache/disk/DiskStorageCache;->q:Ljava/lang/Class;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x2

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/facebook/cache/disk/DiskStorageCache;->r:J

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1e

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/facebook/cache/disk/DiskStorageCache;->s:J

    return-void
.end method

.method public constructor <init>(Lcom/facebook/cache/disk/DiskStorage;Lcom/facebook/cache/disk/EntryEvictionComparatorSupplier;Lcom/facebook/cache/disk/DiskStorageCache$Params;Lcom/facebook/cache/common/CacheEventListener;Lcom/facebook/cache/common/CacheErrorLogger;Lcom/facebook/common/disk/DiskTrimmableRegistry;Ljava/util/concurrent/Executor;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/cache/disk/DiskStorageCache;->p:Ljava/lang/Object;

    iget-wide v0, p3, Lcom/facebook/cache/disk/DiskStorageCache$Params;->b:J

    iput-wide v0, p0, Lcom/facebook/cache/disk/DiskStorageCache;->a:J

    iget-wide v0, p3, Lcom/facebook/cache/disk/DiskStorageCache$Params;->c:J

    iput-wide v0, p0, Lcom/facebook/cache/disk/DiskStorageCache;->b:J

    iput-wide v0, p0, Lcom/facebook/cache/disk/DiskStorageCache;->d:J

    const-class v1, Lcom/facebook/common/statfs/StatFsHelper;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/facebook/common/statfs/StatFsHelper;->h:Lcom/facebook/common/statfs/StatFsHelper;

    if-nez v0, :cond_0

    new-instance v0, Lcom/facebook/common/statfs/StatFsHelper;

    invoke-direct {v0}, Lcom/facebook/common/statfs/StatFsHelper;-><init>()V

    sput-object v0, Lcom/facebook/common/statfs/StatFsHelper;->h:Lcom/facebook/common/statfs/StatFsHelper;

    :cond_0
    sget-object v0, Lcom/facebook/common/statfs/StatFsHelper;->h:Lcom/facebook/common/statfs/StatFsHelper;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iput-object v0, p0, Lcom/facebook/cache/disk/DiskStorageCache;->i:Lcom/facebook/common/statfs/StatFsHelper;

    iput-object p1, p0, Lcom/facebook/cache/disk/DiskStorageCache;->j:Lcom/facebook/cache/disk/DiskStorage;

    iput-object p2, p0, Lcom/facebook/cache/disk/DiskStorageCache;->k:Lcom/facebook/cache/disk/EntryEvictionComparatorSupplier;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/facebook/cache/disk/DiskStorageCache;->g:J

    new-instance v0, Lcom/facebook/cache/common/MultiCacheEventListener;

    invoke-direct {v0}, Lcom/facebook/cache/common/MultiCacheEventListener;-><init>()V

    iput-object v0, p0, Lcom/facebook/cache/disk/DiskStorageCache;->e:Lcom/facebook/cache/common/MultiCacheEventListener;

    iget-object v0, v0, Lcom/facebook/cache/common/MultiCacheEventListener;->a:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p4}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v0, p3, Lcom/facebook/cache/disk/DiskStorageCache$Params;->a:J

    iput-wide v0, p0, Lcom/facebook/cache/disk/DiskStorageCache;->h:J

    iput-object p5, p0, Lcom/facebook/cache/disk/DiskStorageCache;->l:Lcom/facebook/cache/common/CacheErrorLogger;

    new-instance v0, Lcom/facebook/cache/disk/DiskStorageCache$CacheStats;

    invoke-direct {v0}, Lcom/facebook/cache/disk/DiskStorageCache$CacheStats;-><init>()V

    iput-object v0, p0, Lcom/facebook/cache/disk/DiskStorageCache;->n:Lcom/facebook/cache/disk/DiskStorageCache$CacheStats;

    sget-object v0, Lcom/facebook/common/time/SystemClock;->a:Lcom/facebook/common/time/SystemClock;

    iput-object v0, p0, Lcom/facebook/cache/disk/DiskStorageCache;->o:Lcom/facebook/common/time/SystemClock;

    iput-boolean p8, p0, Lcom/facebook/cache/disk/DiskStorageCache;->m:Z

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/facebook/cache/disk/DiskStorageCache;->f:Ljava/util/Set;

    if-eqz p6, :cond_1

    invoke-interface {p6, p0}, Lcom/facebook/common/disk/DiskTrimmableRegistry;->registerDiskTrimmable(Lcom/facebook/common/disk/DiskTrimmable;)V

    :cond_1
    if-eqz p8, :cond_2

    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v1, p0, Lcom/facebook/cache/disk/DiskStorageCache;->c:Ljava/util/concurrent/CountDownLatch;

    new-instance v0, Lcom/facebook/cache/disk/DiskStorageCache$1;

    invoke-direct {v0, p0}, Lcom/facebook/cache/disk/DiskStorageCache$1;-><init>(Lcom/facebook/cache/disk/DiskStorageCache;)V

    invoke-interface {p7, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :cond_2
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v1, p0, Lcom/facebook/cache/disk/DiskStorageCache;->c:Ljava/util/concurrent/CountDownLatch;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final a(Lcom/facebook/cache/disk/DiskStorage$Inserter;Lcom/facebook/cache/common/CacheKey;Ljava/lang/String;)Lcom/facebook/binaryresource/BinaryResource;
    .locals 7

    iget-object v6, p0, Lcom/facebook/cache/disk/DiskStorageCache;->p:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    invoke-interface {p1}, Lcom/facebook/cache/disk/DiskStorage$Inserter;->commit()Lcom/facebook/binaryresource/FileBinaryResource;

    move-result-object v5

    iget-object v0, p0, Lcom/facebook/cache/disk/DiskStorageCache;->f:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, p3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, Lcom/facebook/cache/disk/DiskStorageCache;->n:Lcom/facebook/cache/disk/DiskStorageCache$CacheStats;

    invoke-virtual {v5}, Lcom/facebook/binaryresource/FileBinaryResource;->size()J

    move-result-wide v2

    const-wide/16 v0, 0x1

    invoke-virtual {v4, v2, v3, v0, v1}, Lcom/facebook/cache/disk/DiskStorageCache$CacheStats;->c(JJ)V

    monitor-exit v6

    return-object v5

    :catchall_0
    move-exception v0

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final b(J)V
    .locals 13

    :try_start_0
    iget-object v0, p0, Lcom/facebook/cache/disk/DiskStorageCache;->j:Lcom/facebook/cache/disk/DiskStorage;

    invoke-interface {v0}, Lcom/facebook/cache/disk/DiskStorage;->j()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/facebook/cache/disk/DiskStorageCache;->c(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, Lcom/facebook/cache/disk/DiskStorageCache;->n:Lcom/facebook/cache/disk/DiskStorageCache$CacheStats;

    invoke-virtual {v0}, Lcom/facebook/cache/disk/DiskStorageCache$CacheStats;->b()J

    move-result-wide v11

    sub-long/2addr v11, p1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const-wide/16 v8, 0x0

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/cache/disk/DiskStorage$Entry;

    cmp-long v0, v2, v11

    if-lez v0, :cond_2

    :cond_1
    iget-object v7, p0, Lcom/facebook/cache/disk/DiskStorageCache;->n:Lcom/facebook/cache/disk/DiskStorageCache$CacheStats;

    neg-long v4, v2

    neg-int v0, v6

    int-to-long v0, v0

    invoke-virtual {v7, v4, v5, v0, v1}, Lcom/facebook/cache/disk/DiskStorageCache$CacheStats;->c(JJ)V

    iget-object v0, p0, Lcom/facebook/cache/disk/DiskStorageCache;->j:Lcom/facebook/cache/disk/DiskStorage;

    invoke-interface {v0}, Lcom/facebook/cache/disk/DiskStorage;->b()V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/facebook/cache/disk/DiskStorageCache;->j:Lcom/facebook/cache/disk/DiskStorage;

    invoke-interface {v0, v7}, Lcom/facebook/cache/disk/DiskStorage;->d(Lcom/facebook/cache/disk/DiskStorage$Entry;)J

    move-result-wide v4

    iget-object v1, p0, Lcom/facebook/cache/disk/DiskStorageCache;->f:Ljava/util/Set;

    invoke-interface {v7}, Lcom/facebook/cache/disk/DiskStorage$Entry;->getId()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/facebook/cache/disk/DiskStorageCache;->j:Lcom/facebook/cache/disk/DiskStorage;

    invoke-interface {v7}, Lcom/facebook/cache/disk/DiskStorage$Entry;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/facebook/cache/disk/DiskStorage;->e(Ljava/lang/String;)J

    cmp-long v0, v4, v8

    if-lez v0, :cond_0

    add-int/lit8 v6, v6, 0x1

    add-long/2addr v2, v4

    invoke-static {}, Lcom/facebook/cache/disk/SettableCacheEvent;->a()Lcom/facebook/cache/disk/SettableCacheEvent;

    move-result-object v1

    invoke-interface {v7}, Lcom/facebook/cache/disk/DiskStorage$Entry;->getId()Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/cache/disk/DiskStorageCache;->e:Lcom/facebook/cache/common/MultiCacheEventListener;

    invoke-virtual {v0, v1}, Lcom/facebook/cache/common/MultiCacheEventListener;->c(Lcom/facebook/cache/disk/SettableCacheEvent;)V

    invoke-virtual {v1}, Lcom/facebook/cache/disk/SettableCacheEvent;->b()V

    goto :goto_0

    :catch_0
    move-exception v5

    iget-object v4, p0, Lcom/facebook/cache/disk/DiskStorageCache;->l:Lcom/facebook/cache/common/CacheErrorLogger;

    sget-object v3, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;->i:Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    sget-object v2, Lcom/facebook/cache/disk/DiskStorageCache;->q:Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "evictAboveSize: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v2, v0, v5}, Lcom/facebook/cache/common/CacheErrorLogger;->a(Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v5
.end method

.method public final c(Ljava/util/Collection;)Ljava/util/Collection;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/facebook/cache/disk/DiskStorage$Entry;",
            ">;)",
            "Ljava/util/Collection<",
            "Lcom/facebook/cache/disk/DiskStorage$Entry;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/facebook/cache/disk/DiskStorageCache;->o:Lcom/facebook/common/time/SystemClock;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sget-wide v0, Lcom/facebook/cache/disk/DiskStorageCache;->r:J

    add-long/2addr v7, v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/cache/disk/DiskStorage$Entry;

    invoke-interface {v3}, Lcom/facebook/cache/disk/DiskStorage$Entry;->getTimestamp()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-lez v0, :cond_0

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/facebook/cache/disk/DiskStorageCache;->k:Lcom/facebook/cache/disk/EntryEvictionComparatorSupplier;

    invoke-interface {v0}, Lcom/facebook/cache/disk/EntryEvictionComparatorSupplier;->get()Lcom/facebook/cache/disk/EntryEvictionComparator;

    move-result-object v0

    invoke-static {v5, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v6
.end method

.method public final clearAll()V
    .locals 8

    const-string v7, "clearAll: "

    iget-object v6, p0, Lcom/facebook/cache/disk/DiskStorageCache;->p:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v0, p0, Lcom/facebook/cache/disk/DiskStorageCache;->j:Lcom/facebook/cache/disk/DiskStorage;

    invoke-interface {v0}, Lcom/facebook/cache/disk/DiskStorage;->clearAll()V

    iget-object v0, p0, Lcom/facebook/cache/disk/DiskStorageCache;->f:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, p0, Lcom/facebook/cache/disk/DiskStorageCache;->e:Lcom/facebook/cache/common/MultiCacheEventListener;

    invoke-virtual {v0}, Lcom/facebook/cache/common/MultiCacheEventListener;->a()V

    goto :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v5

    goto :goto_0

    :catch_1
    move-exception v5

    :goto_0
    :try_start_1
    iget-object v4, p0, Lcom/facebook/cache/disk/DiskStorageCache;->l:Lcom/facebook/cache/common/CacheErrorLogger;

    sget-object v3, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;->i:Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    sget-object v2, Lcom/facebook/cache/disk/DiskStorageCache;->q:Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v2, v0, v5}, Lcom/facebook/cache/common/CacheErrorLogger;->a(Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    iget-object v0, p0, Lcom/facebook/cache/disk/DiskStorageCache;->n:Lcom/facebook/cache/disk/DiskStorageCache$CacheStats;

    invoke-virtual {v0}, Lcom/facebook/cache/disk/DiskStorageCache$CacheStats;->d()V

    monitor-exit v6

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final clearOldEntries(J)J
    .locals 17

    move-object/from16 v9, p0

    iget-object v10, v9, Lcom/facebook/cache/disk/DiskStorageCache;->p:Ljava/lang/Object;

    monitor-enter v10

    :try_start_0
    iget-object v0, v9, Lcom/facebook/cache/disk/DiskStorageCache;->o:Lcom/facebook/common/time/SystemClock;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    iget-object v0, v9, Lcom/facebook/cache/disk/DiskStorageCache;->j:Lcom/facebook/cache/disk/DiskStorage;

    invoke-interface {v0}, Lcom/facebook/cache/disk/DiskStorage;->j()Ljava/util/Collection;

    move-result-object v1

    iget-object v0, v9, Lcom/facebook/cache/disk/DiskStorageCache;->n:Lcom/facebook/cache/disk/DiskStorageCache$CacheStats;

    invoke-virtual {v0}, Lcom/facebook/cache/disk/DiskStorageCache$CacheStats;->b()J

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v8, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v2, 0x0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    :goto_0
    :try_start_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/cache/disk/DiskStorage$Entry;

    invoke-interface {v11}, Lcom/facebook/cache/disk/DiskStorage$Entry;->getTimestamp()J

    move-result-wide v6

    sub-long v0, v15, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    const-wide/16 v0, 0x1

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    cmp-long v6, v0, p1

    if-ltz v6, :cond_1

    iget-object v0, v9, Lcom/facebook/cache/disk/DiskStorageCache;->j:Lcom/facebook/cache/disk/DiskStorage;

    invoke-interface {v0, v11}, Lcom/facebook/cache/disk/DiskStorage;->d(Lcom/facebook/cache/disk/DiskStorage$Entry;)J

    move-result-wide v12

    iget-object v1, v9, Lcom/facebook/cache/disk/DiskStorageCache;->f:Ljava/util/Set;

    invoke-interface {v11}, Lcom/facebook/cache/disk/DiskStorage$Entry;->getId()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v1, v9, Lcom/facebook/cache/disk/DiskStorageCache;->j:Lcom/facebook/cache/disk/DiskStorage;

    invoke-interface {v11}, Lcom/facebook/cache/disk/DiskStorage$Entry;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/facebook/cache/disk/DiskStorage;->e(Ljava/lang/String;)J

    const-wide/16 v6, 0x0

    cmp-long v0, v12, v6

    if-lez v0, :cond_0

    add-int/lit8 v8, v8, 0x1

    add-long/2addr v4, v12

    invoke-static {}, Lcom/facebook/cache/disk/SettableCacheEvent;->a()Lcom/facebook/cache/disk/SettableCacheEvent;

    move-result-object v1

    invoke-interface {v11}, Lcom/facebook/cache/disk/DiskStorage$Entry;->getId()Ljava/lang/String;

    iget-object v0, v9, Lcom/facebook/cache/disk/DiskStorageCache;->e:Lcom/facebook/cache/common/MultiCacheEventListener;

    invoke-virtual {v0, v1}, Lcom/facebook/cache/common/MultiCacheEventListener;->c(Lcom/facebook/cache/disk/SettableCacheEvent;)V

    invoke-virtual {v1}, Lcom/facebook/cache/disk/SettableCacheEvent;->b()V

    goto :goto_0

    :cond_1
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    goto :goto_0

    :cond_2
    iget-object v0, v9, Lcom/facebook/cache/disk/DiskStorageCache;->j:Lcom/facebook/cache/disk/DiskStorage;

    invoke-interface {v0}, Lcom/facebook/cache/disk/DiskStorage;->b()V

    if-lez v8, :cond_3

    invoke-virtual {v9}, Lcom/facebook/cache/disk/DiskStorageCache;->d()Z

    iget-object v6, v9, Lcom/facebook/cache/disk/DiskStorageCache;->n:Lcom/facebook/cache/disk/DiskStorageCache$CacheStats;

    neg-long v0, v4

    neg-int v4, v8

    int-to-long v4, v4

    invoke-virtual {v6, v0, v1, v4, v5}, Lcom/facebook/cache/disk/DiskStorageCache$CacheStats;->c(JJ)V

    goto :goto_2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v7

    goto :goto_1

    :catch_1
    move-exception v7

    const-wide/16 v2, 0x0

    :goto_1
    :try_start_2
    iget-object v6, v9, Lcom/facebook/cache/disk/DiskStorageCache;->l:Lcom/facebook/cache/common/CacheErrorLogger;

    sget-object v5, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;->i:Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    sget-object v4, Lcom/facebook/cache/disk/DiskStorageCache;->q:Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "clearOldEntries: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v5, v4, v0, v7}, Lcom/facebook/cache/common/CacheErrorLogger;->a(Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    monitor-exit v10

    return-wide v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final d()Z
    .locals 21

    move-object/from16 v10, p0

    iget-object v0, v10, Lcom/facebook/cache/disk/DiskStorageCache;->o:Lcom/facebook/common/time/SystemClock;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v1, v10, Lcom/facebook/cache/disk/DiskStorageCache;->n:Lcom/facebook/cache/disk/DiskStorageCache$CacheStats;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, v1, Lcom/facebook/cache/disk/DiskStorageCache$CacheStats;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/4 v13, 0x0

    const-wide/16 v0, -0x1

    if-eqz v2, :cond_0

    iget-wide v3, v10, Lcom/facebook/cache/disk/DiskStorageCache;->g:J

    cmp-long v2, v3, v0

    if-eqz v2, :cond_0

    sub-long/2addr v5, v3

    sget-wide v3, Lcom/facebook/cache/disk/DiskStorageCache;->s:J

    cmp-long v2, v5, v3

    if-lez v2, :cond_a

    :cond_0
    sget-object v7, Lcom/facebook/cache/disk/DiskStorageCache;->q:Ljava/lang/Class;

    iget-object v2, v10, Lcom/facebook/cache/disk/DiskStorageCache;->o:Lcom/facebook/common/time/SystemClock;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-wide v19, Lcom/facebook/cache/disk/DiskStorageCache;->r:J

    add-long v19, v19, v5

    iget-boolean v2, v10, Lcom/facebook/cache/disk/DiskStorageCache;->m:Z

    if-eqz v2, :cond_1

    iget-object v2, v10, Lcom/facebook/cache/disk/DiskStorageCache;->f:Ljava/util/Set;

    check-cast v2, Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v11, v10, Lcom/facebook/cache/disk/DiskStorageCache;->f:Ljava/util/Set;

    goto :goto_0

    :cond_1
    iget-boolean v2, v10, Lcom/facebook/cache/disk/DiskStorageCache;->m:Z

    if-eqz v2, :cond_2

    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    goto :goto_0

    :cond_2
    const/4 v11, 0x0

    :goto_0
    :try_start_1
    iget-object v2, v10, Lcom/facebook/cache/disk/DiskStorageCache;->j:Lcom/facebook/cache/disk/DiskStorage;

    invoke-interface {v2}, Lcom/facebook/cache/disk/DiskStorage;->j()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const-wide/16 v3, 0x0

    const/4 v12, 0x0

    const/16 v17, 0x0

    const/4 v2, 0x0

    :cond_3
    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/facebook/cache/disk/DiskStorage$Entry;

    add-int/lit8 v2, v2, 0x1

    invoke-interface {v14}, Lcom/facebook/cache/disk/DiskStorage$Entry;->getSize()J

    move-result-wide v8

    add-long/2addr v3, v8

    invoke-interface {v14}, Lcom/facebook/cache/disk/DiskStorage$Entry;->getTimestamp()J

    move-result-wide v15

    cmp-long v8, v15, v19

    if-lez v8, :cond_4

    add-int/lit8 v13, v13, 0x1

    int-to-long v8, v12

    invoke-interface {v14}, Lcom/facebook/cache/disk/DiskStorage$Entry;->getSize()J

    move-result-wide v15

    add-long/2addr v8, v15

    long-to-int v12, v8

    invoke-interface {v14}, Lcom/facebook/cache/disk/DiskStorage$Entry;->getTimestamp()J

    move-result-wide v8

    sub-long/2addr v8, v5

    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    const/16 v17, 0x1

    goto :goto_1

    :cond_4
    iget-boolean v8, v10, Lcom/facebook/cache/disk/DiskStorageCache;->m:Z

    if-eqz v8, :cond_3

    invoke-interface {v14}, Lcom/facebook/cache/disk/DiskStorage$Entry;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v11, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    if-eqz v17, :cond_6

    iget-object v9, v10, Lcom/facebook/cache/disk/DiskStorageCache;->l:Lcom/facebook/cache/common/CacheErrorLogger;

    sget-object v8, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;->a:Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "Future timestamp found in "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, " files , with a total size of "

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, " bytes, and a maximum time delta of "

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v9, v8, v7, v1, v0}, Lcom/facebook/cache/common/CacheErrorLogger;->a(Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v0, v10, Lcom/facebook/cache/disk/DiskStorageCache;->n:Lcom/facebook/cache/disk/DiskStorageCache$CacheStats;

    invoke-virtual {v0}, Lcom/facebook/cache/disk/DiskStorageCache$CacheStats;->a()J

    move-result-wide v8

    int-to-long v1, v2

    cmp-long v0, v8, v1

    if-nez v0, :cond_7

    iget-object v0, v10, Lcom/facebook/cache/disk/DiskStorageCache;->n:Lcom/facebook/cache/disk/DiskStorageCache$CacheStats;

    invoke-virtual {v0}, Lcom/facebook/cache/disk/DiskStorageCache$CacheStats;->b()J

    move-result-wide v8

    cmp-long v0, v8, v3

    if-eqz v0, :cond_9

    :cond_7
    iget-boolean v0, v10, Lcom/facebook/cache/disk/DiskStorageCache;->m:Z

    if-eqz v0, :cond_8

    iget-object v0, v10, Lcom/facebook/cache/disk/DiskStorageCache;->f:Ljava/util/Set;

    if-eq v0, v11, :cond_8

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, v10, Lcom/facebook/cache/disk/DiskStorageCache;->f:Ljava/util/Set;

    invoke-interface {v0, v11}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_8
    iget-object v0, v10, Lcom/facebook/cache/disk/DiskStorageCache;->n:Lcom/facebook/cache/disk/DiskStorageCache$CacheStats;

    invoke-virtual {v0, v3, v4, v1, v2}, Lcom/facebook/cache/disk/DiskStorageCache$CacheStats;->e(JJ)V

    :cond_9
    invoke-virtual {v10}, Lcom/facebook/cache/disk/DiskStorageCache;->h()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    iput-wide v5, v10, Lcom/facebook/cache/disk/DiskStorageCache;->g:J

    const/4 v0, 0x1

    goto :goto_2

    :catch_0
    move-exception v4

    iget-object v3, v10, Lcom/facebook/cache/disk/DiskStorageCache;->l:Lcom/facebook/cache/common/CacheErrorLogger;

    sget-object v2, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;->j:Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "calcFileCacheSize: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v7, v0, v4}, Lcom/facebook/cache/common/CacheErrorLogger;->a(Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_2
    return v0

    :cond_a
    return v13

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final e(Ljava/lang/String;Ljava/util/Collection;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Collection<",
            "Lcom/facebook/cache/disk/DiskStorage$Entry;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/cache/disk/DiskStorage$Entry;

    invoke-interface {v0}, Lcom/facebook/cache/disk/DiskStorage$Entry;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/facebook/cache/disk/DiskStorageCache;->j:Lcom/facebook/cache/disk/DiskStorage;

    invoke-interface {v0, p1}, Lcom/facebook/cache/disk/DiskStorage;->e(Ljava/lang/String;)J

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    throw v0
.end method

.method public final f(Lcom/facebook/cache/common/CacheKey;Ljava/lang/String;)Lcom/facebook/cache/disk/DiskStorage$Inserter;
    .locals 12

    iget-object v4, p0, Lcom/facebook/cache/disk/DiskStorageCache;->p:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/cache/disk/DiskStorageCache;->d()Z

    move-result v11

    iget-object v0, p0, Lcom/facebook/cache/disk/DiskStorageCache;->j:Lcom/facebook/cache/disk/DiskStorage;

    invoke-interface {v0}, Lcom/facebook/cache/disk/DiskStorage;->isExternal()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v7, Lcom/facebook/common/statfs/StatFsHelper$StorageType;->b:Lcom/facebook/common/statfs/StatFsHelper$StorageType;

    :goto_0
    iget-object v3, p0, Lcom/facebook/cache/disk/DiskStorageCache;->i:Lcom/facebook/common/statfs/StatFsHelper;

    iget-wide v1, p0, Lcom/facebook/cache/disk/DiskStorageCache;->b:J

    iget-object v0, p0, Lcom/facebook/cache/disk/DiskStorageCache;->n:Lcom/facebook/cache/disk/DiskStorageCache$CacheStats;

    invoke-virtual {v0}, Lcom/facebook/cache/disk/DiskStorageCache$CacheStats;->b()J

    move-result-wide v5

    sub-long/2addr v1, v5

    invoke-virtual {v3}, Lcom/facebook/common/statfs/StatFsHelper;->a()V

    invoke-virtual {v3}, Lcom/facebook/common/statfs/StatFsHelper;->a()V

    iget-object v0, v3, Lcom/facebook/common/statfs/StatFsHelper;->f:Ljava/util/concurrent/locks/Lock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    move-result v0

    goto :goto_1

    :cond_0
    sget-object v7, Lcom/facebook/common/statfs/StatFsHelper$StorageType;->a:Lcom/facebook/common/statfs/StatFsHelper$StorageType;

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    iget-wide v5, v3, Lcom/facebook/common/statfs/StatFsHelper;->e:J

    sub-long/2addr v8, v5

    sget-wide v5, Lcom/facebook/common/statfs/StatFsHelper;->i:J

    cmp-long v0, v8, v5

    if-lez v0, :cond_1

    iget-object v5, v3, Lcom/facebook/common/statfs/StatFsHelper;->a:Landroid/os/StatFs;

    iget-object v0, v3, Lcom/facebook/common/statfs/StatFsHelper;->b:Ljava/io/File;

    invoke-static {v5, v0}, Lcom/facebook/common/statfs/StatFsHelper;->b(Landroid/os/StatFs;Ljava/io/File;)Landroid/os/StatFs;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/common/statfs/StatFsHelper;->a:Landroid/os/StatFs;

    iget-object v5, v3, Lcom/facebook/common/statfs/StatFsHelper;->c:Landroid/os/StatFs;

    iget-object v0, v3, Lcom/facebook/common/statfs/StatFsHelper;->d:Ljava/io/File;

    invoke-static {v5, v0}, Lcom/facebook/common/statfs/StatFsHelper;->b(Landroid/os/StatFs;Ljava/io/File;)Landroid/os/StatFs;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/common/statfs/StatFsHelper;->c:Landroid/os/StatFs;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iput-wide v5, v3, Lcom/facebook/common/statfs/StatFsHelper;->e:J

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v1

    iget-object v0, v3, Lcom/facebook/common/statfs/StatFsHelper;->f:Ljava/util/concurrent/locks/Lock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1

    :cond_1
    :goto_2
    iget-object v0, v3, Lcom/facebook/common/statfs/StatFsHelper;->f:Ljava/util/concurrent/locks/Lock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_2
    sget-object v0, Lcom/facebook/common/statfs/StatFsHelper$StorageType;->a:Lcom/facebook/common/statfs/StatFsHelper$StorageType;

    if-ne v7, v0, :cond_3

    iget-object v0, v3, Lcom/facebook/common/statfs/StatFsHelper;->a:Landroid/os/StatFs;

    goto :goto_3

    :cond_3
    iget-object v0, v3, Lcom/facebook/common/statfs/StatFsHelper;->c:Landroid/os/StatFs;

    :goto_3
    const-wide/16 v9, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockSizeLong()J

    move-result-wide v7

    invoke-virtual {v0}, Landroid/os/StatFs;->getAvailableBlocksLong()J

    move-result-wide v5

    mul-long/2addr v7, v5

    cmp-long v0, v7, v9

    if-lez v0, :cond_4

    cmp-long v0, v7, v1

    if-gez v0, :cond_5

    :cond_4
    iget-wide v0, p0, Lcom/facebook/cache/disk/DiskStorageCache;->a:J

    iput-wide v0, p0, Lcom/facebook/cache/disk/DiskStorageCache;->d:J

    goto :goto_4

    :cond_5
    iget-wide v0, p0, Lcom/facebook/cache/disk/DiskStorageCache;->b:J

    iput-wide v0, p0, Lcom/facebook/cache/disk/DiskStorageCache;->d:J

    :goto_4
    iget-object v0, p0, Lcom/facebook/cache/disk/DiskStorageCache;->n:Lcom/facebook/cache/disk/DiskStorageCache$CacheStats;

    invoke-virtual {v0}, Lcom/facebook/cache/disk/DiskStorageCache$CacheStats;->b()J

    move-result-wide v5

    iget-wide v1, p0, Lcom/facebook/cache/disk/DiskStorageCache;->d:J

    cmp-long v0, v5, v1

    if-lez v0, :cond_6

    if-nez v11, :cond_6

    iget-object v0, p0, Lcom/facebook/cache/disk/DiskStorageCache;->n:Lcom/facebook/cache/disk/DiskStorageCache$CacheStats;

    invoke-virtual {v0}, Lcom/facebook/cache/disk/DiskStorageCache$CacheStats;->d()V

    invoke-virtual {p0}, Lcom/facebook/cache/disk/DiskStorageCache;->d()Z

    :cond_6
    iget-wide v2, p0, Lcom/facebook/cache/disk/DiskStorageCache;->d:J

    cmp-long v0, v5, v2

    if-lez v0, :cond_7

    const-wide/16 v0, 0x9

    mul-long/2addr v2, v0

    const-wide/16 v0, 0xa

    div-long/2addr v2, v0

    invoke-virtual {p0, v2, v3}, Lcom/facebook/cache/disk/DiskStorageCache;->b(J)V

    :cond_7
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, p0, Lcom/facebook/cache/disk/DiskStorageCache;->j:Lcom/facebook/cache/disk/DiskStorage;

    invoke-interface {v0, p1, p2}, Lcom/facebook/cache/disk/DiskStorage;->h(Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/cache/disk/DiskStorage$Inserter;

    move-result-object v0

    return-object v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final g(D)V
    .locals 8

    const-string v7, "trimBy: "

    iget-object v6, p0, Lcom/facebook/cache/disk/DiskStorageCache;->p:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v0, p0, Lcom/facebook/cache/disk/DiskStorageCache;->n:Lcom/facebook/cache/disk/DiskStorageCache$CacheStats;

    invoke-virtual {v0}, Lcom/facebook/cache/disk/DiskStorageCache$CacheStats;->d()V

    invoke-virtual {p0}, Lcom/facebook/cache/disk/DiskStorageCache;->d()Z

    iget-object v0, p0, Lcom/facebook/cache/disk/DiskStorageCache;->n:Lcom/facebook/cache/disk/DiskStorageCache$CacheStats;

    invoke-virtual {v0}, Lcom/facebook/cache/disk/DiskStorageCache$CacheStats;->b()J

    move-result-wide v2

    long-to-double v0, v2

    mul-double/2addr p1, v0

    double-to-long v0, p1

    sub-long/2addr v2, v0

    invoke-virtual {p0, v2, v3}, Lcom/facebook/cache/disk/DiskStorageCache;->b(J)V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v5

    :try_start_1
    iget-object v4, p0, Lcom/facebook/cache/disk/DiskStorageCache;->l:Lcom/facebook/cache/common/CacheErrorLogger;

    sget-object v3, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;->i:Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    sget-object v2, Lcom/facebook/cache/disk/DiskStorageCache;->q:Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v2, v0, v5}, Lcom/facebook/cache/common/CacheErrorLogger;->a(Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    monitor-exit v6

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final getCount()J
    .locals 3

    iget-object v2, p0, Lcom/facebook/cache/disk/DiskStorageCache;->n:Lcom/facebook/cache/disk/DiskStorageCache$CacheStats;

    monitor-enter v2

    :try_start_0
    iget-wide v0, v2, Lcom/facebook/cache/disk/DiskStorageCache$CacheStats;->c:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final getDumpInfo()Lcom/facebook/cache/disk/DiskStorage$DiskDumpInfo;
    .locals 1

    iget-object v0, p0, Lcom/facebook/cache/disk/DiskStorageCache;->j:Lcom/facebook/cache/disk/DiskStorage;

    invoke-interface {v0}, Lcom/facebook/cache/disk/DiskStorage;->getDumpInfo()Lcom/facebook/cache/disk/DiskStorage$DiskDumpInfo;

    move-result-object v0

    return-object v0
.end method

.method public final getResource(Lcom/facebook/cache/common/CacheKey;)Lcom/facebook/binaryresource/BinaryResource;
    .locals 8

    invoke-static {}, Lcom/facebook/cache/disk/SettableCacheEvent;->a()Lcom/facebook/cache/disk/SettableCacheEvent;

    move-result-object v5

    iput-object p1, v5, Lcom/facebook/cache/disk/SettableCacheEvent;->a:Lcom/facebook/cache/common/CacheKey;

    const/4 v7, 0x0

    :try_start_0
    iget-object v6, p0, Lcom/facebook/cache/disk/DiskStorageCache;->p:Ljava/lang/Object;

    monitor-enter v6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {p1}, Lcom/facebook/cache/common/CacheKeyUtil;->a(Lcom/facebook/cache/common/CacheKey;)Ljava/util/List;

    move-result-object v4

    const/4 v3, 0x0

    move-object v1, v7

    move-object v2, v7

    :goto_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_1

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/cache/disk/DiskStorageCache;->j:Lcom/facebook/cache/disk/DiskStorage;

    invoke-interface {v0, p1, v1}, Lcom/facebook/cache/disk/DiskStorage;->a(Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/binaryresource/BinaryResource;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/facebook/cache/disk/DiskStorageCache;->e:Lcom/facebook/cache/common/MultiCacheEventListener;

    invoke-virtual {v0, v5}, Lcom/facebook/cache/common/MultiCacheEventListener;->f(Lcom/facebook/cache/disk/SettableCacheEvent;)V

    iget-object v0, p0, Lcom/facebook/cache/disk/DiskStorageCache;->f:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :goto_1
    monitor-exit v6

    goto :goto_2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/facebook/cache/disk/DiskStorageCache;->e:Lcom/facebook/cache/common/MultiCacheEventListener;

    invoke-virtual {v0, v5}, Lcom/facebook/cache/common/MultiCacheEventListener;->d(Lcom/facebook/cache/disk/SettableCacheEvent;)V

    iget-object v0, p0, Lcom/facebook/cache/disk/DiskStorageCache;->f:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    invoke-virtual {v5}, Lcom/facebook/cache/disk/SettableCacheEvent;->b()V

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v4

    :try_start_4
    iget-object v3, p0, Lcom/facebook/cache/disk/DiskStorageCache;->l:Lcom/facebook/cache/common/CacheErrorLogger;

    sget-object v2, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;->j:Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    sget-object v1, Lcom/facebook/cache/disk/DiskStorageCache;->q:Ljava/lang/Class;

    const-string v0, "getResource"

    invoke-interface {v3, v2, v1, v0, v4}, Lcom/facebook/cache/common/CacheErrorLogger;->a(Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/facebook/cache/disk/DiskStorageCache;->e:Lcom/facebook/cache/common/MultiCacheEventListener;

    invoke-virtual {v0, v5}, Lcom/facebook/cache/common/MultiCacheEventListener;->g(Lcom/facebook/cache/disk/SettableCacheEvent;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v5}, Lcom/facebook/cache/disk/SettableCacheEvent;->b()V

    return-object v7

    :catchall_1
    move-exception v0

    invoke-virtual {v5}, Lcom/facebook/cache/disk/SettableCacheEvent;->b()V

    throw v0
.end method

.method public final getResourceConfig(Lcom/facebook/cache/common/CacheKey;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/cache/common/CacheKey;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Lcom/facebook/cache/common/CacheKeyUtil;->a(Lcom/facebook/cache/common/CacheKey;)Ljava/util/List;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/cache/disk/DiskStorageCache;->j:Lcom/facebook/cache/disk/DiskStorage;

    invoke-interface {v0, p1, v1}, Lcom/facebook/cache/disk/DiskStorage;->k(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_1

    :cond_0
    return-object v1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public final getSize()J
    .locals 2

    iget-object v0, p0, Lcom/facebook/cache/disk/DiskStorageCache;->n:Lcom/facebook/cache/disk/DiskStorageCache$CacheStats;

    invoke-virtual {v0}, Lcom/facebook/cache/disk/DiskStorageCache$CacheStats;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method public final h()V
    .locals 5

    iget-object v4, p0, Lcom/facebook/cache/disk/DiskStorageCache;->p:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, Lcom/facebook/cache/disk/DiskStorageCache;->j:Lcom/facebook/cache/disk/DiskStorage;

    invoke-interface {v0}, Lcom/facebook/cache/disk/DiskStorage;->f()Ljava/util/Collection;

    move-result-object v3

    iget-object v0, p0, Lcom/facebook/cache/disk/DiskStorageCache;->j:Lcom/facebook/cache/disk/DiskStorage;

    invoke-interface {v0}, Lcom/facebook/cache/disk/DiskStorage;->g()Ljava/util/List;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-le v1, v0, :cond_0

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/cache/disk/DiskStorage$Entry;

    invoke-interface {v0}, Lcom/facebook/cache/disk/DiskStorage$Entry;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, Lcom/facebook/cache/disk/DiskStorageCache;->e(Ljava/lang/String;Ljava/util/Collection;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :try_start_1
    sget-object v1, Lcom/facebook/cache/disk/DiskStorageCache;->q:Ljava/lang/Class;

    const-string v0, "remove config file failed"

    invoke-static {v1, v0}, Lcom/facebook/common/logging/FLog;->e(Ljava/lang/Class;Ljava/lang/String;)V

    :cond_0
    monitor-exit v4

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final hasKey(Lcom/facebook/cache/common/CacheKey;)Z
    .locals 7

    iget-object v6, p0, Lcom/facebook/cache/disk/DiskStorageCache;->p:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/facebook/cache/disk/DiskStorageCache;->hasKeySync(Lcom/facebook/cache/common/CacheKey;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    monitor-exit v6

    return v5

    :cond_0
    const/4 v4, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {p1}, Lcom/facebook/cache/common/CacheKeyUtil;->a(Lcom/facebook/cache/common/CacheKey;)Ljava/util/List;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_2

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/cache/disk/DiskStorageCache;->j:Lcom/facebook/cache/disk/DiskStorage;

    invoke-interface {v0, p1, v1}, Lcom/facebook/cache/disk/DiskStorage;->c(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/cache/disk/DiskStorageCache;->f:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    monitor-exit v6

    return v5

    :cond_2
    monitor-exit v6

    return v4

    :catch_0
    monitor-exit v6

    return v4

    :catchall_0
    move-exception v0

    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final hasKeySync(Lcom/facebook/cache/common/CacheKey;)Z
    .locals 6

    iget-object v5, p0, Lcom/facebook/cache/disk/DiskStorageCache;->p:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    invoke-static {p1}, Lcom/facebook/cache/common/CacheKeyUtil;->a(Lcom/facebook/cache/common/CacheKey;)Ljava/util/List;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/cache/disk/DiskStorageCache;->f:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    monitor-exit v5

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :goto_1
    const/4 v0, 0x1

    return v0

    :cond_1
    monitor-exit v5

    return v3

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final insert(Lcom/facebook/cache/common/CacheKey;Lcom/facebook/cache/common/WriterCallback;)Lcom/facebook/binaryresource/BinaryResource;
    .locals 4

    invoke-static {}, Lcom/facebook/cache/disk/SettableCacheEvent;->a()Lcom/facebook/cache/disk/SettableCacheEvent;

    move-result-object v3

    iput-object p1, v3, Lcom/facebook/cache/disk/SettableCacheEvent;->a:Lcom/facebook/cache/common/CacheKey;

    iget-object v0, p0, Lcom/facebook/cache/disk/DiskStorageCache;->e:Lcom/facebook/cache/common/MultiCacheEventListener;

    invoke-virtual {v0, v3}, Lcom/facebook/cache/common/MultiCacheEventListener;->e(Lcom/facebook/cache/disk/SettableCacheEvent;)V

    iget-object v2, p0, Lcom/facebook/cache/disk/DiskStorageCache;->p:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    instance-of v0, p1, Lcom/facebook/cache/common/MultiCacheKey;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/facebook/cache/common/MultiCacheKey;

    iget-object v1, v0, Lcom/facebook/cache/common/MultiCacheKey;->a:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/cache/common/CacheKey;

    invoke-static {v0}, Lcom/facebook/cache/common/CacheKeyUtil;->b(Lcom/facebook/cache/common/CacheKey;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/facebook/cache/common/CacheKeyUtil;->b(Lcom/facebook/cache/common/CacheKey;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_0
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {p0, p1, v0}, Lcom/facebook/cache/disk/DiskStorageCache;->f(Lcom/facebook/cache/common/CacheKey;Ljava/lang/String;)Lcom/facebook/cache/disk/DiskStorage$Inserter;

    move-result-object v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-interface {v1, p2}, Lcom/facebook/cache/disk/DiskStorage$Inserter;->A(Lcom/facebook/cache/common/WriterCallback;)V

    invoke-virtual {p0, v1, p1, v0}, Lcom/facebook/cache/disk/DiskStorageCache;->a(Lcom/facebook/cache/disk/DiskStorage$Inserter;Lcom/facebook/cache/common/CacheKey;Ljava/lang/String;)Lcom/facebook/binaryresource/BinaryResource;

    move-result-object v2

    invoke-interface {v2}, Lcom/facebook/binaryresource/BinaryResource;->size()J

    iget-object v0, p0, Lcom/facebook/cache/disk/DiskStorageCache;->n:Lcom/facebook/cache/disk/DiskStorageCache$CacheStats;

    invoke-virtual {v0}, Lcom/facebook/cache/disk/DiskStorageCache$CacheStats;->b()J

    iget-object v0, p0, Lcom/facebook/cache/disk/DiskStorageCache;->e:Lcom/facebook/cache/common/MultiCacheEventListener;

    invoke-virtual {v0, v3}, Lcom/facebook/cache/common/MultiCacheEventListener;->b(Lcom/facebook/cache/disk/SettableCacheEvent;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-interface {v1}, Lcom/facebook/cache/disk/DiskStorage$Inserter;->z()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, Lcom/facebook/cache/disk/DiskStorageCache;->q:Ljava/lang/Class;

    const-string v0, "Failed to delete temp file"

    invoke-static {v1, v0}, Lcom/facebook/common/logging/FLog;->e(Ljava/lang/Class;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_1
    invoke-virtual {v3}, Lcom/facebook/cache/disk/SettableCacheEvent;->b()V

    return-object v2

    :catchall_0
    move-exception v2

    :try_start_5
    invoke-interface {v1}, Lcom/facebook/cache/disk/DiskStorage$Inserter;->z()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, Lcom/facebook/cache/disk/DiskStorageCache;->q:Ljava/lang/Class;

    const-string v0, "Failed to delete temp file"

    invoke-static {v1, v0}, Lcom/facebook/common/logging/FLog;->e(Ljava/lang/Class;Ljava/lang/String;)V

    :cond_2
    throw v2
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_0
    move-exception v2

    :try_start_6
    iget-object v0, p0, Lcom/facebook/cache/disk/DiskStorageCache;->e:Lcom/facebook/cache/common/MultiCacheEventListener;

    invoke-virtual {v0, v3}, Lcom/facebook/cache/common/MultiCacheEventListener;->h(Lcom/facebook/cache/disk/SettableCacheEvent;)V

    sget-object v1, Lcom/facebook/cache/disk/DiskStorageCache;->q:Ljava/lang/Class;

    const-string v0, "Failed inserting a file into the cache"

    invoke-static {v1, v0, v2}, Lcom/facebook/common/logging/FLog;->e(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, Lcom/facebook/cache/disk/SettableCacheEvent;->b()V

    throw v0

    :catch_1
    move-exception v1

    :try_start_7
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw v0
.end method

.method public final isEnabled()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/cache/disk/DiskStorageCache;->j:Lcom/facebook/cache/disk/DiskStorage;

    invoke-interface {v0}, Lcom/facebook/cache/disk/DiskStorage;->isEnabled()Z

    move-result v0

    return v0
.end method

.method public final probe(Lcom/facebook/cache/common/CacheKey;)Z
    .locals 6

    const/4 v5, 0x0

    :try_start_0
    iget-object v4, p0, Lcom/facebook/cache/disk/DiskStorageCache;->p:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {p1}, Lcom/facebook/cache/common/CacheKeyUtil;->a(Lcom/facebook/cache/common/CacheKey;)Ljava/util/List;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/cache/disk/DiskStorageCache;->j:Lcom/facebook/cache/disk/DiskStorage;

    invoke-interface {v0, p1, v1}, Lcom/facebook/cache/disk/DiskStorage;->i(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/cache/disk/DiskStorageCache;->f:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    monitor-exit v4

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :goto_1
    const/4 v0, 0x1

    return v0

    :cond_1
    monitor-exit v4

    return v5

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    invoke-static {}, Lcom/facebook/cache/disk/SettableCacheEvent;->a()Lcom/facebook/cache/disk/SettableCacheEvent;

    move-result-object v1

    iput-object p1, v1, Lcom/facebook/cache/disk/SettableCacheEvent;->a:Lcom/facebook/cache/common/CacheKey;

    iget-object v0, p0, Lcom/facebook/cache/disk/DiskStorageCache;->e:Lcom/facebook/cache/common/MultiCacheEventListener;

    invoke-virtual {v0, v1}, Lcom/facebook/cache/common/MultiCacheEventListener;->g(Lcom/facebook/cache/disk/SettableCacheEvent;)V

    invoke-virtual {v1}, Lcom/facebook/cache/disk/SettableCacheEvent;->b()V

    return v5
.end method

.method public final remove(Lcom/facebook/cache/common/CacheKey;)V
    .locals 7

    iget-object v6, p0, Lcom/facebook/cache/disk/DiskStorageCache;->p:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    invoke-static {p1}, Lcom/facebook/cache/common/CacheKeyUtil;->a(Lcom/facebook/cache/common/CacheKey;)Ljava/util/List;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/cache/disk/DiskStorageCache;->j:Lcom/facebook/cache/disk/DiskStorage;

    invoke-interface {v0, v1}, Lcom/facebook/cache/disk/DiskStorage;->remove(Ljava/lang/String;)J

    iget-object v0, p0, Lcom/facebook/cache/disk/DiskStorageCache;->f:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/facebook/cache/disk/DiskStorageCache;->j:Lcom/facebook/cache/disk/DiskStorage;

    invoke-interface {v0, v1}, Lcom/facebook/cache/disk/DiskStorage;->e(Ljava/lang/String;)J

    add-int/lit8 v2, v2, 0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v5

    :try_start_1
    iget-object v4, p0, Lcom/facebook/cache/disk/DiskStorageCache;->l:Lcom/facebook/cache/common/CacheErrorLogger;

    sget-object v3, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;->h:Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    sget-object v2, Lcom/facebook/cache/disk/DiskStorageCache;->q:Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "delete: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v2, v0, v5}, Lcom/facebook/cache/common/CacheErrorLogger;->a(Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    monitor-exit v6

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final trimToMinimum()V
    .locals 10

    iget-object v7, p0, Lcom/facebook/cache/disk/DiskStorageCache;->p:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/cache/disk/DiskStorageCache;->d()Z

    iget-object v0, p0, Lcom/facebook/cache/disk/DiskStorageCache;->n:Lcom/facebook/cache/disk/DiskStorageCache$CacheStats;

    invoke-virtual {v0}, Lcom/facebook/cache/disk/DiskStorageCache$CacheStats;->b()J

    move-result-wide v2

    iget-wide v8, p0, Lcom/facebook/cache/disk/DiskStorageCache;->h:J

    const-wide/16 v4, 0x0

    cmp-long v0, v8, v4

    if-lez v0, :cond_2

    cmp-long v0, v2, v4

    if-lez v0, :cond_2

    cmp-long v0, v2, v8

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    long-to-double v5, v8

    long-to-double v0, v2

    div-double/2addr v5, v0

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v3, v5

    const-wide v1, 0x3f947ae147ae147bL    # 0.02

    cmpl-double v0, v3, v1

    if-lez v0, :cond_1

    invoke-virtual {p0, v3, v4}, Lcom/facebook/cache/disk/DiskStorageCache;->g(D)V

    :cond_1
    monitor-exit v7

    return-void

    :cond_2
    :goto_0
    monitor-exit v7

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final trimToNothing()V
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/cache/disk/DiskStorageCache;->clearAll()V

    return-void
.end method
