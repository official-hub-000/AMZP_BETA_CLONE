.class public final Lcom/bytedance/android/monitorV2/HybridMultiMonitor;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/android/monitorV2/HybridMultiMonitor;

.field public static b:Z

.field public static c:Z

.field public static d:Lcom/bytedance/android/monitorV2/listener/TouchTraceCallback;

.field public static final e:Lcom/bytedance/android/monitorV2/CustomMonitor;

.field public static f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/monitorV2/base/IReportInterceptor;",
            ">;"
        }
    .end annotation
.end field

.field public static g:Lcom/bytedance/android/monitorV2/hybridSetting/IHybridSettingManager;

.field public static h:Lcom/bytedance/android/monitorV2/HybridWebJsSdkInjectProvider;

.field public static i:LX/3Zy;

.field public static volatile j:Landroid/app/Application;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/monitorV2/HybridMultiMonitor;

    invoke-direct {v0}, Lcom/bytedance/android/monitorV2/HybridMultiMonitor;-><init>()V

    sput-object v0, Lcom/bytedance/android/monitorV2/HybridMultiMonitor;->a:Lcom/bytedance/android/monitorV2/HybridMultiMonitor;

    new-instance v0, Lcom/bytedance/android/monitorV2/CustomMonitor;

    invoke-direct {v0}, Lcom/bytedance/android/monitorV2/CustomMonitor;-><init>()V

    sput-object v0, Lcom/bytedance/android/monitorV2/HybridMultiMonitor;->e:Lcom/bytedance/android/monitorV2/CustomMonitor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/bytedance/android/monitorV2/entity/CustomInfo;)V
    .locals 5

    const-string v4, ""

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/monitorV2/event/CustomEvent;->b:Lcom/bytedance/android/monitorV2/event/CustomEvent$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/bytedance/android/monitorV2/event/CustomEvent$Companion;->a(Lcom/bytedance/android/monitorV2/entity/CustomInfo;)Lcom/bytedance/android/monitorV2/event/CustomEvent;

    move-result-object v3

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/entity/CustomInfo;->getContainerId()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/android/monitorV2/standard/HybridSessionManager;->a:Lcom/bytedance/android/monitorV2/standard/HybridSessionManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/bytedance/android/monitorV2/standard/HybridSessionManager;->d(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/base/MonitorViewSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->a()Lcom/bytedance/android/monitorV2/entity/ContainerCommon;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->setContainerBase(Lcom/bytedance/android/monitorV2/entity/ContainerCommon;)V

    invoke-static {v3, v1}, Lcom/bytedance/android/monitorV2/DataReporter;->c(Lcom/bytedance/android/monitorV2/event/HybridEvent;Lcom/bytedance/android/monitorV2/webview/IHybridMonitor;)V

    :goto_0
    return-void

    :cond_0
    sget-object v2, Lcom/bytedance/android/monitorV2/standard/PropertyRegistry;->d:Lcom/bytedance/android/monitorV2/standard/PropertyRegistry$Companion;

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/entity/CustomInfo;->getContainerId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/android/monitorV2/HybridMultiMonitor$customReport$1;

    invoke-direct {v0, v3}, Lcom/bytedance/android/monitorV2/HybridMultiMonitor$customReport$1;-><init>(Lcom/bytedance/android/monitorV2/event/CustomEvent;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/bytedance/android/monitorV2/standard/PropertyRegistry$Companion;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    invoke-static {v3, v1}, Lcom/bytedance/android/monitorV2/DataReporter;->c(Lcom/bytedance/android/monitorV2/event/HybridEvent;Lcom/bytedance/android/monitorV2/webview/IHybridMonitor;)V

    goto :goto_0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    new-instance v2, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    invoke-direct {v2, p1}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setUrl(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    const-string v1, ""

    invoke-virtual {v2, v1}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setBid(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    invoke-virtual {v2, p2}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setCategory(Lorg/json/JSONObject;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    invoke-virtual {v2, p3}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setMetric(Lorg/json/JSONObject;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setExtra(Lorg/json/JSONObject;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    invoke-virtual {v2, v3}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setBidInfo(Lorg/json/JSONObject;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    invoke-virtual {v2, p4}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setCommon(Lorg/json/JSONObject;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setSample(I)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    invoke-virtual {v2}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->build()Lcom/bytedance/android/monitorV2/entity/CustomInfo;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/HybridMultiMonitor;->a(Lcom/bytedance/android/monitorV2/entity/CustomInfo;)V

    return-void
.end method

.method public static c()Lcom/bytedance/android/monitorV2/hybridSetting/IHybridSettingManager;
    .locals 2

    sget-object v0, Lcom/bytedance/android/monitorV2/HybridMultiMonitor;->g:Lcom/bytedance/android/monitorV2/hybridSetting/IHybridSettingManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/bytedance/android/monitorV2/hybridSetting/DefaultHybridSettingManager;->d:Lcom/bytedance/android/monitorV2/hybridSetting/DefaultHybridSettingManager;

    if-nez v0, :cond_2

    const-class v1, Lcom/bytedance/android/monitorV2/hybridSetting/DefaultHybridSettingManager;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/android/monitorV2/hybridSetting/DefaultHybridSettingManager;->d:Lcom/bytedance/android/monitorV2/hybridSetting/DefaultHybridSettingManager;

    if-nez v0, :cond_1

    new-instance v0, Lcom/bytedance/android/monitorV2/hybridSetting/DefaultHybridSettingManager;

    invoke-direct {v0}, Lcom/bytedance/android/monitorV2/hybridSetting/DefaultHybridSettingManager;-><init>()V

    sput-object v0, Lcom/bytedance/android/monitorV2/hybridSetting/DefaultHybridSettingManager;->d:Lcom/bytedance/android/monitorV2/hybridSetting/DefaultHybridSettingManager;

    :cond_1
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v1, Lcom/bytedance/android/monitorV2/hybridSetting/DefaultHybridSettingManager;->d:Lcom/bytedance/android/monitorV2/hybridSetting/DefaultHybridSettingManager;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public static d(Lcom/bytedance/android/monitorV2/HybridMultiMonitor;Landroid/app/Application;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    sget-boolean v0, Lcom/bytedance/android/monitorV2/HybridMultiMonitor;->b:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 p0, 0x1

    sput-boolean p0, Lcom/bytedance/android/monitorV2/HybridMultiMonitor;->b:Z

    sput-object p1, Lcom/bytedance/android/monitorV2/HybridMultiMonitor;->j:Landroid/app/Application;

    :try_start_0
    sget-object v0, Lcom/bytedance/android/monitorV2/HybridMultiMonitor;->j:Landroid/app/Application;

    if-eqz v0, :cond_4

    sget-boolean v0, Lcom/bytedance/android/monitorV2/HybridMultiMonitor;->c:Z

    if-nez v0, :cond_4

    new-instance v0, Lcom/bytedance/android/monitorV2/listener/TouchTraceCallback;

    invoke-direct {v0}, Lcom/bytedance/android/monitorV2/listener/TouchTraceCallback;-><init>()V

    sput-object v0, Lcom/bytedance/android/monitorV2/HybridMultiMonitor;->d:Lcom/bytedance/android/monitorV2/listener/TouchTraceCallback;

    sget-object v1, Lcom/bytedance/android/monitorV2/HybridMultiMonitor;->j:Landroid/app/Application;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/bytedance/android/monitorV2/HybridMultiMonitor;->d:Lcom/bytedance/android/monitorV2/listener/TouchTraceCallback;

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_2
    sget-object v1, Lcom/bytedance/android/monitorV2/HybridMultiMonitor;->j:Landroid/app/Application;

    if-eqz v1, :cond_3

    sget-object v0, Lcom/bytedance/android/monitorV2/lifecycle/MonitorLifecycleManager;->a:Lcom/bytedance/android/monitorV2/lifecycle/MonitorLifecycleManager;

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_3
    sput-boolean p0, Lcom/bytedance/android/monitorV2/HybridMultiMonitor;->c:Z

    :cond_4
    invoke-static {}, Lcom/bytedance/android/monitorV2/standard/ContainerStandardApi;->initialize()V

    sget-object v0, Lcom/bytedance/android/monitorV2/HybridMultiMonitor$injectDependencies$1;->a:Lcom/bytedance/android/monitorV2/HybridMultiMonitor$injectDependencies$1;

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/executor/HybridMonitorExecutor;->runOnMonitorThread(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    sget-object p0, Lcom/bytedance/android/monitorV2/HybridMultiMonitor;->a:Lcom/bytedance/android/monitorV2/HybridMultiMonitor;

    sget-object v0, Lcom/bytedance/android/monitorV2/dataprocessor/Monitor2TeaReporter;->a:Lcom/bytedance/android/monitorV2/dataprocessor/Monitor2TeaReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/monitorV2/dataprocessor/Monitor2TeaReporter;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/monitorV2/listener/IHybridEventListener;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/bytedance/android/monitorV2/checker/GlobalEventStateListener;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "startup_handle"

    invoke-static {v0, v1}, Lcom/bytedance/android/monitorV2/util/ExceptionUtil;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method public static e(Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingDefaultConfig;)V
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;->m:Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;

    iget-boolean v0, v0, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;->b:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->a:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->b:Z

    sget-object v0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->f:Ljava/util/Queue;

    check-cast v0, Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->clear()V

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v0, Lcom/bytedance/android/monitorV2/HybridMultiMonitor$initSparkTracing$1;

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/bytedance/android/monitorV2/HybridMultiMonitor$initSparkTracing$1;-><init>(Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingDefaultConfig;Lkotlin/jvm/internal/Ref$BooleanRef;J)V

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/executor/HybridMonitorExecutor;->runOnMonitorThread(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    return-void
.end method

.method public static f(Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;)V
    .locals 4

    new-instance v1, Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl;

    invoke-direct {v1, p0}, Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl;-><init>(Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;)V

    sput-object v1, Lcom/bytedance/android/monitorV2/HybridMultiMonitor;->g:Lcom/bytedance/android/monitorV2/hybridSetting/IHybridSettingManager;

    :try_start_0
    sget-object v0, Lcom/bytedance/android/monitorV2/HybridMultiMonitor;->j:Landroid/app/Application;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl;->e(Landroid/content/Context;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "startup_handle"

    invoke-static {v0, v1}, Lcom/bytedance/android/monitorV2/util/ExceptionUtil;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    if-nez p0, :cond_0

    :goto_1
    return-void

    :cond_0
    sget-object v2, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->a:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;

    const/4 v0, 0x5

    new-array v3, v0, [Lkotlin/Pair;

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;->getOs()Ljava/lang/String;

    move-result-object v1

    const-string v0, "os"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;->getOsVersion()Ljava/lang/String;

    move-result-object v1

    const-string v0, "os_version"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;->getAid()Ljava/lang/String;

    move-result-object v1

    const-string v0, "app_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;->getChannel()Ljava/lang/String;

    move-result-object v1

    const-string v0, "app_channel"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;->getUpdateVersionCode()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_2
    const-string v0, "app_version_code"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "COMMON"

    invoke-static {v2, v0, v1}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->n(Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_2
.end method
