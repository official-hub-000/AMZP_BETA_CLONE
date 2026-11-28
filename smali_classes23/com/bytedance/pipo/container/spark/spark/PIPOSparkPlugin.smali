.class public final Lcom/bytedance/pipo/container/spark/spark/PIPOSparkPlugin;
.super Lcom/bytedance/hybrid/spark/api/SparkPlugin;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/pipo/container/spark/spark/PIPOSparkPlugin$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/pipo/container/spark/spark/PIPOSparkPlugin$Companion;

    invoke-direct {v0}, Lcom/bytedance/pipo/container/spark/spark/PIPOSparkPlugin$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/hybrid/spark/api/SparkPlugin;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;)V
    .locals 26

    const-string v7, ""

    move-object/from16 v2, p1

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p2

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    invoke-super {v1, v2, v0}, Lcom/bytedance/hybrid/spark/api/SparkPlugin;->d(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;)V

    new-instance v9, Lcom/bytedance/pipo/container/spark/spark/PIPOTitleBarProvider;

    invoke-direct {v9}, Lcom/bytedance/pipo/container/spark/spark/PIPOTitleBarProvider;-><init>()V

    new-instance v8, Lcom/bytedance/pipo/container/spark/spark/PIPOStatusViewProvider;

    invoke-direct {v8}, Lcom/bytedance/pipo/container/spark/spark/PIPOStatusViewProvider;-><init>()V

    new-instance v6, Lcom/bytedance/pipo/container/spark/spark/PIPOProgressBarProvider;

    invoke-virtual {v2}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Lcom/bytedance/pipo/container/spark/spark/PIPOProgressBarProvider;-><init>(Ljava/lang/String;)V

    new-instance v5, Lcom/bytedance/pipo/container/spark/spark/PIPOKitInitParamHandler;

    invoke-virtual {v2}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Lcom/bytedance/pipo/container/spark/spark/PIPOKitInitParamHandler;-><init>(Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/pipo/container/spark/spark/PIPOSparkActivityCallback;

    iget-object v1, v5, Lcom/bytedance/pipo/container/spark/spark/PIPOKitInitParamHandler;->b:Lcom/bytedance/pipo/container/spark/spark/PIPOCustomWebChromeClient;

    invoke-virtual {v2}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lcom/bytedance/pipo/container/spark/spark/PIPOSparkActivityCallback;-><init>(Lcom/bytedance/pipo/container/spark/spark/PIPOCustomWebChromeClient;Ljava/lang/String;)V

    const-string v4, "pipo_hybrid_sdk"

    invoke-virtual {v2, v4}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->setBid(Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/hybrid/spark/api/ITitleBarProvider;

    invoke-virtual {v2, v0, v9}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->putDependency(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-virtual {v2, v8}, Lcom/bytedance/hybrid/spark/SparkContext;->m(Lcom/bytedance/hybrid/spark/api/IStatusViewProvider;)V

    const-class v0, Lcom/bytedance/hybrid/spark/api/IProgressBarProvider;

    invoke-virtual {v2, v0, v6}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->putDependency(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, Lcom/bytedance/hybrid/spark/SparkContext;->g(Lcom/bytedance/hybrid/spark/api/AbsKitInitParamHandler;)V

    invoke-virtual {v2, v3}, Lcom/bytedance/hybrid/spark/SparkContext;->l(Lcom/bytedance/hybrid/spark/api/ISparkActivityCallback;)V

    const-class v1, Lcom/bytedance/lynx/hybrid/bridge/IBridgeInfoRegistry;

    new-instance v0, Lcom/bytedance/pipo/container/spark/spark/PIPOBridgeInfoRegistry;

    invoke-direct {v0}, Lcom/bytedance/pipo/container/spark/spark/PIPOBridgeInfoRegistry;-><init>()V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->putDependency(Ljava/lang/Class;Ljava/lang/Object;)V

    sget-object v0, Lcom/bytedance/pipo/common/ability/CommonAbilityManager;->a:Lcom/bytedance/pipo/common/ability/CommonAbilityManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/pipo/common/ability/CommonAbilityManager;->a()Lcom/bytedance/pipo/common/ability/support/service/IConfigurationService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/common/ability/support/service/IConfigurationService;->a()Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;->d:Ljava/lang/String;

    const-string v0, "pipo_device_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->k(Ljava/util/Map;)V

    invoke-static {}, Lcom/bytedance/pipo/common/ability/CommonAbilityManager;->a()Lcom/bytedance/pipo/common/ability/support/service/IConfigurationService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/common/ability/support/service/IConfigurationService;->a()Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;->k:Z

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/pipo/common/ability/CommonAbilityManager;->a()Lcom/bytedance/pipo/common/ability/support/service/IConfigurationService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/common/ability/support/service/IConfigurationService;->a()Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;

    move-result-object v5

    invoke-static {v5}, Lcom/bytedance/pipo/common/ability/model/configuration/ConfigurationKt;->a(Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v5}, Lcom/bytedance/pipo/common/ability/util/GeckoHostKt;->a(Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;)Ljava/lang/String;

    move-result-object v20

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v5, Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;->b:Lcom/bytedance/pipo/common/ability/model/configuration/AppInfo;

    iget v2, v0, Lcom/bytedance/pipo/common/ability/model/configuration/AppInfo;->a:I

    const/16 v0, 0xbbe

    if-ne v2, v0, :cond_2

    sget-object v2, Lcom/bytedance/pipo/common/ability/CapcutGeckoPathKt;->a:Ljava/util/Map;

    iget-object v0, v5, Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;->n:Lcom/bytedance/pipo/common/ability/enums/Env;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v9, " env: "

    const-string v8, "app id capcut add prefix "

    const-string v3, "PIPOSparkPlugin"

    if-eqz v0, :cond_1

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;->n:Lcom/bytedance/pipo/common/ability/enums/Env;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    sget-object v2, Lcom/bytedance/pipo/common/ability/CapcutGeckoPathKt;->b:Ljava/util/Map;

    iget-object v0, v5, Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;->n:Lcom/bytedance/pipo/common/ability/enums/Env;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;->n:Lcom/bytedance/pipo/common/ability/enums/Env;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :try_start_0
    invoke-static {}, Lcom/bytedance/geckox/GeckoGlobalManager;->inst()Lcom/bytedance/geckox/GeckoGlobalManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/geckox/GeckoGlobalManager;->getGlobalSettings()Lcom/bytedance/geckox/settings/model/GlobalConfigSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings;->getResourceMeta()Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$ResourceMeta;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$ResourceMeta;->getConfig()Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$CurrentLevelConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$CurrentLevelConfig;->getPrefix2AccessKey()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_0
    :cond_4
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance v9, Lcom/bytedance/forest/model/GeckoConfig;

    iget-object v11, v5, Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;->l:Ljava/lang/String;

    if-nez v11, :cond_7

    const-string v11, "pipo_hybrid_offline_x"

    :cond_7
    const/4 v12, 0x0

    const/16 v22, 0x0

    const/16 v16, 0x0

    const/16 v18, 0xfc

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move/from16 v17, v16

    move-object/from16 v19, v12

    invoke-direct/range {v9 .. v19}, Lcom/bytedance/forest/model/GeckoConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, Lcom/bytedance/geckox/GeckoGlobalManager;->inst()Lcom/bytedance/geckox/GeckoGlobalManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/geckox/GeckoGlobalManager;->getGlobalConfig()Lcom/bytedance/geckox/GeckoGlobalConfig;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/geckox/GeckoGlobalConfig;->getNetWork()Lcom/bytedance/geckox/net/INetWork;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    new-instance v0, Lcom/bytedance/geckox/net/DefaultNetWork;

    invoke-direct {v0}, Lcom/bytedance/geckox/net/DefaultNetWork;-><init>()V

    :cond_9
    iput-object v0, v9, Lcom/bytedance/forest/model/GeckoConfig;->networkImpl:Lcom/bytedance/geckox/net/INetWork;

    new-instance v5, Lcom/bytedance/forest/model/ForestConfig;

    const/16 v24, 0x4

    move-object/from16 v19, v5

    move-object/from16 v21, v9

    move-object/from16 v23, v1

    move-object/from16 v25, v22

    invoke-direct/range {v19 .. v25}, Lcom/bytedance/forest/model/ForestConfig;-><init>(Ljava/lang/String;Lcom/bytedance/forest/model/GeckoConfig;Ljava/util/Map;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lcom/bytedance/lynx/hybrid/service/impl/HybridService;->Companion:Lcom/bytedance/lynx/hybrid/service/impl/HybridService$Companion;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/service/impl/HybridService$Companion;->instance()Lcom/bytedance/lynx/hybrid/service/impl/HybridService;

    move-result-object v3

    const-class v2, Lcom/bytedance/lynx/hybrid/resourcex/HybridResourceServiceX;

    new-instance v1, Lcom/bytedance/lynx/hybrid/resourcex/HybridResourceServiceX;

    sget-object v0, Lcom/bytedance/pipo/common/ability/CommonAbilityManager;->a:Lcom/bytedance/pipo/common/ability/CommonAbilityManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/pipo/common/ability/CommonAbilityManager;->a()Lcom/bytedance/pipo/common/ability/support/service/IConfigurationService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/common/ability/support/service/IConfigurationService;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v5}, Lcom/bytedance/lynx/hybrid/resourcex/HybridResourceServiceX;-><init>(Landroid/content/Context;Lcom/bytedance/forest/model/ForestConfig;)V

    invoke-virtual {v3, v4, v2, v1}, Lcom/bytedance/lynx/hybrid/service/impl/HybridService;->bind(Ljava/lang/String;Ljava/lang/Class;Lcom/bytedance/lynx/hybrid/service/api/IService;)Lcom/bytedance/lynx/hybrid/service/impl/HybridService;

    goto/16 :goto_0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    const-string v0, "pipo_hybrid_sdk"

    return-object v0
.end method
