.class public final Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository$Companion;
    }
.end annotation


# static fields
.field public static g:Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository;

.field public static final h:Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository$Companion;


# instance fields
.field public final a:Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter;

.field public b:Lcom/ss/ugc/effectplatform/algorithm/AlgorithmEffectFetcher;

.field public final c:Lcom/ss/ugc/effectplatform/cache/AlgorithmModelCache;

.field public final d:Lcom/ss/ugc/effectplatform/algorithm/BuiltInResourceManager;

.field public e:Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceFinder;

.field public final f:Lcom/ss/ugc/effectplatform/EffectConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository$Companion;

    invoke-direct {v0}, Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository$Companion;-><init>()V

    sput-object v0, Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository;->h:Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/ss/ugc/effectplatform/EffectConfig;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository;->f:Lcom/ss/ugc/effectplatform/EffectConfig;

    new-instance v3, Lcom/ss/ugc/effectplatform/algorithm/BuiltInResourceManager;

    iget-object v1, p1, Lcom/ss/ugc/effectplatform/EffectConfig;->E:Ljava/lang/Object;

    iget-object v0, p1, Lcom/ss/ugc/effectplatform/EffectConfig;->G:Ljava/lang/String;

    invoke-direct {v3, v1, v0}, Lcom/ss/ugc/effectplatform/algorithm/BuiltInResourceManager;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository;->d:Lcom/ss/ugc/effectplatform/algorithm/BuiltInResourceManager;

    sget-object v0, Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter;->j:Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter$Companion;->b(Lcom/ss/ugc/effectplatform/EffectConfig;)Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository;->a:Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter;

    sget-object v1, Lcom/ss/ugc/effectplatform/cache/EffectCacheManager;->b:Lcom/ss/ugc/effectplatform/cache/EffectCacheManager;

    iget-object v0, p1, Lcom/ss/ugc/effectplatform/EffectConfig;->I:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/ugc/effectplatform/cache/EffectCacheManager;->a(Ljava/lang/String;)Lcom/ss/ugc/effectplatform/cache/ICache;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/ss/ugc/effectplatform/cache/AlgorithmModelCache;

    if-nez v0, :cond_2

    :cond_0
    new-instance v2, Lcom/ss/ugc/effectplatform/cache/AlgorithmModelCache;

    iget-object v1, p1, Lcom/ss/ugc/effectplatform/EffectConfig;->I:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/ugc/effectplatform/EffectConfig;->c:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    invoke-direct {v2, p1, v1, v0, v3}, Lcom/ss/ugc/effectplatform/cache/AlgorithmModelCache;-><init>(Lcom/ss/ugc/effectplatform/EffectConfig;Ljava/lang/String;ILcom/ss/ugc/effectplatform/algorithm/BuiltInResourceManager;)V

    iput-object v2, p0, Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository;->c:Lcom/ss/ugc/effectplatform/cache/AlgorithmModelCache;

    iget-object v1, p1, Lcom/ss/ugc/effectplatform/EffectConfig;->I:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/ugc/effectplatform/cache/EffectCacheManager;->a:Lbytekn/foundation/collections/SharedMutableMap;

    invoke-virtual {v0, v1, v2}, Lbytekn/foundation/collections/SharedMutableMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    check-cast v1, Lcom/ss/ugc/effectplatform/cache/AlgorithmModelCache;

    iput-object v1, p0, Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository;->c:Lcom/ss/ugc/effectplatform/cache/AlgorithmModelCache;

    goto :goto_1
.end method


# virtual methods
.method public final a(Lcom/ss/ugc/effectplatform/model/Effect;)Z
    .locals 15

    const-string v0, ""

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/ss/ugc/effectplatform/util/AlgorithmUtils;->b(Lcom/ss/ugc/effectplatform/model/Effect;)Z

    move-result v0

    const/4 v8, 0x0

    const-string v5, ", name: "

    const-string v3, "AlgorithmRepository"

    const/4 v14, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lbytekn/foundation/logger/Logger;->b:Lbytekn/foundation/logger/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "decrypt error effect: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", requirements_sec: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/Effect;->getRequirements_sec()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0, v8}, Lbytekn/foundation/logger/Logger;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v14

    :cond_0
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository;->f:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->s:Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IJsonConverter;

    invoke-static {v4, v0}, Lcom/ss/ugc/effectplatform/util/AlgorithmUtils;->a(Lcom/ss/ugc/effectplatform/model/Effect;Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IJsonConverter;)[Ljava/lang/String;

    move-result-object v7

    const/4 v13, 0x1

    if-eqz v7, :cond_1

    array-length v0, v7

    if-nez v0, :cond_2

    :cond_1
    sget-object v2, Lbytekn/foundation/logger/Logger;->b:Lbytekn/foundation/logger/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "effect: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " returned empty resourceNameArrayOfEffect"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lbytekn/foundation/logger/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v13

    :cond_2
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository;->c:Lcom/ss/ugc/effectplatform/cache/AlgorithmModelCache;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/cache/DiskLruCacheImpl;->b()Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;

    array-length v6, v7

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_a

    aget-object v4, v7, v5

    sget-object v0, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmModelInfoMemoryCache;->c:Lbytekn/foundation/concurrent/lock/AtomicBoolean;

    invoke-virtual {v0}, Lbytekn/foundation/concurrent/lock/AtomicBoolean;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/ss/ugc/effectplatform/util/ModelNameProcessor;->a:Lcom/ss/ugc/effectplatform/util/ModelNameProcessor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/ss/ugc/effectplatform/util/ModelNameProcessor;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    sget-object v0, Lcom/ss/ugc/effectplatform/util/PlatformUtil;->a:Lcom/ss/ugc/effectplatform/util/PlatformUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v12, :cond_4

    sget-object v1, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmModelInfoMemoryCache;->a:Lbytekn/foundation/concurrent/lock/Lock;

    invoke-virtual {v1}, Lbytekn/foundation/concurrent/lock/Lock;->a()V

    :try_start_0
    sget-object v0, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmModelInfoMemoryCache;->b:Lbytekn/foundation/collections/SharedMutableMap;

    invoke-virtual {v0, v12}, Lbytekn/foundation/collections/SharedMutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/algorithm/ModelInfoCache;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-virtual {p0, v4}, Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository;->b(Ljava/lang/String;)Z

    move-result v0

    goto :goto_3

    :goto_1
    invoke-virtual {v1}, Lbytekn/foundation/concurrent/lock/Lock;->b()V

    const-string v11, "model: "

    const-string v3, "AlgorithmModelInfoMemoryCache"

    if-nez v0, :cond_5

    sget-object v2, Lbytekn/foundation/logger/Logger;->b:Lbytekn/foundation/logger/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not in cache!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0, v8}, Lbytekn/foundation/logger/Logger;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    invoke-virtual {p0, v4}, Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository;->b(Ljava/lang/String;)Z

    move-result v0

    :goto_3
    if-nez v0, :cond_7

    return v14

    :cond_5
    iget-object v10, v0, Lcom/ss/ugc/effectplatform/algorithm/ModelInfoCache;->a:Lcom/ss/ugc/effectplatform/model/LocalModelInfo;

    iget-object v9, v0, Lcom/ss/ugc/effectplatform/algorithm/ModelInfoCache;->b:Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;

    invoke-virtual {v10}, Lcom/ss/ugc/effectplatform/model/LocalModelInfo;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;->getVersion()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    sget-object v2, Lbytekn/foundation/logger/Logger;->b:Lbytekn/foundation/logger/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " version not match. local version: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/ss/ugc/effectplatform/model/LocalModelInfo;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", server version: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;->getVersion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0, v8}, Lbytekn/foundation/logger/Logger;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_6
    iget-boolean v0, v10, Lcom/ss/ugc/effectplatform/model/LocalModelInfo;->e:Z

    if-eqz v0, :cond_8

    :cond_7
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v10}, Lcom/ss/ugc/effectplatform/model/LocalModelInfo;->c()I

    move-result v1

    invoke-virtual {v9}, Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;->getType()I

    move-result v0

    if-eq v1, v0, :cond_9

    sget-object v2, Lbytekn/foundation/logger/Logger;->b:Lbytekn/foundation/logger/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " size not match. local size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/ss/ugc/effectplatform/model/LocalModelInfo;->c()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", server size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;->getType()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0, v8}, Lbytekn/foundation/logger/Logger;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :cond_9
    invoke-virtual {v10}, Lcom/ss/ugc/effectplatform/model/LocalModelInfo;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9}, Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfoKt;->a(Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    sget-object v2, Lbytekn/foundation/logger/Logger;->b:Lbytekn/foundation/logger/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " md5 not match. local md5: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/ss/ugc/effectplatform/model/LocalModelInfo;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", server md5: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfoKt;->a(Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0, v8}, Lbytekn/foundation/logger/Logger;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Lbytekn/foundation/concurrent/lock/Lock;->b()V

    throw v0

    :cond_a
    return v13
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 4

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository;->e()Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceFinder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceFinder;->isResourceAvailable(Ljava/lang/String;)Z

    move-result v3

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository;->d()Lcom/ss/ugc/effectplatform/algorithm/AlgorithmEffectFetcher;

    move-result-object v1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    aput-object p1, v0, v2

    invoke-static {v1, v0}, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmEffectFetcher;->b(Lcom/ss/ugc/effectplatform/algorithm/AlgorithmEffectFetcher;[Ljava/lang/String;)Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v3, 0x0

    :cond_1
    :goto_0
    return v3
.end method

.method public final c([Ljava/lang/String;Ljava/util/Map;Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p0

    iget-object v0, v3, Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository;->f:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v1, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->B:Lcom/ss/ugc/effectplatform/task/TaskManager;

    if-eqz v1, :cond_0

    new-instance v2, Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository$fetchResourcesByRequirementsAndModelNames$1;

    sget-object v0, Lcom/ss/ugc/effectplatform/util/TaskUtil;->b:Lcom/ss/ugc/effectplatform/util/TaskUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/ugc/effectplatform/util/TaskUtil;->a()Ljava/lang/String;

    move-result-object v7

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository$fetchResourcesByRequirementsAndModelNames$1;-><init>(Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository;[Ljava/lang/String;Ljava/util/Map;Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/ss/ugc/effectplatform/task/TaskManager;->a(Lbytekn/foundation/task/ITask;)V

    :cond_0
    return-void
.end method

.method public final d()Lcom/ss/ugc/effectplatform/algorithm/AlgorithmEffectFetcher;
    .locals 5

    iget-object v4, p0, Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository;->b:Lcom/ss/ugc/effectplatform/algorithm/AlgorithmEffectFetcher;

    if-eqz v4, :cond_0

    :goto_0
    return-object v4

    :cond_0
    new-instance v4, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmEffectFetcher;

    iget-object v3, p0, Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository;->f:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v2, p0, Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository;->a:Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter;

    iget-object v1, p0, Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository;->d:Lcom/ss/ugc/effectplatform/algorithm/BuiltInResourceManager;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository;->c:Lcom/ss/ugc/effectplatform/cache/AlgorithmModelCache;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmEffectFetcher;-><init>(Lcom/ss/ugc/effectplatform/EffectConfig;Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter;Lcom/ss/ugc/effectplatform/algorithm/BuiltInResourceManager;Lcom/ss/ugc/effectplatform/cache/AlgorithmModelCache;)V

    iput-object v4, p0, Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository;->b:Lcom/ss/ugc/effectplatform/algorithm/AlgorithmEffectFetcher;

    goto :goto_0
.end method

.method public final e()Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceFinder;
    .locals 4

    iget-object v3, p0, Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository;->e:Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceFinder;

    if-eqz v3, :cond_0

    :goto_0
    return-object v3

    :cond_0
    new-instance v3, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceFinder;

    iget-object v2, p0, Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository;->c:Lcom/ss/ugc/effectplatform/cache/AlgorithmModelCache;

    iget-object v1, p0, Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository;->d:Lcom/ss/ugc/effectplatform/algorithm/BuiltInResourceManager;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository;->f:Lcom/ss/ugc/effectplatform/EffectConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceFinder;-><init>(Lcom/ss/ugc/effectplatform/cache/AlgorithmModelCache;Lcom/ss/ugc/effectplatform/algorithm/BuiltInResourceManager;Lcom/ss/ugc/effectplatform/listener/IModelDownloadEventListener;)V

    iput-object v3, p0, Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository;->e:Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceFinder;

    goto :goto_0
.end method
