.class public final Lcom/vega/launcher/start/schedule/tasks/SettingsInitTask;
.super Lcom/bytedance/lego/init/model/IInitTask;

# interfaces
.implements LX/0NS;


# instance fields
.field public a:Lcom/vega/launcher/ScaffoldApplication;

.field public b:Z

.field public final c:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/lego/init/model/IInitTask;-><init>()V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/launcher/start/schedule/tasks/SettingsInitTask$special$$inlined$inject$default$1;

    invoke-direct {v0, p0}, Lcom/vega/launcher/start/schedule/tasks/SettingsInitTask$special$$inlined$inject$default$1;-><init>(LX/0NS;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/launcher/start/schedule/tasks/SettingsInitTask;->c:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/launcher/ScaffoldApplication;
    .locals 1

    iget-object v0, p0, Lcom/vega/launcher/start/schedule/tasks/SettingsInitTask;->a:Lcom/vega/launcher/ScaffoldApplication;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "app"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final b()Lcom/vega/core/app/AppContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/launcher/start/schedule/tasks/SettingsInitTask;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/app/AppContext;

    return-object v0
.end method

.method public final getKoin()Lorg/koin/core/Koin;
    .locals 1

    invoke-static {}, LX/1J8;->a()Lorg/koin/core/Koin;

    move-result-object v0

    return-object v0
.end method

.method public final run()V
    .locals 34

    invoke-static {}, Lcom/vega/launcher/start/schedule/tasks/InitTaskToolsKt;->a()Lcom/vega/launcher/ScaffoldApplication;

    move-result-object v1

    const-string v2, ""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iput-object v1, v0, Lcom/vega/launcher/start/schedule/tasks/SettingsInitTask;->a:Lcom/vega/launcher/ScaffoldApplication;

    sget-object v1, Lcom/lm/components/core/manager/TimeMonitor;->a:Lcom/lm/components/core/manager/TimeMonitor;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-wide v3, Lcom/lm/components/core/manager/TimeMonitor;->p:J

    sget-object v1, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/performance/setting/PerformanceProvider$StartupMemoryOptMask;->b:Lcom/vega/performance/setting/PerformanceProvider$StartupMemoryOptMask;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->F()I

    move-result v1

    invoke-virtual {v3, v1}, Lcom/vega/performance/setting/PerformanceProvider$StartupMemoryOptMask;->a(I)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    sget-object v1, Lcom/lm/components/settings/impl/SettingsRequestV3ServiceImpl;->d:Lcom/lm/components/settings/impl/SettingsRequestV3ServiceImpl$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v3, Lcom/lm/components/settings/impl/SettingsRequestV3ServiceImpl;->e:Z

    sget-object v1, Lcom/lm/components/settings/impl/SettingsRequestServiceImpl;->d:Lcom/lm/components/settings/impl/SettingsRequestServiceImpl$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v3, Lcom/lm/components/settings/impl/SettingsRequestServiceImpl;->e:Z

    :cond_0
    sget-object v3, Lcom/vega/performance/setting/PerformanceProvider$StartupMemoryOptMask;->e:Lcom/vega/performance/setting/PerformanceProvider$StartupMemoryOptMask;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->F()I

    move-result v1

    invoke-virtual {v3, v1}, Lcom/vega/performance/setting/PerformanceProvider$StartupMemoryOptMask;->a(I)Z

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_9

    sput-boolean v4, Lcom/bytedance/news/common/settings/internal/LocalCache;->i:Z

    :cond_1
    :goto_0
    sget-object v3, Lcom/vega/performance/setting/PerformanceProvider$StartupMemoryOptMask;->c:Lcom/vega/performance/setting/PerformanceProvider$StartupMemoryOptMask;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->F()I

    move-result v1

    invoke-virtual {v3, v1}, Lcom/vega/performance/setting/PerformanceProvider$StartupMemoryOptMask;->a(I)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lcom/vega/launcher/network/interceptors/CrackingInterceptor;->d:Lcom/vega/launcher/network/interceptors/CrackingInterceptor$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v4, Lcom/vega/launcher/network/interceptors/CrackingInterceptor;->e:Z

    :cond_2
    sget-object v1, Lcom/lemon/safemode/SafeModeHelper;->a:Lcom/lemon/safemode/SafeModeHelper;

    invoke-static {v1}, Lcom/lemon/safemode/SafeModeHelper;->g(Lcom/lemon/safemode/SafeModeHelper;)Z

    move-result v1

    iput-boolean v1, v0, Lcom/vega/launcher/start/schedule/tasks/SettingsInitTask;->b:Z

    sget-object v1, Lcom/vega/ad/report/AdLaunchMonitor;->a:Lcom/vega/ad/report/AdLaunchMonitor;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ad/report/AdLaunchMonitor;->c()J

    move-result-wide v3

    sput-wide v3, Lcom/vega/ad/report/AdLaunchMonitor;->d:J

    sget-object v1, Lcom/vega/launcher/start/StartPreLoadHelper;->a:Lcom/vega/launcher/start/StartPreLoadHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/launcher/start/StartPreLoadHelper;->g:Ljava/lang/String;

    if-eqz v1, :cond_8

    sget-object v5, Lcom/vega/launcher/init/core/hook/SettingsInitHook;->e:Lcom/vega/launcher/init/core/hook/SettingsInitHook$Companion;

    invoke-virtual {v0}, Lcom/vega/launcher/start/schedule/tasks/SettingsInitTask;->a()Lcom/vega/launcher/ScaffoldApplication;

    move-result-object v4

    invoke-virtual {v0}, Lcom/vega/launcher/start/schedule/tasks/SettingsInitTask;->b()Lcom/vega/core/app/AppContext;

    move-result-object v3

    const-string v1, "init before"

    invoke-static {v5, v4, v3, v1}, Lcom/vega/launcher/init/core/hook/SettingsInitHook$Companion;->e(Lcom/vega/launcher/init/core/hook/SettingsInitHook$Companion;Landroid/content/Context;Lcom/vega/core/app/AppContext;Ljava/lang/String;)V

    :goto_1
    new-instance v16, Lcom/vega/launcher/start/schedule/tasks/SettingsInitTask$run$coreSettingsConfig$1;

    invoke-direct/range {v16 .. v16}, Lcom/vega/launcher/start/schedule/tasks/SettingsInitTask$run$coreSettingsConfig$1;-><init>()V

    sget-object v1, Lcom/vega/launcher/init/core/ComponentCoreModule;->b:Lcom/vega/launcher/init/core/ComponentCoreModule;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v17, Lcom/vega/launcher/init/core/SettingsNetwork;

    invoke-direct/range {v17 .. v17}, Lcom/vega/launcher/init/core/SettingsNetwork;-><init>()V

    new-instance v18, Lcom/vega/launcher/init/core/ModifyAppSettings;

    invoke-direct/range {v18 .. v18}, Lcom/vega/launcher/init/core/ModifyAppSettings;-><init>()V

    new-instance v19, Lcom/vega/launcher/init/core/MockAppSettings;

    invoke-direct/range {v19 .. v19}, Lcom/vega/launcher/init/core/MockAppSettings;-><init>()V

    sget-object v1, Lcom/vega/performance/SettingsPerformanceHelper;->a:Lcom/vega/performance/SettingsPerformanceHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v3, v0, Lcom/vega/launcher/start/schedule/tasks/SettingsInitTask;->b:Z

    if-eqz v3, :cond_7

    new-instance v21, Lcom/lemon/safemode/hook/SafeModePreferencesService;

    invoke-direct/range {v21 .. v21}, Lcom/lemon/safemode/hook/SafeModePreferencesService;-><init>()V

    :goto_2
    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->A()Z

    move-result v22

    new-instance v4, Lcom/lm/components/network/config/NetworkStrategyConfig;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->w()Lcom/vega/performance/setting/OptTTNetThreadConfig;

    move-result-object v1

    iget-boolean v5, v1, Lcom/vega/performance/setting/OptTTNetThreadConfig;->cronetThreadOpt:Z

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->w()Lcom/vega/performance/setting/OptTTNetThreadConfig;

    move-result-object v1

    iget v6, v1, Lcom/vega/performance/setting/OptTTNetThreadConfig;->cronetCorePrioBefore:I

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->w()Lcom/vega/performance/setting/OptTTNetThreadConfig;

    move-result-object v1

    iget v7, v1, Lcom/vega/performance/setting/OptTTNetThreadConfig;->cronetCorePrioAfter:I

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->w()Lcom/vega/performance/setting/OptTTNetThreadConfig;

    move-result-object v1

    iget v8, v1, Lcom/vega/performance/setting/OptTTNetThreadConfig;->cronetIoPrioBefore:I

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->w()Lcom/vega/performance/setting/OptTTNetThreadConfig;

    move-result-object v1

    iget v9, v1, Lcom/vega/performance/setting/OptTTNetThreadConfig;->cronetIoPrioAfter:I

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->w()Lcom/vega/performance/setting/OptTTNetThreadConfig;

    move-result-object v1

    iget v10, v1, Lcom/vega/performance/setting/OptTTNetThreadConfig;->cronetInitPrioBefore:I

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->w()Lcom/vega/performance/setting/OptTTNetThreadConfig;

    move-result-object v1

    iget v11, v1, Lcom/vega/performance/setting/OptTTNetThreadConfig;->cronetInitPrioAfter:I

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->w()Lcom/vega/performance/setting/OptTTNetThreadConfig;

    move-result-object v1

    iget v12, v1, Lcom/vega/performance/setting/OptTTNetThreadConfig;->resetPrioTime:I

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->w()Lcom/vega/performance/setting/OptTTNetThreadConfig;

    move-result-object v1

    iget-boolean v13, v1, Lcom/vega/performance/setting/OptTTNetThreadConfig;->cronetInitOpt:Z

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->w()Lcom/vega/performance/setting/OptTTNetThreadConfig;

    move-result-object v1

    iget-boolean v14, v1, Lcom/vega/performance/setting/OptTTNetThreadConfig;->cronetBindCoreOpt:Z

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->w()Lcom/vega/performance/setting/OptTTNetThreadConfig;

    move-result-object v1

    iget-boolean v15, v1, Lcom/vega/performance/setting/OptTTNetThreadConfig;->cronetStackSizeOpt:Z

    invoke-direct/range {v4 .. v15}, Lcom/lm/components/network/config/NetworkStrategyConfig;-><init>(ZIIIIIIIZZZ)V

    sget-object v1, Lcom/vega/performance/setting/PerformanceProvider;->v:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v23

    new-instance v1, Lcom/lm/components/core/settings/CoreSettingsConfig;

    move-object v15, v1

    move/from16 v20, v3

    move-object/from16 v24, v4

    invoke-direct/range {v15 .. v24}, Lcom/lm/components/core/settings/CoreSettingsConfig;-><init>(Lcom/lm/components/settings/depends/ISettingsUrlProvider;Lcom/vega/launcher/init/core/SettingsNetwork;Lcom/vega/launcher/init/core/ModifyAppSettings;Lcom/vega/launcher/init/core/MockAppSettings;ZLcom/bytedance/news/common/settings/api/SharedPreferencesService;ZZLcom/lm/components/network/config/NetworkStrategyConfig;)V

    sget-object v16, Lcom/lm/components/settings/SettingsManager;->a:Lcom/lm/components/settings/SettingsManager;

    new-instance v11, Lcom/lm/components/core/settings/SettingsLog;

    const/4 v3, 0x0

    invoke-direct {v11, v3}, Lcom/lm/components/core/settings/SettingsLog;-><init>(Z)V

    iget-object v10, v1, Lcom/lm/components/core/settings/CoreSettingsConfig;->b:Lcom/lm/components/settings/depends/INetwork;

    invoke-virtual {v0}, Lcom/vega/launcher/start/schedule/tasks/SettingsInitTask;->a()Lcom/vega/launcher/ScaffoldApplication;

    move-result-object v18

    iget-object v3, v1, Lcom/lm/components/core/settings/CoreSettingsConfig;->a:Lcom/lm/components/settings/depends/ISettingsUrlProvider;

    move-object/from16 v17, v3

    iget-object v15, v1, Lcom/lm/components/core/settings/CoreSettingsConfig;->c:Lcom/lm/components/settings/depends/IModifyAppSettings;

    invoke-virtual {v0}, Lcom/vega/launcher/start/schedule/tasks/SettingsInitTask;->b()Lcom/vega/core/app/AppContext;

    move-result-object v3

    invoke-interface {v3}, Lcom/vega/core/app/AppContext;->getUpdateVersionCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v23

    iget v14, v1, Lcom/lm/components/core/settings/CoreSettingsConfig;->f:I

    iget-object v13, v1, Lcom/lm/components/core/settings/CoreSettingsConfig;->g:Lcom/lm/components/settings/depends/IMockSettings;

    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v3, Lcom/lemon/vega/ug/api/IDebugService;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v3, 0x0

    invoke-virtual {v5, v4, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/vega/ug/api/IDebugService;

    invoke-interface {v3}, Lcom/lemon/vega/ug/api/IDebugService;->c()Z

    move-result v26

    iget-boolean v9, v1, Lcom/lm/components/core/settings/CoreSettingsConfig;->i:Z

    iget-object v8, v1, Lcom/lm/components/core/settings/CoreSettingsConfig;->j:Lcom/bytedance/news/common/settings/api/SharedPreferencesService;

    iget-boolean v7, v1, Lcom/lm/components/core/settings/CoreSettingsConfig;->k:Z

    const/4 v6, 0x0

    iget-boolean v5, v1, Lcom/lm/components/core/settings/CoreSettingsConfig;->m:Z

    iget-boolean v4, v1, Lcom/lm/components/core/settings/CoreSettingsConfig;->n:Z

    iget-boolean v12, v1, Lcom/lm/components/core/settings/CoreSettingsConfig;->o:Z

    new-instance v3, Lcom/lm/components/settings/SettingsConfig;

    const/4 v1, 0x1

    move/from16 v27, v6

    move/from16 v28, v9

    move-object/from16 v29, v8

    move/from16 v30, v5

    move/from16 v31, v1

    move/from16 v32, v4

    move/from16 v33, v12

    move/from16 v22, v6

    move/from16 v24, v14

    move-object/from16 v25, v13

    move-object/from16 v19, v17

    move-object/from16 v20, v15

    move/from16 v21, v7

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v33}, Lcom/lm/components/settings/SettingsConfig;-><init>(Landroid/content/Context;Lcom/lm/components/settings/depends/ISettingsUrlProvider;Lcom/lm/components/settings/depends/IModifyAppSettings;ZZLjava/lang/String;ILcom/lm/components/settings/depends/IMockSettings;ZZZLcom/bytedance/news/common/settings/api/SharedPreferencesService;ZZZZ)V

    new-instance v4, Lcom/lm/components/core/settings/SettingsReport;

    invoke-direct {v4}, Lcom/lm/components/core/settings/SettingsReport;-><init>()V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v10, v3, v4, v6}, Lcom/lm/components/settings/SettingsManager;->b(Lcom/lm/components/core/settings/SettingsLog;Lcom/lm/components/settings/depends/INetwork;Lcom/lm/components/settings/SettingsConfig;Lcom/lm/components/core/settings/SettingsReport;Z)V

    iget-boolean v3, v0, Lcom/vega/launcher/start/schedule/tasks/SettingsInitTask;->b:Z

    if-nez v3, :cond_3

    sget-object v3, Lcom/vega/launcher/start/schedule/tasks/InitTaskToolsKt;->b:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3

    new-instance v4, Lcom/vega/launcher/start/task/PreloadSettingsTask;

    invoke-virtual {v0}, Lcom/vega/launcher/start/schedule/tasks/SettingsInitTask;->a()Lcom/vega/launcher/ScaffoldApplication;

    move-result-object v3

    invoke-direct {v4, v3}, Lcom/vega/launcher/start/task/PreloadSettingsTask;-><init>(Lcom/vega/launcher/ScaffoldApplication;)V

    invoke-virtual {v4}, Lcom/vega/start/task/ABaseStartTask;->run()V

    :cond_3
    sget-object v3, Lcom/vega/start/logic/StartLifeDispatcher;->a:Lcom/vega/start/logic/StartLifeDispatcher;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/start/logic/StartLifeDispatcher;->j()V

    new-instance v4, Lcom/vega/launcher/start/schedule/tasks/SettingsInitTask$afterHook$eventCallback$1;

    invoke-direct {v4}, Lcom/vega/launcher/start/schedule/tasks/SettingsInitTask$afterHook$eventCallback$1;-><init>()V

    new-instance v3, LX/4yg;

    invoke-direct {v3, v4}, LX/4yg;-><init>(Lcom/vega/launcher/start/schedule/tasks/SettingsInitTask$afterHook$eventCallback$1;)V

    invoke-static {v3}, Lcom/airbnb/lottie/opt/OptConfigInitInject;->setInjectCallback(Lcom/airbnb/lottie/opt/OptConfigInitInject$IInitCallback;)V

    sget-object v5, Lcom/vega/core/settings/SettingsManagerWrapper;->a:Lcom/vega/core/settings/SettingsManagerWrapper;

    invoke-virtual {v0}, Lcom/vega/launcher/start/schedule/tasks/SettingsInitTask;->b()Lcom/vega/core/app/AppContext;

    move-result-object v3

    invoke-interface {v3}, Lcom/vega/core/app/AppContext;->getContext()Landroid/content/Context;

    move-result-object v4

    new-instance v3, Lcom/vega/launcher/start/schedule/tasks/SettingsInitTask$afterHook$1;

    invoke-direct {v3, v0}, Lcom/vega/launcher/start/schedule/tasks/SettingsInitTask$afterHook$1;-><init>(Lcom/vega/launcher/start/schedule/tasks/SettingsInitTask;)V

    invoke-virtual {v5, v4, v3}, Lcom/vega/core/settings/SettingsManagerWrapper;->c(Landroid/content/Context;Lcom/lm/components/settings/depends/ISettingsUrlProvider;)V

    sget-object v3, Lcom/vega/performance/experience/ExperienceOptimizer;->a:Lcom/vega/performance/experience/ExperienceOptimizer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/experience/ExperienceOptimizer;->c()Z

    move-result v3

    if-nez v3, :cond_4

    sget-object v3, Lcom/vega/main/TemplateRegionSupplier;->a:Lcom/vega/main/TemplateRegionSupplier;

    new-instance v4, Lcom/vega/launcher/start/schedule/tasks/SettingsInitTask$onSettingInitAfter$1;

    invoke-direct {v4, v0}, Lcom/vega/launcher/start/schedule/tasks/SettingsInitTask$onSettingInitAfter$1;-><init>(Lcom/vega/launcher/start/schedule/tasks/SettingsInitTask;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v4, Lcom/vega/main/TemplateRegionSupplier;->b:Lkotlin/jvm/functions/Function0;

    sget-boolean v3, Lcom/vega/main/TemplateRegionSupplier;->d:Z

    if-eqz v3, :cond_6

    :cond_4
    :goto_3
    sget-object v3, Lcom/vega/launcher/init/core/hook/SettingsInitHook;->e:Lcom/vega/launcher/init/core/hook/SettingsInitHook$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v1, Lcom/vega/launcher/init/core/hook/SettingsInitHook;->g:Z

    sget-object v3, Lcom/vega/core/utils/FlavorLocale;->a:Lcom/vega/core/utils/FlavorLocale;

    new-instance v4, Lcom/vega/launcher/start/schedule/tasks/SettingsInitTask$afterHook$2;

    invoke-direct {v4}, Lcom/vega/launcher/start/schedule/tasks/SettingsInitTask$afterHook$2;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/core/utils/FlavorLocale;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->I()Z

    move-result v3

    if-nez v3, :cond_5

    sget-object v4, Lcom/vega/feedx/util/anchor/DeepLinkRequestOptimize;->a:Lcom/vega/feedx/util/anchor/DeepLinkRequestOptimize;

    sget-object v3, Lcom/vega/launcher/init/core/hook/NetworkInitHook;->c:Lcom/vega/launcher/init/core/hook/NetworkInitHook$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v3, Lcom/vega/launcher/init/core/hook/NetworkInitHook;->d:Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/feedx/util/anchor/DeepLinkRequestOptimize;->a(Z)V

    :cond_5
    invoke-static {}, Lcom/vega/ad/report/AdLaunchMonitor;->c()J

    move-result-wide v3

    sput-wide v3, Lcom/vega/ad/report/AdLaunchMonitor;->e:J

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->j()Z

    move-result v3

    if-eqz v3, :cond_a

    sget-object v7, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v8

    const/4 v9, 0x0

    new-instance v10, Lcom/vega/launcher/start/schedule/tasks/SettingsInitTask$afterHook$3;

    const/4 v5, 0x0

    invoke-direct {v10, v0, v9}, Lcom/vega/launcher/start/schedule/tasks/SettingsInitTask$afterHook$3;-><init>(Lcom/vega/launcher/start/schedule/tasks/SettingsInitTask;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x2

    move-object v12, v9

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_4

    :cond_6
    invoke-virtual {v4}, Lcom/vega/launcher/start/schedule/tasks/SettingsInitTask$onSettingInitAfter$1;->invoke()Ljava/lang/Object;

    sput-boolean v1, Lcom/vega/main/TemplateRegionSupplier;->d:Z

    goto :goto_3

    :cond_7
    new-instance v21, Lcom/lm/components/settings/impl/SharePreferencesServiceImpl;

    invoke-direct/range {v21 .. v21}, Lcom/lm/components/settings/impl/SharePreferencesServiceImpl;-><init>()V

    goto/16 :goto_2

    :cond_8
    new-instance v1, Lcom/vega/launcher/start/schedule/tasks/SettingsInitTask$beforeHook$1;

    invoke-direct {v1, v0}, Lcom/vega/launcher/start/schedule/tasks/SettingsInitTask$beforeHook$1;-><init>(Lcom/vega/launcher/start/schedule/tasks/SettingsInitTask;)V

    sput-object v1, Lcom/vega/launcher/start/StartPreLoadHelper;->e:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_1

    :cond_9
    sget-object v3, Lcom/vega/performance/setting/PerformanceProvider$StartupMemoryOptMask;->f:Lcom/vega/performance/setting/PerformanceProvider$StartupMemoryOptMask;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->F()I

    move-result v1

    invoke-virtual {v3, v1}, Lcom/vega/performance/setting/PerformanceProvider$StartupMemoryOptMask;->a(I)Z

    move-result v1

    if-eqz v1, :cond_1

    sput-boolean v4, Lcom/bytedance/news/common/settings/internal/LocalCache;->j:Z

    goto/16 :goto_0

    :cond_a
    const/4 v5, 0x0

    invoke-virtual {v0}, Lcom/vega/launcher/start/schedule/tasks/SettingsInitTask;->a()Lcom/vega/launcher/ScaffoldApplication;

    move-result-object v4

    invoke-virtual {v0}, Lcom/vega/launcher/start/schedule/tasks/SettingsInitTask;->b()Lcom/vega/core/app/AppContext;

    move-result-object v3

    const-string v0, "init after"

    invoke-static {v4, v3, v6, v0}, Lcom/vega/launcher/init/core/hook/SettingsInitHook$Companion;->d(Landroid/content/Context;Lcom/vega/core/app/AppContext;ZLjava/lang/String;)V

    :goto_4
    :try_start_0
    const-string v0, "com.bytedance.news.common.settings.SettingsManager"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const-string v3, "checkConfig"
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5

    :try_start_1
    new-array v0, v6, [Ljava/lang/Class;

    invoke-virtual {v4, v3, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v0, v6, [Ljava/lang/Object;

    invoke-virtual {v3, v5, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_9
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    goto :goto_7

    :catch_1
    move-exception v0

    goto :goto_5

    :catch_2
    move-exception v0

    goto :goto_6

    :catch_3
    move-exception v0

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_8

    :catch_4
    move-exception v0

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_8

    :catch_5
    move-exception v0

    :goto_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_8
    const/4 v0, 0x0

    :goto_9
    const-string v1, "SettingsInitTask"

    if-eqz v0, :cond_b

    const-string v0, "new checkConfig() success"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    sget-object v2, Lcom/lm/components/core/manager/TimeMonitor;->a:Lcom/lm/components/core/manager/TimeMonitor;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-wide v0, Lcom/lm/components/core/manager/TimeMonitor;->q:J

    return-void

    :cond_b
    const-string v0, "new checkConfig() failed"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a
.end method
