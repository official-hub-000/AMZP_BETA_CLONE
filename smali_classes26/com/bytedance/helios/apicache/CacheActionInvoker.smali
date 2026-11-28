.class public final Lcom/bytedance/helios/apicache/CacheActionInvoker;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/helios/statichook/api/ActionInvoker;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final postInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V
    .locals 7

    const-string v0, ""

    move-object v5, p7

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/helios/apicache/CacheEnv;->a:Lcom/bytedance/helios/apicache/CacheEnv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/helios/apicache/CacheEnv;->b:Lcom/bytedance/helios/apicache/store/FeatureRegister;

    move v2, p1

    move-object v4, p5

    move-object v6, p6

    if-eqz v1, :cond_0

    move-object v3, p4

    invoke-interface/range {v1 .. v6}, Lcom/bytedance/helios/apicache/store/FeatureRegister;->a(ILjava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Ljava/lang/Object;)V

    :cond_0
    sget-boolean v0, Lcom/bytedance/helios/apicache/CacheEnv;->c:Z

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    sget-object v1, Lcom/bytedance/helios/apicache/CacheEnv;->e:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/helios/apicache/CacheProcessor;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v2, Lcom/bytedance/helios/apicache/CacheProcessor;->d:Lcom/bytedance/helios/apicache/ParametersFilter;

    if-eqz v0, :cond_4

    invoke-interface {v0, v4}, Lcom/bytedance/helios/apicache/ParametersFilter;->a([Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    :goto_1
    return-void

    :cond_4
    iget-object v0, v2, Lcom/bytedance/helios/apicache/CacheProcessor;->c:Lcom/bytedance/helios/apicache/store/StoreKeyGenerator;

    invoke-interface {v0, p2, p3, v4}, Lcom/bytedance/helios/apicache/store/StoreKeyGenerator;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz p8, :cond_3

    iget-object v0, v2, Lcom/bytedance/helios/apicache/CacheProcessor;->b:Lcom/bytedance/helios/apicache/store/CacheStore;

    invoke-interface {v0, v1, v6}, Lcom/bytedance/helios/apicache/store/CacheStore;->b(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1
.end method

.method public final preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;
    .locals 16

    const-string v0, ""

    move-object/from16 v15, p7

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/helios/apicache/CacheEnv;->a:Lcom/bytedance/helios/apicache/CacheEnv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/bytedance/helios/apicache/CacheEnv;->c:Z

    const/4 v7, 0x0

    move/from16 v11, p1

    if-nez v0, :cond_0

    move-object v4, v7

    :goto_0
    const/4 v5, 0x0

    if-nez v4, :cond_1

    new-instance v0, Lcom/bytedance/helios/statichook/api/Result;

    invoke-direct {v0, v5, v7}, Lcom/bytedance/helios/statichook/api/Result;-><init>(ZLjava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v1, Lcom/bytedance/helios/apicache/CacheEnv;->e:Ljava/util/Map;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/helios/apicache/CacheProcessor;

    goto :goto_0

    :cond_1
    iget-object v0, v4, Lcom/bytedance/helios/apicache/CacheProcessor;->d:Lcom/bytedance/helios/apicache/ParametersFilter;

    const/4 v3, 0x1

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    move-object/from16 v6, p5

    if-eqz v0, :cond_3

    invoke-interface {v0, v6}, Lcom/bytedance/helios/apicache/ParametersFilter;->a([Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    const-string v1, "api_cached"

    if-eqz v0, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v15, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;->addExtra(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v2, Lcom/bytedance/helios/statichook/api/Result;

    invoke-direct {v2, v5, v7}, Lcom/bytedance/helios/statichook/api/Result;-><init>(ZLjava/lang/Object;)V

    :goto_2
    return-object v2

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v15, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;->addExtra(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v2, Lcom/bytedance/helios/statichook/api/Result;

    iget-object v0, v4, Lcom/bytedance/helios/apicache/CacheProcessor;->c:Lcom/bytedance/helios/apicache/store/StoreKeyGenerator;

    invoke-interface {v0, v12, v13, v6}, Lcom/bytedance/helios/apicache/store/StoreKeyGenerator;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/bytedance/helios/apicache/CacheProcessor;->b:Lcom/bytedance/helios/apicache/store/CacheStore;

    invoke-interface {v0, v1}, Lcom/bytedance/helios/apicache/store/CacheStore;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Lcom/bytedance/helios/statichook/api/Result;-><init>(ZLjava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v0, v4, Lcom/bytedance/helios/apicache/CacheProcessor;->c:Lcom/bytedance/helios/apicache/store/StoreKeyGenerator;

    invoke-interface {v0, v12, v13, v6}, Lcom/bytedance/helios/apicache/store/StoreKeyGenerator;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iget-object v8, v4, Lcom/bytedance/helios/apicache/CacheProcessor;->a:Lcom/bytedance/helios/apicache/strategy/CacheUpdateStrategy;

    iget-object v9, v4, Lcom/bytedance/helios/apicache/CacheProcessor;->b:Lcom/bytedance/helios/apicache/store/CacheStore;

    move-object/from16 v14, p6

    invoke-interface/range {v8 .. v15}, Lcom/bytedance/helios/apicache/strategy/CacheUpdateStrategy;->a(Lcom/bytedance/helios/apicache/store/CacheStore;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Z

    move-result v0

    goto :goto_1
.end method
