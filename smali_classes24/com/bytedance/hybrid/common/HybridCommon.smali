.class public final Lcom/bytedance/hybrid/common/HybridCommon;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/hybrid/common/HybridCommon;

.field public static b:Lcom/bytedance/lynx/hybrid/HybridConfig;

.field public static final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static volatile d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/hybrid/common/HybridCommon;

    invoke-direct {v0}, Lcom/bytedance/hybrid/common/HybridCommon;-><init>()V

    sput-object v0, Lcom/bytedance/hybrid/common/HybridCommon;->a:Lcom/bytedance/hybrid/common/HybridCommon;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/bytedance/hybrid/common/HybridCommon;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/bytedance/hybrid/common/HybridCommon;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/bytedance/hybrid/common/HybridCommon;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/app/Application;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/lynx/spark/schema/util/ColorUtil;->a:Lcom/bytedance/lynx/spark/schema/util/ColorUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p0, Lcom/bytedance/lynx/spark/schema/util/ColorUtil;->b:Landroid/content/Context;

    sget-object v0, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->Companion:Lcom/bytedance/lynx/hybrid/HybridEnvironment$Companion;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/HybridEnvironment$Companion;->getInstance()Lcom/bytedance/lynx/hybrid/HybridEnvironment;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->setContext(Landroid/app/Application;)V

    return-void
.end method

.method public static c(Lcom/bytedance/lynx/hybrid/HybridConfig;Landroid/app/Application;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p0, Lcom/bytedance/hybrid/common/HybridCommon;->b:Lcom/bytedance/lynx/hybrid/HybridConfig;

    sget-object v2, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->Companion:Lcom/bytedance/lynx/hybrid/HybridEnvironment$Companion;

    invoke-virtual {v2}, Lcom/bytedance/lynx/hybrid/HybridEnvironment$Companion;->getInstance()Lcom/bytedance/lynx/hybrid/HybridEnvironment;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/HybridConfig;->a:Lcom/bytedance/lynx/hybrid/base/BaseInfoConfig;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->setBaseInfoConfig(Lcom/bytedance/lynx/hybrid/base/BaseInfoConfig;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/HybridConfig;->c:Lcom/bytedance/lynx/hybrid/base/ILynxConfig;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->setLynxConfig(Lcom/bytedance/lynx/hybrid/base/ILynxConfig;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/HybridConfig;->e:Lcom/bytedance/lynx/hybrid/base/IWebConfig;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->setWebConfig(Lcom/bytedance/lynx/hybrid/base/IWebConfig;)V

    invoke-virtual {v1, p1}, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->setContext(Landroid/app/Application;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/HybridConfig;->k:Lcom/bytedance/lynx/hybrid/base/DebugConfig;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->setDebugConfig(Lcom/bytedance/lynx/hybrid/base/DebugConfig;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/HybridConfig;->b:Lcom/bytedance/lynx/hybrid/base/MonitorConfig;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->setMonitorConfig(Lcom/bytedance/lynx/hybrid/base/IMonitorConfig;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/HybridConfig;->e:Lcom/bytedance/lynx/hybrid/base/IWebConfig;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->setWebConfig(Lcom/bytedance/lynx/hybrid/base/IWebConfig;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/HybridConfig;->a:Lcom/bytedance/lynx/hybrid/base/BaseInfoConfig;

    iget-boolean v0, v0, Lcom/bytedance/lynx/hybrid/base/BaseInfoConfig;->e:Z

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->setDebug(Z)V

    invoke-virtual {v2}, Lcom/bytedance/lynx/hybrid/HybridEnvironment$Companion;->getInstance()Lcom/bytedance/lynx/hybrid/HybridEnvironment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->isDebug()Z

    move-result v0

    sput-boolean v0, Lcom/bytedance/lynx/hybrid/autoservice/ServiceLoaderManager;->d:Z

    return-void
.end method


# virtual methods
.method public final declared-synchronized b()V
    .locals 7

    monitor-enter p0

    :try_start_0
    sget-object v1, Lcom/bytedance/hybrid/common/HybridCommon;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    sget-object v0, Lcom/bytedance/lynx/hybrid/resourcex/ResourceWrapper;->a:Lcom/bytedance/lynx/hybrid/resourcex/ResourceWrapper;

    invoke-static {v0, v4}, Lcom/bytedance/lynx/hybrid/resourcex/ResourceWrapper;->b(Lcom/bytedance/lynx/hybrid/resourcex/ResourceWrapper;Lcom/bytedance/lynx/hybrid/param/HybridContext;)Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v3, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->a:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;

    const-string v2, "COMMON"

    const-string v1, "_illegal_resource_state"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v2, v1, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->q(Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;->o:Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;

    iget-boolean v0, v0, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;->b:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    sget-object v3, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->a:Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;

    const-string v2, "hybrid_log_report"

    const-string v1, "scene"

    const-string v0, "hybrid_resource_null"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->d(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    sget-object v0, Lcom/bytedance/hybrid/common/HybridCommon;->b:Lcom/bytedance/lynx/hybrid/HybridConfig;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/bytedance/lynx/hybrid/HybridConfig;->f:Lcom/bytedance/lynx/hybrid/base/IBridgeConfig;

    if-eqz v3, :cond_2

    sget-object v0, Lcom/bytedance/lynx/hybrid/service/impl/HybridService;->Companion:Lcom/bytedance/lynx/hybrid/service/impl/HybridService$Companion;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/service/impl/HybridService$Companion;->instance()Lcom/bytedance/lynx/hybrid/service/impl/HybridService;

    move-result-object v2

    const-class v1, Lcom/bytedance/lynx/hybrid/service/IBridgeService;

    new-instance v0, Lcom/bytedance/lynx/hybrid/bridge/HybridBridgeService;

    invoke-direct {v0, v3}, Lcom/bytedance/lynx/hybrid/bridge/HybridBridgeService;-><init>(Lcom/bytedance/lynx/hybrid/base/IBridgeConfig;)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/lynx/hybrid/service/impl/HybridService;->bind(Ljava/lang/Class;Lcom/bytedance/lynx/hybrid/service/api/IService;)Lcom/bytedance/lynx/hybrid/service/impl/HybridService;

    :cond_2
    sget-object v0, Lcom/bytedance/hybrid/common/HybridCommon;->b:Lcom/bytedance/lynx/hybrid/HybridConfig;

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/bytedance/lynx/hybrid/HybridConfig;->h:Lcom/bytedance/lynx/hybrid/base/IPrefetchConfig;

    if-eqz v3, :cond_3

    sget-object v0, Lcom/bytedance/lynx/hybrid/service/impl/HybridService;->Companion:Lcom/bytedance/lynx/hybrid/service/impl/HybridService$Companion;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/service/impl/HybridService$Companion;->instance()Lcom/bytedance/lynx/hybrid/service/impl/HybridService;

    move-result-object v2

    const-class v1, Lcom/bytedance/lynx/hybrid/service/IPrefetchService;

    new-instance v0, Lcom/bytedance/lynx/hybrid/service/PrefetchService;

    invoke-direct {v0, v3}, Lcom/bytedance/lynx/hybrid/service/PrefetchService;-><init>(Lcom/bytedance/lynx/hybrid/base/IPrefetchConfig;)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/lynx/hybrid/service/impl/HybridService;->bind(Ljava/lang/Class;Lcom/bytedance/lynx/hybrid/service/api/IService;)Lcom/bytedance/lynx/hybrid/service/impl/HybridService;

    :cond_3
    sget-object v0, Lcom/bytedance/hybrid/common/HybridCommon;->b:Lcom/bytedance/lynx/hybrid/HybridConfig;

    if-eqz v0, :cond_4

    iget-object v3, v0, Lcom/bytedance/lynx/hybrid/HybridConfig;->i:Lcom/bytedance/lynx/hybrid/base/ISSPConfig;

    if-eqz v3, :cond_4

    sget-object v0, Lcom/bytedance/lynx/hybrid/service/impl/HybridService;->Companion:Lcom/bytedance/lynx/hybrid/service/impl/HybridService$Companion;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/service/impl/HybridService$Companion;->instance()Lcom/bytedance/lynx/hybrid/service/impl/HybridService;

    move-result-object v2

    const-class v1, Lcom/bytedance/lynx/hybrid/service/ISSPService;

    new-instance v0, Lcom/bytedance/lynx/hybrid/service/SSPService;

    invoke-direct {v0, v3}, Lcom/bytedance/lynx/hybrid/service/SSPService;-><init>(Lcom/bytedance/lynx/hybrid/base/ISSPConfig;)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/lynx/hybrid/service/impl/HybridService;->bind(Ljava/lang/Class;Lcom/bytedance/lynx/hybrid/service/api/IService;)Lcom/bytedance/lynx/hybrid/service/impl/HybridService;

    :cond_4
    sget-object v0, Lcom/bytedance/hybrid/common/HybridCommon;->b:Lcom/bytedance/lynx/hybrid/HybridConfig;

    if-eqz v0, :cond_5

    iget-object v6, v0, Lcom/bytedance/lynx/hybrid/HybridConfig;->d:Lcom/bytedance/forest/model/ForestConfig;

    if-eqz v6, :cond_5

    sget-object v0, Lcom/bytedance/lynx/hybrid/service/impl/HybridService;->Companion:Lcom/bytedance/lynx/hybrid/service/impl/HybridService$Companion;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/service/impl/HybridService$Companion;->instance()Lcom/bytedance/lynx/hybrid/service/impl/HybridService;

    move-result-object v3

    const-class v2, Lcom/bytedance/lynx/hybrid/resourcex/HybridResourceServiceX;

    new-instance v1, Lcom/bytedance/lynx/hybrid/resourcex/HybridResourceServiceX;

    sget-object v0, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->Companion:Lcom/bytedance/lynx/hybrid/HybridEnvironment$Companion;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/HybridEnvironment$Companion;->getInstance()Lcom/bytedance/lynx/hybrid/HybridEnvironment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->getContext()Landroid/app/Application;

    move-result-object v0

    invoke-direct {v1, v0, v6}, Lcom/bytedance/lynx/hybrid/resourcex/HybridResourceServiceX;-><init>(Landroid/content/Context;Lcom/bytedance/forest/model/ForestConfig;)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/lynx/hybrid/service/impl/HybridService;->bind(Ljava/lang/Class;Lcom/bytedance/lynx/hybrid/service/api/IService;)Lcom/bytedance/lynx/hybrid/service/impl/HybridService;

    :cond_5
    sget-object v2, Lcom/bytedance/android/monitorV2/HybridMultiMonitor;->a:Lcom/bytedance/android/monitorV2/HybridMultiMonitor;

    sget-object v1, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->Companion:Lcom/bytedance/lynx/hybrid/HybridEnvironment$Companion;

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/HybridEnvironment$Companion;->getInstance()Lcom/bytedance/lynx/hybrid/HybridEnvironment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->getContext()Landroid/app/Application;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/android/monitorV2/HybridMultiMonitor;->d(Lcom/bytedance/android/monitorV2/HybridMultiMonitor;Landroid/app/Application;)V

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/HybridEnvironment$Companion;->getInstance()Lcom/bytedance/lynx/hybrid/HybridEnvironment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->getMonitorConfig()Lcom/bytedance/lynx/hybrid/base/IMonitorConfig;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/base/IMonitorConfig;->a()Z

    move-result v0

    if-ne v0, v5, :cond_7

    :cond_6
    :goto_0
    sget-object v0, Lcom/bytedance/hybrid/common/HybridCommon;->b:Lcom/bytedance/lynx/hybrid/HybridConfig;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/bytedance/lynx/hybrid/HybridConfig;->g:Lcom/bytedance/lynx/hybrid/base/LogConfig;

    if-eqz v0, :cond_9

    sget-object v1, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->INSTANCE:Lcom/bytedance/lynx/hybrid/utils/LogUtils;

    iget-object v0, v0, Lcom/bytedance/lynx/hybrid/base/LogConfig;->a:Lcom/bytedance/lynx/hybrid/utils/HybridLogger;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->setLogger(Lcom/bytedance/lynx/hybrid/utils/HybridLogger;)V

    goto :goto_1

    :cond_7
    sget-object v0, Lcom/bytedance/hybrid/common/HybridCommon;->b:Lcom/bytedance/lynx/hybrid/HybridConfig;

    if-eqz v0, :cond_6

    iget-object v3, v0, Lcom/bytedance/lynx/hybrid/HybridConfig;->b:Lcom/bytedance/lynx/hybrid/base/MonitorConfig;

    if-eqz v3, :cond_6

    new-instance v2, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig$Builder;

    invoke-direct {v2}, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig$Builder;-><init>()V

    iget-object v0, v3, Lcom/bytedance/lynx/hybrid/base/MonitorConfig;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig$Builder;->setHost(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig$Builder;

    sget-object v0, Lcom/bytedance/hybrid/common/HybridCommon;->b:Lcom/bytedance/lynx/hybrid/HybridConfig;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/bytedance/lynx/hybrid/HybridConfig;->a:Lcom/bytedance/lynx/hybrid/base/BaseInfoConfig;

    if-eqz v1, :cond_8

    const-string v0, "channel"

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/RuntimeInfo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig$Builder;->setChannel(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig$Builder;

    iget-object v0, v1, Lcom/bytedance/lynx/hybrid/base/BaseInfoConfig;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig$Builder;->setAid(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig$Builder;

    iget-object v0, v1, Lcom/bytedance/lynx/hybrid/base/BaseInfoConfig;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig$Builder;->setDeviceId(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig$Builder;

    const-string v0, "appVersion"

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/RuntimeInfo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig$Builder;->setVersionCode(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig$Builder;

    const-string v0, "updateVersionCode"

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/RuntimeInfo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig$Builder;->setUpdateVersionCode(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig$Builder;

    iget-object v0, v1, Lcom/bytedance/lynx/hybrid/base/BaseInfoConfig;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig$Builder;->setRegion(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig$Builder;

    const-string v0, "language"

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/RuntimeInfo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig$Builder;->setLanguage(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig$Builder;

    invoke-virtual {v2, v4}, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig$Builder;->setThirdConfig(Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig$IThirdConfig;)Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig$Builder;

    :cond_8
    invoke-virtual {v2}, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig$Builder;->build()Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/HybridMultiMonitor;->f(Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;)V

    iget-boolean v0, v3, Lcom/bytedance/lynx/hybrid/base/MonitorConfig;->d:Z

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/logger/MonitorLog;->setLogEnable(Z)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized d()Z
    .locals 5

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/bytedance/hybrid/common/HybridCommon;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    const/4 v1, 0x1

    invoke-virtual {v0, v4, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v1

    :cond_0
    :try_start_1
    sget-object v0, Lcom/bytedance/hybrid/common/HybridCommon;->f:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    sget-object v3, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->INSTANCE:Lcom/bytedance/lynx/hybrid/utils/LogUtils;

    const-string v2, "Call PostBlock failed, please check your code."

    sget-object v1, Lcom/bytedance/lynx/hybrid/utils/LogLevel;->E:Lcom/bytedance/lynx/hybrid/utils/LogLevel;

    const-string v0, "HybridCommon"

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->printLog(Ljava/lang/String;Lcom/bytedance/lynx/hybrid/utils/LogLevel;Ljava/lang/String;)V

    const/4 v1, 0x0

    sput-object v1, Lcom/bytedance/hybrid/common/HybridCommon;->b:Lcom/bytedance/lynx/hybrid/HybridConfig;

    sget-object v0, Lcom/bytedance/hybrid/common/HybridCommon;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sput-object v1, Lcom/bytedance/hybrid/common/HybridCommon;->d:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/bytedance/hybrid/common/HybridCommon;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sput-object v1, Lcom/bytedance/hybrid/common/HybridCommon;->f:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/bytedance/hybrid/common/HybridCommon;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v4, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    monitor-exit p0

    return v4

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized e(Lcom/bytedance/lynx/hybrid/param/HybridContext;)Z
    .locals 6

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/bytedance/hybrid/common/HybridCommon;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    const/4 v1, 0x1

    invoke-virtual {v0, v4, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v1

    :cond_0
    const/4 v5, 0x0

    :try_start_1
    sget-object v0, Lcom/bytedance/hybrid/common/HybridCommon;->d:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "schema"

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "bid"

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getBid()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    const-string v0, "hybrid_call_prepare_block"

    invoke-direct {v1, v0}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;-><init>(Ljava/lang/String;)V

    const-string v0, "hybridkit_default_bid"

    invoke-virtual {v1, v0}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setBid(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    sget-object v0, Lcom/bytedance/android/monitorV2/event/HybridEvent$TransferTarget;->c:Lcom/bytedance/android/monitorV2/event/HybridEvent$TransferTarget;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setTransferTarget(Lcom/bytedance/android/monitorV2/event/HybridEvent$TransferTarget;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    invoke-virtual {v1, v2}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setCategory(Lorg/json/JSONObject;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    invoke-virtual {v1}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->build()Lcom/bytedance/android/monitorV2/entity/CustomInfo;

    move-result-object v2

    sget-object v1, Lcom/bytedance/android/monitorV2/HybridMultiMonitor;->a:Lcom/bytedance/android/monitorV2/HybridMultiMonitor;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/bytedance/android/monitorV2/HybridMultiMonitor;->a(Lcom/bytedance/android/monitorV2/entity/CustomInfo;)V

    goto :goto_2

    :cond_2
    move-object v0, v5

    goto :goto_1

    :cond_3
    move-object v0, v5

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    sget-object v3, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->INSTANCE:Lcom/bytedance/lynx/hybrid/utils/LogUtils;

    const-string v2, "Call PrepareBlock failed, please check your code."

    sget-object v1, Lcom/bytedance/lynx/hybrid/utils/LogLevel;->E:Lcom/bytedance/lynx/hybrid/utils/LogLevel;

    const-string v0, "HybridCommon"

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->printLog(Ljava/lang/String;Lcom/bytedance/lynx/hybrid/utils/LogLevel;Ljava/lang/String;)V

    sput-object v5, Lcom/bytedance/hybrid/common/HybridCommon;->b:Lcom/bytedance/lynx/hybrid/HybridConfig;

    sget-object v0, Lcom/bytedance/hybrid/common/HybridCommon;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sput-object v5, Lcom/bytedance/hybrid/common/HybridCommon;->d:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/bytedance/hybrid/common/HybridCommon;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sput-object v5, Lcom/bytedance/hybrid/common/HybridCommon;->f:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/bytedance/hybrid/common/HybridCommon;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_3

    :goto_2
    const/4 v4, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    monitor-exit p0

    return v4

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
