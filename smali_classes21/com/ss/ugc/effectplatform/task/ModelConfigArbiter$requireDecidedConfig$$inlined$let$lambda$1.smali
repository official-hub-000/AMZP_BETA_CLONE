.class public final Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter$requireDecidedConfig$$inlined$let$lambda$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter;->a(IZ)Lcom/ss/ugc/effectplatform/model/LoadedModelList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ss/ugc/effectplatform/model/LoadedModelList;

.field public final synthetic b:Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter;


# direct methods
.method public constructor <init>(Lcom/ss/ugc/effectplatform/model/LoadedModelList;Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter$requireDecidedConfig$$inlined$let$lambda$1;->a:Lcom/ss/ugc/effectplatform/model/LoadedModelList;

    iput-object p2, p0, Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter$requireDecidedConfig$$inlined$let$lambda$1;->b:Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    sget-object v2, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmModelInfoMemoryCache;->d:Lcom/ss/ugc/effectplatform/algorithm/AlgorithmModelInfoMemoryCache;

    iget-object v5, p0, Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter$requireDecidedConfig$$inlined$let$lambda$1;->a:Lcom/ss/ugc/effectplatform/model/LoadedModelList;

    sget-object v1, Lcom/ss/ugc/effectplatform/cache/EffectCacheManager;->b:Lcom/ss/ugc/effectplatform/cache/EffectCacheManager;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter$requireDecidedConfig$$inlined$let$lambda$1;->b:Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter;->f:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->I:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/ugc/effectplatform/cache/EffectCacheManager;->a(Ljava/lang/String;)Lcom/ss/ugc/effectplatform/cache/ICache;

    move-result-object v8

    if-eqz v8, :cond_b

    check-cast v8, Lcom/ss/ugc/effectplatform/cache/AlgorithmModelCache;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, ""

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/ugc/effectplatform/util/PlatformUtil;->a:Lcom/ss/ugc/effectplatform/util/PlatformUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, Lcom/ss/ugc/effectplatform/model/LoadedModelList;->b:Lbytekn/foundation/collections/SharedMutableMap;

    invoke-virtual {v0}, Lbytekn/foundation/collections/SharedMutableMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, Lcom/ss/ugc/effectplatform/model/LoadedModelList;->a:Lbytekn/foundation/utils/Multimap;

    invoke-virtual {v0}, Lbytekn/foundation/utils/Multimap;->b()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/ugc/effectplatform/model/LoadedModelList$ModelInfoState;

    iget-object v2, v5, Lcom/ss/ugc/effectplatform/model/LoadedModelList;->b:Lbytekn/foundation/collections/SharedMutableMap;

    iget-object v0, v3, Lcom/ss/ugc/effectplatform/model/LoadedModelList$ModelInfoState;->a:Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/ss/ugc/effectplatform/model/LoadedModelList$ModelInfoState;->a:Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;

    invoke-virtual {v2, v1, v0}, Lbytekn/foundation/collections/SharedMutableMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v3, v5, Lcom/ss/ugc/effectplatform/model/LoadedModelList;->b:Lbytekn/foundation/collections/SharedMutableMap;

    const/4 v6, 0x1

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lbytekn/foundation/collections/SharedMutableMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object v0, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmModelInfoMemoryCache;->c:Lbytekn/foundation/concurrent/lock/AtomicBoolean;

    invoke-virtual {v0, v2}, Lbytekn/foundation/concurrent/lock/AtomicBoolean;->b(Z)V

    :goto_1
    return-void

    :cond_2
    const-string v4, "DiskLruCacheImpl"

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    :try_start_0
    iget-object v1, v8, Lcom/ss/ugc/effectplatform/cache/AlgorithmModelCache;->i:Lcom/ss/ugc/effectplatform/algorithm/BuiltInResourceManager;

    const-string v0, "model"

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/algorithm/BuiltInResourceManager;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget-object v5, v8, Lcom/ss/ugc/effectplatform/cache/AlgorithmModelCache;->i:Lcom/ss/ugc/effectplatform/algorithm/BuiltInResourceManager;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "model/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/ugc/effectplatform/algorithm/BuiltInResourceManager;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    sget-object v0, Lcom/ss/ugc/effectplatform/util/ModelNameProcessor;->a:Lcom/ss/ugc/effectplatform/util/ModelNameProcessor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/ss/ugc/effectplatform/util/ModelNameProcessor;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-object v5, v9

    :goto_3
    :try_start_2
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    sget-object v0, Lcom/ss/ugc/effectplatform/util/ModelNameProcessor;->a:Lcom/ss/ugc/effectplatform/util/ModelNameProcessor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/ss/ugc/effectplatform/util/ModelNameProcessor;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/ss/ugc/effectplatform/model/LocalModelInfo;->g:Lcom/ss/ugc/effectplatform/model/LocalModelInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/ss/ugc/effectplatform/model/LocalModelInfo$Companion;->a(Ljava/lang/String;)Lcom/ss/ugc/effectplatform/model/LocalModelInfo;

    move-result-object v0

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, Lcom/ss/ugc/effectplatform/model/LocalModelInfo;->a:Ljava/lang/String;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/ss/ugc/effectplatform/model/LocalModelInfo;->b:Ljava/lang/String;

    iput-boolean v6, v0, Lcom/ss/ugc/effectplatform/model/LocalModelInfo;->e:Z

    invoke-virtual {v7, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    sget-object v0, Lbytekn/foundation/logger/Logger;->b:Lbytekn/foundation/logger/Logger;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "getLocalModelInfoList built in error"

    invoke-static {v4, v0, v1}, Lbytekn/foundation/logger/Logger;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :try_start_3
    invoke-virtual {v8}, Lcom/ss/ugc/effectplatform/cache/DiskLruCacheImpl;->b()Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->g()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, Lcom/ss/ugc/effectplatform/util/ModelNameProcessor;->a:Lcom/ss/ugc/effectplatform/util/ModelNameProcessor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/ss/ugc/effectplatform/util/ModelNameProcessor;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8}, Lcom/ss/ugc/effectplatform/cache/DiskLruCacheImpl;->b()Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->f(Ljava/lang/String;)Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Snapshot;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Snapshot;->a:[Lbytekn/foundation/io/file/FilePathComponent;

    aget-object v0, v0, v2

    if-eqz v0, :cond_6

    iget-object v1, v0, Lbytekn/foundation/io/file/FilePathComponent;->b:Ljava/lang/String;

    if-eqz v1, :cond_6

    sget-object v0, Lcom/ss/ugc/effectplatform/model/LocalModelInfo;->g:Lcom/ss/ugc/effectplatform/model/LocalModelInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/ss/ugc/effectplatform/model/LocalModelInfo$Companion;->a(Ljava/lang/String;)Lcom/ss/ugc/effectplatform/model/LocalModelInfo;

    move-result-object v0

    iput-boolean v2, v0, Lcom/ss/ugc/effectplatform/model/LocalModelInfo;->e:Z

    invoke-virtual {v7, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v1

    sget-object v0, Lbytekn/foundation/logger/Logger;->b:Lbytekn/foundation/logger/Logger;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "error while getLocalModelInfoList"

    invoke-static {v4, v0, v1}, Lbytekn/foundation/logger/Logger;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-virtual {v7}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmModelInfoMemoryCache;->c:Lbytekn/foundation/concurrent/lock/AtomicBoolean;

    invoke-virtual {v0, v2}, Lbytekn/foundation/concurrent/lock/AtomicBoolean;->b(Z)V

    goto/16 :goto_1

    :cond_8
    sget-object v5, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmModelInfoMemoryCache;->a:Lbytekn/foundation/concurrent/lock/Lock;

    invoke-virtual {v5}, Lbytekn/foundation/concurrent/lock/Lock;->a()V

    :try_start_4
    invoke-virtual {v3}, Lbytekn/foundation/collections/SharedMutableMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v7, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/ugc/effectplatform/model/LocalModelInfo;

    if-eqz v2, :cond_9

    new-instance v1, Lcom/ss/ugc/effectplatform/algorithm/ModelInfoCache;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;

    invoke-direct {v1, v2, v0}, Lcom/ss/ugc/effectplatform/algorithm/ModelInfoCache;-><init>(Lcom/ss/ugc/effectplatform/model/LocalModelInfo;Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;)V

    sget-object v0, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmModelInfoMemoryCache;->b:Lbytekn/foundation/collections/SharedMutableMap;

    invoke-virtual {v0, v3, v1}, Lbytekn/foundation/collections/SharedMutableMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_a
    invoke-virtual {v5}, Lbytekn/foundation/concurrent/lock/Lock;->b()V

    sget-object v0, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmModelInfoMemoryCache;->c:Lbytekn/foundation/concurrent/lock/AtomicBoolean;

    invoke-virtual {v0, v6}, Lbytekn/foundation/concurrent/lock/AtomicBoolean;->b(Z)V

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, Lbytekn/foundation/concurrent/lock/Lock;->b()V

    throw v0

    :cond_b
    new-instance v1, Lkotlin/TypeCastException;

    const-string v0, "null cannot be cast to non-null type"

    invoke-direct {v1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
