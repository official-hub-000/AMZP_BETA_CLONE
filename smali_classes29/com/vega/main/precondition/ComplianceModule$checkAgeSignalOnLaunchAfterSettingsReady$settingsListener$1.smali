.class public final Lcom/vega/main/precondition/ComplianceModule$checkAgeSignalOnLaunchAfterSettingsReady$settingsListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lm/components/settings/ISettingsUpdateListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/lm/components/settings/SettingsValues;)V
    .locals 5

    sget-object v0, Lcom/vega/core/settings/SettingsManagerWrapper;->a:Lcom/vega/core/settings/SettingsManagerWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/core/settings/SettingsManagerWrapper;->d(Lcom/lm/components/settings/ISettingsUpdateListener;)V

    const-class v0, Lcom/vega/core/privacy/younguser/AgeSignalV1ConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/core/privacy/younguser/AgeSignalV1Config;

    invoke-virtual {v0}, Lcom/vega/core/privacy/younguser/AgeSignalV1Config;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sget-object v0, Lcom/vega/start/statistic/AppLaunchTracker;->a:Lcom/vega/start/statistic/AppLaunchTracker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Lcom/vega/start/statistic/AppLaunchTracker;->c:J

    sub-long/2addr v3, v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "initAgeSignal after launch: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ComplianceModule"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/integ/ComplianceService;->b:Lcom/lemon/clipmonetize/compliancemp/integ/ComplianceService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/lemon/clipmonetize/compliancemp/integ/ComplianceService;->j:Lcom/lemon/clipmonetize/compliancemp/api/base/PlatformService;

    const-string v1, "time_to_init_age_signal"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "age_signal_init_startup_time"

    invoke-interface {v2, v0, v1}, Lcom/lemon/clipmonetize/compliancemp/api/base/PlatformService;->p0(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, Lcom/vega/main/precondition/ComplianceAppStoreService;

    invoke-direct {v1}, Lcom/vega/main/precondition/ComplianceAppStoreService;-><init>()V

    sget-boolean v0, Lcom/lemon/clipmonetize/compliancemp/integ/ComplianceService;->u:Z

    if-eqz v0, :cond_1

    :goto_0
    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/integ/ComplianceService;->g:Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeService;

    invoke-interface {v0}, Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeService;->d()Lcom/lemon/clipmonetize/compliancemp/api/age_service/age_signal/AgeSignalRequest;

    move-result-object v2

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->launchInfo()Lcom/vega/core/data/LaunchInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/data/LaunchInfo;->j()Z

    move-result v1

    sget-object v0, Lcom/vega/main/precondition/ComplianceModule$checkAgeSignalOnLaunchAfterSettingsReady$settingsListener$1$onSettingsUpdate$1;->e:Lcom/vega/main/precondition/ComplianceModule$checkAgeSignalOnLaunchAfterSettingsReady$settingsListener$1$onSettingsUpdate$1;

    invoke-interface {v2, v0, v1}, Lcom/lemon/clipmonetize/compliancemp/api/age_service/age_signal/AgeSignalRequest;->a(Lkotlin/jvm/functions/Function1;Z)Lcom/lemon/clipmonetize/compliancemp/api/age_service/age_signal/AgeSignalRequest;

    :cond_0
    return-void

    :cond_1
    sput-object v1, Lcom/lemon/clipmonetize/compliancemp/integ/ComplianceService;->k:Lcom/lemon/clipmonetize/compliancemp/api/base/AppStoreService;

    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalAPIServiceImpl;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalAPIServiceImpl;-><init>()V

    sput-object v0, Lcom/lemon/clipmonetize/compliancemp/integ/ComplianceService;->i:Lcom/lemon/clipmonetize/compliancemp/api/age_service/age_signal/AgeSignalAPIService;

    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeServiceImpl;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeServiceImpl;-><init>()V

    sput-object v0, Lcom/lemon/clipmonetize/compliancemp/integ/ComplianceService;->g:Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeService;

    sget-object v2, Lcom/lemon/clipmonetize/compliancemp/integ/ComplianceService;->d:Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

    const-string v1, "-compliancemp.integ.ComplianceService-"

    const-string v0, "age signal initialized"

    invoke-interface {v2, v1, v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/lemon/clipmonetize/compliancemp/integ/ComplianceService;->u:Z

    goto :goto_0
.end method
