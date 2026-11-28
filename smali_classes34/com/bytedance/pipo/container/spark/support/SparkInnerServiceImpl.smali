.class public final Lcom/bytedance/pipo/container/spark/support/SparkInnerServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pipo/common/ability/service/ISparkInnerService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public initHybridKit()V
    .locals 11

    sget-object v0, Lcom/bytedance/pipo/container/spark/init/HybridKitInit;->a:Lcom/bytedance/pipo/container/spark/init/HybridKitInit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/pipo/common/ability/CommonAbilityManager;->a:Lcom/bytedance/pipo/common/ability/CommonAbilityManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/pipo/common/ability/CommonAbilityManager;->a()Lcom/bytedance/pipo/common/ability/support/service/IConfigurationService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/common/ability/support/service/IConfigurationService;->a()Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;

    move-result-object v0

    new-instance v3, Lcom/bytedance/lynx/hybrid/webkit/init/WebConfig;

    invoke-direct {v3}, Lcom/bytedance/lynx/hybrid/webkit/init/WebConfig;-><init>()V

    new-instance v1, Lcom/bytedance/pipo/container/spark/spark/PIPOWebViewProvider;

    invoke-direct {v1}, Lcom/bytedance/pipo/container/spark/spark/PIPOWebViewProvider;-><init>()V

    iput-object v1, v3, Lcom/bytedance/lynx/hybrid/webkit/init/WebConfig;->a:Lcom/bytedance/lynx/hybrid/webkit/init/IWebViewProvider;

    new-instance v4, Lcom/bytedance/lynx/hybrid/base/BaseInfoConfig;

    iget-object v5, v0, Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;->g:Ljava/lang/String;

    iget-object v1, v0, Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;->b:Lcom/bytedance/pipo/common/ability/model/configuration/AppInfo;

    iget v1, v1, Lcom/bytedance/pipo/common/ability/model/configuration/AppInfo;->a:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v0, Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;->b:Lcom/bytedance/pipo/common/ability/model/configuration/AppInfo;

    iget-object v7, v1, Lcom/bytedance/pipo/common/ability/model/configuration/AppInfo;->b:Ljava/lang/String;

    iget-object v8, v0, Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;->d:Ljava/lang/String;

    iget-boolean v9, v0, Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;->m:Z

    invoke-direct/range {v4 .. v9}, Lcom/bytedance/lynx/hybrid/base/BaseInfoConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "os"

    const-string v1, "android"

    invoke-virtual {v4, v2, v1}, Lcom/bytedance/lynx/hybrid/param/RuntimeInfo;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/bytedance/lynx/hybrid/HybridConfig$Builder;

    invoke-direct {v2, v4}, Lcom/bytedance/lynx/hybrid/HybridConfig$Builder;-><init>(Lcom/bytedance/lynx/hybrid/base/BaseInfoConfig;)V

    iput-object v3, v2, Lcom/bytedance/lynx/hybrid/HybridConfig$Builder;->d:Lcom/bytedance/lynx/hybrid/base/IWebConfig;

    new-instance v1, Lcom/bytedance/pipo/container/spark/init/HybridKitInit$initHybridKit$hybridConfig$1$1;

    invoke-direct {v1}, Lcom/bytedance/pipo/container/spark/init/HybridKitInit$initHybridKit$hybridConfig$1$1;-><init>()V

    iput-object v1, v2, Lcom/bytedance/lynx/hybrid/HybridConfig$Builder;->e:Lcom/bytedance/lynx/hybrid/base/IBridgeConfig;

    new-instance v3, Lcom/bytedance/lynx/hybrid/HybridConfig;

    iget-object v4, v2, Lcom/bytedance/lynx/hybrid/HybridConfig$Builder;->a:Lcom/bytedance/lynx/hybrid/base/BaseInfoConfig;

    iget-object v5, v2, Lcom/bytedance/lynx/hybrid/HybridConfig$Builder;->f:Lcom/bytedance/lynx/hybrid/base/MonitorConfig;

    iget-object v6, v2, Lcom/bytedance/lynx/hybrid/HybridConfig$Builder;->b:Lcom/bytedance/lynx/hybrid/base/ILynxConfig;

    iget-object v7, v2, Lcom/bytedance/lynx/hybrid/HybridConfig$Builder;->c:Lcom/bytedance/forest/model/ForestConfig;

    iget-object v8, v2, Lcom/bytedance/lynx/hybrid/HybridConfig$Builder;->d:Lcom/bytedance/lynx/hybrid/base/IWebConfig;

    iget-object v9, v2, Lcom/bytedance/lynx/hybrid/HybridConfig$Builder;->e:Lcom/bytedance/lynx/hybrid/base/IBridgeConfig;

    iget-object v10, v2, Lcom/bytedance/lynx/hybrid/HybridConfig$Builder;->g:Lcom/bytedance/lynx/hybrid/base/LogConfig;

    invoke-direct/range {v3 .. v10}, Lcom/bytedance/lynx/hybrid/HybridConfig;-><init>(Lcom/bytedance/lynx/hybrid/base/BaseInfoConfig;Lcom/bytedance/lynx/hybrid/base/MonitorConfig;Lcom/bytedance/lynx/hybrid/base/ILynxConfig;Lcom/bytedance/forest/model/ForestConfig;Lcom/bytedance/lynx/hybrid/base/IWebConfig;Lcom/bytedance/lynx/hybrid/base/IBridgeConfig;Lcom/bytedance/lynx/hybrid/base/LogConfig;)V

    sget-object v2, Lcom/bytedance/lynx/hybrid/HybridKit;->a:Lcom/bytedance/lynx/hybrid/HybridKit$Companion;

    iget-object v1, v0, Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;->a:Landroid/app/Application;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/hybrid/common/HybridCommon;->a:Lcom/bytedance/hybrid/common/HybridCommon;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lcom/bytedance/hybrid/common/HybridCommon;->c(Lcom/bytedance/lynx/hybrid/HybridConfig;Landroid/app/Application;)V

    sget-boolean v0, Lcom/bytedance/lynx/hybrid/HybridKit;->c:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/bytedance/lynx/hybrid/HybridKit$Companion;->f(Lcom/bytedance/lynx/hybrid/param/HybridContext;)V

    :goto_0
    sget-object v4, Lcom/bytedance/lynx/hybrid/performance/PerformanceKit;->a:Lcom/bytedance/lynx/hybrid/performance/PerformanceKit;

    invoke-static {}, Lcom/bytedance/pipo/common/ability/CommonAbilityManager;->a()Lcom/bytedance/pipo/common/ability/support/service/IConfigurationService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/common/ability/support/service/IConfigurationService;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v2, Lcom/bytedance/lynx/hybrid/performance/PerformanceConfig;

    invoke-direct {v2}, Lcom/bytedance/lynx/hybrid/performance/PerformanceConfig;-><init>()V

    new-instance v1, Lcom/bytedance/lynx/hybrid/performance/PreCreateWebViewConfig;

    invoke-direct {v1}, Lcom/bytedance/lynx/hybrid/performance/PreCreateWebViewConfig;-><init>()V

    const/4 v0, 0x1

    iput v0, v1, Lcom/bytedance/lynx/hybrid/performance/PreCreateWebViewConfig;->a:I

    iput-boolean v0, v1, Lcom/bytedance/lynx/hybrid/performance/PreCreateWebViewConfig;->b:Z

    iput-boolean v0, v1, Lcom/bytedance/lynx/hybrid/performance/PreCreateWebViewConfig;->c:Z

    iput-boolean v0, v1, Lcom/bytedance/lynx/hybrid/performance/PreCreateWebViewConfig;->d:Z

    iput-object v1, v2, Lcom/bytedance/lynx/hybrid/performance/PerformanceConfig;->a:Lcom/bytedance/lynx/hybrid/performance/PreCreateWebViewConfig;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lcom/bytedance/lynx/hybrid/performance/PerformanceKit;->a(Landroid/content/Context;Lcom/bytedance/lynx/hybrid/performance/PerformanceConfig;)V

    return-void

    :cond_0
    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/bytedance/hybrid/web_api/HybridWebKit;->INSTANCE:Lcom/bytedance/hybrid/web_api/HybridWebKit;

    invoke-virtual {v0, v1}, Lcom/bytedance/hybrid/web_api/HybridWebKit;->initWebKit(Lcom/bytedance/lynx/hybrid/param/HybridContext;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public initSpark()V
    .locals 3

    sget-object v0, Lcom/bytedance/pipo/container/spark/init/SparkInit;->a:Lcom/bytedance/pipo/container/spark/init/SparkInit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/hybrid/spark/Spark;->c:Lcom/bytedance/hybrid/spark/Spark$Companion;

    new-instance v2, Lcom/bytedance/pipo/container/spark/spark/PIPOSparkPlugin;

    invoke-direct {v2}, Lcom/bytedance/pipo/container/spark/spark/PIPOSparkPlugin;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/hybrid/spark/api/SparkPlugin;->a:Lcom/bytedance/hybrid/spark/api/SparkPlugin$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/hybrid/spark/api/SparkPlugin;->c:Ljava/lang/String;

    const-string v1, "pipo_hybrid_sdk"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/hybrid/spark/Spark;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/hybrid/spark/Spark;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public registerWalletFallback()V
    .locals 2

    sget-object v0, Lcom/bytedance/pipo/common/ability/manager/WalletDispatcherManager;->a:Lcom/bytedance/pipo/common/ability/manager/WalletDispatcherManager;

    new-instance v1, Lcom/bytedance/pipo/container/spark/support/SparkInnerServiceImpl$registerWalletFallback$1;

    invoke-direct {v1}, Lcom/bytedance/pipo/container/spark/support/SparkInnerServiceImpl$registerWalletFallback$1;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v1, Lcom/bytedance/pipo/common/ability/manager/WalletDispatcherManager;->c:Lcom/bytedance/pipo/common/ability/interfaze/wallet/IWalletFallback;

    sget-object v0, Lcom/bytedance/pipo/common/ability/manager/WalletDispatcherManager;->d:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/pipo/common/ability/manager/WalletDispatcherManager;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/pipo/container/spark/support/SparkInnerServiceImpl$registerWalletFallback$1;->a(Ljava/lang/String;)V

    const/4 v0, 0x0

    sput-object v0, Lcom/bytedance/pipo/common/ability/manager/WalletDispatcherManager;->d:Ljava/lang/String;

    goto :goto_0
.end method
