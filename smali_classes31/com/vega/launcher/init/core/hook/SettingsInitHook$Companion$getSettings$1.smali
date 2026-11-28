.class public final Lcom/vega/launcher/init/core/hook/SettingsInitHook$Companion$getSettings$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lm/components/settings/ISettingsUpdateListener;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/vega/core/app/AppContext;


# direct methods
.method public constructor <init>(Lcom/vega/launcher/ScaffoldApplication;Lcom/vega/core/app/AppContext;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/launcher/init/core/hook/SettingsInitHook$Companion$getSettings$1;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/launcher/init/core/hook/SettingsInitHook$Companion$getSettings$1;->b:Lcom/vega/core/app/AppContext;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/lm/components/settings/SettingsValues;)V
    .locals 15

    sget-object v0, Lcom/vega/launcher/init/core/hook/SettingsInitHook;->e:Lcom/vega/launcher/init/core/hook/SettingsInitHook$Companion;

    iget-object v5, p0, Lcom/vega/launcher/init/core/hook/SettingsInitHook$Companion$getSettings$1;->a:Landroid/content/Context;

    iget-object v4, p0, Lcom/vega/launcher/init/core/hook/SettingsInitHook$Companion$getSettings$1;->b:Lcom/vega/core/app/AppContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "sliver_launch_opt"

    const-string v0, "onHookSettingsUpdate"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x0

    move-object/from16 v2, p1

    if-eqz v2, :cond_0

    sget-object v9, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v10

    new-instance v12, Lcom/vega/launcher/init/core/hook/SettingsInitHook$Companion$onHookSettingsUpdate$1$1;

    invoke-direct {v12, v5, v11}, Lcom/vega/launcher/init/core/hook/SettingsInitHook$Companion$onHookSettingsUpdate$1$1;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x2

    move-object v14, v11

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lcom/vega/start/MiddleBridgeLaunchOpt;->a:Lcom/vega/start/MiddleBridgeLaunchOpt;

    new-instance v3, LX/0sD;

    invoke-direct {v3, v2}, LX/0sD;-><init>(Lcom/lm/components/settings/SettingsValues;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "sliver_launch_opt"

    const-string v0, "loadAbValue"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/start/MiddleBridgeLaunchOpt;->b()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/vega/start/MiddleBridgeLaunchOpt;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    sget-object v0, Lcom/vega/launcher/init/InitManagerEx;->a:Lcom/vega/launcher/init/InitManagerEx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5}, Lcom/vega/launcher/init/InitManagerEx;->d(Lcom/lm/components/settings/SettingsValues;Landroid/content/Context;)V

    :cond_0
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/main/MainSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v11}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/MainSettings;

    invoke-interface {v0}, Lcom/vega/main/MainSettings;->getCleanerForAndroidSystemConfig()Lcom/vega/main/CleanerForAndroidSystemConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/main/CleanerForAndroidSystemConfig;->a()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_3

    :cond_1
    :goto_1
    sget-object v0, Lcom/vega/start/MiddleBridgeLaunchOpt;->a:Lcom/vega/start/MiddleBridgeLaunchOpt;

    new-instance v3, LX/4JY;

    invoke-direct {v3, v2}, LX/4JY;-><init>(Lcom/lm/components/settings/SettingsValues;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "sliver_launch_opt"

    const-string v0, "loadAbValue"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/start/MiddleBridgeLaunchOpt;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/start/MiddleBridgeLaunchOpt;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    const/4 v3, 0x0

    if-eqz v2, :cond_a

    sget-object v0, Lcom/vega/core/memory/MemoryOptimizer;->a:Lcom/vega/core/memory/MemoryOptimizer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/core/memory/MemoryOptimizer;->d:Z

    const-string v7, ""

    if-nez v0, :cond_9

    goto :goto_3

    :cond_2
    invoke-virtual {v3}, LX/4JY;->run()V

    goto :goto_2

    :cond_3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_4

    goto :goto_1

    :cond_4
    sget-boolean v0, Lcom/vega/middlebridge/utils/CleanerReferenceDemonThread;->a:Z

    if-nez v0, :cond_1

    sput-boolean v3, Lcom/vega/middlebridge/utils/CleanerReferenceDemonThread;->a:Z

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    sget-object v0, Lcom/vega/middlebridge/utils/CleanerReferenceDemonThread;->c:Ljava/lang/Runnable;

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>(Ljava/lang/Runnable;)V

    sput-object v1, Lcom/vega/middlebridge/utils/CleanerReferenceDemonThread;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    const-string v0, "SelfDefineReferenceQueueDemon"

    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/middlebridge/utils/CleanerReferenceDemonThread;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    invoke-virtual {v0, v3}, Ljava/lang/Thread;->setDaemon(Z)V

    sget-object v0, Lcom/vega/middlebridge/utils/CleanerReferenceDemonThread;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, LX/0sD;->run()V

    goto :goto_0

    :goto_3
    :try_start_0
    iget-object v0, v2, Lcom/lm/components/settings/SettingsValues;->b:Lorg/json/JSONObject;

    if-nez v0, :cond_6

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :cond_6
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_4

    :cond_7
    invoke-virtual {v2}, Lcom/lm/components/settings/SettingsValues;->a()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_5

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_6
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v11}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/lv/config/BaseClientSetting;

    const-class v0, Lcom/lemon/host/config/ConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v11}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/lemon/host/config/ConfigProvider;

    const-class v0, Lcom/vega/ve/api/VESettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v11}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/ve/api/VESettings;

    sget-object v6, Lcom/lemon/lv/editor/EditConfig;->b:Lcom/lemon/lv/editor/EditConfig;

    invoke-interface {v8}, Lcom/lemon/host/config/ConfigProvider;->getAbVersion()Lcom/lemon/host/config/AbVersion;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/host/config/AbVersion;->a()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/lemon/lv/editor/EditConfig;->g:Lkotlin/properties/ReadWriteProperty;

    sget-object v9, Lcom/lemon/lv/editor/EditConfig;->c:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x3

    aget-object v0, v9, v0

    invoke-interface {v1, v6, v0, v10}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->device()Lcom/vega/corex/context/DeviceInfo;

    move-result-object v1

    invoke-interface {v2}, Lcom/vega/ve/api/VESettings;->getVeNewConfig()Lcom/vega/ve/api/VENewConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ve/api/VENewConfig;->o()Lcom/vega/ve/api/FeatureConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ve/api/FeatureConfig;->g()F

    move-result v0

    invoke-interface {v1, v0}, Lcom/vega/corex/context/DeviceInfo;->i(F)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->device()Lcom/vega/corex/context/DeviceInfo;

    move-result-object v1

    invoke-interface {v5}, Lcom/lemon/lv/config/BaseClientSetting;->getDeviceLevel()Lcom/lemon/lv/config/DeviceLevel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/DeviceLevel;->i()F

    move-result v0

    invoke-interface {v1, v0}, Lcom/vega/corex/context/DeviceInfo;->b(F)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->device()Lcom/vega/corex/context/DeviceInfo;

    move-result-object v1

    invoke-interface {v5}, Lcom/lemon/lv/config/BaseClientSetting;->getDeviceLevel()Lcom/lemon/lv/config/DeviceLevel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/DeviceLevel;->c()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/vega/corex/context/DeviceInfo;->m(I)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->device()Lcom/vega/corex/context/DeviceInfo;

    move-result-object v1

    invoke-interface {v5}, Lcom/lemon/lv/config/BaseClientSetting;->getDeviceLevel()Lcom/lemon/lv/config/DeviceLevel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/DeviceLevel;->h()F

    move-result v0

    invoke-interface {v1, v0}, Lcom/vega/corex/context/DeviceInfo;->f(F)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->device()Lcom/vega/corex/context/DeviceInfo;

    move-result-object v1

    invoke-interface {v5}, Lcom/lemon/lv/config/BaseClientSetting;->getDeviceLevel()Lcom/lemon/lv/config/DeviceLevel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/DeviceLevel;->d()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/vega/corex/context/DeviceInfo;->a(I)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->device()Lcom/vega/corex/context/DeviceInfo;

    move-result-object v1

    invoke-interface {v5}, Lcom/lemon/lv/config/BaseClientSetting;->getDeviceLevel()Lcom/lemon/lv/config/DeviceLevel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/DeviceLevel;->e()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/vega/corex/context/DeviceInfo;->g(I)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->device()Lcom/vega/corex/context/DeviceInfo;

    move-result-object v1

    invoke-interface {v5}, Lcom/lemon/lv/config/BaseClientSetting;->getDeviceLevel()Lcom/lemon/lv/config/DeviceLevel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/DeviceLevel;->f()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/vega/corex/context/DeviceInfo;->e(I)V

    invoke-interface {v2}, Lcom/vega/ve/api/VESettings;->getVeNewConfig()Lcom/vega/ve/api/VENewConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ve/api/VENewConfig;->s()Z

    move-result v5

    sget-object v2, Lcom/lemon/lv/editor/EditConfig;->j:Lkotlin/properties/ReadWriteProperty;

    const/4 v0, 0x6

    aget-object v1, v9, v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v6, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/launcher/report/ReportHelper;->a:Lcom/vega/launcher/report/ReportHelper;

    sget-object v9, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v9}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "settingsUpdated"

    invoke-static {v2, v1, v0}, Lcom/vega/launcher/report/ReportHelper;->c(Lcom/vega/launcher/report/ReportHelper;Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->device()Lcom/vega/corex/context/DeviceInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/corex/context/DeviceInfo;->j()F

    move-result v0

    float-to-double v5, v0

    const-wide/high16 v1, 0x4016000000000000L    # 5.5

    cmpg-double v0, v5, v1

    if-gtz v0, :cond_10

    const/4 v0, 0x1

    :goto_7
    sput-boolean v0, Lcom/airbnb/lottie/opt/OptConfig$Settings;->isLowDevice:Z

    sget-object v0, Lcom/vega/web/dispatcher/JsBridgeRegister;->g:Lcom/vega/web/dispatcher/JsBridgeRegister$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/web/dispatcher/JsBridgeRegister$Companion;->b()V

    invoke-interface {v8}, Lcom/lemon/host/config/ConfigProvider;->getClassPreloadABTest()Lcom/lemon/host/config/ClassPreloadABTest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/host/config/ClassPreloadABTest;->a()Z

    move-result v2

    sget-object v0, Lcom/vega/main/utils/ClassPreloadUtils;->a:Lcom/vega/main/utils/ClassPreloadUtils;

    invoke-virtual {v9}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kv_start_repo"

    invoke-static {v1, v0, v3}, Lcom/vega/main/utils/ClassPreloadUtils;->INVOKEVIRTUAL_com_vega_main_utils_ClassPreloadUtils_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "key_class_preload_enable"

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_a
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/ve/api/VESettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v11}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ve/api/VESettings;

    invoke-interface {v0}, Lcom/vega/ve/api/VESettings;->getVeNewConfig()Lcom/vega/ve/api/VENewConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ve/api/VENewConfig;->o()Lcom/vega/ve/api/FeatureConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/ve/api/FeatureConfig;->d()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fps"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/vega/ve/api/FeatureConfig;->g()F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "score"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/vega/ve/api/FeatureConfig;->e()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "import_resolution"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/vega/ve/api/FeatureConfig;->b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "export_resolution"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/vega/ve/api/FeatureConfig;->f()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mixer_track_count"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/vega/ve/api/FeatureConfig;->c()Z

    move-result v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toYesNo(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hw"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/vega/ve/api/FeatureConfig;->i()Z

    move-result v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toYesNo(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_experimental_group"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "experimental_group"

    invoke-virtual {v3}, Lcom/vega/ve/api/FeatureConfig;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v11}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getExportVideoConfig()Lcom/lemon/lv/config/ExportVideoConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/lemon/lv/config/ExportVideoConfig;->h()Ljava/lang/String;

    move-result-object v1

    const-string v0, "export_group"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/lemon/lv/config/ExportVideoConfig;->b()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "cpu_score"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/lemon/lv/config/ExportVideoConfig;->c()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "device_score"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "ve_param_config"

    invoke-virtual {v1, v0, v5}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    sget-object v0, Lcom/vega/core/settings/obtain/SettingsObtainer;->a:Lcom/vega/core/settings/obtain/SettingsObtainer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/core/settings/obtain/SettingsObtainer;->d:Z

    if-eqz v0, :cond_b

    sget-object v0, Lcom/vega/core/settings/obtain/SettingsObtainer;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_b
    const-class v0, Lcom/vega/feedx/commonconfig/DrawFeedLoadMoreOptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    const-class v0, Lcom/vega/feedx/commonconfig/DrawFeedLoadMoreOptConfig;

    invoke-static {v0, v1}, Lcom/vega/core/settings/obtain/SettingsObtainer;->f(Ljava/lang/Class;Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;)V

    const-class v0, Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    const-class v0, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;

    invoke-static {v0, v1}, Lcom/vega/core/settings/obtain/SettingsObtainer;->f(Ljava/lang/Class;Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;)V

    const-class v0, Lcom/vega/webapi/IWebConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v11}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/webapi/IWebConfig;

    invoke-interface {v0}, Lcom/vega/webapi/IWebConfig;->getWebViewUserAgentStringSetting()Lcom/vega/webapi/WebViewUserAgentStringSetting;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/settings/obtain/SettingsObtainer;->e(Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;)V

    const-class v0, Lcom/vega/performance/setting/ALogOptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/settings/obtain/SettingsObtainer;->e(Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;)V

    const-class v0, Lcom/lemon/setting/AccountTTPConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/settings/obtain/SettingsObtainer;->e(Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;)V

    const-class v0, Lcom/lemon/setting/AccountAssuranceConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/settings/obtain/SettingsObtainer;->e(Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;)V

    const-class v0, Lcom/vega/performance/setting/OptTTNetThreadConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    const-class v0, Lcom/vega/performance/setting/OptTTNetThreadConfig;

    invoke-static {v0, v1}, Lcom/vega/core/settings/obtain/SettingsObtainer;->f(Ljava/lang/Class;Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;)V

    const-class v0, Lcom/vega/performance/setting/TurboConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    const-class v0, Lcom/vega/performance/setting/TurboLibraConfig;

    invoke-static {v0, v1}, Lcom/vega/core/settings/obtain/SettingsObtainer;->f(Ljava/lang/Class;Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;)V

    const-class v0, Lcom/vega/performance/setting/PushProcessMergeConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    const-class v0, Lcom/vega/performance/setting/PushProcessMergeConfig;

    invoke-static {v0, v1}, Lcom/vega/core/settings/obtain/SettingsObtainer;->f(Ljava/lang/Class;Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;)V

    const-class v0, Lcom/vega/performance/setting/ClearSoftReferenceConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    const-class v0, Lcom/vega/performance/setting/ClearSoftReferenceConfig;

    invoke-static {v0, v1}, Lcom/vega/core/settings/obtain/SettingsObtainer;->f(Ljava/lang/Class;Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;)V

    const-class v0, Lcom/vega/performance/setting/AnrMainThreadMonitorConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    const-class v0, Lcom/vega/performance/setting/AnrMainThreadMonitorConfig;

    invoke-static {v0, v1}, Lcom/vega/core/settings/obtain/SettingsObtainer;->f(Ljava/lang/Class;Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;)V

    const-class v0, Lcom/vega/performance/setting/LowDeviceDegradeAnrOptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    const-class v0, Lcom/vega/performance/setting/LowDeviceDegradeAnrOptConfig;

    invoke-static {v0, v1}, Lcom/vega/core/settings/obtain/SettingsObtainer;->f(Ljava/lang/Class;Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;)V

    const-class v0, Lcom/vega/performance/setting/MainThreadVerifyClassConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    const-class v0, Lcom/vega/performance/setting/MainThreadVerifyClassConfig;

    invoke-static {v0, v1}, Lcom/vega/core/settings/obtain/SettingsObtainer;->f(Ljava/lang/Class;Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;)V

    const-class v0, Lcom/vega/performance/setting/LocalSettingsDataAsyncConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    const-class v0, Lcom/vega/performance/setting/LocalSettingsDataAsyncConfig;

    invoke-static {v0, v1}, Lcom/vega/core/settings/obtain/SettingsObtainer;->f(Ljava/lang/Class;Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;)V

    const-class v0, Lcom/vega/performance/setting/LagOptLynxConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    const-class v0, Lcom/vega/performance/setting/LagOptLynxConfig;

    invoke-static {v0, v1}, Lcom/vega/core/settings/obtain/SettingsObtainer;->f(Ljava/lang/Class;Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;)V

    const-class v0, Lcom/vega/performance/setting/HeapLargeObjectExclusionConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    const-class v0, Lcom/vega/performance/setting/HeapLargeObjectExclusionConfig;

    invoke-static {v0, v1}, Lcom/vega/core/settings/obtain/SettingsObtainer;->f(Ljava/lang/Class;Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;)V

    const-class v0, Lcom/vega/performance/setting/JVMMemoryOptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    const-class v0, Lcom/vega/performance/setting/JVMMemoryOptConfig;

    invoke-static {v0, v1}, Lcom/vega/core/settings/obtain/SettingsObtainer;->f(Ljava/lang/Class;Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;)V

    const-class v0, Lcom/vega/performance/setting/JVMMemoryTempOptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    const-class v0, Lcom/vega/performance/setting/JVMMemoryTempOptConfig;

    invoke-static {v0, v1}, Lcom/vega/core/settings/obtain/SettingsObtainer;->f(Ljava/lang/Class;Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;)V

    const-class v0, Lcom/vega/performance/setting/JitCompilerConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    const-class v0, Lcom/vega/performance/setting/JitCompilerConfig;

    invoke-static {v0, v1}, Lcom/vega/core/settings/obtain/SettingsObtainer;->f(Ljava/lang/Class;Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;)V

    const-class v0, Lcom/vega/performance/setting/AOTOptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    const-class v0, Lcom/vega/performance/setting/AOTOptConfig;

    invoke-static {v0, v1}, Lcom/vega/core/settings/obtain/SettingsObtainer;->f(Ljava/lang/Class;Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;)V

    const-class v0, Lcom/vega/performance/setting/LowDeviceOptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    const-class v0, Lcom/vega/performance/setting/LowDeviceOptConfig;

    invoke-static {v0, v1}, Lcom/vega/core/settings/obtain/SettingsObtainer;->f(Ljava/lang/Class;Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;)V

    const-class v0, Lcom/vega/performance/setting/FinalizerConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    const-class v0, Lcom/vega/performance/setting/FinalizerDaemonConfig;

    invoke-static {v0, v1}, Lcom/vega/core/settings/obtain/SettingsObtainer;->f(Ljava/lang/Class;Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;)V

    const-class v0, Lcom/vega/performance/setting/LusterConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    const-class v0, Lcom/vega/performance/setting/LusterConfig;

    invoke-static {v0, v1}, Lcom/vega/core/settings/obtain/SettingsObtainer;->f(Ljava/lang/Class;Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;)V

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-gt v0, v3, :cond_c

    const/16 v0, 0x23

    if-ge v3, v0, :cond_c

    const-class v0, Lcom/vega/performance/setting/GCOptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    const-class v0, Lcom/vega/performance/setting/GCOptConfig;

    invoke-static {v0, v1}, Lcom/vega/core/settings/obtain/SettingsObtainer;->f(Ljava/lang/Class;Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;)V

    :cond_c
    const-class v0, Lcom/vega/performance/setting/LagOptGmsConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    const-class v0, Lcom/vega/performance/setting/LagOptGmsConfig;

    invoke-static {v0, v1}, Lcom/vega/core/settings/obtain/SettingsObtainer;->f(Ljava/lang/Class;Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;)V

    const-class v0, Lcom/vega/gallery/api/IPowerGalleryService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/core/context/SPIService;->getOrNullImpl(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/api/IPowerGalleryService;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/vega/gallery/api/IPowerGalleryService;->h()V

    :cond_d
    sget-object v0, Lcom/vega/performance/FastNativeHelper;->a:Lcom/vega/performance/FastNativeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x1e

    if-gt v3, v0, :cond_e

    const/16 v0, 0x1a

    if-eq v3, v0, :cond_e

    const/16 v0, 0x1b

    if-ne v3, v0, :cond_f

    :cond_e
    :goto_8
    const-class v0, Lcom/vega/setting/FixViewModelStoreSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    const-class v0, Lcom/vega/setting/FixViewModelStore;

    invoke-static {v0, v1}, Lcom/vega/core/settings/obtain/SettingsObtainer;->f(Ljava/lang/Class;Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;)V

    const-class v0, Lcom/vega/launcher/start/task/TypefaceConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    const-class v0, Lcom/vega/launcher/start/task/TypefaceConfig;

    invoke-static {v0, v1}, Lcom/vega/core/settings/obtain/SettingsObtainer;->f(Ljava/lang/Class;Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;)V

    sget-object v3, Lcom/vega/core/settings/obtain/SettingsObtainer;->b:Ljava/util/Map;

    monitor-enter v3

    goto :goto_9

    :cond_f
    const-class v0, Lcom/vega/performance/setting/FastNativeConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    const-class v0, Lcom/vega/performance/setting/FastNativeConfig;

    invoke-static {v0, v1}, Lcom/vega/core/settings/obtain/SettingsObtainer;->f(Ljava/lang/Class;Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;)V

    goto :goto_8

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_7

    :goto_9
    :try_start_1
    move-object v0, v3

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v1, ""

    goto :goto_a

    :cond_11
    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_a
    monitor-exit v3

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v1}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    monitor-enter v3

    :try_start_2
    move-object v0, v3

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    goto :goto_b
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_b
    monitor-exit v3

    :cond_12
    const-class v0, Lcom/lemon/lv/config/FrescoCacheKeyConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    const-class v0, Lcom/lemon/lv/config/FrescoCacheKeyConfig;

    invoke-static {v0, v1}, Lcom/vega/core/settings/obtain/SettingsObtainer;->f(Ljava/lang/Class;Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;)V

    const-class v0, Lcom/vega/core/settings/VideoPreloadConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    const-class v0, Lcom/vega/core/settings/VideoPreloadConfig;

    invoke-static {v0, v1}, Lcom/vega/core/settings/obtain/SettingsObtainer;->f(Ljava/lang/Class;Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;)V

    const-class v0, Lcom/lemon/longlink/SyncSDKABConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    const-class v0, Lcom/lemon/longlink/SyncSDKABConfig;

    invoke-static {v0, v1}, Lcom/vega/core/settings/obtain/SettingsObtainer;->f(Ljava/lang/Class;Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;)V

    const-class v0, Lcom/vega/performance/setting/CrashOptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    const-class v0, Lcom/vega/performance/setting/CrashOptConfig;

    invoke-static {v0, v1}, Lcom/vega/core/settings/obtain/SettingsObtainer;->f(Ljava/lang/Class;Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;)V

    const-class v0, Lcom/lemon/vega/ug/settings/UGOverseaSettings;

    invoke-static {v0}, Lcom/vega/core/settings/obtain/SettingsObtainer;->d(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/settings/UGOverseaSettings;

    invoke-interface {v0}, Lcom/lemon/vega/ug/settings/UGOverseaSettings;->getCcDeferAppsFlyerInitUntilPreinstallConfig()Lcom/lemon/vega/ug/data/CcDeferAppsFlyerInitUntilPreinstallConfig;

    move-result-object v1

    const-class v0, Lcom/lemon/vega/ug/data/CcDeferAppsFlyerInitUntilPreinstallConfig;

    invoke-static {v0, v1}, Lcom/vega/core/settings/obtain/SettingsObtainer;->f(Ljava/lang/Class;Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;)V

    const-class v0, Lcom/vega/performance/setting/GCBlockOptSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    const-class v0, Lcom/vega/performance/setting/GcBlockOptConfig;

    invoke-static {v0, v1}, Lcom/vega/core/settings/obtain/SettingsObtainer;->f(Ljava/lang/Class;Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;)V

    const-class v0, Lcom/vega/templator/settings/TemplatorSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v11}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/templator/settings/TemplatorSettings;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/vega/templator/settings/TemplatorSettings;->getHttpTimeoutConfig()Lcom/vega/templator/settings/HttpTimeoutConfig;

    move-result-object v1

    if-eqz v1, :cond_13

    const-class v0, Lcom/vega/templator/settings/HttpTimeoutConfig;

    invoke-static {v0, v1}, Lcom/vega/core/settings/obtain/SettingsObtainer;->f(Ljava/lang/Class;Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;)V

    :cond_13
    const-class v0, Lcom/vega/performance/setting/TouphicMakeImageSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    const-class v0, Lcom/vega/performance/setting/TouphicMakeImageConfig;

    invoke-static {v0, v1}, Lcom/vega/core/settings/obtain/SettingsObtainer;->f(Ljava/lang/Class;Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;)V

    const-class v0, Lcom/vega/performance/setting/TouphicSurfaceTextureSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    const-class v0, Lcom/vega/performance/setting/TouphicSurfaceTextureConfig;

    invoke-static {v0, v1}, Lcom/vega/core/settings/obtain/SettingsObtainer;->f(Ljava/lang/Class;Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;)V

    const-class v0, Lcom/vega/launcher/settings/ApplogQuickFlushSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    const-class v0, Lcom/vega/launcher/settings/ApplogQuickFlushConfig;

    invoke-static {v0, v1}, Lcom/vega/core/settings/obtain/SettingsObtainer;->f(Ljava/lang/Class;Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;)V

    const-class v0, Lcom/vega/launcher/privacy/ttp/pumbaa/PumbaaConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    const-class v0, Lcom/vega/launcher/privacy/ttp/pumbaa/CapCutPumbaaConfig;

    invoke-static {v0, v1}, Lcom/vega/core/settings/obtain/SettingsObtainer;->f(Ljava/lang/Class;Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;)V

    const-class v0, Lcom/lemon/lv/config/C2PACommonConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/C2PACommonConfig;

    iget-boolean v3, v0, Lcom/lemon/lv/config/C2PACommonConfig;->enable:Z

    const-string v2, "LV_Settings"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onHookSettingsUpdate, try init c2pa, c2paABEnable: true, c2paCommonConfigEnable: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_14

    sget-object v0, Lcom/vega/edit/base/c2pa/C2PAUtil;->a:Lcom/vega/edit/base/c2pa/C2PAUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/edit/base/c2pa/C2PAUtil;->b(Lcom/vega/core/app/AppContext;)V

    :cond_14
    sget-object v0, Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;->a:Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;->b()Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, Lcom/vega/edit/base/watermark/model/WatermarkRepository;->a:Lcom/vega/edit/base/watermark/model/WatermarkRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/watermark/model/WatermarkRepository;->n()V

    :cond_15
    return-void

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0
.end method
