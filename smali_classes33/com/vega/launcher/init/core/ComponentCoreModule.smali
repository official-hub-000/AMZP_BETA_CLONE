.class public final Lcom/vega/launcher/init/core/ComponentCoreModule;
.super Lcom/vega/core/ModuleInit;


# static fields
.field public static final b:Lcom/vega/launcher/init/core/ComponentCoreModule;

.field public static final synthetic c:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static d:Lcom/lm/components/core/PreCoreConfig;

.field public static e:Lcom/lm/components/core/CoreConfig;

.field public static final f:Lkotlin/Lazy;

.field public static final g:Lcom/vega/kv/KvStorage;

.field public static final h:Lkotlin/properties/ReadWriteProperty;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v4, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v2, Lcom/vega/launcher/init/core/ComponentCoreModule;

    const-string v1, "isParallelInit"

    const-string v0, "isParallelInit()Z"

    const/4 v3, 0x0

    invoke-direct {v4, v2, v1, v0, v3}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    aput-object v4, v5, v3

    sput-object v5, Lcom/vega/launcher/init/core/ComponentCoreModule;->c:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vega/launcher/init/core/ComponentCoreModule;

    invoke-direct {v0}, Lcom/vega/launcher/init/core/ComponentCoreModule;-><init>()V

    sput-object v0, Lcom/vega/launcher/init/core/ComponentCoreModule;->b:Lcom/vega/launcher/init/core/ComponentCoreModule;

    sget-object v0, Lcom/vega/launcher/init/core/ComponentCoreModule$debugService$2;->e:Lcom/vega/launcher/init/core/ComponentCoreModule$debugService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/init/core/ComponentCoreModule;->f:Lkotlin/Lazy;

    new-instance v2, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "core_config"

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sput-object v2, Lcom/vega/launcher/init/core/ComponentCoreModule;->g:Lcom/vega/kv/KvStorage;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "is_parallel_init"

    invoke-static {v2, v0, v1, v3}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/init/core/ComponentCoreModule;->h:Lkotlin/properties/ReadWriteProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/core/ModuleInit;-><init>()V

    return-void
.end method

.method public static c(Landroid/content/Context;Lcom/vega/core/app/AppContext;)Lcom/lm/components/core/CoreConfig;
    .locals 39

    const-string v0, ""

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p1

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/core/utils/FlavorLocale;->a:Lcom/vega/core/utils/FlavorLocale;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/FlavorLocale;->h()Ljava/lang/String;

    move-result-object v15

    invoke-static {}, Lcom/vega/core/utils/FlavorLocale;->b()Ljava/lang/String;

    move-result-object v16

    sget-object v0, Lcom/vega/launcher/report/GPUInfoHelper;->a:Lcom/vega/launcher/report/GPUInfoHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/launcher/report/GPUInfoHelper;->a(Landroid/content/Context;)Lcom/vega/launcher/report/GPUInfoHelper$GPUInfo;

    move-result-object v0

    iget-object v12, v0, Lcom/vega/launcher/report/GPUInfoHelper$GPUInfo;->c:Ljava/lang/String;

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->m()Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v35, 0x0

    :goto_0
    sget-object v0, Lcom/vega/performance/experience/ExperienceOptimizer;->a:Lcom/vega/performance/experience/ExperienceOptimizer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/experience/ExperienceOptimizer;->a()Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 p0, 0x5

    :goto_1
    sget-object v13, Lcom/lemon/safemode/SafeModeHelper;->a:Lcom/lemon/safemode/SafeModeHelper;

    invoke-static {v13}, Lcom/lemon/safemode/SafeModeHelper;->g(Lcom/lemon/safemode/SafeModeHelper;)Z

    move-result v30

    new-instance v18, Lcom/lm/components/network/config/NetworkStrategyConfig;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->w()Lcom/vega/performance/setting/OptTTNetThreadConfig;

    move-result-object v0

    iget-boolean v10, v0, Lcom/vega/performance/setting/OptTTNetThreadConfig;->cronetThreadOpt:Z

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->w()Lcom/vega/performance/setting/OptTTNetThreadConfig;

    move-result-object v0

    iget v9, v0, Lcom/vega/performance/setting/OptTTNetThreadConfig;->cronetCorePrioBefore:I

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->w()Lcom/vega/performance/setting/OptTTNetThreadConfig;

    move-result-object v0

    iget v8, v0, Lcom/vega/performance/setting/OptTTNetThreadConfig;->cronetCorePrioAfter:I

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->w()Lcom/vega/performance/setting/OptTTNetThreadConfig;

    move-result-object v0

    iget v7, v0, Lcom/vega/performance/setting/OptTTNetThreadConfig;->cronetIoPrioBefore:I

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->w()Lcom/vega/performance/setting/OptTTNetThreadConfig;

    move-result-object v0

    iget v6, v0, Lcom/vega/performance/setting/OptTTNetThreadConfig;->cronetIoPrioAfter:I

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->w()Lcom/vega/performance/setting/OptTTNetThreadConfig;

    move-result-object v0

    iget v5, v0, Lcom/vega/performance/setting/OptTTNetThreadConfig;->cronetInitPrioBefore:I

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->w()Lcom/vega/performance/setting/OptTTNetThreadConfig;

    move-result-object v0

    iget v4, v0, Lcom/vega/performance/setting/OptTTNetThreadConfig;->cronetInitPrioAfter:I

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->w()Lcom/vega/performance/setting/OptTTNetThreadConfig;

    move-result-object v0

    iget v3, v0, Lcom/vega/performance/setting/OptTTNetThreadConfig;->resetPrioTime:I

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->w()Lcom/vega/performance/setting/OptTTNetThreadConfig;

    move-result-object v0

    iget-boolean v2, v0, Lcom/vega/performance/setting/OptTTNetThreadConfig;->cronetInitOpt:Z

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->w()Lcom/vega/performance/setting/OptTTNetThreadConfig;

    move-result-object v0

    iget-boolean v1, v0, Lcom/vega/performance/setting/OptTTNetThreadConfig;->cronetBindCoreOpt:Z

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->w()Lcom/vega/performance/setting/OptTTNetThreadConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/performance/setting/OptTTNetThreadConfig;->cronetStackSizeOpt:Z

    move/from16 v22, v7

    move/from16 v23, v6

    move/from16 v24, v5

    move/from16 v25, v4

    move/from16 v26, v3

    move/from16 v27, v2

    move/from16 v28, v1

    move/from16 v29, v0

    move/from16 v19, v10

    move/from16 v20, v9

    move/from16 v21, v8

    invoke-direct/range {v18 .. v29}, Lcom/lm/components/network/config/NetworkStrategyConfig;-><init>(ZIIIIIIIZZZ)V

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->V:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_7

    :goto_2
    const/16 v22, 0x1

    :goto_3
    sget-object v14, Lcom/vega/launcher/init/core/ComponentCoreModule;->d:Lcom/lm/components/core/PreCoreConfig;

    const/4 v4, 0x0

    if-nez v14, :cond_0

    const-string v0, "mPreCoreConfig"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v14, v4

    :cond_0
    invoke-interface {v11}, Lcom/vega/core/app/AppContext;->getManifestVersionCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v17

    new-instance v26, Lcom/vega/launcher/init/core/ComponentCoreModule$createCoreConfig$1;

    invoke-direct/range {v26 .. v26}, Lcom/vega/launcher/init/core/ComponentCoreModule$createCoreConfig$1;-><init>()V

    new-instance v27, Lcom/vega/launcher/init/core/SettingsNetwork;

    invoke-direct/range {v27 .. v27}, Lcom/vega/launcher/init/core/SettingsNetwork;-><init>()V

    new-instance v28, Lcom/vega/launcher/init/core/ModifyAppSettings;

    invoke-direct/range {v28 .. v28}, Lcom/vega/launcher/init/core/ModifyAppSettings;-><init>()V

    new-instance v29, Lcom/vega/launcher/init/core/MockAppSettings;

    invoke-direct/range {v29 .. v29}, Lcom/vega/launcher/init/core/MockAppSettings;-><init>()V

    sget-object v0, Lcom/vega/performance/SettingsPerformanceHelper;->a:Lcom/vega/performance/SettingsPerformanceHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v30, :cond_6

    new-instance v31, Lcom/lemon/safemode/hook/SafeModePreferencesService;

    invoke-direct/range {v31 .. v31}, Lcom/lemon/safemode/hook/SafeModePreferencesService;-><init>()V

    :goto_4
    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->A()Z

    move-result v32

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v33

    new-instance v19, Lcom/lm/components/core/settings/CoreSettingsConfig;

    move-object/from16 v25, v19

    move-object/from16 v34, v18

    invoke-direct/range {v25 .. v34}, Lcom/lm/components/core/settings/CoreSettingsConfig;-><init>(Lcom/lm/components/settings/depends/ISettingsUrlProvider;Lcom/vega/launcher/init/core/SettingsNetwork;Lcom/vega/launcher/init/core/ModifyAppSettings;Lcom/vega/launcher/init/core/MockAppSettings;ZLcom/bytedance/news/common/settings/api/SharedPreferencesService;ZZLcom/lm/components/network/config/NetworkStrategyConfig;)V

    new-instance v20, Lcom/lm/components/core/log/CoreALogConfig;

    const/high16 v0, 0x1900000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    const/high16 v0, 0x500000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/vega/ug/api/IDebugService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/api/IDebugService;

    invoke-interface {v0}, Lcom/lemon/vega/ug/api/IDebugService;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/start/logic/StartDebugConfig;->a:Lcom/vega/start/logic/StartDebugConfig;

    invoke-virtual {v0}, Lcom/vega/start/logic/StartDebugConfig;->a()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_1
    const/16 v38, 0x1

    :goto_5
    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->O()Z

    move-result p1

    move-object/from16 v34, v20

    invoke-direct/range {v34 .. v40}, Lcom/lm/components/core/log/CoreALogConfig;-><init>(ZLjava/lang/Integer;Ljava/lang/Integer;ZIZ)V

    const-string v1, "https://i.isnssdk.com/monitor/collect/"

    const-string v0, "https://mon.isnssdk.com/monitor/collect/"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    const-string v1, "i.isnssdk.com"

    const-string v0, "mon.isnssdk.com"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    if-eqz v35, :cond_2

    new-instance v4, Lcom/vega/performance/VegaApmLogListener;

    invoke-direct {v4}, Lcom/vega/performance/VegaApmLogListener;-><init>()V

    :cond_2
    new-instance v28, Lcom/vega/performance/VegaBlockListener;

    invoke-direct/range {v28 .. v28}, Lcom/vega/performance/VegaBlockListener;-><init>()V

    sget-object v0, Lcom/vega/performance/PerformanceManagerHelper;->INSTANCE:Lcom/vega/performance/PerformanceManagerHelper;

    invoke-virtual {v0}, Lcom/vega/performance/PerformanceManagerHelper;->getDeviceScore()F

    move-result v3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "delayAPMForLowDevice score "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " enableDelayApm "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->s()Lcom/vega/performance/setting/LowDeviceDegradeAnrOptConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/performance/setting/LowDeviceDegradeAnrOptConfig;->enableDelayApm:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " delayApmScore "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->s()Lcom/vega/performance/setting/LowDeviceDegradeAnrOptConfig;

    move-result-object v0

    iget-wide v0, v0, Lcom/vega/performance/setting/LowDeviceDegradeAnrOptConfig;->delayApmScore:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PerformanceProvider"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->s()Lcom/vega/performance/setting/LowDeviceDegradeAnrOptConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/performance/setting/LowDeviceDegradeAnrOptConfig;->enableDelayApm:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_4

    float-to-double v2, v3

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->s()Lcom/vega/performance/setting/LowDeviceDegradeAnrOptConfig;

    move-result-object v0

    iget-wide v0, v0, Lcom/vega/performance/setting/LowDeviceDegradeAnrOptConfig;->delayApmScore:D

    cmpg-double v6, v2, v0

    if-gez v6, :cond_4

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->s()Lcom/vega/performance/setting/LowDeviceDegradeAnrOptConfig;

    move-result-object v0

    iget-wide v0, v0, Lcom/vega/performance/setting/LowDeviceDegradeAnrOptConfig;->delayApmTime:J

    :goto_6
    sget-object v2, Lcom/vega/start/statistic/LaunchTracer;->a:Lcom/vega/start/statistic/LaunchTracer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/start/statistic/LaunchTracer;->b()Z

    move-result v31

    new-instance v21, Lcom/lm/components/core/slardar/CoreSlardarConfig;

    const/16 v32, 0x80

    move-object/from16 v25, v4

    move/from16 v26, v5

    move/from16 v27, v5

    move-wide/from16 v29, v0

    invoke-direct/range {v21 .. v32}, Lcom/lm/components/core/slardar/CoreSlardarConfig;-><init>(ZLjava/util/List;Ljava/util/List;Lcom/vega/performance/VegaApmLogListener;ZZLcom/vega/performance/VegaBlockListener;JZI)V

    new-instance v2, Lcom/lm/components/core/npth/CoreNpthConfig;

    invoke-static {v13}, Lcom/lemon/safemode/SafeModeHelper;->g(Lcom/lemon/safemode/SafeModeHelper;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    :goto_7
    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->v()Z

    move-result v1

    const/4 v0, 0x2

    invoke-direct {v2, v3, v1, v0}, Lcom/lm/components/core/npth/CoreNpthConfig;-><init>(Ljava/util/Map;ZI)V

    new-instance v1, Lcom/lm/components/core/report/CoreReportConfig;

    sget-object v0, Lcom/vega/launcher/init/core/hook/ReportInitHook;->b:Lcom/vega/launcher/init/core/hook/ReportInitHook$Companion;

    invoke-virtual {v0}, Lcom/vega/launcher/init/core/hook/ReportInitHook$Companion;->a()Z

    move-result v3

    const/16 v0, 0xf0

    invoke-direct {v1, v3, v5, v0}, Lcom/lm/components/core/report/CoreReportConfig;-><init>(ZZI)V

    new-instance v3, Lcom/lm/components/core/network/CoreNetWorkConfig;

    new-instance v5, Lcom/vega/launcher/init/core/ComponentCoreModule$createCoreConfig$2;

    invoke-direct {v5}, Lcom/vega/launcher/init/core/ComponentCoreModule$createCoreConfig$2;-><init>()V

    new-instance v4, Lcom/lm/components/network/config/NetWorkUrlConfig;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->host()Lcom/vega/core/context/debug/APIHost;

    move-result-object v0

    iget-object v6, v0, Lcom/vega/core/context/debug/APIHost;->c:Ljava/lang/String;

    const-string v7, "tnc-v2-boot.capcutapi.com"

    const-string v0, "tnc-sg.capcutapi.com"

    filled-new-array {v7, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v6, v0}, Lcom/lm/components/network/config/NetWorkUrlConfig;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v0, Lcom/vega/core/privacy/looki/TncDispatch;

    invoke-direct {v0}, Lcom/vega/core/privacy/looki/TncDispatch;-><init>()V

    invoke-direct {v3, v5, v4, v0}, Lcom/lm/components/core/network/CoreNetWorkConfig;-><init>(Lcom/lm/components/network/INetWorkCallback;Lcom/lm/components/network/config/NetWorkUrlConfig;Lcom/vega/core/privacy/looki/TncDispatch;)V

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/performance/setting/JVMMemoryTempOptConfig;

    iget-boolean v0, v0, Lcom/vega/performance/setting/JVMMemoryTempOptConfig;->enableDownloaderLru:Z

    new-instance v13, Lcom/lm/components/core/CoreConfig;

    move-object/from16 v24, v3

    move/from16 v25, v0

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    move-object/from16 v18, v12

    invoke-direct/range {v13 .. v25}, Lcom/lm/components/core/CoreConfig;-><init>(Lcom/lm/components/core/PreCoreConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lm/components/core/settings/CoreSettingsConfig;Lcom/lm/components/core/log/CoreALogConfig;Lcom/lm/components/core/slardar/CoreSlardarConfig;Lcom/lm/components/core/npth/CoreNpthConfig;Lcom/lm/components/core/report/CoreReportConfig;Lcom/lm/components/core/network/CoreNetWorkConfig;Z)V

    return-object v13

    :cond_3
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_7

    :cond_4
    const-wide/16 v0, 0x0

    goto/16 :goto_6

    :cond_5
    const/16 v38, 0x0

    goto/16 :goto_5

    :cond_6
    new-instance v31, Lcom/lm/components/settings/impl/SharePreferencesServiceImpl;

    invoke-direct/range {v31 .. v31}, Lcom/lm/components/settings/impl/SharePreferencesServiceImpl;-><init>()V

    goto/16 :goto_4

    :cond_7
    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->isAutoTest()Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_2

    :cond_8
    sget-object v0, Lcom/vega/core/memory/MemoryOptimizer;->a:Lcom/vega/core/memory/MemoryOptimizer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/core/memory/MemoryOptimizer;->d:Z

    if-nez v0, :cond_9

    goto/16 :goto_2

    :cond_9
    const/16 v22, 0x0

    goto/16 :goto_3

    :cond_a
    const/16 p0, 0x4

    goto/16 :goto_1

    :cond_b
    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->printLog()Z

    move-result v35

    goto/16 :goto_0
.end method

.method public static d(Landroid/content/Context;Lcom/vega/core/app/AppContext;)Lcom/lm/components/core/PreCoreConfig;
    .locals 21

    const-string v1, "19.6.0"

    invoke-interface/range {p1 .. p1}, Lcom/vega/core/app/AppContext;->getChannel()Ljava/lang/String;

    move-result-object v9

    sget-object v0, Lcom/lemon/safemode/SafeModeHelper;->a:Lcom/lemon/safemode/SafeModeHelper;

    invoke-static {v0}, Lcom/lemon/safemode/SafeModeHelper;->g(Lcom/lemon/safemode/SafeModeHelper;)Z

    move-result v16

    if-eqz v16, :cond_0

    const-string v2, "editor-api.capcutapi.com"

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/vega/launcher/debug/AssistConfig;->a:Lcom/vega/launcher/debug/AssistConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/launcher/debug/AssistConfig;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_0
    :try_start_0
    new-instance v4, Lkotlin/Pair;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->K()V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->l()V

    const v0, 0x12b1348

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v4}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_2
    check-cast v4, Lkotlin/Pair;

    sget-object v1, Lcom/bytedance/preinstall/PreinstallAppsFlyerNotifier;->a:Lcom/bytedance/preinstall/PreinstallAppsFlyerNotifier;

    sget-object v0, Lcom/vega/launcher/init/core/ComponentCoreModule$createPreCoreConfig$1;->e:Lcom/vega/launcher/init/core/ComponentCoreModule$createPreCoreConfig$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/bytedance/preinstall/PreinstallAppsFlyerNotifier;->b:Lkotlin/jvm/functions/Function2;

    new-instance v0, Lcom/vega/launcher/init/core/ComponentCoreModule$createPreCoreConfig$2;

    move-object/from16 v3, p0

    invoke-direct {v0, v3}, Lcom/vega/launcher/init/core/ComponentCoreModule$createPreCoreConfig$2;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/bytedance/preinstall/PreinstallAppsFlyerNotifier;->c:Lkotlin/jvm/functions/Function0;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v3

    check-cast v5, Landroid/app/Application;

    invoke-interface/range {p1 .. p1}, Lcom/vega/core/app/AppContext;->getAid()I

    move-result v6

    invoke-interface/range {p1 .. p1}, Lcom/vega/core/app/AppContext;->getAppName()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    move-object v7, v0

    :cond_1
    invoke-interface/range {p1 .. p1}, Lcom/vega/core/app/AppContext;->getStringAppName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface/range {p1 .. p1}, Lcom/vega/core/app/AppContext;->getUpdateVersionCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    new-instance v13, Lcom/lm/components/core/push/CorePushConfig;

    const-class v18, Lcom/vega/launcher/init/core/NotifyActivity;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "https://"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v19

    new-instance v2, Lcom/vega/launcher/init/core/PushCallback;

    invoke-direct {v2, v3}, Lcom/vega/launcher/init/core/PushCallback;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/vega/launcher/push/PushReceiveHandler;

    invoke-direct {v1, v3}, Lcom/vega/launcher/push/PushReceiveHandler;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->isOutBuild()Z

    move-result p1

    move-object/from16 v17, v13

    move-object/from16 v20, v2

    move-object/from16 p0, v1

    invoke-direct/range {v17 .. v22}, Lcom/lm/components/core/push/CorePushConfig;-><init>(Ljava/lang/Class;Ljava/lang/String;Lcom/vega/launcher/init/core/PushCallback;Lcom/vega/launcher/push/PushReceiveHandler;Z)V

    sget-object v0, Lcom/vega/launcher/init/core/ComponentCoreModule;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/api/IDebugService;

    invoke-interface {v0}, Lcom/lemon/vega/ug/api/IDebugService;->c()Z

    move-result v14

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->packageName()V

    const-string v15, "com.lemon.lvoverseas"

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/performance/setting/JVMMemoryTempOptConfig;

    iget-boolean v0, v0, Lcom/vega/performance/setting/JVMMemoryTempOptConfig;->enableDownloaderLru:Z

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->m()Z

    move-result v18

    new-instance v4, Lcom/lm/components/core/PreCoreConfig;

    move/from16 v17, v0

    invoke-direct/range {v4 .. v18}, Lcom/lm/components/core/PreCoreConfig;-><init>(Landroid/app/Application;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lm/components/core/push/CorePushConfig;ZLjava/lang/String;ZZZ)V

    return-object v4

    :cond_2
    new-instance v4, Lkotlin/Pair;

    const-string v0, "19100100"

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2
.end method


# virtual methods
.method public final b(Landroid/content/Context;Lcom/vega/core/app/AppContext;)V
    .locals 16

    const-string v4, ""

    move-object/from16 v2, p1

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p2

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->a:Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "initCoreModuleStart"

    invoke-static {v0}, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->m(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->r:J

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->m()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/vega/launcher/debug/AssistConfig;->a:Lcom/vega/launcher/debug/AssistConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/launcher/debug/AssistConfig;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/main/questionnaire/ab/role/UserRoleLocalTest;->Companion:Lcom/vega/main/questionnaire/ab/role/UserRoleLocalTest$Companion;

    const-string v0, "user_role_local_test_config"

    invoke-static {v0}, Lcom/vega/launcher/debug/AssistConfig;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, -0x1

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput v0, Lcom/vega/main/questionnaire/ab/role/UserRoleLocalTest$Companion;->b:I

    sget-object v1, Lcom/vega/feedx/settings/NewUserAnchorOptSettings;->Companion:Lcom/vega/feedx/settings/NewUserAnchorOptSettings$Companion;

    const-string v0, "new_user_tt_anchor_opt_settings"

    invoke-static {v0}, Lcom/vega/launcher/debug/AssistConfig;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/feedx/settings/HotTemplateGuideSettings;->Companion:Lcom/vega/feedx/settings/HotTemplateGuideSettings$Companion;

    const-string v0, "hot_template_guide_settings"

    invoke-static {v0}, Lcom/vega/launcher/debug/AssistConfig;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/feedx/settings/HotTemplateGuideAnrOptSetting;->Companion:Lcom/vega/feedx/settings/HotTemplateGuideAnrOptSetting$Companion;

    const-string v0, "hot_template_guide_anr_opt_settings"

    invoke-static {v0}, Lcom/vega/launcher/debug/AssistConfig;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput v0, Lcom/vega/feedx/settings/HotTemplateGuideAnrOptSetting$Companion;->b:I

    sget-object v1, Lcom/vega/libmedia/setting/SimplePlayerConfigOptSetting;->Companion:Lcom/vega/libmedia/setting/SimplePlayerConfigOptSetting$Companion;

    const-string v0, "simple_player_config_opt_settings"

    invoke-static {v0}, Lcom/vega/launcher/debug/AssistConfig;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput v4, Lcom/vega/libmedia/setting/SimplePlayerConfigOptSetting$Companion;->b:I

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    sget-object v1, Lcom/vega/core/context/LocationPropertyKt;->a:Lcom/vega/core/context/LocationProperty;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v1, Lcom/vega/core/context/LocationProperty;->a:Ljava/lang/String;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/vega/core/context/AppProperty;->u(Lcom/vega/core/context/LocationProperty;)V

    :cond_3
    sget-object v1, Lcom/lm/components/report/ReportManager;->c:Lcom/lm/components/report/ReportManager;

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->K:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v0, Lcom/lm/components/report/ReportManager;->o:Z

    move-object/from16 v0, p0

    invoke-virtual {v0, v2, v5}, Lcom/vega/launcher/init/core/ComponentCoreModule;->e(Landroid/content/Context;Lcom/vega/core/app/AppContext;)Lcom/lm/components/core/CoreConfig;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/init/core/ComponentCoreModule;->e:Lcom/lm/components/core/CoreConfig;

    sget-object v4, Lcom/lm/components/core/CoreManager;->a:Lcom/lm/components/core/CoreManager;

    sget-object v1, Lcom/vega/launcher/init/core/ComponentCoreModule;->e:Lcom/lm/components/core/CoreConfig;

    const/4 v6, 0x0

    const-string v3, "mCoreConfig"

    if-nez v1, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_4
    sget-object v0, Lcom/vega/launcher/init/core/ComponentCoreModule;->e:Lcom/lm/components/core/CoreConfig;

    if-nez v0, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_5
    iget-boolean v0, v0, Lcom/lm/components/core/CoreConfig;->I:Z

    if-eqz v0, :cond_7

    new-instance v12, Lcom/vega/launcher/safemode/SafeModeNetworkInitHook;

    invoke-direct {v12, v2, v5}, Lcom/vega/launcher/safemode/SafeModeNetworkInitHook;-><init>(Landroid/content/Context;Lcom/vega/core/app/AppContext;)V

    new-instance v10, Lcom/vega/launcher/safemode/SafeModeReportInitHook;

    invoke-direct {v10, v2}, Lcom/vega/launcher/safemode/SafeModeReportInitHook;-><init>(Landroid/content/Context;)V

    new-instance v5, Lcom/lm/components/core/CoreInitHooks;

    const/16 v14, 0x16f

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    move-object v13, v6

    invoke-direct/range {v5 .. v14}, Lcom/lm/components/core/CoreInitHooks;-><init>(Lcom/vega/launcher/init/core/hook/CoreInitHook;Lcom/vega/launcher/init/core/hook/LogInitHook;Lcom/vega/launcher/init/core/hook/SlardarInitHook;Lcom/vega/launcher/init/core/hook/NpthInitHook;Lcom/lm/components/core/init/IInitTaskHook;Lcom/vega/launcher/init/core/hook/SettingsInitHook;Lcom/lm/components/core/init/IInitTaskHook;Lcom/vega/launcher/init/core/hook/PushInitHook;I)V

    :goto_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, Lcom/lm/components/core/CoreManager;->a(Lcom/lm/components/core/CoreConfig;Lcom/lm/components/core/CoreInitHooks;)V

    sget-wide v3, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->s:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    :goto_3
    return-void

    :cond_6
    const-string v0, "initCoreModuleEnd"

    invoke-static {v0}, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->m(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->s:J

    goto :goto_3

    :cond_7
    new-instance v7, Lcom/vega/launcher/init/core/hook/CoreInitHook;

    invoke-direct {v7}, Lcom/vega/launcher/init/core/hook/CoreInitHook;-><init>()V

    new-instance v8, Lcom/vega/launcher/init/core/hook/LogInitHook;

    invoke-direct {v8, v2}, Lcom/vega/launcher/init/core/hook/LogInitHook;-><init>(Landroid/content/Context;)V

    new-instance v13, Lcom/vega/launcher/init/core/hook/NetworkInitHook;

    invoke-direct {v13, v2, v5}, Lcom/vega/launcher/init/core/hook/NetworkInitHook;-><init>(Landroid/content/Context;Lcom/vega/core/app/AppContext;)V

    new-instance v12, Lcom/vega/launcher/init/core/hook/SettingsInitHook;

    sget-object v0, Lcom/vega/launcher/init/core/ComponentCoreModule;->e:Lcom/lm/components/core/CoreConfig;

    if-nez v0, :cond_8

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    iget-boolean v0, v6, Lcom/lm/components/core/CoreConfig;->I:Z

    invoke-direct {v12, v2, v5, v0}, Lcom/vega/launcher/init/core/hook/SettingsInitHook;-><init>(Landroid/content/Context;Lcom/vega/core/app/AppContext;Z)V

    new-instance v9, Lcom/vega/launcher/init/core/hook/SlardarInitHook;

    invoke-direct {v9, v5}, Lcom/vega/launcher/init/core/hook/SlardarInitHook;-><init>(Lcom/vega/core/app/AppContext;)V

    new-instance v10, Lcom/vega/launcher/init/core/hook/NpthInitHook;

    invoke-direct {v10}, Lcom/vega/launcher/init/core/hook/NpthInitHook;-><init>()V

    new-instance v11, Lcom/vega/launcher/init/core/hook/ReportInitHook;

    invoke-direct {v11, v2}, Lcom/vega/launcher/init/core/hook/ReportInitHook;-><init>(Landroid/content/Context;)V

    new-instance v14, Lcom/vega/launcher/init/core/hook/PushInitHook;

    invoke-direct {v14}, Lcom/vega/launcher/init/core/hook/PushInitHook;-><init>()V

    new-instance v5, Lcom/lm/components/core/CoreInitHooks;

    const/16 v15, 0x40

    move-object v6, v5

    invoke-direct/range {v6 .. v15}, Lcom/lm/components/core/CoreInitHooks;-><init>(Lcom/vega/launcher/init/core/hook/CoreInitHook;Lcom/vega/launcher/init/core/hook/LogInitHook;Lcom/vega/launcher/init/core/hook/SlardarInitHook;Lcom/vega/launcher/init/core/hook/NpthInitHook;Lcom/lm/components/core/init/IInitTaskHook;Lcom/vega/launcher/init/core/hook/SettingsInitHook;Lcom/lm/components/core/init/IInitTaskHook;Lcom/vega/launcher/init/core/hook/PushInitHook;I)V

    goto :goto_2

    :cond_8
    move-object v6, v0

    goto :goto_4

    :cond_9
    const/4 v0, -0x1

    goto/16 :goto_1

    :cond_a
    const/4 v0, -0x1

    goto/16 :goto_0
.end method

.method public final declared-synchronized e(Landroid/content/Context;Lcom/vega/core/app/AppContext;)Lcom/lm/components/core/CoreConfig;
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/launcher/init/core/ComponentCoreModule;->e:Lcom/lm/components/core/CoreConfig;

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    invoke-virtual {p0, p1, p2}, Lcom/vega/launcher/init/core/ComponentCoreModule;->f(Landroid/content/Context;Lcom/vega/core/app/AppContext;)Lcom/lm/components/core/PreCoreConfig;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/init/core/ComponentCoreModule;->d:Lcom/lm/components/core/PreCoreConfig;

    invoke-static {p1, p2}, Lcom/vega/launcher/init/core/ComponentCoreModule;->c(Landroid/content/Context;Lcom/vega/core/app/AppContext;)Lcom/lm/components/core/CoreConfig;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/init/core/ComponentCoreModule;->e:Lcom/lm/components/core/CoreConfig;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized f(Landroid/content/Context;Lcom/vega/core/app/AppContext;)Lcom/lm/components/core/PreCoreConfig;
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/launcher/init/core/ComponentCoreModule;->d:Lcom/lm/components/core/PreCoreConfig;

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    invoke-static {p1, p2}, Lcom/vega/launcher/init/core/ComponentCoreModule;->d(Landroid/content/Context;Lcom/vega/core/app/AppContext;)Lcom/lm/components/core/PreCoreConfig;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/init/core/ComponentCoreModule;->d:Lcom/lm/components/core/PreCoreConfig;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final g(Landroid/content/Context;Lcom/vega/core/app/AppContext;)V
    .locals 9

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->a:Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "preInitCoreStart"

    invoke-static {v0}, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->m(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->p:J

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    invoke-static {v0}, Lcom/lm/components/utils/Utils;->c(Landroid/app/Application;)V

    invoke-virtual {p0, p1, p2}, Lcom/vega/launcher/init/core/ComponentCoreModule;->f(Landroid/content/Context;Lcom/vega/core/app/AppContext;)Lcom/lm/components/core/PreCoreConfig;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/init/core/ComponentCoreModule;->d:Lcom/lm/components/core/PreCoreConfig;

    sget-object v0, Lcom/lm/components/core/CoreManager;->a:Lcom/lm/components/core/CoreManager;

    sget-object v5, Lcom/vega/launcher/init/core/ComponentCoreModule;->d:Lcom/lm/components/core/PreCoreConfig;

    const-string v8, "mPreCoreConfig"

    const/4 v7, 0x0

    if-nez v5, :cond_0

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v7

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lm/components/core/CoreManager;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    const/4 v6, 0x1

    invoke-virtual {v0, v3, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_d

    sput-object v5, Lcom/lm/components/core/CoreManager;->d:Lcom/lm/components/core/PreCoreConfig;

    sget-object v2, Lcom/lm/components/core/manager/TimeMonitor;->a:Lcom/lm/components/core/manager/TimeMonitor;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-wide v0, Lcom/lm/components/core/manager/TimeMonitor;->d:J

    iget-object v0, v5, Lcom/lm/components/core/PreCoreConfig;->c:Landroid/app/Application;

    invoke-static {v0}, Lcom/ss/android/common/util/ToolUtils;->isMainProcess(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v5, Lcom/lm/components/core/PreCoreConfig;->c:Landroid/app/Application;

    invoke-static {v0}, Lcom/ss/android/common/util/ToolUtils;->getCurProcessName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, ":safemode"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v6, :cond_6

    :cond_1
    :goto_0
    const/4 v3, 0x1

    :cond_2
    sput-boolean v3, Lcom/lm/components/core/CoreManager;->c:Z

    iget-boolean v0, v5, Lcom/lm/components/core/PreCoreConfig;->t:Z

    if-nez v0, :cond_5

    new-instance v0, Lcom/lm/components/core/preinit/PushPreInitTask;

    invoke-direct {v0}, Lcom/lm/components/core/preinit/PushPreInitTask;-><init>()V

    sget-object v3, Lcom/lm/components/core/CoreManager;->d:Lcom/lm/components/core/PreCoreConfig;

    if-nez v3, :cond_3

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v7

    :cond_3
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/lm/components/core/manager/TimeMonitor;->b:J

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v2, Lcom/lm/components/push/PushManager;->l:Lcom/lm/components/push/PushManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lm/components/push/redbadge/LifecycleManager;->a:Lcom/lm/components/push/redbadge/LifecycleManager;

    iget-object v1, v3, Lcom/lm/components/core/PreCoreConfig;->c:Landroid/app/Application;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lm/components/push/redbadge/LifecycleManager;->d:Lcom/lm/components/push/redbadge/LifecycleManager$activityCallbacks$1;

    invoke-virtual {v1, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-object v0, v3, Lcom/lm/components/core/PreCoreConfig;->c:Landroid/app/Application;

    new-instance v1, Lcom/lm/components/core/preinit/PushPreInitTask$init$1;

    invoke-direct {v1, v3}, Lcom/lm/components/core/preinit/PushPreInitTask$init$1;-><init>(Lcom/lm/components/core/PreCoreConfig;)V

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/lm/components/push/BasePushManager;->b:Landroid/app/Application;

    invoke-virtual {v1}, Lcom/lm/components/core/preinit/PushPreInitTask$init$1;->a()Lcom/lm/components/core/push/PushConfig;

    move-result-object v0

    iput-object v0, v2, Lcom/lm/components/push/BasePushManager;->c:Lcom/lm/components/push/config/IPushConfig;

    invoke-virtual {v1}, Lcom/lm/components/core/preinit/PushPreInitTask$init$1;->b()Lcom/lm/components/core/push/PushKeyConfig;

    move-result-object v0

    iput-object v0, v2, Lcom/lm/components/push/BasePushManager;->d:Lcom/lm/components/push/config/IPushKeyConfig;

    new-instance v0, Lcom/lm/components/core/push/PushLog;

    invoke-direct {v0}, Lcom/lm/components/core/push/PushLog;-><init>()V

    iput-object v0, v2, Lcom/lm/components/push/BasePushManager;->e:Lcom/lm/components/push/depend/IPLog;

    new-instance v0, Lcom/lm/components/core/push/PushThreadPool;

    invoke-direct {v0}, Lcom/lm/components/core/push/PushThreadPool;-><init>()V

    iput-object v0, v2, Lcom/lm/components/push/BasePushManager;->f:Lcom/lm/components/push/depend/IPushThreadPool;

    invoke-virtual {v1}, Lcom/lm/components/core/preinit/PushPreInitTask$init$1;->d()Lcom/lm/components/core/push/PushReport;

    move-result-object v0

    iput-object v0, v2, Lcom/lm/components/push/BasePushManager;->g:Lcom/lm/components/push/depend/IPushReport;

    new-instance v0, Lcom/lm/components/core/push/PushMonitor;

    invoke-direct {v0}, Lcom/lm/components/core/push/PushMonitor;-><init>()V

    iput-object v0, v2, Lcom/lm/components/push/BasePushManager;->h:Lcom/lm/components/push/depend/IPushMonitor;

    invoke-virtual {v1}, Lcom/lm/components/core/preinit/PushPreInitTask$init$1;->c()Lcom/lm/components/push/depend/IPushReceiveHandler;

    move-result-object v0

    iput-object v0, v2, Lcom/lm/components/push/BasePushManager;->i:Lcom/lm/components/push/depend/IPushReceiveHandler;

    iget-object v1, v2, Lcom/lm/components/push/BasePushManager;->c:Lcom/lm/components/push/config/IPushConfig;

    if-eqz v1, :cond_c

    iget-object v0, v2, Lcom/lm/components/push/BasePushManager;->d:Lcom/lm/components/push/config/IPushKeyConfig;

    if-eqz v0, :cond_b

    iget-object v0, v2, Lcom/lm/components/push/BasePushManager;->e:Lcom/lm/components/push/depend/IPLog;

    if-eqz v0, :cond_a

    iget-object v0, v2, Lcom/lm/components/push/BasePushManager;->f:Lcom/lm/components/push/depend/IPushThreadPool;

    if-eqz v0, :cond_9

    iget-object v0, v2, Lcom/lm/components/push/BasePushManager;->g:Lcom/lm/components/push/depend/IPushReport;

    if-eqz v0, :cond_8

    iget-object v0, v2, Lcom/lm/components/push/BasePushManager;->h:Lcom/lm/components/push/depend/IPushMonitor;

    if-eqz v0, :cond_7

    invoke-interface {v1}, Lcom/lm/components/push/config/IPushConfig;->getChannelId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/lm/components/push/BasePushManager;->c:Lcom/lm/components/push/config/IPushConfig;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/lm/components/push/config/IPushConfig;->d()Ljava/lang/String;

    move-result-object v7

    :cond_4
    sput-object v1, Lcom/lm/components/push/internal/MessageShowHandler;->a:Ljava/lang/String;

    sput-object v7, Lcom/lm/components/push/internal/MessageShowHandler;->b:Ljava/lang/String;

    iget-object v2, v2, Lcom/lm/components/push/BasePushManager;->e:Lcom/lm/components/push/depend/IPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Set channel parameters CHANNEL_ID: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/lm/components/push/internal/MessageShowHandler;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " & CHANNEL_NAME: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/lm/components/push/internal/MessageShowHandler;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "yxcore-yxpush-"

    invoke-interface {v2, v0, v1}, Lcom/lm/components/push/depend/IPLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, Lcom/lm/components/core/PreCoreConfig;->c:Landroid/app/Application;

    sget-object v1, Lcom/lm/components/settings/SettingsManager;->a:Lcom/lm/components/settings/SettingsManager;

    new-instance v0, Lcom/lm/components/core/preinit/PushPreInitTask$monitorSettingsUpdate$1;

    invoke-direct {v0, v2}, Lcom/lm/components/core/preinit/PushPreInitTask$monitorSettingsUpdate$1;-><init>(Landroid/content/Context;)V

    invoke-static {v1, v0}, Lcom/lm/components/settings/SettingsManager;->c(Lcom/lm/components/settings/SettingsManager;Lcom/lm/components/settings/ISettingsUpdateListener;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/lm/components/core/manager/TimeMonitor;->c:J

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/lm/components/core/manager/TimeMonitor;->e:J

    const-string v0, "preInitCoreEnd"

    invoke-static {v0}, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->m(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->q:J

    return-void

    :cond_6
    iget-object v0, v5, Lcom/lm/components/core/PreCoreConfig;->c:Landroid/app/Application;

    invoke-static {v0}, Lcom/lm/components/utils/AppUtils;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Please inject IPushMonitor instance via IPushDependency"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Please inject IPushReport instance via IPushDependency"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Please inject IPushThreadPool instance via IPushDependency"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Please inject IPLog instance via IPushDependency"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Please inject IPushKeyConfig instance via IPushDependency"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Please inject IPushConfig instance via IPushDependency"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Please call preInit() only once"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
