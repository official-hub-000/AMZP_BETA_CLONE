.class public final Lcom/bytedance/privacy/pumbaa/adapter/engine/PumbaaEngine;
.super Ljava/lang/Object;


# instance fields
.field public hasConfigCepEngine:Z

.field public final isInitTriggered:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/privacy/pumbaa/adapter/engine/PumbaaEngine;->isInitTriggered:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_privacy_pumbaa_adapter_engine_PumbaaEngine_com_vega_launcher_lancet_FileDirLancet_getFilesDir(Landroid/app/Application;)Ljava/io/File;
    .locals 1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->ipcOptEnable:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->a:Ljava/io/File;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getFilesDir()Ljava/io/File;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->a:Ljava/io/File;

    :cond_0
    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->a:Ljava/io/File;

    return-object v0

    :cond_1
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getFilesDir()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/privacy/pumbaa/adapter/engine/PumbaaEngine;->initTTMCore$lambda$3$lambda$2(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final declared-synchronized initCepEngine()V
    .locals 11

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/engine/PumbaaEngine;->hasConfigCepEngine:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    new-instance v4, Lcom/bytedance/privacy/pumbaa/adapter/config/internal/DeviceConfig;

    invoke-direct {v4}, Lcom/bytedance/privacy/pumbaa/adapter/config/internal/DeviceConfig;-><init>()V

    invoke-virtual {v4}, Lcom/bytedance/privacy/pumbaa/adapter/config/internal/DeviceConfig;->getAid()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lcom/bytedance/privacy/pumbaa/adapter/config/internal/DeviceConfig;->getServerDeviceID()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1

    const-string v8, "0"

    :cond_1
    invoke-virtual {v4}, Lcom/bytedance/privacy/pumbaa/adapter/config/internal/DeviceConfig;->getAppUpdateVersion()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, Lcom/bytedance/privacy/pumbaa/adapter/config/internal/DeviceConfig;->getChannel()Ljava/lang/String;

    move-result-object v9

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "enable_fallback"

    const/4 v3, 0x1

    invoke-virtual {v7, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "monitor_sampling_rate"

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "statistic_sampling_rate"

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v5, Lcom/bytedance/pitaya/cep_engine/CepHostConfig;

    invoke-direct/range {v5 .. v10}, Lcom/bytedance/pitaya/cep_engine/CepHostConfig;-><init>(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/pitaya/cep_engine/CepEngineManager;->INSTANCE:Lcom/bytedance/pitaya/cep_engine/CepEngineManager;

    invoke-virtual {v4}, Lcom/bytedance/privacy/pumbaa/adapter/config/internal/DeviceConfig;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/pitaya/cep_engine/CepEngineManager;->configEngine(Landroid/content/Context;Lcom/bytedance/pitaya/cep_engine/CepHostConfig;)V

    iput-boolean v3, p0, Lcom/bytedance/privacy/pumbaa/adapter/engine/PumbaaEngine;->hasConfigCepEngine:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private final initEngine(Landroid/app/Application;)V
    .locals 1

    :try_start_0
    sget-object v0, Lcom/bytedance/privacy/pumbaa/adapter/config/internal/DecisionEngineSwitchSettings;->INSTANCE:Lcom/bytedance/privacy/pumbaa/adapter/config/internal/DecisionEngineSwitchSettings;

    invoke-virtual {v0}, Lcom/bytedance/privacy/pumbaa/adapter/config/internal/DecisionEngineSwitchSettings;->isEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/bytedance/privacy/pumbaa/adapter/engine/PumbaaEngine$initEngine$1$1;

    invoke-direct {v0}, Lcom/bytedance/privacy/pumbaa/adapter/engine/PumbaaEngine$initEngine$1$1;-><init>()V

    invoke-static {v0}, Lcom/bytedance/pns/engine/RuleEngineService;->registerReporter(Lcom/bytedance/pns/engine/Reporter;)V

    new-instance v0, Lcom/bytedance/privacy/pumbaa/adapter/engine/PumbaaEngine$initEngine$1$2;

    invoke-direct {v0, p1}, Lcom/bytedance/privacy/pumbaa/adapter/engine/PumbaaEngine$initEngine$1$2;-><init>(Landroid/app/Application;)V

    invoke-static {v0}, Lcom/bytedance/pns/engine/RuleEngineService;->activate(Lcom/bytedance/pns/engine/ConfigProvider;)Lcom/bytedance/pns/engine/InitStatistics;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method private final initTTMCore(Landroid/app/Application;)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/engine/PumbaaEngine;->isInitTriggered:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager;->INSTANCE:Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager;->getConfig$pumbaa_adapter_release()Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v2

    const-string v1, "Pumbaa_LOG-"

    const-string v0, "init has been triggered."

    invoke-interface {v2, v1, v0}, Lcom/bytedance/privacy/basics/ILogInject;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Lcom/tiktok/ttm/TTMCore$Config;

    invoke-direct {v1}, Lcom/tiktok/ttm/TTMCore$Config;-><init>()V

    iput-boolean v2, v1, Lcom/tiktok/ttm/TTMCore$Config;->globalEnable:Z

    iput-boolean v2, v1, Lcom/tiktok/ttm/TTMCore$Config;->reportEnable:Z

    iput-boolean v2, v1, Lcom/tiktok/ttm/TTMCore$Config;->crashDumpEnable:Z

    iput-boolean v2, v1, Lcom/tiktok/ttm/TTMCore$Config;->multiInstCacheEnable:Z

    const/16 v0, 0x1e

    iput v0, v1, Lcom/tiktok/ttm/TTMCore$Config;->multiInstCacheMaxSize:I

    const/16 v0, 0x14

    iput v0, v1, Lcom/tiktok/ttm/TTMCore$Config;->multiInstCacheDefaultSize:I

    iput v3, v1, Lcom/tiktok/ttm/TTMCore$Config;->timeStaticConfig:I

    iput v3, v1, Lcom/tiktok/ttm/TTMCore$Config;->coreBuriedSamplingRate:I

    iput v3, v1, Lcom/tiktok/ttm/TTMCore$Config;->generalBuriedSamplingRate:I

    iput-boolean v2, v1, Lcom/tiktok/ttm/TTMCore$Config;->openJniCallOptimize:Z

    new-instance v0, LX/4VV;

    invoke-direct {v0}, LX/4VV;-><init>()V

    iput-object v0, v1, Lcom/tiktok/ttm/TTMCore$Config;->metricReporter:Lcom/tiktok/ttm/TTMCore$MetricReporter;

    invoke-static {p1}, Lcom/bytedance/privacy/pumbaa/adapter/engine/PumbaaEngine;->INVOKEVIRTUAL_com_bytedance_privacy_pumbaa_adapter_engine_PumbaaEngine_com_vega_launcher_lancet_FileDirLancet_getFilesDir(Landroid/app/Application;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/tiktok/ttm/TTMCore$Config;->machineWorkDir:Ljava/lang/String;

    invoke-static {}, Lcom/tiktok/ttm/TTMCore;->getInstance()Lcom/tiktok/ttm/TTMCore;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/tiktok/ttm/TTMCore;->initTTM(Lcom/tiktok/ttm/TTMCore$Config;)V

    return-void
.end method

.method public static final initTTMCore$lambda$3$lambda$2(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager;->INSTANCE:Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager;->getConfig$pumbaa_adapter_release()Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "eventName:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "---jsonString:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Pumbaa_LOG-"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/privacy/basics/ILogInject;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final init(Landroid/app/Application;Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/privacy/pumbaa/adapter/config/internal/DecisionEngineSwitchSettings;->INSTANCE:Lcom/bytedance/privacy/pumbaa/adapter/config/internal/DecisionEngineSwitchSettings;

    invoke-virtual {v0, p2}, Lcom/bytedance/privacy/pumbaa/adapter/config/internal/DecisionEngineSwitchSettings;->init(Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;)V

    invoke-direct {p0}, Lcom/bytedance/privacy/pumbaa/adapter/engine/PumbaaEngine;->initCepEngine()V

    invoke-direct {p0, p1}, Lcom/bytedance/privacy/pumbaa/adapter/engine/PumbaaEngine;->initTTMCore(Landroid/app/Application;)V

    invoke-direct {p0, p1}, Lcom/bytedance/privacy/pumbaa/adapter/engine/PumbaaEngine;->initEngine(Landroid/app/Application;)V

    return-void
.end method
