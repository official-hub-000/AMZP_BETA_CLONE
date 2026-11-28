.class public final Lcom/bytedance/helios/cache/CacheController;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/helios/cache/CacheController;

.field public static b:Lcom/bytedance/helios/cache/config/ICacheLogger;

.field public static c:Lcom/bytedance/helios/cache/config/ICacheRuleEngine;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/helios/cache/CacheController;

    invoke-direct {v0}, Lcom/bytedance/helios/cache/CacheController;-><init>()V

    sput-object v0, Lcom/bytedance/helios/cache/CacheController;->a:Lcom/bytedance/helios/cache/CacheController;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/bytedance/helios/cache/config/CacheConfig;)V
    .locals 7

    sget-object v0, Lcom/bytedance/helios/apicache/CacheEnv;->a:Lcom/bytedance/helios/apicache/CacheEnv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/helios/apicache/CacheEnv;->e:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    move-object v0, v1

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/helios/cache/config/CacheConfig;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/helios/cache/config/CacheGroup;

    sget-object v0, Lcom/bytedance/helios/cache/store/StoreFactory;->a:Lcom/bytedance/helios/cache/store/StoreFactory;

    invoke-virtual {v6}, Lcom/bytedance/helios/cache/config/CacheGroup;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/helios/cache/store/StoreFactory;->c:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/helios/apicache/store/CacheStore;

    if-nez v5, :cond_2

    sget-object v5, Lcom/bytedance/helios/cache/store/StoreFactory;->b:Lcom/bytedance/helios/apicache/store/MapCacheStore;

    :cond_2
    sget-object v0, Lcom/bytedance/helios/cache/strategy/StrategyFactory;->a:Lcom/bytedance/helios/cache/strategy/StrategyFactory;

    invoke-virtual {v6}, Lcom/bytedance/helios/cache/config/CacheGroup;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, Lcom/bytedance/helios/cache/config/CacheGroup;->c()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/helios/cache/strategy/StrategyFactory;->b:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/bytedance/helios/cache/strategy/StrategyFactory$StrategyGenerator;

    invoke-interface {v0, v2}, Lcom/bytedance/helios/cache/strategy/StrategyFactory$StrategyGenerator;->a(Ljava/util/Map;)Lcom/bytedance/helios/apicache/strategy/CacheUpdateStrategy;

    move-result-object v4

    sget-object v0, Lcom/bytedance/helios/cache/filter/FilterFactory;->a:Lcom/bytedance/helios/cache/filter/FilterFactory;

    invoke-virtual {v6}, Lcom/bytedance/helios/cache/config/CacheGroup;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/helios/cache/filter/FilterFactory;->b:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/helios/apicache/ParametersFilter;

    invoke-virtual {v6}, Lcom/bytedance/helios/cache/config/CacheGroup;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, Lcom/bytedance/helios/apicache/CacheEnv;->a:Lcom/bytedance/helios/apicache/CacheEnv;

    invoke-static {v0, v1, v5, v4, v3}, Lcom/bytedance/helios/apicache/CacheEnv;->a(Lcom/bytedance/helios/apicache/CacheEnv;ILcom/bytedance/helios/apicache/store/CacheStore;Lcom/bytedance/helios/apicache/strategy/CacheUpdateStrategy;Lcom/bytedance/helios/apicache/ParametersFilter;)V

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "register "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/bytedance/helios/cache/config/CacheGroup;->a()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " cache group with "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "(store), "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "(strategy)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/helios/cache/CacheController;->b:Lcom/bytedance/helios/cache/config/ICacheLogger;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/bytedance/helios/cache/config/ICacheLogger;->d(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "unknown strategy: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " !"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_5
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
