.class public final Lcom/ss/ugc/effectplatform/cache/AlgorithmModelCache;
.super Lcom/ss/ugc/effectplatform/cache/DiskLruCacheImpl;


# instance fields
.field public final i:Lcom/ss/ugc/effectplatform/algorithm/BuiltInResourceManager;


# direct methods
.method public constructor <init>(Lcom/ss/ugc/effectplatform/EffectConfig;Ljava/lang/String;ILcom/ss/ugc/effectplatform/algorithm/BuiltInResourceManager;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide v3, 0x7fffffffffffffffL

    const/4 v5, 0x0

    iget-boolean v6, p1, Lcom/ss/ugc/effectplatform/EffectConfig;->P:Z

    const/16 v7, 0x14

    move-object v0, p0

    move v2, p3

    invoke-direct/range {v0 .. v7}, Lcom/ss/ugc/effectplatform/cache/DiskLruCacheImpl;-><init>(Ljava/lang/String;IJLcom/ss/ugc/effectplatform/cache/EffectDiskLruCache$Companion$ALLOW_LIST_RULE$1;ZI)V

    iput-object p4, v0, Lcom/ss/ugc/effectplatform/cache/AlgorithmModelCache;->i:Lcom/ss/ugc/effectplatform/algorithm/BuiltInResourceManager;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 3

    invoke-super {p0}, Lcom/ss/ugc/effectplatform/cache/DiskLruCacheImpl;->c()V

    sget-object v2, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmModelInfoMemoryCache;->a:Lbytekn/foundation/concurrent/lock/Lock;

    invoke-virtual {v2}, Lbytekn/foundation/concurrent/lock/Lock;->a()V

    :try_start_0
    sget-object v0, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmModelInfoMemoryCache;->b:Lbytekn/foundation/collections/SharedMutableMap;

    invoke-virtual {v0}, Lbytekn/foundation/collections/SharedMutableMap;->clear()V

    sget-object v1, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmModelInfoMemoryCache;->c:Lbytekn/foundation/concurrent/lock/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lbytekn/foundation/concurrent/lock/AtomicBoolean;->b(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Lbytekn/foundation/concurrent/lock/Lock;->b()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Lbytekn/foundation/concurrent/lock/Lock;->b()V

    throw v0
.end method

.method public final e(Ljava/lang/String;)Lcom/ss/ugc/effectplatform/model/LocalModelInfo;
    .locals 7

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->u:Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Companion;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/cache/DiskLruCacheImpl;->b()Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->g()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    sget-object v0, Lcom/ss/ugc/effectplatform/util/ModelNameProcessor;->a:Lcom/ss/ugc/effectplatform/util/ModelNameProcessor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/ss/ugc/effectplatform/util/ModelNameProcessor;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_8

    goto :goto_1

    :cond_1
    move-object v2, v5

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/cache/DiskLruCacheImpl;->b()Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->f(Ljava/lang/String;)Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Snapshot;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :try_start_1
    iget-object v1, v3, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Snapshot;->a:[Lbytekn/foundation/io/file/FilePathComponent;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lbytekn/foundation/io/file/FilePathComponent;->b:Ljava/lang/String;

    if-eqz v1, :cond_3

    sget-object v0, Lcom/ss/ugc/effectplatform/model/LocalModelInfo;->g:Lcom/ss/ugc/effectplatform/model/LocalModelInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/ss/ugc/effectplatform/model/LocalModelInfo$Companion;->a(Ljava/lang/String;)Lcom/ss/ugc/effectplatform/model/LocalModelInfo;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_3
    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Snapshot;->close()V

    return-object v5

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_4
    :goto_2
    return-object v5

    :catchall_0
    move-exception v0

    goto :goto_4

    :catch_1
    move-exception v0

    move-object v3, v5

    :goto_3
    :try_start_2
    sget-object v2, Lbytekn/foundation/logger/Logger;->b:Lbytekn/foundation/logger/Logger;

    const-string v1, "DiskLruCache"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v4, v0

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4, v5}, Lbytekn/foundation/logger/Logger;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v3, :cond_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Snapshot;->close()V

    :cond_6
    return-object v5

    :catchall_1
    move-exception v0

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Snapshot;->close()V

    :cond_7
    :goto_4
    throw v0

    :cond_8
    return-object v5
.end method
