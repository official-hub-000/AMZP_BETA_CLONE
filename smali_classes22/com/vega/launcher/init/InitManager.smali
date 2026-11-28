.class public final Lcom/vega/launcher/init/InitManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/launcher/init/InitManager;

.field public static b:Z

.field public static c:Z

.field public static d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static volatile e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/launcher/init/InitManager;

    invoke-direct {v0}, Lcom/vega/launcher/init/InitManager;-><init>()V

    sput-object v0, Lcom/vega/launcher/init/InitManager;->a:Lcom/vega/launcher/init/InitManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKESTATIC_com_vega_launcher_init_InitManager_com_vega_performance_thread_TurboThreadLancet_setThreadPriority(I)V
    .locals 0

    invoke-static {p0}, Landroid/os/Process;->setThreadPriority(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_launcher_init_InitManager_com_vega_launcher_lancet_FileDirLancet_getFilesDir(Lcom/vega/launcher/ScaffoldApplication;)Ljava/io/File;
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

.method public static a(Ljava/lang/String;)V
    .locals 5

    const-string v3, "com.vega.df."

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/core/dynamic/DFPluginManager;->a:Lcom/vega/core/dynamic/DFPluginManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/core/dynamic/DFPluginManager;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "callDFMainEnterance dfName:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x1

    new-array v1, v0, [Lkotlin/Pair;

    const-string v0, "name"

    invoke-static {v0, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v4, 0x0

    aput-object v0, v1, v4

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "df_init_start"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    const-class v0, Lcom/vega/setting/DFConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/setting/DFConfig;

    invoke-virtual {v0}, Lcom/vega/setting/DFConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".MainEnterance"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string v0, "INSTANCE"

    invoke-virtual {v3, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v1, "start"

    new-array v0, v4, [Ljava/lang/Class;

    invoke-virtual {v3, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v0, Lcom/vega/core/dynamic/DFPluginManager;->a:Lcom/vega/core/dynamic/DFPluginManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/core/dynamic/DFPluginManager;->b:Ljava/lang/String;

    const-string v0, "callDFMainEnterance error"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public static b()V
    .locals 4

    sget-object v2, Lcom/lm/components/logservice/alog/BLog;->INSTANCE:Lcom/lm/components/logservice/alog/BLog;

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->D()Lcom/vega/performance/setting/PerformanceSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/performance/setting/PerformanceSettings;->getALogEnableConfig()Lcom/vega/performance/setting/ALogEnableConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/performance/setting/ALogEnableConfig;->a()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/lm/components/logservice/alog/BLog;->canLogToFile(Z)V

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->c()Lcom/vega/performance/setting/ALogSensitiveConfig;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/performance/setting/ALogSensitiveConfig;->e()Ljava/lang/String;

    move-result-object v1

    const-string v0, "v1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->c()Lcom/vega/performance/setting/ALogSensitiveConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/performance/setting/ALogSensitiveConfig;->b()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/lm/components/logservice/alog/BLog;->changeLogLevel(I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/lm/components/logservice/alog/BLog;->enableSensitiveFilter(Z)V

    sget-object v2, Lcom/lm/components/logservice/security/SensitiveDataCenter;->a:Lcom/lm/components/logservice/security/SensitiveDataCenter;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->c()Lcom/vega/performance/setting/ALogSensitiveConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/performance/setting/ALogSensitiveConfig;->c()Ljava/util/List;

    move-result-object v1

    monitor-enter v2

    :try_start_0
    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lm/components/logservice/security/SensitiveDataCenter;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->c()Lcom/vega/performance/setting/ALogSensitiveConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/performance/setting/ALogSensitiveConfig;->d()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/lm/components/logservice/security/SensitiveDataCenter;->a(Ljava/util/List;)V

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->c()Lcom/vega/performance/setting/ALogSensitiveConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/performance/setting/ALogSensitiveConfig;->g()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/lm/components/logservice/security/SensitiveDataCenter;->c(Ljava/util/List;)V

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->c()Lcom/vega/performance/setting/ALogSensitiveConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/performance/setting/ALogSensitiveConfig;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v1, Lcom/lm/components/logservice/security/SensitiveDataCenter;->a:Lcom/lm/components/logservice/security/SensitiveDataCenter;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/lm/components/logservice/security/SensitiveDataCenter;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/lm/components/logservice/alog/BLog;->enableSensitiveFilter(Z)V

    :cond_1
    return-void
.end method

.method public static c(Lcom/vega/launcher/ScaffoldApplication;Lcom/vega/core/app/AppContext;Z)V
    .locals 18

    const-string v5, ""

    move-object/from16 v3, p0

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p1

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/launcher/init/InitManager;->b:Z

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/vega/launcher/init/InitManager;->c:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v4, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->a:Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;

    sget-wide v1, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->t:J

    const-wide/16 v11, 0x0

    cmp-long v0, v1, v11

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    sget-object v0, Lcom/lm/components/clipboard/ClipboardBPEAManager;->a:Lcom/lm/components/clipboard/ClipboardBPEAManager;

    invoke-interface {v6}, Lcom/vega/core/app/AppContext;->getDebug()Z

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lm/components/clipboard/ClipboardBPEAManager;->c:Landroid/content/ClipboardManager;

    if-eqz v0, :cond_2

    :goto_2
    sget-object v0, Lcom/lm/components/core/settings/SensitiveApiLimiter;->a:Lcom/lm/components/core/settings/SensitiveApiLimiter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "sensitive_api_limit_config"

    const/4 v7, 0x0

    invoke-static {v3, v0, v7}, Lcom/lm/components/core/settings/SensitiveApiLimiter;->INVOKEVIRTUAL_com_lm_components_core_settings_SensitiveApiLimiter_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/app/Application;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/lm/components/core/settings/SensitiveApiLimiter;->c:Ljava/lang/String;

    invoke-interface {v2, v0, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "bpea_limit_config"

    invoke-interface {v2, v0, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    move-object v4, v5

    goto :goto_3

    :cond_2
    const-string v0, "clipboard"

    invoke-virtual {v3, v0}, Landroid/content/ContextWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/content/ClipboardManager;

    sput-object v0, Lcom/lm/components/clipboard/ClipboardBPEAManager;->c:Landroid/content/ClipboardManager;

    sput-boolean v1, Lcom/lm/components/clipboard/ClipboardBPEAManager;->d:Z

    goto :goto_2

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "appInitManagerStart"

    invoke-static {v0}, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->m(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->t:J

    goto :goto_1

    :cond_4
    :goto_3
    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/lm/components/core/settings/SensitiveApiLimiter$Config;

    invoke-virtual {v1, v8, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/lm/components/core/settings/SensitiveApiLimiter$Config;

    sput-object v0, Lcom/lm/components/core/settings/SensitiveApiLimiter;->b:Lcom/lm/components/core/settings/SensitiveApiLimiter$Config;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    const-string v1, "SensitiveApiLimiter"

    if-eqz v0, :cond_5

    const-string v0, "self config parse failed"

    invoke-static {v1, v0}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string v0, "bpea config parse failed"

    invoke-static {v1, v0}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    sget-object v1, Lcom/lm/components/settings/SettingsManager;->a:Lcom/lm/components/settings/SettingsManager;

    new-instance v0, Lcom/lm/components/core/settings/SensitiveApiLimiter$registerSettingsUpdate$1;

    invoke-direct {v0, v2}, Lcom/lm/components/core/settings/SensitiveApiLimiter$registerSettingsUpdate$1;-><init>(Landroid/content/SharedPreferences;)V

    invoke-static {v1, v0}, Lcom/lm/components/settings/SettingsManager;->c(Lcom/lm/components/settings/SettingsManager;Lcom/lm/components/settings/ISettingsUpdateListener;)V

    move/from16 v0, p2

    invoke-static {v3, v0}, Lcom/vega/launcher/init/InitManager;->m(Lcom/vega/launcher/ScaffoldApplication;Z)Z

    move-result v0

    const/4 v14, 0x0

    const-string v4, "InitManager"

    if-eqz v0, :cond_a

    const/4 v2, 0x1

    sput-boolean v2, Lcom/vega/launcher/init/InitManager;->c:Z

    sget-object v0, Lcom/vega/launcher/init/core/ComponentCoreModule;->b:Lcom/vega/launcher/init/core/ComponentCoreModule;

    invoke-virtual {v0, v3, v6}, Lcom/vega/core/ModuleInit;->a(Landroid/content/Context;Lcom/vega/core/app/AppContext;)V

    sget-object v8, Lcom/vega/performance/experience/ExperienceOptimizer;->a:Lcom/vega/performance/experience/ExperienceOptimizer;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->device()Lcom/vega/corex/context/DeviceInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/corex/context/DeviceInfo;->j()F

    move-result v1

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/performance/PerformanceManagerHelper;->INSTANCE:Lcom/vega/performance/PerformanceManagerHelper;

    invoke-virtual {v0, v1}, Lcom/vega/performance/PerformanceManagerHelper;->setRealDeviceScore(F)V

    invoke-virtual {v0, v2}, Lcom/vega/performance/PerformanceManagerHelper;->setOutBuilder(Z)V

    sget-object v0, Lcom/vega/launcher/start/task/PipelineInitHelper;->a:Lcom/vega/launcher/start/task/PipelineInitHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/libeffect/PipelineInjectModule;->a:Lcom/vega/libeffect/PipelineInjectModule;

    new-instance v0, Lcom/vega/launcher/start/task/PipelineInitHelper$injectPipelineInjectModule$1;

    invoke-direct {v0, v3}, Lcom/vega/launcher/start/task/PipelineInitHelper$injectPipelineInjectModule$1;-><init>(Landroid/app/Application;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/vega/libeffect/PipelineInjectModule;->b:Lcom/vega/libeffect/PipelineInjectModule$PipelineService;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v14}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/core/api/LoginService;

    invoke-interface {v1}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    if-nez v0, :cond_f

    :goto_6
    sget-object v0, Lcom/vega/launcher/init/module/AppActivityLifecycleModule;->a:Lcom/vega/launcher/init/module/AppActivityLifecycleModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/launcher/init/module/AppActivityLifecycleModule;->b()V

    sput-boolean v2, Lcom/vega/launcher/init/InitManager;->b:Z

    sput-boolean v7, Lcom/vega/launcher/init/InitManager;->c:Z

    sget-object v0, Lcom/vega/web/permission/PermissionInit;->a:Lcom/vega/web/permission/PermissionInit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/lm/components/permission/PermissionUtil;->a:Lcom/lm/components/permission/PermissionUtil;

    new-instance v0, Lcom/vega/web/permission/PermissionInit$init$1;

    invoke-direct {v0}, Lcom/vega/web/permission/PermissionInit$init$1;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/lm/components/permission/PermissionUtil;->b:Lcom/lm/components/permission/PermissionUtil$Configuration;

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->m()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v1, Lcom/bytedance/lego/init/LaunchBoostExecutor;->e:Lcom/bytedance/lego/init/LaunchBoostExecutor;

    new-instance v0, LX/0nc;

    invoke-direct {v0, v3}, LX/0nc;-><init>(Lcom/vega/launcher/ScaffoldApplication;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/lego/init/LaunchBoostExecutor;->a(Ljava/lang/Runnable;)V

    :goto_7
    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->anyWhereDoor()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, Lcom/ss/android/anywheredoor_api/core/AnyDoorManager;->INSTANCE:Lcom/ss/android/anywheredoor_api/core/AnyDoorManager;

    sget-object v0, Lcom/vega/launcher/anydoor/AnyDoorService;->INSTANCE:Lcom/vega/launcher/anydoor/AnyDoorService;

    invoke-virtual {v1, v0}, Lcom/ss/android/anywheredoor_api/core/AnyDoorManager;->init(Lcom/ss/android/anywheredoor_api/depend/IAnyDoorDepend;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->anyWhereDoor()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Lcom/ss/android/anywheredoor_api/core/AnyDoorManager;->getAnyDoorService()Lcom/ss/android/anywheredoor_api/service/IAnyDoorService;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, v3, v2}, Lcom/ss/android/anywheredoor_api/service/IAnyDoorService;->switchEnable(Landroid/content/Context;Z)Z

    :cond_7
    invoke-static {}, Lcom/vega/core/utils/ImageUtilKt;->a()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v10

    new-instance v9, LX/0u7;

    invoke-direct {v9}, LX/0u7;-><init>()V

    const-wide/16 v0, 0x5dc

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v10, v9, v0, v1, v8}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lio/reactivex/disposables/Disposable;

    :cond_8
    sget-object v0, Lcom/vega/launcher/privacy/looki/LookiLaunchManager;->a:Lcom/vega/launcher/privacy/looki/LookiLaunchManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lm/components/privacy/looki/LookiInitVerify;->a:Lcom/lm/components/privacy/looki/LookiInitVerify;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lm/components/privacy/looki/LookiInitVerify;->c:Lcom/lm/components/privacy/looki/LookiInitVerify$LookiLaunchVerify;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/core/privacy/looki/LookiRegionManager;->a:Lcom/vega/core/privacy/looki/LookiRegionManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/ttnet/cronet/CronetDataStorageAccess;->inst()Lcom/bytedance/ttnet/cronet/CronetDataStorageAccess;

    move-result-object v1

    new-instance v0, LX/0uE;

    invoke-direct {v0}, LX/0uE;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/Observable;->addObserver(Ljava/util/Observer;)V

    sget-object v9, Lcom/lm/components/privacy/looki/LookiStorageAdapter;->a:Lcom/lm/components/privacy/looki/LookiStorageAdapter;

    sget-object v8, Lcom/vega/launcher/privacy/looki/LookiLaunchManager;->c:Landroid/app/Application;

    if-eqz v8, :cond_d

    :goto_8
    new-instance v1, Lcom/vega/launcher/privacy/looki/LookiLaunchManager$normalInit$1;

    invoke-direct {v1}, Lcom/vega/launcher/privacy/looki/LookiLaunchManager$normalInit$1;-><init>()V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "looki_storage_adapter_record"

    invoke-static {v8, v0, v7}, Lcom/lm/components/privacy/looki/LookiStorageAdapter;->INVOKEVIRTUAL_com_lm_components_privacy_looki_LookiStorageAdapter_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    invoke-virtual {v8}, Landroid/content/ContextWrapper;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lcom/lm/components/privacy/looki/LookiStorageAdapter;->b:Lcom/lm/components/privacy/looki/IStorageReportCallback;

    sget-object v0, Lcom/lm/components/privacy/looki/LookiInitVerify;->d:Lcom/lm/components/privacy/looki/LookiInitVerify$LookiStorageVerify;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/core/privacy/looki/LookiCurrentPseudonymStatus;->j:Lcom/vega/core/privacy/looki/LookiCurrentPseudonymStatus$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/privacy/looki/LookiCurrentPseudonymStatus$Companion;->a()Lcom/vega/core/privacy/looki/LookiCurrentPseudonymStatus;

    move-result-object v1

    new-instance v0, Lcom/vega/launcher/privacy/looki/LookiAccountListener;

    invoke-direct {v0}, Lcom/vega/launcher/privacy/looki/LookiAccountListener;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/core/privacy/looki/LookiCurrentPseudonymStatus;->c:Lcom/vega/core/privacy/looki/ILookiAccountListener;

    sget-object v1, Lcom/lemon/account/AccountFacade;->a:Lcom/lemon/account/AccountFacade;

    new-instance v0, Lcom/vega/launcher/privacy/looki/LookiLaunchManager$initAccountUpdateListenerAndStorage$1;

    invoke-direct {v0}, Lcom/vega/launcher/privacy/looki/LookiLaunchManager$initAccountUpdateListenerAndStorage$1;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/account/AccountFacade;->b(Lcom/lemon/account/AccountUpdateListener;)V

    invoke-static {}, Lcom/vega/core/privacy/looki/LookiCurrentPseudonymStatus$Companion;->a()Lcom/vega/core/privacy/looki/LookiCurrentPseudonymStatus;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/core/privacy/looki/LookiCurrentPseudonymStatus;->c:Lcom/vega/core/privacy/looki/ILookiAccountListener;

    if-eqz v0, :cond_c

    :goto_9
    invoke-interface {v0}, Lcom/vega/core/privacy/looki/ILookiAccountListener;->b()V

    new-instance v0, Lcom/vega/launcher/privacy/looki/LookiLaunchManager$initAccountUpdateListenerAndStorage$2;

    invoke-direct {v0}, Lcom/vega/launcher/privacy/looki/LookiLaunchManager$initAccountUpdateListenerAndStorage$2;-><init>()V

    invoke-static {v0}, Lcom/lemon/account/AccountFacade;->a(Lcom/lemon/account/AccountFacade$AccountInitListener;)V

    sget-object v1, Lcom/lm/components/report/ReportManager;->c:Lcom/lm/components/report/ReportManager;

    new-instance v0, Lcom/vega/launcher/privacy/looki/LookiLaunchManager$initAccountUpdateListenerAndStorage$3;

    invoke-direct {v0}, Lcom/vega/launcher/privacy/looki/LookiLaunchManager$initAccountUpdateListenerAndStorage$3;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lm/components/report/ReportManager;->a(Lcom/lm/components/report/IReportListener;)V

    sget-object v1, Lcom/lm/components/privacy/looki/LookiReportAdapter;->a:Lcom/lm/components/privacy/looki/LookiReportAdapter;

    new-instance v0, Lcom/vega/launcher/privacy/looki/LookiLaunchManager$normalInit$2;

    invoke-direct {v0}, Lcom/vega/launcher/privacy/looki/LookiLaunchManager$normalInit$2;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/lm/components/privacy/looki/LookiReportAdapter;->b:Lcom/lm/components/privacy/looki/IByteSyncReportCallback;

    sget-object v0, Lcom/vega/edit/covernew/retouch/RetouchSdkInit;->a:Lcom/vega/edit/covernew/retouch/RetouchSdkInit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v6, Lcom/vega/edit/covernew/retouch/RetouchSdkInit;->d:Lcom/vega/core/app/AppContext;

    sget-object v1, Lcom/bytedance/lego/init/LaunchBoostExecutor;->e:Lcom/bytedance/lego/init/LaunchBoostExecutor;

    new-instance v0, LX/4Vi;

    invoke-direct {v0, v6}, LX/4Vi;-><init>(Lcom/vega/core/app/AppContext;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/lego/init/LaunchBoostExecutor;->a(Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->m()Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v14}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;

    invoke-interface {v1}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->a()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->b()V

    :cond_9
    :goto_a
    sget-object v0, Lcom/vega/performance/PerformanceManagerHelper;->INSTANCE:Lcom/vega/performance/PerformanceManagerHelper;

    invoke-virtual {v0, v2}, Lcom/vega/performance/PerformanceManagerHelper;->initQueuedWorkHelper(Z)V

    invoke-static {}, Lcom/vega/performance/io/QueuedWorkHelper;->b()V

    :cond_a
    const-string v0, "push"

    invoke-static {v3, v0}, Lcom/ss/android/common/util/ToolUtils;->isSubProcess(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "init ttnet in push process"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_b
    invoke-interface {v1}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->init()V

    goto :goto_a

    :cond_c
    const-string v0, "lookiAccountListener"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v14

    goto :goto_9

    :cond_d
    const-string v0, "application"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v14

    goto/16 :goto_8

    :cond_e
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v13

    new-instance v0, Lcom/vega/launcher/init/InitManager$initMainProcess$2;

    invoke-direct {v0, v3, v14}, Lcom/vega/launcher/init/InitManager$initMainProcess$2;-><init>(Lcom/vega/launcher/ScaffoldApplication;Lkotlin/coroutines/Continuation;)V

    const/16 v17, 0x3

    move-object v15, v14

    move-object/from16 p0, v14

    move-object/from16 v16, v0

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_7

    :cond_f
    :try_start_2
    sget-object v15, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v16

    new-instance v0, Lcom/vega/launcher/init/InitManager$requestActivityStatus$1;

    invoke-direct {v0, v14}, Lcom/vega/launcher/init/InitManager$requestActivityStatus$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/16 p1, 0x2

    move-object/from16 v17, v14

    move-object/from16 p0, v0

    move-object/from16 p2, v14

    invoke-static/range {v15 .. v20}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    new-instance v0, Lcom/vega/launcher/init/InitManager$checkActivityStatus$1;

    invoke-direct {v0}, Lcom/vega/launcher/init/InitManager$checkActivityStatus$1;-><init>()V

    invoke-interface {v1, v0}, Lcom/vega/core/api/LoginService;->l0(Lcom/vega/core/api/LoginStateListener;)V

    goto/16 :goto_6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "checkActivityStatus error"

    invoke-static {v4, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_6

    :goto_b
    :try_start_3
    sget-object v2, Lcom/lm/components/core/CoreManager;->a:Lcom/lm/components/core/CoreManager;

    sget-object v0, Lcom/vega/launcher/init/core/ComponentCoreModule;->b:Lcom/vega/launcher/init/core/ComponentCoreModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v6}, Lcom/vega/launcher/init/core/ComponentCoreModule;->c(Landroid/content/Context;Lcom/vega/core/app/AppContext;)Lcom/lm/components/core/CoreConfig;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/lm/components/core/init/NetworkInitTask;

    invoke-direct {v0}, Lcom/lm/components/core/init/NetworkInitTask;-><init>()V

    invoke-virtual {v0, v1, v14}, Lcom/lm/components/core/init/NetworkInitTask;->a(Lcom/lm/components/core/CoreConfig;Lcom/lm/components/core/init/IInitTaskHook;)V

    goto :goto_c
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "failed to init ttnet: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    :goto_c
    sget-object v1, Lcom/vega/ve/api/CryptoKeyStoreHelper;->a:Lcom/vega/ve/api/CryptoKeyStoreHelper;

    new-instance v0, Lcom/vega/launcher/init/InitManager$init$1;

    invoke-direct {v0, v3}, Lcom/vega/launcher/init/InitManager$init$1;-><init>(Lcom/vega/launcher/ScaffoldApplication;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/vega/ve/api/CryptoKeyStoreHelper;->e:Lkotlin/jvm/functions/Function0;

    sget-object v3, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->a:Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;

    sget-wide v1, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->u:J

    cmp-long v0, v1, v11

    if-eqz v0, :cond_11

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "appInitManagerEnd"

    invoke-static {v0}, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->m(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->u:J

    goto/16 :goto_0
.end method

.method public static d()V
    .locals 10

    sget-object v0, Lcom/lemon/account/AccountFacade;->a:Lcom/lemon/account/AccountFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/account/IBdTuringService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/IBdTuringService;

    const/4 v7, 0x0

    invoke-interface {v0, v7}, Lcom/lemon/account/IBdTuringService;->init(Z)V

    new-instance v0, Lcom/lemon/account/AccountFacade$init$1;

    invoke-direct {v0}, Lcom/lemon/account/AccountFacade$init$1;-><init>()V

    invoke-static {v0}, Lcom/ss/android/account/TTAccountInit;->init(Lcom/ss/android/TTAccountConfig;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->host()Lcom/vega/core/context/debug/APIHost;

    move-result-object v6

    sget-object v0, Lcom/vega/kv/start/StartKVHelper;->a:Lcom/vega/kv/start/StartKVHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/vega/kv/start/StartKVManager;->a:Lcom/vega/kv/start/StartKVManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "common_settings.sp"

    const-string v1, "jsbridge_config"

    const-string v0, "get_token_allow_list"

    const-string v8, ""

    invoke-static {v3, v1, v0, v8}, Lcom/vega/kv/start/StartKVManager;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    invoke-virtual {v5, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v1, "StartOpt.KVHelper"

    const-string v0, "getTokenHostList throw e"

    invoke-static {v1, v0, v3}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v5, Lcom/ss/android/token/TTTokenConfig;

    invoke-direct {v5}, Lcom/ss/android/token/TTTokenConfig;-><init>()V

    const-wide/32 v0, 0x927c0

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/token/TTTokenConfig;->setUpdateInterval(J)Lcom/ss/android/token/TTTokenConfig;

    const/4 v3, 0x1

    invoke-virtual {v5, v3}, Lcom/ss/android/token/TTTokenConfig;->setTokenSign(Z)Lcom/ss/android/token/TTTokenConfig;

    const/4 v0, 0x6

    new-array v9, v0, [Ljava/lang/String;

    iget-object v0, v6, Lcom/vega/core/context/debug/APIHost;->a:Ljava/lang/String;

    aput-object v0, v9, v7

    iget-object v0, v6, Lcom/vega/core/context/debug/APIHost;->f:Ljava/lang/String;

    aput-object v0, v9, v3

    const-string v0, ".capcut.com"

    const/4 v8, 0x2

    aput-object v0, v9, v8

    const-string v0, ".capcutapi.com"

    const/4 v6, 0x3

    aput-object v0, v9, v6

    const/4 v1, 0x4

    const-string v0, ".capcutw.us"

    aput-object v0, v9, v1

    const/4 v1, 0x5

    const-string v0, ".capcutapi.us"

    aput-object v0, v9, v1

    invoke-static {v9}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/android/token/TTTokenConfig;->addHostList(Ljava/util/Collection;)Lcom/ss/android/token/TTTokenConfig;

    new-array v1, v6, [Ljava/lang/String;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->host()Lcom/vega/core/context/debug/APIHost;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/core/context/debug/APIHost;->d:Ljava/lang/String;

    aput-object v0, v1, v7

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->host()Lcom/vega/core/context/debug/APIHost;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/core/context/debug/APIHost;->g:Ljava/lang/String;

    aput-object v0, v1, v3

    const-string v0, "gppg-sg.byteintl.com"

    aput-object v0, v1, v8

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/android/token/TTTokenConfig;->addHostList(Ljava/util/Collection;)Lcom/ss/android/token/TTTokenConfig;

    invoke-virtual {v5, v4}, Lcom/ss/android/token/TTTokenConfig;->addHostList(Ljava/util/Collection;)Lcom/ss/android/token/TTTokenConfig;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v4

    invoke-interface {v4}, Lcom/vega/core/context/debug/DevelopSetting;->openBOE()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v4}, Lcom/vega/core/context/debug/DevelopSetting;->host()Lcom/vega/core/context/debug/APIHost;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/core/context/debug/APIHost;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Lcom/vega/core/context/debug/DevelopSetting;->boeSuffix()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/android/token/TTTokenConfig;->addHostList(Ljava/util/Collection;)Lcom/ss/android/token/TTTokenConfig;

    :cond_1
    new-instance v0, Lcom/ss/android/account/token/TTTokenInterceptor;

    invoke-direct {v0}, Lcom/ss/android/account/token/TTTokenInterceptor;-><init>()V

    invoke-static {v0}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->addInterceptor(Lcom/bytedance/retrofit2/intercept/Interceptor;)V

    new-instance v1, Lcom/bytedance/sdk/account/region/TTPInterceptor;

    sget-object v0, Lcom/lemon/setting/CapCutTTPSettingsProvider;->a:Lcom/lemon/setting/CapCutTTPSettingsProvider;

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/account/region/TTPInterceptor;-><init>(Lcom/bytedance/sdk/account/region/TTPSettingsProvider;)V

    invoke-static {v1}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->addInterceptor(Lcom/bytedance/retrofit2/intercept/Interceptor;)V

    new-instance v1, Lcom/ss/android/account/leak/LeakInterceptor;

    sget-object v0, Lcom/lemon/setting/CapCutLoginAssuranceWrapper;->a:Lcom/lemon/setting/CapCutLoginAssuranceWrapper;

    invoke-direct {v1, v0}, Lcom/ss/android/account/leak/LeakInterceptor;-><init>(Lcom/ss/android/account/leak/LoginAssuranceWrapper;)V

    invoke-static {v1}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->addInterceptor(Lcom/bytedance/retrofit2/intercept/Interceptor;)V

    sget-object v4, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v4}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/ss/android/token/TTTokenManager;->initialize(Landroid/content/Context;Lcom/ss/android/token/TTTokenConfig;)V

    sget-object v0, Lcom/vega/core/net/NetworkManagerWrapper;->a:Lcom/vega/core/net/NetworkManagerWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/core/net/NetworkManagerWrapper;->b:Z

    if-nez v0, :cond_2

    new-instance v1, Lcom/lemon/account/AccountFacade$init$3;

    invoke-direct {v1}, Lcom/lemon/account/AccountFacade$init$3;-><init>()V

    sget-object v0, Lcom/vega/core/net/NetworkManagerWrapper;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v1, Lcom/vega/core/settings/SettingsManagerWrapper;->a:Lcom/vega/core/settings/SettingsManagerWrapper;

    new-instance v0, Lcom/lemon/account/AccountFacade$init$4;

    invoke-direct {v0}, Lcom/lemon/account/AccountFacade$init$4;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/settings/SettingsManagerWrapper;->b(Lcom/lm/components/settings/ISettingsUpdateListener;)V

    invoke-virtual {v4}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/account/impl/BDAccountManager;->instance(Landroid/content/Context;)Lcom/bytedance/sdk/account/impl/BDAccountManager;

    move-result-object v1

    sget-object v0, Lcom/lemon/account/AccountFacade;->h:LX/0uC;

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/account/api/IBDAccount;->addListener(Lcom/bytedance/sdk/account/api/BDAccountEventListener;)V

    invoke-static {}, Lcom/lemon/account/AccountFacade;->h()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/lemon/longlink/WSChannelManager;->a:Lcom/lemon/longlink/WSChannelManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ws_channel_type_log_in"

    invoke-static {v0}, Lcom/lemon/longlink/WSChannelManager;->h(Ljava/lang/String;)V

    :cond_3
    new-instance v0, Lcom/lemon/account/AccountFacade$init$5;

    invoke-direct {v0}, Lcom/lemon/account/AccountFacade$init$5;-><init>()V

    invoke-static {v0}, Lcom/lemon/account/AccountFacade;->b(Lcom/lemon/account/AccountUpdateListener;)V

    sput-boolean v3, Lcom/lemon/account/AccountFacade;->b:Z

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->launchInfo()Lcom/vega/core/data/LaunchInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/data/LaunchInfo;->j()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, Lcom/lemon/account/AccountFacade;->h()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/vega/start/util/LaunchRouteHelper;->a:Lcom/vega/start/util/LaunchRouteHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/start/util/LaunchRouteHelper;->f()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->J()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/vega/start/util/LaunchRouteHelper;->a()Lcom/vega/start/util/LaunchRouteHelper$LaunchRoute;

    move-result-object v1

    sget-object v0, Lcom/vega/start/util/LaunchRouteHelper$LaunchRoute;->b:Lcom/vega/start/util/LaunchRouteHelper$LaunchRoute;

    if-ne v1, v0, :cond_7

    :cond_4
    sget-object v1, Lcom/vega/start/listener/StartStatusHolder;->a:Lcom/vega/start/listener/StartStatusHolder;

    new-instance v0, Lcom/lemon/account/AccountFacade$init$6;

    invoke-direct {v0}, Lcom/lemon/account/AccountFacade$init$6;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/start/listener/StartStatusHolder;->b(Lcom/vega/start/listener/StartStatusHolder$LaunchFinishListener;)V

    :goto_1
    sget-object v0, Lcom/lemon/account/privacy/AccountCacheManager;->a:Lcom/lemon/account/privacy/AccountCacheManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/account/AccountFacade;->a:Lcom/lemon/account/AccountFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/account/AccountFacade;->h()Z

    move-result v0

    if-nez v0, :cond_5

    :goto_2
    sget-object v0, Lcom/lemon/account/AccountFacade;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/AccountFacade$AccountInitListener;

    invoke-interface {v0}, Lcom/lemon/account/AccountFacade$AccountInitListener;->a()V

    goto :goto_3

    :cond_5
    const-string v1, "AccountCacheManager"

    const-string v0, "AccountCacheManager init..."

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/lemon/account/privacy/AccountCacheManager;->d()Lcom/lemon/account/privacy/cache/AccountCache;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, "start queryLatest..."

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/sdk/account/save/BDSaveImpl;->instance()Lcom/bytedance/sdk/account/save/IBDSaveAPI;

    move-result-object v1

    new-instance v0, Lcom/lemon/account/privacy/AccountCacheManager$init$1;

    invoke-direct {v0}, Lcom/lemon/account/privacy/AccountCacheManager$init$1;-><init>()V

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/account/save/IBDSaveAPI;->queryLatest(Lcom/bytedance/sdk/account/save/callback/QueryCallback;)V

    goto :goto_2

    :cond_6
    invoke-static {v2}, Lcom/lemon/account/privacy/AccountCacheManager;->a(Ljava/lang/Long;)V

    goto :goto_2

    :cond_7
    sget-object v0, Lcom/lemon/account/TTOpenApiFactory;->a:Lcom/lemon/account/TTOpenApiFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/account/TTOpenApiFactory;->b()V

    goto :goto_1

    :cond_8
    sget-object v1, Lcom/bytedance/lego/init/LaunchBoostExecutor;->e:Lcom/bytedance/lego/init/LaunchBoostExecutor;

    new-instance v0, LX/0uB;

    invoke-direct {v0}, LX/0uB;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/lego/init/LaunchBoostExecutor;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static e(Lcom/vega/launcher/ScaffoldApplication;Lcom/vega/core/app/AppContext;)V
    .locals 25

    const-string v1, ""

    move-object/from16 v6, p0

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/launcher/init/core/ComponentCoreModule;->b:Lcom/vega/launcher/init/core/ComponentCoreModule;

    invoke-virtual {v0, v6, v4}, Lcom/vega/launcher/init/core/ComponentCoreModule;->f(Landroid/content/Context;Lcom/vega/core/app/AppContext;)Lcom/lm/components/core/PreCoreConfig;

    move-result-object v2

    iget-object v0, v2, Lcom/lm/components/core/PreCoreConfig;->o:Lcom/lm/components/core/push/CorePushConfig;

    iget-object v3, v0, Lcom/lm/components/core/push/CorePushConfig;->h:Ljava/lang/String;

    new-instance v0, Lcom/vega/ug/common/UGConfigInitData$Builder;

    invoke-direct {v0}, Lcom/vega/ug/common/UGConfigInitData$Builder;-><init>()V

    iget-object v2, v2, Lcom/lm/components/core/PreCoreConfig;->o:Lcom/lm/components/core/push/CorePushConfig;

    iget-boolean v2, v2, Lcom/lm/components/core/push/CorePushConfig;->a:Z

    iput-boolean v2, v0, Lcom/vega/ug/common/UGConfigInitData$Builder;->a:Z

    invoke-interface {v4}, Lcom/vega/core/app/AppContext;->getAid()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lcom/vega/ug/common/UGConfigInitData$Builder;->b:Ljava/lang/String;

    new-instance v5, Lcom/vega/ug/common/AppContext;

    sget-object v7, Lcom/vega/launcher/init/InitManager$initUgBaseConfig$initData$1$1;->e:Lcom/vega/launcher/init/InitManager$initUgBaseConfig$initData$1$1;

    sget-object v8, Lcom/vega/launcher/init/InitManager$initUgBaseConfig$initData$1$2;->e:Lcom/vega/launcher/init/InitManager$initUgBaseConfig$initData$1$2;

    sget-object v9, Lcom/vega/launcher/init/InitManager$initUgBaseConfig$initData$1$3;->e:Lcom/vega/launcher/init/InitManager$initUgBaseConfig$initData$1$3;

    new-instance v10, Lcom/vega/launcher/init/InitManager$initUgBaseConfig$initData$1$4;

    invoke-direct {v10, v4}, Lcom/vega/launcher/init/InitManager$initUgBaseConfig$initData$1$4;-><init>(Lcom/vega/core/app/AppContext;)V

    new-instance v11, Lcom/vega/launcher/init/InitManager$initUgBaseConfig$initData$1$5;

    invoke-direct {v11, v4}, Lcom/vega/launcher/init/InitManager$initUgBaseConfig$initData$1$5;-><init>(Lcom/vega/core/app/AppContext;)V

    new-instance v12, Lcom/vega/launcher/init/InitManager$initUgBaseConfig$initData$1$6;

    invoke-direct {v12, v4}, Lcom/vega/launcher/init/InitManager$initUgBaseConfig$initData$1$6;-><init>(Lcom/vega/core/app/AppContext;)V

    new-instance v13, Lcom/vega/launcher/init/InitManager$initUgBaseConfig$initData$1$7;

    invoke-direct {v13, v4}, Lcom/vega/launcher/init/InitManager$initUgBaseConfig$initData$1$7;-><init>(Lcom/vega/core/app/AppContext;)V

    new-instance v14, Lcom/vega/launcher/init/InitManager$initUgBaseConfig$initData$1$8;

    invoke-direct {v14, v4}, Lcom/vega/launcher/init/InitManager$initUgBaseConfig$initData$1$8;-><init>(Lcom/vega/core/app/AppContext;)V

    sget-object v15, Lcom/vega/launcher/init/InitManager$initUgBaseConfig$initData$1$9;->e:Lcom/vega/launcher/init/InitManager$initUgBaseConfig$initData$1$9;

    sget-object v16, Lcom/vega/launcher/init/InitManager$initUgBaseConfig$initData$1$10;->e:Lcom/vega/launcher/init/InitManager$initUgBaseConfig$initData$1$10;

    invoke-direct/range {v5 .. v16}, Lcom/vega/ug/common/AppContext;-><init>(Landroid/app/Application;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v5, v0, Lcom/vega/ug/common/UGConfigInitData$Builder;->j:Lcom/vega/ug/common/AppContext;

    new-instance v4, Lcom/vega/launcher/init/InitManager$initUgBaseConfig$initData$1$11;

    invoke-direct {v4}, Lcom/vega/launcher/init/InitManager$initUgBaseConfig$initData$1$11;-><init>()V

    instance-of v2, v4, Lcom/vega/ug/common/LogProxy;

    if-eqz v2, :cond_8

    move-object v2, v4

    check-cast v2, Lcom/vega/ug/common/LogProxy;

    if-eqz v2, :cond_8

    :goto_0
    iput-object v2, v0, Lcom/vega/ug/common/UGConfigInitData$Builder;->i:Lcom/vega/ug/common/LogProxy;

    new-instance v2, Lcom/vega/launcher/init/InitManager$initUgBaseConfig$initData$1$12;

    invoke-direct {v2}, Lcom/vega/launcher/init/InitManager$initUgBaseConfig$initData$1$12;-><init>()V

    iput-object v2, v0, Lcom/vega/ug/common/UGConfigInitData$Builder;->c:Lcom/vega/ug/common/IEventHandler;

    new-instance v2, Lcom/vega/launcher/init/InitManager$initUgBaseConfig$initData$1$13;

    invoke-direct {v2}, Lcom/vega/launcher/init/InitManager$initUgBaseConfig$initData$1$13;-><init>()V

    iput-object v2, v0, Lcom/vega/ug/common/UGConfigInitData$Builder;->e:Lcom/vega/ug/common/IMonitorHandler;

    new-instance v2, Lcom/vega/launcher/init/InitManager$initUgBaseConfig$initData$1$14;

    invoke-direct {v2}, Lcom/vega/launcher/init/InitManager$initUgBaseConfig$initData$1$14;-><init>()V

    iput-object v2, v0, Lcom/vega/ug/common/UGConfigInitData$Builder;->f:Lcom/vega/ug/common/IImageDownloadHandler;

    new-instance v2, Lcom/vega/launcher/init/InitManager$initUgBaseConfig$initData$1$15;

    invoke-direct {v2}, Lcom/vega/launcher/init/InitManager$initUgBaseConfig$initData$1$15;-><init>()V

    iput-object v2, v0, Lcom/vega/ug/common/UGConfigInitData$Builder;->g:Lcom/vega/ug/common/StorageProvider;

    new-instance v2, Lcom/vega/launcher/init/InitManager$initUgBaseConfig$initData$1$16;

    invoke-direct {v2}, Lcom/vega/launcher/init/InitManager$initUgBaseConfig$initData$1$16;-><init>()V

    iput-object v2, v0, Lcom/vega/ug/common/UGConfigInitData$Builder;->h:Lcom/vega/ug/common/IPrivacyContractHandler;

    new-instance v2, Lcom/vega/launcher/init/InitManager$initUgBaseConfig$initData$1$17;

    invoke-direct {v2}, Lcom/vega/launcher/init/InitManager$initUgBaseConfig$initData$1$17;-><init>()V

    iput-object v2, v0, Lcom/vega/ug/common/UGConfigInitData$Builder;->k:Lcom/vega/ug/common/IOpenSchemaHandler;

    new-instance v2, Lcom/vega/launcher/init/InitManager$initUgBaseConfig$initData$1$18;

    invoke-direct {v2}, Lcom/vega/launcher/init/InitManager$initUgBaseConfig$initData$1$18;-><init>()V

    iput-object v2, v0, Lcom/vega/ug/common/UGConfigInitData$Builder;->l:Lcom/vega/ug/common/IToastHandler;

    new-instance v2, Lcom/vega/launcher/init/InitManager$initUgBaseConfig$initData$1$19;

    invoke-direct {v2, v3}, Lcom/vega/launcher/init/InitManager$initUgBaseConfig$initData$1$19;-><init>(Ljava/lang/String;)V

    iput-object v2, v0, Lcom/vega/ug/common/UGConfigInitData$Builder;->m:Lcom/vega/ug/common/INetworkHandler;

    new-instance v2, Lcom/vega/launcher/init/InitManager$initUgBaseConfig$initData$1$20;

    invoke-direct {v2}, Lcom/vega/launcher/init/InitManager$initUgBaseConfig$initData$1$20;-><init>()V

    iput-object v2, v0, Lcom/vega/ug/common/UGConfigInitData$Builder;->n:Lcom/vega/ug/common/IAccountProvider;

    new-instance v2, Lcom/vega/launcher/init/InitManager$initUgBaseConfig$initData$1$21;

    invoke-direct {v2}, Lcom/vega/launcher/init/InitManager$initUgBaseConfig$initData$1$21;-><init>()V

    iput-object v2, v0, Lcom/vega/ug/common/UGConfigInitData$Builder;->d:Lcom/vega/ug/common/PrimaryClipHandler;

    iget-object v2, v0, Lcom/vega/ug/common/UGConfigInitData$Builder;->b:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_17

    iget-object v2, v0, Lcom/vega/ug/common/UGConfigInitData$Builder;->c:Lcom/vega/ug/common/IEventHandler;

    if-eqz v2, :cond_16

    iget-object v2, v0, Lcom/vega/ug/common/UGConfigInitData$Builder;->d:Lcom/vega/ug/common/PrimaryClipHandler;

    if-eqz v2, :cond_15

    iget-object v2, v0, Lcom/vega/ug/common/UGConfigInitData$Builder;->i:Lcom/vega/ug/common/LogProxy;

    if-eqz v2, :cond_14

    iget-object v13, v0, Lcom/vega/ug/common/UGConfigInitData$Builder;->j:Lcom/vega/ug/common/AppContext;

    if-eqz v13, :cond_13

    iget-object v2, v0, Lcom/vega/ug/common/UGConfigInitData$Builder;->e:Lcom/vega/ug/common/IMonitorHandler;

    if-eqz v2, :cond_12

    iget-object v2, v0, Lcom/vega/ug/common/UGConfigInitData$Builder;->f:Lcom/vega/ug/common/IImageDownloadHandler;

    if-eqz v2, :cond_11

    iget-object v2, v0, Lcom/vega/ug/common/UGConfigInitData$Builder;->g:Lcom/vega/ug/common/StorageProvider;

    if-eqz v2, :cond_10

    iget-object v2, v0, Lcom/vega/ug/common/UGConfigInitData$Builder;->h:Lcom/vega/ug/common/IPrivacyContractHandler;

    if-eqz v2, :cond_f

    iget-object v2, v0, Lcom/vega/ug/common/UGConfigInitData$Builder;->k:Lcom/vega/ug/common/IOpenSchemaHandler;

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/vega/ug/common/UGConfigInitData$Builder;->l:Lcom/vega/ug/common/IToastHandler;

    if-eqz v2, :cond_d

    iget-object v2, v0, Lcom/vega/ug/common/UGConfigInitData$Builder;->m:Lcom/vega/ug/common/INetworkHandler;

    if-eqz v2, :cond_c

    iget-object v2, v0, Lcom/vega/ug/common/UGConfigInitData$Builder;->n:Lcom/vega/ug/common/IAccountProvider;

    if-eqz v2, :cond_b

    iget-boolean v12, v0, Lcom/vega/ug/common/UGConfigInitData$Builder;->a:Z

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v14, v0, Lcom/vega/ug/common/UGConfigInitData$Builder;->b:Ljava/lang/String;

    new-instance v16, Lcom/vega/ug/common/UGDefaultErrorHandler;

    invoke-direct/range {v16 .. v16}, Lcom/vega/ug/common/UGDefaultErrorHandler;-><init>()V

    iget-object v10, v0, Lcom/vega/ug/common/UGConfigInitData$Builder;->c:Lcom/vega/ug/common/IEventHandler;

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v9, v0, Lcom/vega/ug/common/UGConfigInitData$Builder;->d:Lcom/vega/ug/common/PrimaryClipHandler;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v15, v0, Lcom/vega/ug/common/UGConfigInitData$Builder;->i:Lcom/vega/ug/common/LogProxy;

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v8, v0, Lcom/vega/ug/common/UGConfigInitData$Builder;->e:Lcom/vega/ug/common/IMonitorHandler;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v7, v0, Lcom/vega/ug/common/UGConfigInitData$Builder;->f:Lcom/vega/ug/common/IImageDownloadHandler;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v6, v0, Lcom/vega/ug/common/UGConfigInitData$Builder;->g:Lcom/vega/ug/common/StorageProvider;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v5, v0, Lcom/vega/ug/common/UGConfigInitData$Builder;->h:Lcom/vega/ug/common/IPrivacyContractHandler;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/vega/ug/common/UGConfigInitData$Builder;->k:Lcom/vega/ug/common/IOpenSchemaHandler;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/vega/ug/common/UGConfigInitData$Builder;->l:Lcom/vega/ug/common/IToastHandler;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/vega/ug/common/UGConfigInitData$Builder;->m:Lcom/vega/ug/common/INetworkHandler;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/vega/ug/common/UGConfigInitData$Builder;->n:Lcom/vega/ug/common/IAccountProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v11, Lcom/vega/ug/common/UGConfigInitData;

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    move-object/from16 p0, v2

    move-object/from16 p1, v0

    move-object/from16 v22, v5

    move-object/from16 v21, v6

    move-object/from16 v20, v7

    move-object/from16 v19, v8

    move-object/from16 v18, v9

    move-object/from16 v17, v10

    invoke-direct/range {v11 .. v26}, Lcom/vega/ug/common/UGConfigInitData;-><init>(ZLcom/vega/ug/common/AppContext;Ljava/lang/String;Lcom/vega/ug/common/LogProxy;Lcom/vega/ug/common/UGDefaultErrorHandler;Lcom/vega/ug/common/IEventHandler;Lcom/vega/ug/common/PrimaryClipHandler;Lcom/vega/ug/common/IMonitorHandler;Lcom/vega/ug/common/IImageDownloadHandler;Lcom/vega/ug/common/StorageProvider;Lcom/vega/ug/common/IPrivacyContractHandler;Lcom/vega/ug/common/IOpenSchemaHandler;Lcom/vega/ug/common/IToastHandler;Lcom/vega/ug/common/INetworkHandler;Lcom/vega/ug/common/IAccountProvider;)V

    iget-object v2, v11, Lcom/vega/ug/common/UGConfigInitData;->e:Lcom/vega/ug/common/UGErrorHandler;

    instance-of v0, v2, Lcom/vega/ug/common/UGDefaultErrorHandler;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    sget-object v0, Lcom/vega/ug/common/UGConfigAPI;->a:Lcom/vega/ug/common/UGConfigAPI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v11, Lcom/vega/ug/common/UGConfigInitData;->b:Lcom/vega/ug/common/AppContext;

    iget-object v0, v0, Lcom/vega/ug/common/AppContext;->a:Landroid/app/Application;

    sput-object v0, Lcom/vega/ug/common/UGConfigAPI;->c:Landroid/app/Application;

    sput-object v11, Lcom/vega/ug/common/UGConfigAPI;->e:Lcom/vega/ug/common/UGConfigInitData;

    sget-object v3, Lcom/bytedance/lv/ug/base/utils/BaseLoggerImpl;->b:Lcom/bytedance/lv/ug/base/utils/BaseLoggerImpl;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "[phase=init] ok, appId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v11, Lcom/vega/ug/common/UGConfigInitData;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "UGConfigAPI"

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lcom/lm/components/push/PushManager;->l:Lcom/lm/components/push/PushManager;

    invoke-virtual {v5}, Lcom/lm/components/push/BasePushManager;->a()Landroid/app/Application;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v5, Lcom/lm/components/push/BasePushManager;->c:Lcom/lm/components/push/config/IPushConfig;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/lm/components/push/config/IPushConfig;->c()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/bytedance/push/PushHook;->a:Lcom/bytedance/push/PushHook;

    invoke-virtual {v5}, Lcom/lm/components/push/BasePushManager;->a()Landroid/app/Application;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/bytedance/push/PushHook;->b:Z

    if-eqz v0, :cond_2

    :cond_1
    :goto_1
    return-void

    :cond_2
    sget-object v0, Lcom/bytedance/vega/ug/push/process/utils/ProcessUtils;->a:Lcom/bytedance/vega/ug/push/process/utils/ProcessUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/ss/android/common/util/ToolUtils;->isMainProcess(Landroid/content/Context;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    :cond_3
    const/4 v2, 0x0

    :goto_2
    sput-boolean v4, Lcom/bytedance/push/PushHook;->b:Z

    sget-object v0, Lcom/bytedance/push/PushStarter;->a:Lcom/bytedance/push/PushStarter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_4
    invoke-static {v3}, Lcom/ss/android/common/util/ToolUtils;->getCurProcessName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, ":smp"

    invoke-static {v1, v0}, LX/2yG;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, ":widgetProvider"

    invoke-static {v1, v0}, LX/2yG;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_5
    const/4 v2, 0x1

    goto :goto_2

    :goto_3
    :try_start_0
    sget-object v1, Lcom/bytedance/push/BDPush;->a:Lcom/bytedance/push/PushImpl;

    invoke-static {v3}, Lcom/bytedance/push/PushStarter;->a(Landroid/app/Application;)Lcom/bytedance/push/Configuration;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/push/PushImpl;->g(Lcom/bytedance/push/Configuration;)V

    iget-object v0, v5, Lcom/lm/components/push/BasePushManager;->c:Lcom/lm/components/push/config/IPushConfig;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/lm/components/push/config/IPushConfig;->isOutBuild()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x3

    invoke-static {v0}, Lcom/ss/android/message/log/PushLogger;->setLogLevel(I)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    invoke-static {v3}, Lcom/ss/android/message/util/ToolUtils;->isMainProcess(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v2, :cond_7

    invoke-static {}, Lcom/bytedance/common/utility/NetworkClientUtils;->hasNotSetNetworkClient()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_7
    new-instance v0, Lcom/lm/components/network/extra/AppLogNetworkClient;

    invoke-direct {v0}, Lcom/lm/components/network/extra/AppLogNetworkClient;-><init>()V

    invoke-static {v0}, Lcom/bytedance/common/utility/NetworkClient;->setDefault(Lcom/bytedance/common/utility/NetworkClient;)V

    goto :goto_1

    :cond_8
    new-instance v2, Lcom/vega/ug/common/LogProxy;

    invoke-direct {v2, v4}, Lcom/vega/ug/common/LogProxy;-><init>(Lcom/vega/launcher/init/InitManager$initUgBaseConfig$initData$1$11;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "For PushConfig withHost(). A valid URL must be returned"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "initPushOnApplication to call must after ComponentCoreModule.preInitModule()"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "accountProvider is null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "netWorkHandler is null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "toastHandler is null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "openSchemaHandler is null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "privacyContractHandler is null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "storageProvider is null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "imageDownloadHandler is null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_12
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "monitorHandler is null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_13
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "appContext config is null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "logHandler is null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_15
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "clipboardHandler is null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_16
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "report is null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_17
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "appId is null or blank"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static g(Lcom/vega/launcher/ScaffoldApplication;)V
    .locals 10

    const-string v0, ""

    move-object v5, p0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/launcher/start/task/GalleryInitTask;

    invoke-direct {v3}, Lcom/vega/launcher/start/task/GalleryInitTask;-><init>()V

    sget-object v4, Lcom/vega/gallery/GalleryInit;->a:Lcom/vega/gallery/GalleryInit;

    sget-object v0, Lcom/lemon/host/LVInitialize;->a:Lcom/lemon/host/LVInitialize;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/host/Flavor;->a:Lcom/lemon/host/Flavor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/host/config/ConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/host/config/ConfigProvider;

    new-instance v2, Lcom/vega/gallery/config/GalleryInitConfig;

    invoke-interface {v0}, Lcom/lemon/host/config/ConfigProvider;->getMaterialTagMapping()Lcom/lemon/host/config/MaterialTagMapping;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/host/config/MaterialTagMapping;->a()Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x5

    invoke-direct {v2, v1, v0}, Lcom/vega/gallery/config/GalleryInitConfig;-><init>(Ljava/util/Map;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v2, Lcom/vega/gallery/GalleryInit;->b:Lcom/vega/gallery/config/GalleryInitConfig;

    sget-object v1, Lcom/vega/gallery/GalleryInjectModule;->a:Lcom/vega/gallery/GalleryInjectModule;

    new-instance v0, Lcom/vega/launcher/start/task/GalleryInitTask$injectGalleryInjectModule$1;

    invoke-direct {v0}, Lcom/vega/launcher/start/task/GalleryInitTask$injectGalleryInjectModule$1;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/vega/gallery/GalleryInjectModule;->e:Lcom/vega/gallery/GalleryInjectModule$CreativesService;

    new-instance v0, Lcom/vega/launcher/start/task/GalleryInitTask$injectGalleryInjectModule$2;

    invoke-direct {v0, v3}, Lcom/vega/launcher/start/task/GalleryInitTask$injectGalleryInjectModule$2;-><init>(Lcom/vega/launcher/start/task/GalleryInitTask;)V

    sput-object v0, Lcom/vega/gallery/GalleryInjectModule;->b:Lcom/vega/gallery/GalleryInjectModule$LoginService;

    new-instance v0, Lcom/vega/launcher/start/task/GalleryInitTask$injectGalleryInjectModule$3;

    invoke-direct {v0}, Lcom/vega/launcher/start/task/GalleryInitTask$injectGalleryInjectModule$3;-><init>()V

    sput-object v0, Lcom/vega/gallery/GalleryInjectModule;->c:Lcom/vega/gallery/GalleryInjectModule$GuideService;

    new-instance v0, Lcom/vega/launcher/start/task/GalleryInitTask$injectGalleryInjectModule$4;

    invoke-direct {v0}, Lcom/vega/launcher/start/task/GalleryInitTask$injectGalleryInjectModule$4;-><init>()V

    sput-object v0, Lcom/vega/gallery/GalleryInjectModule;->f:Lcom/vega/gallery/GalleryInjectModule$ContainerTestService;

    new-instance v0, Lcom/vega/launcher/start/task/GalleryInitTask$injectGalleryInjectModule$5;

    invoke-direct {v0}, Lcom/vega/launcher/start/task/GalleryInitTask$injectGalleryInjectModule$5;-><init>()V

    sput-object v0, Lcom/vega/gallery/GalleryInjectModule;->g:Lcom/vega/gallery/GalleryInjectModule$AccessService;

    new-instance v0, Lcom/vega/launcher/start/task/GalleryInitTask$injectGalleryInjectModule$6;

    invoke-direct {v0}, Lcom/vega/launcher/start/task/GalleryInitTask$injectGalleryInjectModule$6;-><init>()V

    sput-object v0, Lcom/vega/gallery/GalleryInjectModule;->h:Lcom/vega/gallery/GalleryInjectModule$BusinessService;

    new-instance v0, Lcom/vega/launcher/start/task/GalleryInitTask$initMaterialCv$1;

    invoke-direct {v0}, Lcom/vega/launcher/start/task/GalleryInitTask$initMaterialCv$1;-><init>()V

    sput-object v0, Lcom/vega/gallery/GalleryInjectModule;->d:Lcom/vega/gallery/GalleryInjectModule$CloudService;

    new-instance v6, Lcom/vega/launcher/init/InitManager$initGallery$1;

    sget-object v0, Lcom/vega/ve/config/VESettingsConfig;->a:Lcom/vega/ve/config/VESettingsConfig;

    invoke-direct {v6, v0}, Lcom/vega/launcher/init/InitManager$initGallery$1;-><init>(Lcom/vega/ve/config/VESettingsConfig;)V

    new-instance v7, Lcom/vega/launcher/init/InitManager$initGallery$2;

    invoke-direct {v7, v0}, Lcom/vega/launcher/init/InitManager$initGallery$2;-><init>(Lcom/vega/ve/config/VESettingsConfig;)V

    sget-object v8, Lcom/vega/launcher/init/InitManager$initGallery$3;->e:Lcom/vega/launcher/init/InitManager$initGallery$3;

    sget-object v9, Lcom/vega/gallery/GalleryImpl;->a:Lcom/vega/gallery/GalleryImpl;

    new-instance p0, Lcom/vega/launcher/init/InitManager$initGallery$4;

    sget-object v0, Lcom/vega/edit/base/utils/ReportUtils;->a:Lcom/vega/edit/base/utils/ReportUtils;

    invoke-direct {p0, v0}, Lcom/vega/launcher/init/InitManager$initGallery$4;-><init>(Lcom/vega/edit/base/utils/ReportUtils;)V

    invoke-static/range {v5 .. v10}, Lcom/vega/gallery/GalleryInit;->a(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lcom/vega/gallery/GalleryImpl;LX/32C;)V

    return-void
.end method

.method public static h(Landroid/app/Application;Lcom/vega/core/app/AppContext;Z)V
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/launcher/init/InitManager$initGodzilla$1;

    invoke-direct {v3, p0, p1, v1}, Lcom/vega/launcher/init/InitManager$initGodzilla$1;-><init>(Landroid/app/Application;Lcom/vega/core/app/AppContext;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    move-object v2, v1

    move-object p1, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method public static i()V
    .locals 5

    sget-object v0, Lcom/lemon/editor/Editor;->a:Lcom/lemon/editor/Editor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/lemon/editor/Editor;->b:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lcom/vega/launcher/init/FeedContext;->a:Lcom/vega/launcher/init/FeedContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/jedi/model/util/JediModelPlugins;->a:Lcom/bytedance/jedi/model/util/JediModelPlugins;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/bytedance/jedi/model/util/JediModelPlugins;->b:Z

    sget-object v1, Lcom/bytedance/jedi/arch/JediArchPlugins;->INSTANCE:Lcom/bytedance/jedi/arch/JediArchPlugins;

    invoke-virtual {v1, v0}, Lcom/bytedance/jedi/arch/JediArchPlugins;->setLoggable(Z)V

    sget-object v0, Lcom/vega/launcher/init/FeedContext$initJedi$1;->e:Lcom/vega/launcher/init/FeedContext$initJedi$1;

    invoke-virtual {v1, v0}, Lcom/bytedance/jedi/arch/JediArchPlugins;->setGlobalStoreExecutorFactory(Lkotlin/jvm/functions/Function0;)V

    sget-object v2, Lcom/vega/launcher/init/FeedContext$initAccountDatabase$updateAccountDatabaseProvider$1;->e:Lcom/vega/launcher/init/FeedContext$initAccountDatabase$updateAccountDatabaseProvider$1;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/launcher/init/FeedContext$initAccountDatabase$updateAccountDatabaseProvider$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/core/api/LoginService;

    new-instance v0, Lcom/vega/launcher/init/FeedContext$initAccountDatabase$1;

    invoke-direct {v0, v2}, Lcom/vega/launcher/init/FeedContext$initAccountDatabase$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v1, v0}, Lcom/vega/core/api/LoginService;->l0(Lcom/vega/core/api/LoginStateListener;)V

    sget-object v1, Lcom/lemon/lv/database/DBDepend;->a:Lcom/lemon/lv/database/DBDepend;

    new-instance v0, Lcom/vega/launcher/init/FeedContext$initDBDepend$1;

    invoke-direct {v0}, Lcom/vega/launcher/init/FeedContext$initDBDepend$1;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/lemon/lv/database/DBDepend;->b:Lcom/lemon/lv/database/IDBDepend;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v2

    sget-object v0, Lcom/lm/components/core/StartExecutorService;->a:Lcom/lm/components/core/StartExecutorService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/core/StartExecutorService;->b()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0tq;

    invoke-direct {v0, v2}, LX/0tq;-><init>(Lcom/vega/core/context/IHostEnv;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/listener/IDraftLoadStateListener;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/listener/IDraftLoadStateListener;

    sget-object v0, Lcom/lemon/lv/DraftLoadManager;->a:Lcom/lemon/lv/DraftLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lcom/lemon/lv/DraftLoadManager;->s:Lcom/lemon/lv/listener/IDraftLoadStateListener;

    const-class v0, Lcom/vega/gallery/utils/transfer/IMediaImportListener;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/utils/transfer/IMediaImportListener;

    sget-object v0, Lcom/vega/gallery/utils/transfer/MediaTransferStateManager;->a:Lcom/vega/gallery/utils/transfer/MediaTransferStateManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lcom/vega/gallery/utils/transfer/MediaTransferStateManager;->b:Lcom/vega/gallery/utils/transfer/IMediaImportListener;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/lemon/editor/Editor;->b:Z

    goto/16 :goto_0
.end method

.method public static k(Lcom/vega/core/app/AppContext;)V
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "DFPlugin"

    const-string v0, "initResourceManager"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/launcher/init/InitManager$initResourceManager$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/launcher/init/InitManager$initResourceManager$1;-><init>(Lcom/vega/core/app/AppContext;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object p0, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static m(Lcom/vega/launcher/ScaffoldApplication;Z)Z
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/launcher/init/InitManager;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-nez v0, :cond_1

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    if-nez p1, :cond_0

    const-string v0, ":cover"

    invoke-static {p0, v0}, Lcom/ss/android/common/util/ToolUtils;->isSubProcess(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ":apm_memory_upload"

    invoke-static {p0, v0}, Lcom/ss/android/common/util/ToolUtils;->isSubProcess(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lcom/vega/launcher/init/InitManager;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    :cond_1
    sget-object v0, Lcom/vega/launcher/init/InitManager;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static n(Lcom/vega/launcher/ScaffoldApplication;)V
    .locals 5

    const-string v4, ""

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/launcher/init/InitManager;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/launcher/init/InitManager;->e:Z

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lkotlin/Pair;

    const v0, 0x7f0c0e89

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "2131496585"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/vega/ui/start/StartAsyncInflateViewHelper;->a:Lcom/vega/ui/start/StartAsyncInflateViewHelper;

    sget-object v1, Lcom/vega/main/utils/ThemeConstantKt;->a:Lcom/vega/theme/config/Theme;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lcom/vega/theme/config/BottomBarThemeHelper;->a:Lcom/vega/theme/config/BottomBarThemeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v1}, Lcom/vega/theme/config/BottomBarThemeHelper;->b(Landroid/app/Application;Lcom/vega/theme/config/Theme;)V

    sget-object v0, Lcom/vega/theme/config/BottomBarThemeHelper;->c:Lcom/vega/theme/config/BottomBarThemeContext;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    sget-object v1, Lcom/vega/ui/start/StartAsyncInflateViewHelper;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "StartOpt.StartAsyncInflate"

    const-string v0, "asyncInflateView throw e"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method

.method public static o()V
    .locals 3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const v0, 0x7f0c0236

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/vega/theme/config/BottomBarThemeHelper;->a:Lcom/vega/theme/config/BottomBarThemeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/theme/config/BottomBarThemeHelper;->c:Lcom/vega/theme/config/BottomBarThemeContext;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v2}, Lcom/bytedance/otis/ultimate/inflater/UltimateInflater;->b(ILandroid/content/Context;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static p()V
    .locals 6

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/vega/main/LaunchLandingTabHelper;->a:Lcom/vega/main/LaunchLandingTabHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/LaunchLandingTabHelper;->b()I

    move-result v5

    if-nez v5, :cond_1

    const v0, 0x7f0c0f3f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v0, 0x7f0c0553

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v0, 0x7f0c0c4d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v0, 0x7f0c0f38

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v0, 0x7f0c0f3b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v0, 0x7f0c0559

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v0, 0x7f0c0554

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    sget-object v0, Lcom/vega/theme/config/BottomBarThemeHelper;->a:Lcom/vega/theme/config/BottomBarThemeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/theme/config/BottomBarThemeHelper;->c:Lcom/vega/theme/config/BottomBarThemeContext;

    if-nez v2, :cond_5

    return-void

    :cond_1
    const v4, 0x7f0c0f16

    const v2, 0x7f0c053a

    const/4 v1, 0x1

    if-ne v5, v1, :cond_3

    invoke-static {}, Lcom/vega/main/LaunchLandingTabHelper;->a()I

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/vega/main/LaunchLandingTabHelper;->a()I

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f0c058f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/4 v0, 0x7

    if-ne v5, v0, :cond_0

    invoke-static {}, Lcom/vega/main/LaunchLandingTabHelper;->a()I

    move-result v0

    if-ne v0, v1, :cond_4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {}, Lcom/vega/main/LaunchLandingTabHelper;->a()I

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f0c058e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v2}, Lcom/bytedance/otis/ultimate/inflater/UltimateInflater;->b(ILandroid/content/Context;)V

    goto :goto_1

    :cond_6
    return-void
.end method

.method public static q(Lcom/vega/launcher/ScaffoldApplication;)V
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "sliver_launch_opt"

    const-string v0, "prepareInitVE"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/launcher/init/InitManager$prepareInitVE$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/launcher/init/InitManager$prepareInitVE$1;-><init>(Lcom/vega/launcher/ScaffoldApplication;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object p0, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final f(Lcom/vega/core/app/AppContext;JZLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/core/app/AppContext;",
            "JZ",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p6

    move-object/from16 v5, p1

    instance-of v0, v3, Lcom/vega/launcher/init/InitManager$initDF$1;

    move-object/from16 v8, p0

    if-eqz v0, :cond_1e

    move-object v4, v3

    check-cast v4, Lcom/vega/launcher/init/InitManager$initDF$1;

    iget v2, v4, Lcom/vega/launcher/init/InitManager$initDF$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1e

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/launcher/init/InitManager$initDF$1;->v:I

    :goto_0
    iget-object v13, v4, Lcom/vega/launcher/init/InitManager$initDF$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v1, v4, Lcom/vega/launcher/init/InitManager$initDF$1;->v:I

    const/4 v2, 0x2

    const/4 v12, 0x3

    const/4 v10, 0x4

    const/4 v7, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_13

    if-eq v1, v2, :cond_17

    if-eq v1, v12, :cond_15

    if-ne v1, v10, :cond_20

    iget-object v6, v4, Lcom/vega/launcher/init/InitManager$initDF$1;->r:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v5, v4, Lcom/vega/launcher/init/InitManager$initDF$1;->q:Lcom/vega/core/app/AppContext;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    const-string v0, "df_keva_config"

    invoke-static {v0, v7}, Lcom/bytedance/keva/KevaImpl;->getRepoSync(Ljava/lang/String;I)Lcom/bytedance/keva/Keva;

    move-result-object v4

    const-string v0, "df_intall_time"

    const-wide/16 v2, 0x0

    invoke-virtual {v4, v0, v2, v3}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v10

    const-string v1, "df_install_count"

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v12

    const-class v0, Lcom/vega/setting/DFConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/setting/DFConfig;

    invoke-virtual {v0}, Lcom/vega/setting/DFConfig;->f()J

    move-result-wide v0

    cmp-long v8, v10, v2

    if-lez v8, :cond_1f

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v10

    cmp-long v2, v8, v0

    if-gez v2, :cond_1f

    sget-object v2, Lcom/vega/core/dynamic/DFPluginManager;->a:Lcom/vega/core/dynamic/DFPluginManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/core/dynamic/DFPluginManager;->b:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v2, "df install time is too short "

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v10

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " interval="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    sget-object v1, Lcom/vega/core/dynamic/DFPluginManager;->a:Lcom/vega/core/dynamic/DFPluginManager;

    invoke-interface {v5}, Lcom/vega/core/app/AppContext;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v1, Lcom/vega/core/dynamic/DFPluginManager;->g:Z

    if-eqz v1, :cond_8

    :goto_1
    sget-object v11, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v9, "df_plugin_manager_init"

    const/4 v1, 0x5

    new-array v6, v1, [Lkotlin/Pair;

    const-string v13, "cost_time"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    sub-long v14, v14, v16

    invoke-static {v14, v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v13, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v6, v0

    const-string v13, "installed_plugins"

    sget-object v1, Lcom/vega/core/dynamic/DFPluginManager;->c:Lcom/google/android/play/core/splitinstall/SplitInstallManager;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Lcom/google/android/play/core/splitinstall/SplitInstallManager;->f()Ljava/util/Set;

    move-result-object v1

    :goto_2
    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v6, v7

    const-string v13, "app_start"

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v14

    sub-long v14, v14, p2

    invoke-static {v14, v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v13, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v6, v2

    const-string v13, "is_cold_launch"

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v13, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v6, v12

    const-string v1, "thread_name"

    move-object/from16 v12, p5

    invoke-static {v1, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v6, v10

    invoke-static {v6}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v11, v9, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    const-class v1, Lcom/vega/setting/DFConfigSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/vega/setting/DFConfig;

    invoke-virtual {v1}, Lcom/vega/setting/DFConfig;->e()Ljava/util/List;

    move-result-object v9

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-eqz v9, :cond_3

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_3
    const/4 v1, 0x1

    :goto_3
    if-nez v1, :cond_b

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_5

    const/4 v1, 0x1

    :goto_5
    if-eqz v1, :cond_4

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    goto :goto_5

    :cond_6
    const/4 v1, 0x0

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_8
    sget-object v6, Lcom/vega/core/dynamic/DFPluginManager;->f:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    sget-boolean v1, Lcom/vega/core/dynamic/DFPluginManager;->g:Z

    if-eqz v1, :cond_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    goto/16 :goto_1

    :cond_9
    :try_start_1
    invoke-static {v9}, Lcom/google/android/play/core/splitcompat/SplitCompat;->com_google_android_play_core_splitcompat_SplitCompat_com_vega_launcher_lancet_dynamic_SplitCompatLibrarianLancet_install(Landroid/content/Context;)Z

    invoke-static {v9}, Lcom/vega/core/dynamic/DFPluginManager;->b(Landroid/content/Context;)V

    sput-boolean v7, Lcom/vega/core/dynamic/DFPluginManager;->g:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_b
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v0, Lcom/vega/core/dynamic/DFPluginManager;->a:Lcom/vega/core/dynamic/DFPluginManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/core/dynamic/DFPluginManager;->b:Ljava/lang/String;

    const-string v0, "initResourceManagerCommon dfList is empty"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    sget-object v1, Lcom/vega/core/dynamic/DFPluginManager;->a:Lcom/vega/core/dynamic/DFPluginManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, ""

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    sget-object v1, Lcom/vega/core/dynamic/DFPluginManager;->a:Lcom/vega/core/dynamic/DFPluginManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/dynamic/DFPluginManager;->c:Lcom/google/android/play/core/splitinstall/SplitInstallManager;

    if-nez v1, :cond_e

    const-string v12, "isPluginInstalled, splitInstallManager == null, must init !"

    sget-object v1, Lcom/vega/core/dynamic/DFPluginManager;->b:Ljava/lang/String;

    invoke-static {v1, v12}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    sget-object v13, Lcom/vega/core/dynamic/DFPluginManager;->b:Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v1, "initResourceManagerCommon df:"

    invoke-direct {v12, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " isInstalled:"

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_d

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_8
    const/4 v0, 0x0

    goto :goto_6

    :cond_d
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    sget-object v0, Lcom/vega/core/dynamic/DFPluginManager;->c:Lcom/google/android/play/core/splitinstall/SplitInstallManager;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/google/android/play/core/splitinstall/SplitInstallManager;->f()Ljava/util/Set;

    move-result-object v14

    :goto_9
    if-eqz v14, :cond_10

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    sget-object v12, Lcom/vega/core/dynamic/DFPluginManager;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "installedModules: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_f
    const/4 v14, 0x0

    goto :goto_9

    :cond_10
    if-eqz v14, :cond_11

    invoke-interface {v14, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_b
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_7

    :cond_11
    const/4 v1, 0x0

    goto :goto_b

    :cond_12
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    const-class v0, Lcom/vega/setting/DFConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/setting/DFConfig;

    invoke-virtual {v0}, Lcom/vega/setting/DFConfig;->b()J

    move-result-wide v0

    sget-object v10, Lcom/vega/core/dynamic/DFPluginManager;->a:Lcom/vega/core/dynamic/DFPluginManager;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lcom/vega/core/dynamic/DFPluginManager;->b:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v10, "initResourceManagerCommon delayTime:"

    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v12, v10}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v4, Lcom/vega/launcher/init/InitManager$initDF$1;->q:Lcom/vega/core/app/AppContext;

    iput-object v6, v4, Lcom/vega/launcher/init/InitManager$initDF$1;->r:Ljava/lang/Object;

    iput-object v9, v4, Lcom/vega/launcher/init/InitManager$initDF$1;->s:Ljava/lang/Object;

    iput v7, v4, Lcom/vega/launcher/init/InitManager$initDF$1;->v:I

    invoke-static {v0, v1, v4}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_14

    return-object v3

    :cond_13
    iget-object v9, v4, Lcom/vega/launcher/init/InitManager$initDF$1;->s:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v6, v4, Lcom/vega/launcher/init/InitManager$initDF$1;->r:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v5, v4, Lcom/vega/launcher/init/InitManager$initDF$1;->q:Lcom/vega/core/app/AppContext;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_14
    const-class v0, Lcom/vega/setting/DFConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/setting/DFConfig;

    invoke-virtual {v0}, Lcom/vega/setting/DFConfig;->g()Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v0, Lcom/vega/core/dynamic/DFPluginManager;->a:Lcom/vega/core/dynamic/DFPluginManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/core/dynamic/DFPluginManager;->b:Ljava/lang/String;

    const-string v0, "initResourceManagerCommon not need init"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    goto :goto_c

    :cond_15
    iget-object v11, v4, Lcom/vega/launcher/init/InitManager$initDF$1;->s:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v6, v4, Lcom/vega/launcher/init/InitManager$initDF$1;->r:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v5, v4, Lcom/vega/launcher/init/InitManager$initDF$1;->q:Lcom/vega/core/app/AppContext;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_16
    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "df_pitaya"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const-class v0, Lcom/vega/setting/DFConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/setting/DFConfig;

    invoke-virtual {v0}, Lcom/vega/setting/DFConfig;->c()J

    move-result-wide v0

    sget-object v9, Lcom/vega/core/dynamic/DFPluginManager;->a:Lcom/vega/core/dynamic/DFPluginManager;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lcom/vega/core/dynamic/DFPluginManager;->b:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v9, "initResourceManagerCommon init delayTime:"

    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v12, v9}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v4, Lcom/vega/launcher/init/InitManager$initDF$1;->q:Lcom/vega/core/app/AppContext;

    iput-object v6, v4, Lcom/vega/launcher/init/InitManager$initDF$1;->r:Ljava/lang/Object;

    iput-object v11, v4, Lcom/vega/launcher/init/InitManager$initDF$1;->s:Ljava/lang/Object;

    iput v2, v4, Lcom/vega/launcher/init/InitManager$initDF$1;->v:I

    invoke-static {v0, v1, v4}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_18

    return-object v3

    :cond_17
    iget-object v11, v4, Lcom/vega/launcher/init/InitManager$initDF$1;->s:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v6, v4, Lcom/vega/launcher/init/InitManager$initDF$1;->r:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v5, v4, Lcom/vega/launcher/init/InitManager$initDF$1;->q:Lcom/vega/core/app/AppContext;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_18
    iput-object v5, v4, Lcom/vega/launcher/init/InitManager$initDF$1;->q:Lcom/vega/core/app/AppContext;

    iput-object v6, v4, Lcom/vega/launcher/init/InitManager$initDF$1;->r:Ljava/lang/Object;

    iput-object v11, v4, Lcom/vega/launcher/init/InitManager$initDF$1;->s:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v4, Lcom/vega/launcher/init/InitManager$initDF$1;->v:I

    invoke-virtual {v8, v5, v4}, Lcom/vega/launcher/init/InitManager;->j(Lcom/vega/core/app/AppContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_16

    return-object v3

    :cond_19
    invoke-static {v1}, Lcom/vega/launcher/init/InitManager;->a(Ljava/lang/String;)V

    goto :goto_c

    :cond_1a
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v0, Lcom/vega/core/dynamic/DFPluginManager;->a:Lcom/vega/core/dynamic/DFPluginManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/core/dynamic/DFPluginManager;->b:Ljava/lang/String;

    const-string v0, "initResourceManagerCommon notInstalledList is empty"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1b
    invoke-interface {v5}, Lcom/vega/core/app/AppContext;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/common/util/ToolUtils;->isMainProcess(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1c

    sget-object v0, Lcom/vega/core/dynamic/DFPluginManager;->a:Lcom/vega/core/dynamic/DFPluginManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/core/dynamic/DFPluginManager;->b:Ljava/lang/String;

    const-string v0, "initResourceManagerCommon not main process"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1c
    const-class v0, Lcom/vega/setting/DFConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/setting/DFConfig;

    invoke-virtual {v0}, Lcom/vega/setting/DFConfig;->h()Z

    move-result v0

    if-nez v0, :cond_1d

    sget-object v0, Lcom/vega/core/dynamic/DFPluginManager;->a:Lcom/vega/core/dynamic/DFPluginManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/core/dynamic/DFPluginManager;->b:Ljava/lang/String;

    const-string v0, "DFConfigSetting needInstall false"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1d
    const-class v0, Lcom/vega/setting/DFConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/setting/DFConfig;

    invoke-virtual {v0}, Lcom/vega/setting/DFConfig;->d()J

    move-result-wide v1

    sget-object v0, Lcom/vega/core/dynamic/DFPluginManager;->a:Lcom/vega/core/dynamic/DFPluginManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/vega/core/dynamic/DFPluginManager;->b:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v0, "initResourceManagerCommon install delayTime:"

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v4, Lcom/vega/launcher/init/InitManager$initDF$1;->q:Lcom/vega/core/app/AppContext;

    iput-object v6, v4, Lcom/vega/launcher/init/InitManager$initDF$1;->r:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v4, Lcom/vega/launcher/init/InitManager$initDF$1;->s:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v4, Lcom/vega/launcher/init/InitManager$initDF$1;->v:I

    invoke-static {v1, v2, v4}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_1e
    new-instance v4, Lcom/vega/launcher/init/InitManager$initDF$1;

    invoke-direct {v4, v8, v3}, Lcom/vega/launcher/init/InitManager$initDF$1;-><init>(Lcom/vega/launcher/init/InitManager;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_1f
    const-string v2, "df_intall_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v4, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    const-string v1, "df_install_count"

    add-int/lit8 v0, v12, 0x1

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    sget-object v4, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v3, "df_install_begin"

    new-array v2, v7, [Lkotlin/Pair;

    const-string v1, "df_install_count"

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    sget-object v0, Lcom/vega/core/dynamic/DFPluginManager;->a:Lcom/vega/core/dynamic/DFPluginManager;

    new-instance v10, Lcom/vega/launcher/init/InitManager$initDF$3;

    move-object v11, v5

    move-object v15, v6

    invoke-direct/range {v10 .. v15}, Lcom/vega/launcher/init/InitManager$initDF$3;-><init>(Lcom/vega/core/app/AppContext;IJLjava/util/List;)V

    invoke-virtual {v0, v6, v10}, Lcom/vega/core/dynamic/DFPluginManager;->d(Ljava/util/List;Lcom/vega/launcher/init/InitManager$initDF$3;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_20
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final j(Lcom/vega/core/app/AppContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/core/app/AppContext;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v12, p1

    const-string v13, ""

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/vega/launcher/init/InitManager$initPitaya$1;

    if-eqz v0, :cond_0

    move-object v9, v3

    check-cast v9, Lcom/vega/launcher/init/InitManager$initPitaya$1;

    iget v2, v9, Lcom/vega/launcher/init/InitManager$initPitaya$1;->y:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/vega/launcher/init/InitManager$initPitaya$1;->y:I

    :goto_0
    iget-object v4, v9, Lcom/vega/launcher/init/InitManager$initPitaya$1;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    iget v0, v9, Lcom/vega/launcher/init/InitManager$initPitaya$1;->y:I

    const/4 v15, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v8, :cond_1

    iget-wide v0, v9, Lcom/vega/launcher/init/InitManager$initPitaya$1;->u:J

    iget v6, v9, Lcom/vega/launcher/init/InitManager$initPitaya$1;->v:I

    iget-wide v2, v9, Lcom/vega/launcher/init/InitManager$initPitaya$1;->t:J

    iget-object v7, v9, Lcom/vega/launcher/init/InitManager$initPitaya$1;->s:Ljava/lang/Object;

    iget-object v10, v9, Lcom/vega/launcher/init/InitManager$initPitaya$1;->r:Ljava/lang/Object;

    iget-object v12, v9, Lcom/vega/launcher/init/InitManager$initPitaya$1;->q:Lcom/vega/core/app/AppContext;

    goto/16 :goto_3

    :cond_0
    new-instance v9, Lcom/vega/launcher/init/InitManager$initPitaya$1;

    move-object/from16 v0, p0

    invoke-direct {v9, v0, v3}, Lcom/vega/launcher/init/InitManager$initPitaya$1;-><init>(Lcom/vega/launcher/init/InitManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->a:Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v2, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->b:J

    sget-wide v6, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->g:J

    sget-wide v0, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->f:J

    sub-long/2addr v6, v0

    const-wide/16 v4, 0x7d0

    cmp-long v0, v6, v4

    if-lez v0, :cond_3

    const/4 v6, 0x1

    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-object v7, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-array v14, v8, [Lkotlin/Pair;

    const-string v5, "name"

    const-string v4, "df_pitaya"

    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v14, v15

    invoke-static {v14}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    const-string v4, "df_init_start"

    invoke-virtual {v7, v4, v5}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    const-string v4, "com.vega.libintelligenceimpl.pitaya.PitayaService"

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const-string v4, "INSTANCE"

    invoke-virtual {v5, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v4, v7, Lcom/vega/libintelligence/pitaya/IPitayaService;

    if-eqz v4, :cond_5

    new-instance v4, Lcom/vega/launcher/init/InitManager$initPitaya$2;

    invoke-direct {v4, v7}, Lcom/vega/launcher/init/InitManager$initPitaya$2;-><init>(Ljava/lang/Object;)V

    invoke-static {v4}, LX/22V;->a(Lkotlin/jvm/functions/Function1;)LX/4Si;

    move-result-object v4

    invoke-static {v4}, LX/4KB;->b(LX/4Si;)V

    move-object v4, v7

    check-cast v4, Lcom/vega/libintelligence/pitaya/IPitayaService;

    invoke-interface {v12}, Lcom/vega/core/app/AppContext;->getContext()Landroid/content/Context;

    move-result-object v17

    invoke-interface {v12}, Lcom/vega/core/app/AppContext;->getAid()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v18

    invoke-interface {v12}, Lcom/vega/core/app/AppContext;->getUpdateVersionCode()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v12}, Lcom/vega/core/app/AppContext;->getChannel()Ljava/lang/String;

    move-result-object v20

    new-instance v21, Lcom/vega/launcher/init/InitManager$initPitaya$3;

    invoke-direct/range {v21 .. v21}, Lcom/vega/launcher/init/InitManager$initPitaya$3;-><init>()V

    sget-object v22, Lcom/vega/launcher/init/InitManager$initPitaya$4;->e:Lcom/vega/launcher/init/InitManager$initPitaya$4;

    move-object/from16 v16, v4

    invoke-interface/range {v16 .. v22}, Lcom/vega/libintelligence/pitaya/IPitayaService;->init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libintelligence/pitaya/SettingsProvider;Lkotlin/jvm/functions/Function0;)V

    iput-object v12, v9, Lcom/vega/launcher/init/InitManager$initPitaya$1;->q:Lcom/vega/core/app/AppContext;

    iput-object v10, v9, Lcom/vega/launcher/init/InitManager$initPitaya$1;->r:Ljava/lang/Object;

    iput-object v7, v9, Lcom/vega/launcher/init/InitManager$initPitaya$1;->s:Ljava/lang/Object;

    iput-wide v2, v9, Lcom/vega/launcher/init/InitManager$initPitaya$1;->t:J

    iput v6, v9, Lcom/vega/launcher/init/InitManager$initPitaya$1;->v:I

    iput-wide v0, v9, Lcom/vega/launcher/init/InitManager$initPitaya$1;->u:J

    iput v8, v9, Lcom/vega/launcher/init/InitManager$initPitaya$1;->y:I

    const-wide/16 v4, 0xdac

    invoke-static {v4, v5, v9}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_4

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    :try_start_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Lcom/vega/libintelligence/pitaya/IPitayaService;

    invoke-interface {v12}, Lcom/vega/core/app/AppContext;->getAid()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v7, v4}, Lcom/vega/libintelligence/pitaya/IPitayaService;->checkReady(Ljava/lang/String;)V

    const-string v13, "success"

    goto :goto_6

    :goto_4
    return-object v11
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v7

    goto :goto_5

    :catch_1
    move-exception v7

    :goto_5
    sget-object v4, Lcom/vega/core/dynamic/DFPluginManager;->a:Lcom/vega/core/dynamic/DFPluginManager;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/core/dynamic/DFPluginManager;->b:Ljava/lang/String;

    const-string v4, "initPitaya error"

    invoke-static {v5, v4, v7}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v13, "class_not_found"

    :cond_5
    :goto_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    sub-long/2addr v11, v0

    sget-object v4, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x5

    new-array v5, v0, [Lkotlin/Pair;

    const-string v0, "init_state"

    invoke-static {v0, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v5, v15

    const-string v1, "cost_time"

    invoke-static {v11, v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v5, v8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "app_start"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v5, v0

    if-eqz v6, :cond_6

    const/4 v15, 0x1

    :cond_6
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_cold_launch"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v5, v0

    const-string v0, "thread_name"

    invoke-static {v0, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v5, v0

    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "df_pitaya_init"

    invoke-virtual {v4, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final l(Lcom/vega/core/app/AppContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/core/app/AppContext;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object v8, p1

    instance-of v0, v3, Lcom/vega/launcher/init/InitManager$initResourceManagerCommon$1;

    move-object v7, p0

    if-eqz v0, :cond_5

    move-object v13, v3

    check-cast v13, Lcom/vega/launcher/init/InitManager$initResourceManagerCommon$1;

    iget v2, v13, Lcom/vega/launcher/init/InitManager$initResourceManagerCommon$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v13, Lcom/vega/launcher/init/InitManager$initResourceManagerCommon$1;->t:I

    :goto_0
    iget-object v2, v13, Lcom/vega/launcher/init/InitManager$initResourceManagerCommon$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v1, v13, Lcom/vega/launcher/init/InitManager$initResourceManagerCommon$1;->t:I

    const/4 v4, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    if-ne v1, v4, :cond_6

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object v8, v13, Lcom/vega/launcher/init/InitManager$initResourceManagerCommon$1;->q:Lcom/vega/core/app/AppContext;

    iput v0, v13, Lcom/vega/launcher/init/InitManager$initResourceManagerCommon$1;->t:I

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v13}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget-object v8, v13, Lcom/vega/launcher/init/InitManager$initResourceManagerCommon$1;->q:Lcom/vega/core/app/AppContext;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, Lcom/vega/effectplatform/resource/ResourceManager;->b:Lcom/vega/effectplatform/resource/ResourceManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "sliver-monitor"

    const-string v0, "CCCREATOR_VERSION_NAME: 22.0.0"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/effectplatform/resource/ResourceManager;->f()Lcom/lemon/librespool/model/gen/ResourcePool;

    sget-object v0, Lcom/vega/launcher/resource/ResourceTrackingInjector;->a:Lcom/vega/launcher/resource/ResourceTrackingInjector;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/launcher/resource/ResourceTrackingInjector;->a()V

    sget-object v0, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->a:Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v9, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->b:J

    sget-wide v5, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->g:J

    sget-wide v0, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->f:J

    sub-long/2addr v5, v0

    const-wide/16 v1, 0x7d0

    cmp-long v0, v5, v1

    if-lez v0, :cond_4

    const/4 v11, 0x1

    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v13, Lcom/vega/launcher/init/InitManager$initResourceManagerCommon$1;->q:Lcom/vega/core/app/AppContext;

    iput v4, v13, Lcom/vega/launcher/init/InitManager$initResourceManagerCommon$1;->t:I

    invoke-virtual/range {v7 .. v13}, Lcom/vega/launcher/init/InitManager;->f(Lcom/vega/core/app/AppContext;JZLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    const/4 v11, 0x0

    goto :goto_1

    :cond_5
    new-instance v13, Lcom/vega/launcher/init/InitManager$initResourceManagerCommon$1;

    invoke-direct {v13, v7, v3}, Lcom/vega/launcher/init/InitManager$initResourceManagerCommon$1;-><init>(Lcom/vega/launcher/init/InitManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final r(Lcom/vega/launcher/ScaffoldApplication;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/launcher/ScaffoldApplication;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v5, p1

    instance-of v0, v3, Lcom/vega/launcher/init/InitManager$prepareInitVECommon$1;

    if-eqz v0, :cond_9

    move-object v4, v3

    check-cast v4, Lcom/vega/launcher/init/InitManager$prepareInitVECommon$1;

    iget v2, v4, Lcom/vega/launcher/init/InitManager$prepareInitVECommon$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/launcher/init/InitManager$prepareInitVECommon$1;->v:I

    :goto_0
    iget-object v1, v4, Lcom/vega/launcher/init/InitManager$prepareInitVECommon$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/launcher/init/InitManager$prepareInitVECommon$1;->v:I

    const/4 v9, 0x1

    const/4 v2, 0x3

    const/4 v12, 0x2

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v9, :cond_2

    if-eq v0, v12, :cond_4

    if-ne v0, v2, :cond_a

    iget-object v8, v4, Lcom/vega/launcher/init/InitManager$prepareInitVECommon$1;->r:Lcom/vega/container/session/config/VEInitParams;

    iget-object v0, v4, Lcom/vega/launcher/init/InitManager$prepareInitVECommon$1;->q:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    const-string v1, "cut_same_workspace"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lcom/vega/launcher/init/InitManager$prepareInitVECommon$4;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    invoke-direct {v2, v1}, Lcom/vega/launcher/init/InitManager$prepareInitVECommon$4;-><init>(Lcom/vega/report/ReportManagerWrapper;)V

    invoke-virtual {v4, v0, v3, v8, v2}, Lcom/vega/container/session/core/SessionManager;->i(Ljava/lang/String;Ljava/lang/String;Lcom/vega/container/session/config/VEInitParams;Lkotlin/jvm/functions/Function2;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    new-instance v10, Lcom/vega/launcher/init/InitManager$prepareInitVECommon$2;

    invoke-direct {v10, v8}, Lcom/vega/launcher/init/InitManager$prepareInitVECommon$2;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-object v5, v4, Lcom/vega/launcher/init/InitManager$prepareInitVECommon$1;->q:Ljava/lang/Object;

    iput-wide v6, v4, Lcom/vega/launcher/init/InitManager$prepareInitVECommon$1;->s:J

    iput v9, v4, Lcom/vega/launcher/init/InitManager$prepareInitVECommon$1;->v:I

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1, v10, v4}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget-wide v6, v4, Lcom/vega/launcher/init/InitManager$prepareInitVECommon$1;->s:J

    iget-object v5, v4, Lcom/vega/launcher/init/InitManager$prepareInitVECommon$1;->q:Ljava/lang/Object;

    check-cast v5, Lcom/vega/launcher/ScaffoldApplication;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v6

    const-wide/16 v0, 0x7d0

    cmp-long v6, v10, v0

    if-gez v6, :cond_5

    sub-long/2addr v0, v10

    iput-object v5, v4, Lcom/vega/launcher/init/InitManager$prepareInitVECommon$1;->q:Ljava/lang/Object;

    iput v12, v4, Lcom/vega/launcher/init/InitManager$prepareInitVECommon$1;->v:I

    invoke-static {v0, v1, v4}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_4
    iget-object v5, v4, Lcom/vega/launcher/init/InitManager$prepareInitVECommon$1;->q:Ljava/lang/Object;

    check-cast v5, Lcom/vega/launcher/ScaffoldApplication;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    new-instance v6, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {v5}, Lcom/vega/launcher/init/InitManager;->INVOKEVIRTUAL_com_vega_launcher_init_InitManager_com_vega_launcher_lancet_FileDirLancet_getFilesDir(Lcom/vega/launcher/ScaffoldApplication;)Ljava/io/File;

    move-result-object v1

    const-string v0, "ve_workspace"

    invoke-direct {v6, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    sget-object v11, Lcom/vega/core/utils/ByteBenchUtil;->a:Lcom/vega/core/utils/ByteBenchUtil;

    const-string v10, "init bytebench error: "

    monitor-enter v11

    :try_start_0
    sget-boolean v1, Lcom/vega/core/utils/ByteBenchUtil;->b:Z

    if-eqz v1, :cond_6

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :try_start_1
    invoke-static {}, Lcom/vega/core/utils/ByteBenchUtil;->a()Lcom/benchmark/ByteBenchConfiguration;

    move-result-object v6

    sget-boolean v1, Lcom/benchmark/port/ByteBench;->a:Z

    if-nez v1, :cond_7

    sput-object v6, Lcom/benchmark/port/ByteBench;->b:Lcom/benchmark/ByteBenchConfiguration;

    sput-boolean v9, Lcom/benchmark/port/ByteBench;->a:Z

    :cond_7
    invoke-static {}, Lcom/vega/core/utils/ByteBenchUtil;->c()V

    sput-boolean v9, Lcom/vega/core/utils/ByteBenchUtil;->b:Z

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v7

    :try_start_2
    const-string v6, "ByteBenchUtil"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    monitor-exit v11

    goto :goto_4

    :goto_3
    monitor-exit v11

    :goto_4
    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/core/context/debug/DevelopSetting;->printLog()Z

    move-result v7

    sget-object v6, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v6, v1, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v1}, Lcom/lemon/lv/config/BaseClientSetting;->getVeInitSettingOptimizeAB()Lcom/lemon/lv/config/VEInitSettingOptimizeAB;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/config/VEInitSettingOptimizeAB;->a()Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, Lcom/vega/launcher/init/pipeline/PipelineInit;->a:Lcom/vega/launcher/init/pipeline/PipelineInit;

    invoke-virtual {v1, v5}, Lcom/vega/launcher/init/pipeline/PipelineInit;->b(Landroid/app/Application;)V

    const-class v1, Lcom/lemon/editor/settiings/EditorConfigProvider;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v6, v1, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/editor/settiings/EditorConfigProvider;

    new-instance v6, Lcom/vega/container/session/config/VEInitParams;

    invoke-interface {v2}, Lcom/lemon/editor/settiings/EditorConfigProvider;->getEffectFeatureConfig()Lcom/vega/operation/data/EffectFeatureConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/operation/data/EffectFeatureConfig;->a()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2}, Lcom/lemon/editor/settiings/EditorConfigProvider;->getAbTestConfig()Lcom/vega/operation/data/ABTestConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/operation/data/ABTestConfig;->a()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2}, Lcom/lemon/editor/settiings/EditorConfigProvider;->getImportTransCodeOptimize()Lcom/vega/operation/data/ImportTransCodeOptimize;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/operation/data/ImportTransCodeOptimize;->a()Z

    move-result v9

    invoke-interface {v2}, Lcom/lemon/editor/settiings/EditorConfigProvider;->getEnableFragmentationTranscode()Lcom/vega/operation/data/EnableFragmentationTranscode;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/operation/data/EnableFragmentationTranscode;->a()Z

    move-result v11

    invoke-interface {v2}, Lcom/lemon/editor/settiings/EditorConfigProvider;->r()Lcom/vega/operation/data/VECompileJsonConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/operation/data/VECompileJsonConfig;->a()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v2}, Lcom/lemon/editor/settiings/EditorConfigProvider;->A()Lcom/vega/operation/data/VECompileJsonConfigForCutSame;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/operation/data/VECompileJsonConfigForCutSame;->a()Ljava/lang/String;

    move-result-object v13

    invoke-direct/range {v6 .. v13}, Lcom/vega/container/session/config/VEInitParams;-><init>(ZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    const-string v1, "cut_same_workspace"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lcom/vega/launcher/init/InitManager$prepareInitVECommon$3;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    invoke-direct {v2, v1}, Lcom/vega/launcher/init/InitManager$prepareInitVECommon$3;-><init>(Lcom/vega/report/ReportManagerWrapper;)V

    invoke-virtual {v4, v0, v3, v6, v2}, Lcom/vega/container/session/core/SessionManager;->i(Ljava/lang/String;Ljava/lang/String;Lcom/vega/container/session/config/VEInitParams;Lkotlin/jvm/functions/Function2;)V

    goto/16 :goto_1

    :cond_8
    const-class v1, Lcom/lemon/editor/settiings/EditorConfigProvider;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v6, v1, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/lemon/editor/settiings/EditorConfigProvider;

    new-instance v8, Lcom/vega/container/session/config/VEInitParams;

    invoke-interface {v6}, Lcom/lemon/editor/settiings/EditorConfigProvider;->getEffectFeatureConfig()Lcom/vega/operation/data/EffectFeatureConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/operation/data/EffectFeatureConfig;->a()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v6}, Lcom/lemon/editor/settiings/EditorConfigProvider;->getAbTestConfig()Lcom/vega/operation/data/ABTestConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/operation/data/ABTestConfig;->a()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v6}, Lcom/lemon/editor/settiings/EditorConfigProvider;->getImportTransCodeOptimize()Lcom/vega/operation/data/ImportTransCodeOptimize;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/operation/data/ImportTransCodeOptimize;->a()Z

    move-result v11

    invoke-interface {v6}, Lcom/lemon/editor/settiings/EditorConfigProvider;->getEnableFragmentationTranscode()Lcom/vega/operation/data/EnableFragmentationTranscode;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/operation/data/EnableFragmentationTranscode;->a()Z

    move-result v13

    invoke-interface {v6}, Lcom/lemon/editor/settiings/EditorConfigProvider;->r()Lcom/vega/operation/data/VECompileJsonConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/operation/data/VECompileJsonConfig;->a()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v6}, Lcom/lemon/editor/settiings/EditorConfigProvider;->A()Lcom/vega/operation/data/VECompileJsonConfigForCutSame;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/operation/data/VECompileJsonConfigForCutSame;->a()Ljava/lang/String;

    move-result-object v15

    move v9, v7

    invoke-direct/range {v8 .. v15}, Lcom/vega/container/session/config/VEInitParams;-><init>(ZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/launcher/init/pipeline/PipelineInit;->a:Lcom/vega/launcher/init/pipeline/PipelineInit;

    invoke-virtual {v1, v5}, Lcom/vega/launcher/init/pipeline/PipelineInit;->b(Landroid/app/Application;)V

    iput-object v0, v4, Lcom/vega/launcher/init/InitManager$prepareInitVECommon$1;->q:Ljava/lang/Object;

    iput-object v8, v4, Lcom/vega/launcher/init/InitManager$prepareInitVECommon$1;->r:Lcom/vega/container/session/config/VEInitParams;

    iput v2, v4, Lcom/vega/launcher/init/InitManager$prepareInitVECommon$1;->v:I

    const-wide/16 v1, 0x1f4

    invoke-static {v1, v2, v4}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_9
    new-instance v4, Lcom/vega/launcher/init/InitManager$prepareInitVECommon$1;

    move-object/from16 v0, p0

    invoke-direct {v4, v0, v3}, Lcom/vega/launcher/init/InitManager$prepareInitVECommon$1;-><init>(Lcom/vega/launcher/init/InitManager;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v11

    throw v0
.end method
