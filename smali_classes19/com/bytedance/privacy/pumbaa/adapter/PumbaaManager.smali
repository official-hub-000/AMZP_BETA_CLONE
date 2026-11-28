.class public final Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/privacy/pumbaa/adapter/api/IPumbaaManager;


# static fields
.field public static final INSTANCE:Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager;

.field public static config:Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;

.field public static final crossThreadStackMonitor:Lcom/bytedance/privacy/pumbaa/adapter/thread/CrossThreadStackMonitor;

.field public static final gson:Lcom/google/gson/Gson;

.field public static final initialized:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static networkInitObservers:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/bytedance/privacy/basics/ISdkInitObserver;",
            ">;"
        }
    .end annotation
.end field

.field public static final preInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final pumbaaEngine:Lcom/bytedance/privacy/pumbaa/adapter/engine/PumbaaEngine;

.field public static sdkInitObservers:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/bytedance/privacy/basics/ISdkInitObserver;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager;

    invoke-direct {v0}, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager;-><init>()V

    sput-object v0, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager;->INSTANCE:Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    sput-object v0, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager;->gson:Lcom/google/gson/Gson;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager;->initialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager;->preInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    sput-object v0, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager;->sdkInitObservers:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    sput-object v0, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager;->networkInitObservers:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Lcom/bytedance/privacy/pumbaa/adapter/engine/PumbaaEngine;

    invoke-direct {v0}, Lcom/bytedance/privacy/pumbaa/adapter/engine/PumbaaEngine;-><init>()V

    sput-object v0, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager;->pumbaaEngine:Lcom/bytedance/privacy/pumbaa/adapter/engine/PumbaaEngine;

    new-instance v0, Lcom/bytedance/privacy/pumbaa/adapter/thread/CrossThreadStackMonitor;

    invoke-direct {v0}, Lcom/bytedance/privacy/pumbaa/adapter/thread/CrossThreadStackMonitor;-><init>()V

    sput-object v0, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager;->crossThreadStackMonitor:Lcom/bytedance/privacy/pumbaa/adapter/thread/CrossThreadStackMonitor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getAppInfo(Landroid/app/Application;)Lcom/bytedance/pumbaa/base/AppInfo;
    .locals 10

    invoke-virtual {p0}, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager;->getConfig$pumbaa_adapter_release()Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;->getAppId()I

    move-result v2

    invoke-virtual {p0}, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager;->getConfig$pumbaa_adapter_release()Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;->getAppVersionCode()J

    move-result-wide v3

    invoke-virtual {p0}, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager;->getConfig$pumbaa_adapter_release()Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;->getChannel()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager;->getConfig$pumbaa_adapter_release()Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;->isOutBuild()Z

    move-result v7

    invoke-virtual {p0}, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager;->getConfig$pumbaa_adapter_release()Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;->isFirstLaunch()Z

    move-result v8

    invoke-virtual {p0}, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager;->getConfig$pumbaa_adapter_release()Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;->getReleaseBuild()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager;->getConfig$pumbaa_adapter_release()Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;->getAppVersion()Ljava/lang/String;

    move-result-object v5

    new-instance v0, Lcom/bytedance/pumbaa/base/AppInfo;

    move-object v1, p1

    invoke-direct/range {v0 .. v9}, Lcom/bytedance/pumbaa/base/AppInfo;-><init>(Landroid/app/Application;IJLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V

    return-object v0
.end method

.method private final getCommonProxy()Lcom/bytedance/pumbaa/base/CommonProxy;
    .locals 9

    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "is_not_consent"

    sget-object v0, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager$getCommonProxy$1;->INSTANCE:Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager$getCommonProxy$1;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "is_kids_mode"

    sget-object v0, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager$getCommonProxy$2;->INSTANCE:Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager$getCommonProxy$2;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v1, "is_cross_stack_enabled"

    sget-object v0, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager$getCommonProxy$3;->INSTANCE:Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager$getCommonProxy$3;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    new-instance v8, Lcom/bytedance/pumbaa/common/impl/event/monitor/EventMonitorImpl;

    invoke-direct {v8}, Lcom/bytedance/pumbaa/common/impl/event/monitor/EventMonitorImpl;-><init>()V

    new-instance v0, Lcom/bytedance/pumbaa/base/CommonProxy;

    sget-object v1, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager$getCommonProxy$4;->INSTANCE:Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager$getCommonProxy$4;

    sget-object v2, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager$getCommonProxy$5;->INSTANCE:Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager$getCommonProxy$5;

    sget-object v3, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager$getCommonProxy$6;->INSTANCE:Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager$getCommonProxy$6;

    sget-object v4, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager$getCommonProxy$7;->INSTANCE:Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager$getCommonProxy$7;

    sget-object v5, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager$getCommonProxy$8;->INSTANCE:Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager$getCommonProxy$8;

    sget-object v6, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager$getCommonProxy$9;->INSTANCE:Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager$getCommonProxy$9;

    invoke-direct/range {v0 .. v8}, Lcom/bytedance/pumbaa/base/CommonProxy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/Map;Lcom/bytedance/pumbaa/common/impl/event/monitor/EventMonitorImpl;)V

    return-object v0
.end method

.method private final initNetworkMonitor()V
    .locals 7

    const-string v5, "Pumbaa_LOG-"

    const-string v3, "init network monitor with config: "

    :try_start_0
    sget-object v6, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager;->INSTANCE:Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager;

    invoke-virtual {v6}, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager;->getConfig$pumbaa_adapter_release()Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;->isOutBuild()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6}, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager;->getConfig$pumbaa_adapter_release()Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v2

    invoke-virtual {v6}, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager;->getConfig$pumbaa_adapter_release()Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;->getPumbaaSettingsModel()Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettingsModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettingsModel;->getPumbaaSettingsGetter()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettings;

    invoke-virtual {v0}, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettings;->getNetworkMonitorConfig()Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSettingsConfig;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v5, v0}, Lcom/bytedance/privacy/basics/ILogInject;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/pumbaa/network/adapter/api/INetworkService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/pumbaa/network/adapter/api/INetworkService;

    invoke-virtual {v6}, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager;->getConfig$pumbaa_adapter_release()Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-direct {v6, v0}, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager;->getAppInfo(Landroid/app/Application;)Lcom/bytedance/pumbaa/base/AppInfo;

    move-result-object v3

    invoke-direct {v6}, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager;->getCommonProxy()Lcom/bytedance/pumbaa/base/CommonProxy;

    move-result-object v2

    sget-object v1, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager$initNetworkMonitor$1$1;->INSTANCE:Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager$initNetworkMonitor$1$1;

    new-instance v0, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager$initNetworkMonitor$1$2;

    invoke-direct {v0}, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager$initNetworkMonitor$1$2;-><init>()V

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/bytedance/pumbaa/base/ICommonService;->init(Lcom/bytedance/pumbaa/base/AppInfo;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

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
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager;->INSTANCE:Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager;->getConfig$pumbaa_adapter_release()Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v1

    const-string v0, "init network monitor failed: error:"

    invoke-interface {v1, v5, v0, v2}, Lcom/bytedance/privacy/basics/ILogInject;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method private final initSystemApiMonitor()V
    .locals 7

    const-string v4, "Pumbaa_LOG-"

    const-string v3, "init system api monitor with config: "

    :try_start_0
    sget-object v6, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager;->INSTANCE:Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager;

    invoke-virtual {v6}, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager;->getConfig$pumbaa_adapter_release()Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;->isOutBuild()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6}, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager;->getConfig$pumbaa_adapter_release()Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v2

    invoke-virtual {v6}, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager;->getConfig$pumbaa_adapter_release()Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;->getPumbaaSettingsModel()Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettingsModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettingsModel;->getPumbaaSettingsGetter()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettings;

    invoke-virtual {v0}, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettings;->getSystemApiMonitorConfig()Lcom/bytedance/pumbaa/inventory/ApiCallingConfig;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v0}, Lcom/bytedance/privacy/basics/ILogInject;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/pumbaa/inventory/IApiCallingService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/bytedance/pumbaa/base/ICommonService;

    invoke-virtual {v6}, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager;->getConfig$pumbaa_adapter_release()Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-direct {v6, v0}, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager;->getAppInfo(Landroid/app/Application;)Lcom/bytedance/pumbaa/base/AppInfo;

    move-result-object v3

    invoke-direct {v6}, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager;->getCommonProxy()Lcom/bytedance/pumbaa/base/CommonProxy;

    move-result-object v2

    invoke-virtual {v6}, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager;->getConfig$pumbaa_adapter_release()Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;->getPumbaaSettingsModel()Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettingsModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettingsModel;->getPumbaaSettingsGetter()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettings;

    invoke-virtual {v0}, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettings;->getSystemApiMonitorConfig()Lcom/bytedance/pumbaa/inventory/ApiCallingConfig;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v5, v3, v2, v1, v0}, Lcom/bytedance/pumbaa/base/ICommonService;->init(Lcom/bytedance/pumbaa/base/AppInfo;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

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
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager;->INSTANCE:Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager;->getConfig$pumbaa_adapter_release()Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v1

    const-string v0, "init system api monitor failed: error:"

    invoke-interface {v1, v4, v0, v2}, Lcom/bytedance/privacy/basics/ILogInject;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method private final registerPumbaaSignal()V
    .locals 4

    sget-object v3, Lcom/bytedance/pumbaa/core/event/signal/GlobalSignalCenter;->b:Lcom/bytedance/pumbaa/core/event/signal/GlobalSignalCenter;

    new-instance v1, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;

    sget-object v2, Lcom/bytedance/pumbaa/core/event/ContextType;->a:Lcom/bytedance/pumbaa/core/event/ContextType;

    invoke-virtual {p0}, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager;->getConfig$pumbaa_adapter_release()Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;->getReleaseBuild()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/Object;)V

    const-string v0, "release_build"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/pumbaa/core/event/signal/GlobalSignalCenter;->e(Ljava/lang/String;Lcom/bytedance/pumbaa/core/event/ContextValue;)V

    new-instance v1, Lcom/bytedance/pumbaa/core/event/signal/LazyValue;

    sget-object v0, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager$registerPumbaaSignal$1;->INSTANCE:Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager$registerPumbaaSignal$1;

    invoke-direct {v1, v2, v0}, Lcom/bytedance/pumbaa/core/event/signal/LazyValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Lkotlin/jvm/functions/Function0;)V

    const-string v0, "store_region"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/pumbaa/core/event/signal/GlobalSignalCenter;->e(Ljava/lang/String;Lcom/bytedance/pumbaa/core/event/ContextValue;)V

    new-instance v1, Lcom/bytedance/pumbaa/core/event/signal/LazyValue;

    sget-object v0, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager$registerPumbaaSignal$2;->INSTANCE:Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager$registerPumbaaSignal$2;

    invoke-direct {v1, v2, v0}, Lcom/bytedance/pumbaa/core/event/signal/LazyValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Lkotlin/jvm/functions/Function0;)V

    const-string v0, "region_source"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/pumbaa/core/event/signal/GlobalSignalCenter;->e(Ljava/lang/String;Lcom/bytedance/pumbaa/core/event/ContextValue;)V

    new-instance v1, Lcom/bytedance/pumbaa/core/event/signal/LazyValue;

    sget-object v2, Lcom/bytedance/pumbaa/core/event/ContextType;->d:Lcom/bytedance/pumbaa/core/event/ContextType;

    sget-object v0, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager$registerPumbaaSignal$3;->INSTANCE:Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager$registerPumbaaSignal$3;

    invoke-direct {v1, v2, v0}, Lcom/bytedance/pumbaa/core/event/signal/LazyValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Lkotlin/jvm/functions/Function0;)V

    const-string v0, "is_guest_mode"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/pumbaa/core/event/signal/GlobalSignalCenter;->e(Ljava/lang/String;Lcom/bytedance/pumbaa/core/event/ContextValue;)V

    new-instance v1, Lcom/bytedance/pumbaa/core/event/signal/LazyValue;

    sget-object v0, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager$registerPumbaaSignal$4;->INSTANCE:Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager$registerPumbaaSignal$4;

    invoke-direct {v1, v2, v0}, Lcom/bytedance/pumbaa/core/event/signal/LazyValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Lkotlin/jvm/functions/Function0;)V

    const-string v0, "is_login"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/pumbaa/core/event/signal/GlobalSignalCenter;->e(Ljava/lang/String;Lcom/bytedance/pumbaa/core/event/ContextValue;)V

    new-instance v1, Lcom/bytedance/pumbaa/core/event/signal/LazyValue;

    sget-object v0, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager$registerPumbaaSignal$5;->INSTANCE:Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager$registerPumbaaSignal$5;

    invoke-direct {v1, v2, v0}, Lcom/bytedance/pumbaa/core/event/signal/LazyValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Lkotlin/jvm/functions/Function0;)V

    const-string v0, "is_not_consent"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/pumbaa/core/event/signal/GlobalSignalCenter;->e(Ljava/lang/String;Lcom/bytedance/pumbaa/core/event/ContextValue;)V

    new-instance v1, Lcom/bytedance/pumbaa/core/event/signal/LazyValue;

    sget-object v0, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager$registerPumbaaSignal$6;->INSTANCE:Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager$registerPumbaaSignal$6;

    invoke-direct {v1, v2, v0}, Lcom/bytedance/pumbaa/core/event/signal/LazyValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Lkotlin/jvm/functions/Function0;)V

    const-string v0, "is_kids_mode"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/pumbaa/core/event/signal/GlobalSignalCenter;->e(Ljava/lang/String;Lcom/bytedance/pumbaa/core/event/ContextValue;)V

    new-instance v1, Lcom/bytedance/pumbaa/core/event/signal/LazyValue;

    sget-object v0, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager$registerPumbaaSignal$7;->INSTANCE:Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager$registerPumbaaSignal$7;

    invoke-direct {v1, v2, v0}, Lcom/bytedance/pumbaa/core/event/signal/LazyValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Lkotlin/jvm/functions/Function0;)V

    const-string v0, "is_teen_mode"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/pumbaa/core/event/signal/GlobalSignalCenter;->e(Ljava/lang/String;Lcom/bytedance/pumbaa/core/event/ContextValue;)V

    return-void
.end method


# virtual methods
.method public addInitObserver(Lcom/bytedance/privacy/basics/ISdkInitObserver;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager;->sdkInitObservers:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager;->getConfig$pumbaa_adapter_release()Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PumbaaManager addInitObserver = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Pumbaa_LOG-"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/privacy/basics/ILogInject;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public addNetworkInitObserver(Lcom/bytedance/privacy/basics/ISdkInitObserver;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager;->preInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager;->networkInitObservers:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager;->getConfig$pumbaa_adapter_release()Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PumbaaManager addNetworkInitObserver = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Pumbaa_LOG-"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/privacy/basics/ILogInject;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final getConfig$pumbaa_adapter_release()Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;
    .locals 1

    sget-object v0, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager;->config:Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "config"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public initPumbaa()V
    .locals 16

    sget-object v8, Lcom/bytedance/privacy/basics/TimeMonitor$CostTimeType;->PUMBAA_ADAPTER_INIT_TIME:Lcom/bytedance/privacy/basics/TimeMonitor$CostTimeType;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v14

    sget-object v0, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager;->preInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager;->initialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v9, 0x0

    const/4 v7, 0x1

    invoke-virtual {v0, v9, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const/4 v6, 0x2

    const-string v3, "Pumbaa_LOG-"

    if-eqz v0, :cond_0

    sget-object v2, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager;->INSTANCE:Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager;

    invoke-virtual {v2}, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager;->getConfig$pumbaa_adapter_release()Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v1

    const-string v0, "init pumbaa main module"

    invoke-interface {v1, v3, v0}, Lcom/bytedance/privacy/basics/ILogInject;->d(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    sget-object v1, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager;->crossThreadStackMonitor:Lcom/bytedance/privacy/pumbaa/adapter/thread/CrossThreadStackMonitor;

    invoke-virtual {v2}, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager;->getConfig$pumbaa_adapter_release()Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/privacy/pumbaa/adapter/thread/CrossThreadStackMonitor;->init(Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;)V

    invoke-direct {v2}, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager;->initSystemApiMonitor()V

    invoke-direct {v2}, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager;->registerPumbaaSignal()V

    sget-object v4, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager;->pumbaaEngine:Lcom/bytedance/privacy/pumbaa/adapter/engine/PumbaaEngine;

    invoke-virtual {v2}, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager;->getConfig$pumbaa_adapter_release()Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v2}, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager;->getConfig$pumbaa_adapter_release()Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/privacy/pumbaa/adapter/engine/PumbaaEngine;->init(Landroid/app/Application;Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;)V

    sget-object v4, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager;->gson:Lcom/google/gson/Gson;

    const-string v1, "{\"enabled\": True, \"network_config\": {\"enabled\": True}, \"engine_type\": \"decision_engine\"}"

    const-class v0, Lcom/bytedance/helios/api/config/SettingsModel;

    invoke-virtual {v4, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/bytedance/helios/api/config/SettingsModel;

    const-string v1, "{\n  \"enable_app_log\": True,\n  \"enable_rule_engine\": True,\n  \"expression_cache_size\": 100,\n  \"enable_api_strategy\": True\n}"

    const-class v0, Lcom/bytedance/pumbaa/ruler/adapter/api/RuleEngineConfig;

    invoke-virtual {v4, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/bytedance/pumbaa/ruler/adapter/api/RuleEngineConfig;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/pumbaa/api/IPumbaaService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/bytedance/pumbaa/api/IPumbaaService;

    invoke-virtual {v2}, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager;->getConfig$pumbaa_adapter_release()Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager;->getAppInfo(Landroid/app/Application;)Lcom/bytedance/pumbaa/base/AppInfo;

    move-result-object v10

    new-instance v5, Lcom/bytedance/pumbaa/api/PumbaaProxy;

    invoke-direct {v2}, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager;->getCommonProxy()Lcom/bytedance/pumbaa/base/CommonProxy;

    move-result-object v2

    new-instance v1, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager$initPumbaa$1$1$1;

    invoke-direct {v1}, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager$initPumbaa$1$1$1;-><init>()V

    new-instance v0, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager$initPumbaa$1$1$2;

    invoke-direct {v0}, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager$initPumbaa$1$1$2;-><init>()V

    invoke-direct {v5, v2, v1, v0}, Lcom/bytedance/pumbaa/api/PumbaaProxy;-><init>(Lcom/bytedance/pumbaa/base/CommonProxy;Lcom/bytedance/pumbaa/ruler/adapter/api/IRuleEngineProxy;Lcom/bytedance/pumbaa/bpea/adapter/api/BPEAProxy;)V

    new-instance v4, Lcom/bytedance/pumbaa/api/PumbaaSettings;

    new-instance v2, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager$initPumbaa$1$1$3;

    invoke-direct {v2, v13}, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager$initPumbaa$1$1$3;-><init>(Lcom/bytedance/helios/api/config/SettingsModel;)V

    new-instance v1, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager$initPumbaa$1$1$4;

    invoke-direct {v1, v12}, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager$initPumbaa$1$1$4;-><init>(Lcom/bytedance/pumbaa/ruler/adapter/api/RuleEngineConfig;)V

    const/16 v0, 0x1c

    invoke-direct {v4, v2, v1, v0}, Lcom/bytedance/pumbaa/api/PumbaaSettings;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    new-instance v1, Lcom/bytedance/pumbaa/api/PumbaaCallback;

    new-instance v0, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager$initPumbaa$1$1$5;

    invoke-direct {v0}, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager$initPumbaa$1$1$5;-><init>()V

    invoke-direct {v1, v0, v6}, Lcom/bytedance/pumbaa/api/PumbaaCallback;-><init>(Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager$initPumbaa$1$1$5;I)V

    invoke-interface {v11, v10, v5, v4, v1}, Lcom/bytedance/pumbaa/base/ICommonService;->init(Lcom/bytedance/pumbaa/base/AppInfo;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    sget-object v0, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager;->INSTANCE:Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager;->getConfig$pumbaa_adapter_release()Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v1

    const-string v0, "PumbaaManager initPumbaa has been initialized"

    invoke-interface {v1, v3, v0}, Lcom/bytedance/privacy/basics/ILogInject;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager;->INSTANCE:Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager;->getConfig$pumbaa_adapter_release()Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v1

    const-string v0, "init pumbaa main module failed: error:"

    invoke-interface {v1, v3, v0, v2}, Lcom/bytedance/privacy/basics/ILogInject;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v14

    long-to-double v4, v0

    const-wide v0, 0x412e848000000000L    # 1000000.0

    div-double/2addr v4, v0

    sget-object v3, Lcom/bytedance/privacy/basics/TimeMonitor;->INSTANCE:Lcom/bytedance/privacy/basics/TimeMonitor;

    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "cost_time"

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v9

    const-string v0, "ttp_sdk_time_cost_scene"

    invoke-static {v0, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v7

    invoke-virtual {v3}, Lcom/bytedance/privacy/basics/TimeMonitor;->getDeviceScore()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "device_score"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v6

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "ttp_sdk_time_cost"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/privacy/basics/TimeMonitor;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :cond_2
    new-instance v1, Ljava/lang/Exception;

    const-string v0, "initPumbaa should not be called in advance"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public isInitEnable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isInitialized()Z
    .locals 1

    sget-object v0, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager;->initialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public preInitBeforeTTNet(Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Lcom/bytedance/privacy/basics/TimeMonitor$CostTimeType;->PUMBAA_ADAPTER_PRE_INIT_TIME:Lcom/bytedance/privacy/basics/TimeMonitor$CostTimeType;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sget-object v0, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager;->preInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v7, 0x0

    const/4 v6, 0x1

    invoke-virtual {v0, v7, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const-string v2, "Pumbaa_LOG-"

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v1

    const-string v0, "pre init pumbaa"

    invoke-interface {v1, v2, v0}, Lcom/bytedance/privacy/basics/ILogInject;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager;->setConfig$pumbaa_adapter_release(Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;)V

    sget-object v0, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager;->INSTANCE:Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager;

    invoke-direct {v0}, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager;->initNetworkMonitor()V

    :goto_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v3

    long-to-double v4, v0

    const-wide v0, 0x412e848000000000L    # 1000000.0

    div-double/2addr v4, v0

    sget-object v3, Lcom/bytedance/privacy/basics/TimeMonitor;->INSTANCE:Lcom/bytedance/privacy/basics/TimeMonitor;

    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "cost_time"

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v7

    const-string v0, "ttp_sdk_time_cost_scene"

    invoke-static {v0, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v6

    invoke-virtual {v3}, Lcom/bytedance/privacy/basics/TimeMonitor;->getDeviceScore()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "device_score"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "ttp_sdk_time_cost"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/privacy/basics/TimeMonitor;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v1

    const-string v0, "preInit pumbaa main module has been initialized"

    invoke-interface {v1, v2, v0}, Lcom/bytedance/privacy/basics/ILogInject;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public removeInitObserver(Lcom/bytedance/privacy/basics/ISdkInitObserver;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager;->sdkInitObservers:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager;->getConfig$pumbaa_adapter_release()Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PumbaaManager removeInitObserver = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Pumbaa_LOG-"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/privacy/basics/ILogInject;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public removeNetworkInitObserver(Lcom/bytedance/privacy/basics/ISdkInitObserver;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager;->preInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager;->networkInitObservers:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager;->getConfig$pumbaa_adapter_release()Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PumbaaManager removeNetworkInitObserver = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Pumbaa_LOG-"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/privacy/basics/ILogInject;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final setConfig$pumbaa_adapter_release(Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager;->config:Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;

    return-void
.end method
