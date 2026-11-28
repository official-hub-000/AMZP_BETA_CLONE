.class public final Lcom/ss/ugc/effectplatform/download/EffectUnZipper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ugc/effectplatform/download/IUnZipper;


# instance fields
.field public final a:Lcom/ss/ugc/effectplatform/model/Effect;

.field public final b:Lcom/ss/ugc/effectplatform/bridge/EffectFetcherArguments;

.field public final c:Lcom/ss/ugc/effectplatform/EffectConfig;


# direct methods
.method public constructor <init>(Lcom/ss/ugc/effectplatform/bridge/EffectFetcherArguments;Lcom/ss/ugc/effectplatform/EffectConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/download/EffectUnZipper;->b:Lcom/ss/ugc/effectplatform/bridge/EffectFetcherArguments;

    iput-object p2, p0, Lcom/ss/ugc/effectplatform/download/EffectUnZipper;->c:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v0, p1, Lcom/ss/ugc/effectplatform/bridge/EffectFetcherArguments;->a:Lcom/ss/ugc/effectplatform/model/Effect;

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/download/EffectUnZipper;->a:Lcom/ss/ugc/effectplatform/model/Effect;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 25

    const-string v12, ""

    move-object/from16 v13, p1

    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/ugc/effectplatform/util/FileUtils;->a:Lcom/ss/ugc/effectplatform/util/FileUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lcom/ss/ugc/effectplatform/util/FileUtils;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x0

    if-eqz v6, :cond_19

    move-object/from16 v2, p0

    iget-object v1, v2, Lcom/ss/ugc/effectplatform/download/EffectUnZipper;->b:Lcom/ss/ugc/effectplatform/bridge/EffectFetcherArguments;

    iget-object v8, v1, Lcom/ss/ugc/effectplatform/bridge/EffectFetcherArguments;->c:Ljava/lang/String;

    const/4 v7, 0x1

    if-eqz v8, :cond_0

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    iget-object v1, v2, Lcom/ss/ugc/effectplatform/download/EffectUnZipper;->c:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v1, v1, Lcom/ss/ugc/effectplatform/EffectConfig;->u:Lbytekn/foundation/concurrent/SharedReference;

    iget-object v5, v1, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    check-cast v5, Lcom/ss/ugc/effectplatform/monitor/IMonitorReport;

    if-eqz v5, :cond_0

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-object v1, v2, Lcom/ss/ugc/effectplatform/download/EffectUnZipper;->c:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v3, v1, Lcom/ss/ugc/effectplatform/EffectConfig;->l:Ljava/lang/String;

    if-eqz v3, :cond_2

    :goto_0
    const-string v1, "app_id"

    invoke-virtual {v4, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, Lcom/ss/ugc/effectplatform/download/EffectUnZipper;->c:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v3, v1, Lcom/ss/ugc/effectplatform/EffectConfig;->b:Ljava/lang/String;

    if-eqz v3, :cond_1

    :goto_1
    const-string v1, "access_key"

    invoke-virtual {v4, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, Lcom/ss/ugc/effectplatform/download/EffectUnZipper;->a:Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v3

    const-string v1, "effect_id"

    invoke-virtual {v4, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "EffectDir"

    invoke-virtual {v4, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "zippath"

    invoke-virtual {v4, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "effect_download_error"

    invoke-interface {v5, v1, v7, v4}, Lcom/ss/ugc/effectplatform/monitor/IMonitorReport;->monitorStatusRate(Ljava/lang/String;ILjava/util/Map;)V

    :cond_0
    sget-object v1, Lcom/ss/ugc/effectplatform/cache/EffectCacheManager;->b:Lcom/ss/ugc/effectplatform/cache/EffectCacheManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/ss/ugc/effectplatform/cache/EffectCacheManager;->a(Ljava/lang/String;)Lcom/ss/ugc/effectplatform/cache/ICache;

    move-result-object v11

    instance-of v1, v11, Lcom/ss/ugc/effectplatform/cache/EffectDiskLruCache;

    const-string v10, "unzip failed!"

    const-string v9, " unzip failed!"

    const-string v8, "fetch effect: "

    const-string v6, "fetchEffect "

    const-string v4, "EffectUnZipper"

    const-string v7, ", name: "

    if-eqz v1, :cond_10

    sget-object v5, Lbytekn/foundation/logger/Logger;->b:Lbytekn/foundation/logger/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v2, Lcom/ss/ugc/effectplatform/download/EffectUnZipper;->a:Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lcom/ss/ugc/effectplatform/download/EffectUnZipper;->a:Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " unzip in EffectDiskLruCache"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, Lbytekn/foundation/logger/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v11, Lcom/ss/ugc/effectplatform/cache/EffectDiskLruCache;

    iget-object v6, v2, Lcom/ss/ugc/effectplatform/download/EffectUnZipper;->a:Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "write effect: "

    const-string v4, "writeEffect"

    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ss/ugc/effectplatform/util/FileUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_16

    goto :goto_2

    :cond_1
    move-object v3, v12

    goto/16 :goto_1

    :cond_2
    move-object v3, v12

    goto/16 :goto_0

    :goto_2
    :try_start_0
    sget-object v1, Lbytekn/foundation/io/file/FileManager;->b:Lbytekn/foundation/io/file/FileManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lbytekn/foundation/io/file/FileManager;->o(Ljava/lang/String;)Z

    iget-object v14, v11, Lcom/ss/ugc/effectplatform/cache/EffectDiskLruCache;->i:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v1, v14, Lcom/ss/ugc/effectplatform/EffectConfig;->v:Lbytekn/foundation/concurrent/SharedReference;

    iget-object v1, v1, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    check-cast v1, Lcom/ss/ugc/effectplatform/bridge/file/IFileUnzipper;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/ss/ugc/effectplatform/bridge/file/IFileUnzipper;->a()I

    move-result v1

    if-nez v1, :cond_c

    :cond_3
    sget-object v0, Lbytekn/foundation/concurrent/clock/DefaultClock;->a:Lbytekn/foundation/concurrent/clock/DefaultClock;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v2}, Lcom/ss/ugc/effectplatform/util/StringUtilKt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "effect_platform_children.tag"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    goto :goto_4

    :cond_4
    iget-boolean v1, v14, Lcom/ss/ugc/effectplatform/EffectConfig;->o:Z

    if-eqz v1, :cond_5

    invoke-static {v13, v2}, Lbytekn/foundation/io/file/FileManager;->r(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    goto :goto_3

    :cond_5
    invoke-static {v13, v2}, Lbytekn/foundation/io/file/FileManager;->q(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    :goto_3
    if-nez v1, :cond_3

    goto/16 :goto_b
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :goto_4
    :try_start_1
    invoke-static {v2}, Lbytekn/foundation/io/file/FileManager;->f(Ljava/lang/String;)Ljava/util/List;

    move-result-object v14

    if-eqz v14, :cond_6

    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v14, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/text/StringsKt__StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    const/4 v1, 0x0

    goto :goto_6

    :cond_7
    sget-object v0, Lbytekn/foundation/io/file/FileManager;->b:Lbytekn/foundation/io/file/FileManager;

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x3f

    move-object/from16 v18, v1

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v23, v19

    invoke-static/range {v18 .. v24}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v0, v13, v14}, Lbytekn/foundation/io/file/FileManager;->u(Lbytekn/foundation/io/file/FileManager;Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    sget-object v15, Lbytekn/foundation/logger/Logger;->b:Lbytekn/foundation/logger/Logger;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " children count: "

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_8

    goto :goto_7

    :cond_8
    const/4 v0, 0x0

    goto :goto_8

    :goto_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_8
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " time cost: "

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lbytekn/foundation/concurrent/clock/DefaultClock;->a:Lbytekn/foundation/concurrent/clock/DefaultClock;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v0, v0, v16
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v14, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms"

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lbytekn/foundation/logger/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v1

    goto :goto_9

    :catch_1
    move-exception v1

    :goto_9
    :try_start_3
    sget-object v15, Lbytekn/foundation/logger/Logger;->b:Lbytekn/foundation/logger/Logger;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " children tag file failed!"

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0, v1}, Lbytekn/foundation/logger/Logger;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lbytekn/foundation/io/file/FileManager;->b:Lbytekn/foundation/io/file/FileManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lbytekn/foundation/io/file/FileManager;->o(Ljava/lang/String;)Z

    :goto_a
    sget-object v0, Lcom/ss/ugc/effectplatform/util/FileUtils;->a:Lcom/ss/ugc/effectplatform/util/FileUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v2, v3, v0}, Lcom/ss/ugc/effectplatform/util/FileUtils;->i(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v5, v11, Lcom/ss/ugc/effectplatform/cache/EffectDiskLruCache;->i:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v1, v5, Lcom/ss/ugc/effectplatform/EffectConfig;->u:Lbytekn/foundation/concurrent/SharedReference;

    iget-object v4, v1, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    check-cast v4, Lcom/ss/ugc/effectplatform/monitor/IMonitorReport;

    if-eqz v4, :cond_9

    const/4 v1, 0x0

    invoke-static {v4, v1, v5, v6, v10}, Lcom/ss/ugc/effectplatform/monitor/MobExtensionKt;->d(Lcom/ss/ugc/effectplatform/monitor/IMonitorReport;ZLcom/ss/ugc/effectplatform/EffectConfig;Lcom/ss/ugc/effectplatform/model/Effect;Ljava/lang/String;)V

    :cond_9
    invoke-static {v2}, Lcom/ss/ugc/effectplatform/util/FileUtils;->e(Ljava/lang/String;)Z

    goto/16 :goto_11

    :cond_a
    sget-object v1, Lbytekn/foundation/io/file/FileManager;->b:Lbytekn/foundation/io/file/FileManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lbytekn/foundation/io/file/FileManager;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_15

    invoke-virtual {v11}, Lcom/ss/ugc/effectplatform/cache/DiskLruCacheImpl;->b()Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;

    move-result-object v4

    if-eqz v4, :cond_b

    sget-object v1, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->u:Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Companion;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->a(Ljava/lang/String;)V

    :cond_b
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".zip"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Lcom/ss/ugc/effectplatform/cache/DiskLruCacheImpl;->remove(Ljava/lang/String;)Z

    sget-object v1, Lcom/ss/ugc/effectplatform/cache/EffectDiskLruCache;->j:Lbytekn/foundation/concurrent/SharedReference;

    iget-object v5, v1, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    check-cast v5, Lcom/ss/ugc/effectplatform/settings/Setttings;

    if-eqz v5, :cond_15

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v4, v1}, Lcom/ss/ugc/effectplatform/settings/Setttings;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v4

    goto :goto_c

    :cond_c
    :goto_b
    :try_start_4
    iget-object v4, v11, Lcom/ss/ugc/effectplatform/cache/EffectDiskLruCache;->i:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v1, v4, Lcom/ss/ugc/effectplatform/EffectConfig;->u:Lbytekn/foundation/concurrent/SharedReference;

    iget-object v1, v1, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    check-cast v1, Lcom/ss/ugc/effectplatform/monitor/IMonitorReport;

    if-eqz v1, :cond_d

    invoke-static {v1, v0, v4, v6, v10}, Lcom/ss/ugc/effectplatform/monitor/MobExtensionKt;->d(Lcom/ss/ugc/effectplatform/monitor/IMonitorReport;ZLcom/ss/ugc/effectplatform/EffectConfig;Lcom/ss/ugc/effectplatform/model/Effect;Ljava/lang/String;)V

    :cond_d
    invoke-static {v2}, Lcom/ss/ugc/effectplatform/util/FileUtils;->e(Ljava/lang/String;)Z

    goto/16 :goto_11
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    move-exception v4

    :goto_c
    sget-object v5, Lbytekn/foundation/logger/Logger;->b:Lbytekn/foundation/logger/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "EffectDiskLruCache"

    invoke-static {v0, v1, v4}, Lbytekn/foundation/logger/Logger;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/ss/ugc/effectplatform/util/FileUtils;->a:Lcom/ss/ugc/effectplatform/util/FileUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/ss/ugc/effectplatform/util/FileUtils;->e(Ljava/lang/String;)Z

    sget-object v0, Lbytekn/foundation/io/file/FileManager;->b:Lbytekn/foundation/io/file/FileManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lbytekn/foundation/io/file/FileManager;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v11, v0}, Lcom/ss/ugc/effectplatform/cache/DiskLruCacheImpl;->remove(Ljava/lang/String;)Z

    :cond_e
    invoke-static {v3}, Lcom/ss/ugc/effectplatform/util/FileUtils;->e(Ljava/lang/String;)Z

    iget-object v3, v11, Lcom/ss/ugc/effectplatform/cache/EffectDiskLruCache;->i:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v0, v3, Lcom/ss/ugc/effectplatform/EffectConfig;->u:Lbytekn/foundation/concurrent/SharedReference;

    iget-object v2, v0, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    check-cast v2, Lcom/ss/ugc/effectplatform/monitor/IMonitorReport;

    if-eqz v2, :cond_f

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v3, v6, v1}, Lcom/ss/ugc/effectplatform/monitor/MobExtensionKt;->d(Lcom/ss/ugc/effectplatform/monitor/IMonitorReport;ZLcom/ss/ugc/effectplatform/EffectConfig;Lcom/ss/ugc/effectplatform/model/Effect;Ljava/lang/String;)V

    :cond_f
    throw v4

    :cond_10
    sget-object v3, Lbytekn/foundation/logger/Logger;->b:Lbytekn/foundation/logger/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/ss/ugc/effectplatform/download/EffectUnZipper;->a:Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/ss/ugc/effectplatform/download/EffectUnZipper;->a:Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " unzip in old cache"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lbytekn/foundation/logger/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/ss/ugc/effectplatform/download/EffectUnZipper;->a:Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, Lcom/ss/ugc/effectplatform/download/EffectUnZipper;->a:Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/ugc/effectplatform/util/FileUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    :try_start_5
    sget-object v0, Lbytekn/foundation/io/file/FileManager;->b:Lbytekn/foundation/io/file/FileManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lbytekn/foundation/io/file/FileManager;->o(Ljava/lang/String;)Z

    iget-object v5, v2, Lcom/ss/ugc/effectplatform/download/EffectUnZipper;->c:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v0, v5, Lcom/ss/ugc/effectplatform/EffectConfig;->v:Lbytekn/foundation/concurrent/SharedReference;

    iget-object v0, v0, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/effectplatform/bridge/file/IFileUnzipper;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/ss/ugc/effectplatform/bridge/file/IFileUnzipper;->a()I

    move-result v0

    if-nez v0, :cond_13

    const/4 v0, 0x1

    invoke-static {v1, v3, v0}, Lcom/ss/ugc/effectplatform/util/FileUtils;->i(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_13

    :goto_d
    invoke-static {v13}, Lbytekn/foundation/io/file/FileManager;->o(Ljava/lang/String;)Z

    goto :goto_f

    :cond_11
    iget-boolean v0, v5, Lcom/ss/ugc/effectplatform/EffectConfig;->o:Z

    if-eqz v0, :cond_12

    invoke-static {v13, v1}, Lbytekn/foundation/io/file/FileManager;->r(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    goto :goto_e

    :cond_12
    invoke-static {v13, v1}, Lbytekn/foundation/io/file/FileManager;->q(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    :goto_e
    if-eqz v0, :cond_13

    const/4 v0, 0x1

    invoke-static {v1, v3, v0}, Lcom/ss/ugc/effectplatform/util/FileUtils;->i(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_13

    goto :goto_d

    :cond_13
    const/4 v0, 0x0

    goto :goto_d

    :goto_f
    if-nez v0, :cond_14

    invoke-static {v1}, Lbytekn/foundation/io/file/FileManager;->o(Ljava/lang/String;)Z

    invoke-static {v3}, Lbytekn/foundation/io/file/FileManager;->o(Ljava/lang/String;)Z

    iget-object v12, v2, Lcom/ss/ugc/effectplatform/download/EffectUnZipper;->c:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v5, v12, Lcom/ss/ugc/effectplatform/EffectConfig;->u:Lbytekn/foundation/concurrent/SharedReference;

    iget-object v11, v5, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    check-cast v11, Lcom/ss/ugc/effectplatform/monitor/IMonitorReport;

    if-eqz v11, :cond_16

    iget-object v6, v2, Lcom/ss/ugc/effectplatform/download/EffectUnZipper;->a:Lcom/ss/ugc/effectplatform/model/Effect;

    const/4 v5, 0x0

    invoke-static {v11, v5, v12, v6, v10}, Lcom/ss/ugc/effectplatform/monitor/MobExtensionKt;->d(Lcom/ss/ugc/effectplatform/monitor/IMonitorReport;ZLcom/ss/ugc/effectplatform/EffectConfig;Lcom/ss/ugc/effectplatform/model/Effect;Ljava/lang/String;)V

    goto :goto_11

    :cond_14
    iget-object v11, v2, Lcom/ss/ugc/effectplatform/download/EffectUnZipper;->c:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v5, v11, Lcom/ss/ugc/effectplatform/EffectConfig;->u:Lbytekn/foundation/concurrent/SharedReference;

    iget-object v10, v5, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    check-cast v10, Lcom/ss/ugc/effectplatform/monitor/IMonitorReport;

    if-eqz v10, :cond_16

    iget-object v6, v2, Lcom/ss/ugc/effectplatform/download/EffectUnZipper;->a:Lcom/ss/ugc/effectplatform/model/Effect;

    const/4 v5, 0x1

    invoke-static {v10, v5, v11, v6, v12}, Lcom/ss/ugc/effectplatform/monitor/MobExtensionKt;->d(Lcom/ss/ugc/effectplatform/monitor/IMonitorReport;ZLcom/ss/ugc/effectplatform/EffectConfig;Lcom/ss/ugc/effectplatform/model/Effect;Ljava/lang/String;)V

    goto :goto_11
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :cond_15
    :goto_10
    iget-object v3, v11, Lcom/ss/ugc/effectplatform/cache/EffectDiskLruCache;->i:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v1, v3, Lcom/ss/ugc/effectplatform/EffectConfig;->u:Lbytekn/foundation/concurrent/SharedReference;

    iget-object v2, v1, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    check-cast v2, Lcom/ss/ugc/effectplatform/monitor/IMonitorReport;

    if-eqz v2, :cond_16

    const/4 v1, 0x1

    invoke-static {v2, v1, v3, v6, v12}, Lcom/ss/ugc/effectplatform/monitor/MobExtensionKt;->d(Lcom/ss/ugc/effectplatform/monitor/IMonitorReport;ZLcom/ss/ugc/effectplatform/EffectConfig;Lcom/ss/ugc/effectplatform/model/Effect;Ljava/lang/String;)V

    :cond_16
    :goto_11
    return v0

    :catch_4
    move-exception v5

    sget-object v10, Lbytekn/foundation/logger/Logger;->b:Lbytekn/foundation/logger/Logger;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/ss/ugc/effectplatform/download/EffectUnZipper;->a:Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/ss/ugc/effectplatform/download/EffectUnZipper;->a:Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0, v5}, Lbytekn/foundation/logger/Logger;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lbytekn/foundation/io/file/FileManager;->b:Lbytekn/foundation/io/file/FileManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lbytekn/foundation/io/file/FileManager;->o(Ljava/lang/String;)Z

    invoke-static {v3}, Lbytekn/foundation/io/file/FileManager;->o(Ljava/lang/String;)Z

    iget-object v4, v2, Lcom/ss/ugc/effectplatform/download/EffectUnZipper;->c:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v0, v4, Lcom/ss/ugc/effectplatform/EffectConfig;->u:Lbytekn/foundation/concurrent/SharedReference;

    iget-object v3, v0, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    check-cast v3, Lcom/ss/ugc/effectplatform/monitor/IMonitorReport;

    if-eqz v3, :cond_17

    iget-object v2, v2, Lcom/ss/ugc/effectplatform/download/EffectUnZipper;->a:Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v0, v4, v2, v1}, Lcom/ss/ugc/effectplatform/monitor/MobExtensionKt;->d(Lcom/ss/ugc/effectplatform/monitor/IMonitorReport;ZLcom/ss/ugc/effectplatform/EffectConfig;Lcom/ss/ugc/effectplatform/model/Effect;Ljava/lang/String;)V

    :cond_17
    throw v5

    :cond_18
    const/4 v0, 0x0

    return v0

    :cond_19
    return v0
.end method
