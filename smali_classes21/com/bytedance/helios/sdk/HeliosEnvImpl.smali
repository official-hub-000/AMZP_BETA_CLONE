.class public Lcom/bytedance/helios/sdk/HeliosEnvImpl;
.super Lcom/bytedance/helios/api/HeliosEnv;

# interfaces
.implements Lcom/bytedance/helios/api/config/AbstractSettings$OnSettingsChangedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/helios/sdk/HeliosEnvImpl$CheckPoint;
    }
.end annotation


# static fields
.field public static final r:[Ljava/lang/String;

.field public static final s:[Ljava/lang/String;

.field public static final t:Lcom/bytedance/helios/sdk/HeliosEnvImpl;


# instance fields
.field public b:Lcom/bytedance/helios/api/HeliosEnv$DataProxy;

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public volatile h:Z

.field public i:Landroid/app/Application;

.field public j:Lcom/bytedance/helios/api/config/AbstractSettings;

.field public k:Lcom/bytedance/helios/api/config/SettingsModel;

.field public final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/helios/sdk/HeliosEnvImpl$CheckPoint;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Landroidx/collection/ArraySet;

.field public n:Lcom/bytedance/helios/api/HeliosCommonProxy;

.field public o:Lcom/bytedance/helios/api/HeliosEnv$FinishInitCallback;

.field public p:Z

.field public final q:Landroidx/collection/ArraySet;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v0, "com.bytedance.helios.apimonitor.ApiMonitorService"

    const-string v1, "com.bytedance.helios.sdk.appops.AppOpsService"

    const-string v2, "com.bytedance.helios.binder.impl.BinderService"

    const-string v3, "com.bytedance.helios.nativeaudio.NativeAudioService"

    const-string v4, "com.bytedance.helios.storage.offline.StorageOfflineService"

    const-string v5, "com.bytedance.helios.consumer.DefaultConsumerComponent"

    const-string v6, "com.bytedance.helios.tools.skyeye.SkyEyeComponent"

    const-string v7, "com.bytedance.helios.cache.CacheComponent"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->r:[Ljava/lang/String;

    const-string v3, "com.bytedance.helios.consumer.DefaultConsumerComponent"

    const-string v2, "com.bytedance.helios.cache.CacheComponent"

    const-string v1, "com.bytedance.helios.apimonitor.ApiMonitorService"

    const-string v0, "com.bytedance.helios.nativeaudio.NativeAudioService"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->s:[Ljava/lang/String;

    new-instance v0, Lcom/bytedance/helios/sdk/HeliosEnvImpl;

    invoke-direct {v0}, Lcom/bytedance/helios/sdk/HeliosEnvImpl;-><init>()V

    sput-object v0, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->t:Lcom/bytedance/helios/sdk/HeliosEnvImpl;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/helios/api/HeliosEnv;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->c:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/helios/api/config/SettingsModel;

    invoke-direct {v0}, Lcom/bytedance/helios/api/config/SettingsModel;-><init>()V

    iput-object v0, p0, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->k:Lcom/bytedance/helios/api/config/SettingsModel;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->l:Ljava/util/List;

    new-instance v0, Landroidx/collection/ArraySet;

    invoke-direct {v0}, Landroidx/collection/ArraySet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->m:Landroidx/collection/ArraySet;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->n:Lcom/bytedance/helios/api/HeliosCommonProxy;

    iput-object v0, p0, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->o:Lcom/bytedance/helios/api/HeliosEnv$FinishInitCallback;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->p:Z

    new-instance v0, Landroidx/collection/ArraySet;

    invoke-direct {v0}, Landroidx/collection/ArraySet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->q:Landroidx/collection/ArraySet;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void
.end method

.method public static get()Lcom/bytedance/helios/sdk/HeliosEnvImpl;
    .locals 1

    sget-object v0, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->t:Lcom/bytedance/helios/sdk/HeliosEnvImpl;

    return-object v0
.end method


# virtual methods
.method public final c(I)Lcom/bytedance/helios/api/config/ApiControlConfig;
    .locals 4

    sget-object v0, Lcom/bytedance/helios/sdk/utils/SensitiveAPIUtils;->a:Lcom/bytedance/helios/sdk/utils/SensitiveAPIUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/bytedance/helios/sdk/utils/SensitiveAPIUtils;->a(I)Lcom/bytedance/helios/sdk/config/SensitiveApiConfig;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :goto_0
    iget-object v0, p0, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->k:Lcom/bytedance/helios/api/config/SettingsModel;

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/SettingsModel;->u()Ljava/util/List;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v3, v0

    new-instance v0, Lcom/bytedance/helios/api/config/ApiControlConfig;

    invoke-direct {v0, p1, v2, v3}, Lcom/bytedance/helios/api/config/ApiControlConfig;-><init>(IZZ)V

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->k:Lcom/bytedance/helios/api/config/SettingsModel;

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/SettingsModel;->o()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final e(Lcom/bytedance/pumbaa/monitor/adapter/MonitorServiceImpl$init$1;LX/4VE;)V
    .locals 5

    iget-boolean v0, p0, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->n:Lcom/bytedance/helios/api/HeliosCommonProxy;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->h:Z

    iput-object p2, p0, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->o:Lcom/bytedance/helios/api/HeliosEnv$FinishInitCallback;

    iget-object v4, p1, Lcom/bytedance/pumbaa/monitor/adapter/MonitorServiceImpl$init$1;->b:Lcom/bytedance/pumbaa/monitor/adapter/MonitorServiceImpl$init$dataProxy$1;

    iget-object v0, v4, Lcom/bytedance/pumbaa/monitor/adapter/MonitorServiceImpl$init$dataProxy$1;->b:Lcom/bytedance/pumbaa/base/CommonProxy;

    iget-boolean v0, v0, Lcom/bytedance/pumbaa/base/CommonProxy;->D:Z

    iput-boolean v0, p0, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->p:Z

    iput-object v4, p0, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->b:Lcom/bytedance/helios/api/HeliosEnv$DataProxy;

    iget-object v0, v4, Lcom/bytedance/pumbaa/monitor/adapter/MonitorServiceImpl$init$dataProxy$1;->a:Lcom/bytedance/pumbaa/base/AppInfo;

    iget-object v3, v0, Lcom/bytedance/pumbaa/base/AppInfo;->a:Landroid/app/Application;

    iput-object v3, p0, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->i:Landroid/app/Application;

    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 v0, v0, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :goto_0
    iput-boolean v1, p0, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->e:Z

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_2

    invoke-virtual {v2}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    iget-object v1, v4, Lcom/bytedance/pumbaa/monitor/adapter/MonitorServiceImpl$init$dataProxy$1;->a:Lcom/bytedance/pumbaa/base/AppInfo;

    iget-object v0, v1, Lcom/bytedance/pumbaa/base/AppInfo;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->c:Ljava/lang/String;

    iget-boolean v0, v1, Lcom/bytedance/pumbaa/base/AppInfo;->g:Z

    iput-boolean v0, p0, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->d:Z

    iget-object v0, p1, Lcom/bytedance/pumbaa/monitor/adapter/MonitorServiceImpl$init$1;->b:Lcom/bytedance/pumbaa/monitor/adapter/MonitorServiceImpl$init$dataProxy$1;

    invoke-virtual {v0}, Lcom/bytedance/pumbaa/monitor/adapter/MonitorServiceImpl$init$dataProxy$1;->f()Lcom/bytedance/pumbaa/monitor/adapter/MonitorServiceImpl$init$dataProxy$1$getSettings$1;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/helios/common/utils/MonitorThread;->a()V

    sget-object v1, Lcom/bytedance/helios/common/utils/MonitorThread;->f:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/4Uz;

    invoke-direct {v0, p0, v2}, LX/4Uz;-><init>(Lcom/bytedance/helios/sdk/HeliosEnvImpl;Lcom/bytedance/helios/api/config/AbstractSettings;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v1, Lcom/bytedance/helios/api/consumer/internal/DefaultUncaughtExceptionHandler;->a:Lcom/bytedance/helios/api/consumer/internal/DefaultUncaughtExceptionHandler;

    invoke-static {}, Lcom/bytedance/helios/common/utils/MonitorThread;->a()V

    sget-object v0, Lcom/bytedance/helios/common/utils/MonitorThread;->e:Lcom/bytedance/helios/common/utils/MonitorThread;

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    invoke-static {}, Lcom/bytedance/helios/common/utils/WorkerThread;->a()V

    sget-object v0, Lcom/bytedance/helios/common/utils/WorkerThread;->c:Lcom/bytedance/helios/common/utils/WorkerThread;

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    invoke-static {}, Lcom/bytedance/helios/common/utils/MainHandler;->a()Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    move-result-object v1

    new-instance v0, LX/4Ul;

    invoke-direct {v0, p0}, LX/4Ul;-><init>(Lcom/bytedance/helios/sdk/HeliosEnvImpl;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lcom/bytedance/helios/sdk/signal/SignalCenter;->a:Lcom/bytedance/helios/sdk/signal/SignalCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->get()Lcom/bytedance/helios/sdk/HeliosEnvImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->k:Lcom/bytedance/helios/api/config/SettingsModel;

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/SettingsModel;->z()Lcom/bytedance/helios/api/config/SignalConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/SignalConfig;->a()Ljava/util/Map;

    move-result-object v1

    sget-object v3, Lcom/bytedance/helios/sdk/signal/SignalPermission;->a:Lcom/bytedance/helios/sdk/signal/SignalPermission;

    const-string v0, "video"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_3
    invoke-static {v3, v0}, Lcom/bytedance/helios/sdk/signal/SignalCenter;->a(Lcom/bytedance/helios/sdk/signal/SignalPermission;Ljava/util/List;)V

    sget-object v2, Lcom/bytedance/helios/sdk/signal/SignalPermission;->b:Lcom/bytedance/helios/sdk/signal/SignalPermission;

    const-string v0, "audio"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_4
    invoke-static {v2, v0}, Lcom/bytedance/helios/sdk/signal/SignalCenter;->a(Lcom/bytedance/helios/sdk/signal/SignalPermission;Ljava/util/List;)V

    sget-object v1, Lcom/bytedance/helios/sdk/signal/SignalCenter;->c:Ljava/util/Map;

    sget-object v0, Lcom/bytedance/helios/sdk/signal/manager/CameraSignalManager;->b:Lcom/bytedance/helios/sdk/signal/manager/CameraSignalManager;

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/helios/sdk/signal/manager/AudioSignalManager;->b:Lcom/bytedance/helios/sdk/signal/manager/AudioSignalManager;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    nop

    sget-object v1, Lcom/bytedance/pumbaa/common/business/lifecycle/ProcessLifecycle;->a:Lcom/bytedance/pumbaa/common/business/lifecycle/ProcessLifecycle;

    sget-object v0, Lcom/bytedance/helios/sdk/signal/callback/ProcessLifecycleCallback;->a:Lcom/bytedance/helios/sdk/signal/callback/ProcessLifecycleCallback;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/pumbaa/common/business/lifecycle/ProcessLifecycle;->f(Lcom/bytedance/pumbaa/common/business/lifecycle/ProcessLifecycle$Callbacks;)V

    sget-object v1, Lcom/bytedance/pumbaa/common/business/lifecycle/ActivityLifecycle;->a:Lcom/bytedance/pumbaa/common/business/lifecycle/ActivityLifecycle;

    sget-object v0, Lcom/bytedance/helios/sdk/signal/callback/ActivityLifecycleCallbacks;->a:Lcom/bytedance/helios/sdk/signal/callback/ActivityLifecycleCallbacks;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/pumbaa/common/business/lifecycle/ActivityLifecycle;->g(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-boolean v0, p0, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->p:Z

    if-nez v0, :cond_5

    new-instance v2, Lcom/bytedance/helios/sdk/HeliosEnvImpl$CheckPoint;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "isFirstStart:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->d:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",version:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->k:Lcom/bytedance/helios/api/config/SettingsModel;

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/SettingsModel;->C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "helios init"

    invoke-direct {v2, v0, v1}, Lcom/bytedance/helios/sdk/HeliosEnvImpl$CheckPoint;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/helios/common/utils/MonitorThread;->a()V

    sget-object v1, Lcom/bytedance/helios/common/utils/MonitorThread;->f:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/4V7;

    invoke-direct {v0, p0, v2}, LX/4V7;-><init>(Lcom/bytedance/helios/sdk/HeliosEnvImpl;Lcom/bytedance/helios/sdk/HeliosEnvImpl$CheckPoint;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5
    return-void
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->d:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->g:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->k:Lcom/bytedance/helios/api/config/SettingsModel;

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/SettingsModel;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final g()Z
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->e:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->k:Lcom/bytedance/helios/api/config/SettingsModel;

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/SettingsModel;->A()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->c:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    const/4 v1, 0x1

    if-eqz p3, :cond_0

    invoke-static {}, Lcom/bytedance/helios/sdk/anchor/CustomAnchorMonitor;->getInstance()Lcom/bytedance/helios/sdk/anchor/CustomAnchorMonitor;

    move-result-object v0

    invoke-virtual {v0, v1, p1, p2}, Lcom/bytedance/helios/sdk/anchor/CustomAnchorMonitor;->startUsing(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/helios/sdk/anchor/CustomAnchorMonitor;->getInstance()Lcom/bytedance/helios/sdk/anchor/CustomAnchorMonitor;

    move-result-object v0

    invoke-virtual {v0, v1, p1, p2}, Lcom/bytedance/helios/sdk/anchor/CustomAnchorMonitor;->stopUsing(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    const/4 v1, 0x2

    if-eqz p3, :cond_0

    invoke-static {}, Lcom/bytedance/helios/sdk/anchor/CustomAnchorMonitor;->getInstance()Lcom/bytedance/helios/sdk/anchor/CustomAnchorMonitor;

    move-result-object v0

    invoke-virtual {v0, v1, p1, p2}, Lcom/bytedance/helios/sdk/anchor/CustomAnchorMonitor;->startUsing(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/helios/sdk/anchor/CustomAnchorMonitor;->getInstance()Lcom/bytedance/helios/sdk/anchor/CustomAnchorMonitor;

    move-result-object v0

    invoke-virtual {v0, v1, p1, p2}, Lcom/bytedance/helios/sdk/anchor/CustomAnchorMonitor;->stopUsing(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final j(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/helios/common/utils/MonitorThread;->a()V

    sget-object v1, Lcom/bytedance/helios/common/utils/MonitorThread;->f:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/4UY;

    invoke-direct {v0, p1}, LX/4UY;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final k(ILcom/bytedance/helios/api/HeliosEnv$Callback;)V
    .locals 2

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    sget-object v0, Lcom/bytedance/helios/sdk/rule/handler/ApiStatisticsActionHandler;->a:Lcom/bytedance/helios/sdk/rule/handler/ApiStatisticsActionHandler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/helios/common/utils/MonitorThread;->a()V

    sget-object v1, Lcom/bytedance/helios/common/utils/MonitorThread;->f:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/4V9;

    invoke-direct {v0, p2}, LX/4V9;-><init>(Lcom/bytedance/helios/api/HeliosEnv$Callback;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final l(Lcom/bytedance/helios/api/rule/ParameterChecker;Z)V
    .locals 2

    sget-object v0, Lcom/bytedance/helios/sdk/engine/RuleEngineManager;->a:Lcom/bytedance/helios/sdk/engine/RuleEngineManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    sget-object v1, Lcom/bytedance/helios/sdk/engine/RuleEngineManager;->b:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/helios/sdk/engine/RuleEngineManager;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final m(ILcom/bytedance/helios/api/HeliosEnv$Callback;)V
    .locals 2

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    sget-object v0, Lcom/bytedance/helios/sdk/rule/handler/ApiStatisticsActionHandler;->a:Lcom/bytedance/helios/sdk/rule/handler/ApiStatisticsActionHandler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/helios/common/utils/MonitorThread;->a()V

    sget-object v1, Lcom/bytedance/helios/common/utils/MonitorThread;->f:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/4V8;

    invoke-direct {v0, p2}, LX/4V8;-><init>(Lcom/bytedance/helios/api/HeliosEnv$Callback;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final n()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->j:Lcom/bytedance/helios/api/config/AbstractSettings;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/helios/common/utils/MonitorThread;->a()V

    sget-object v1, Lcom/bytedance/helios/common/utils/MonitorThread;->f:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/4V5;

    invoke-direct {v0, p0}, LX/4V5;-><init>(Lcom/bytedance/helios/sdk/HeliosEnvImpl;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final declared-synchronized o()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->f:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->g:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->f:Z

    sget-object v0, Lcom/bytedance/helios/sdk/ActionInvokerEntrance;->a:Lcom/bytedance/helios/sdk/ActionInvokerEntrance;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v1, Lcom/bytedance/helios/sdk/ActionInvokerEntrance;->b:Z

    invoke-virtual {p0}, Lcom/bytedance/helios/api/HeliosEnv;->g()Z

    move-result v0

    sput-boolean v0, Lcom/bytedance/helios/sdk/ActionInvokerEntrance;->c:Z

    iget-object v0, p0, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->k:Lcom/bytedance/helios/api/config/SettingsModel;

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/SettingsModel;->o()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lcom/bytedance/helios/sdk/ActionInvokerEntrance;->d:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/helios/common/utils/MonitorThread;->a()V

    sget-object v1, Lcom/bytedance/helios/common/utils/MonitorThread;->f:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/4Ux;

    invoke-direct {v0, p0}, LX/4Ux;-><init>(Lcom/bytedance/helios/sdk/HeliosEnvImpl;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {}, Lcom/bytedance/helios/common/utils/WorkerThread;->a()V

    sget-object v3, Lcom/bytedance/helios/common/utils/WorkerThread;->d:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LX/4V3;

    invoke-direct {v2, p0}, LX/4V3;-><init>(Lcom/bytedance/helios/sdk/HeliosEnvImpl;)V

    const-wide/16 v0, 0x2710

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final onNewSettings(Lcom/bytedance/helios/api/config/SettingsModel;)V
    .locals 2

    invoke-static {}, Lcom/bytedance/helios/common/utils/MonitorThread;->a()V

    sget-object v1, Lcom/bytedance/helios/common/utils/MonitorThread;->f:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/4Uy;

    invoke-direct {v0, p0, p1}, LX/4Uy;-><init>(Lcom/bytedance/helios/sdk/HeliosEnvImpl;Lcom/bytedance/helios/api/config/SettingsModel;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final p()Lcom/bytedance/helios/api/host/IRuleEngine;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->n:Lcom/bytedance/helios/api/HeliosCommonProxy;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0}, Lcom/bytedance/helios/api/HeliosCommonProxy;->a()Lcom/bytedance/pumbaa/monitor/adapter/impl/MonitorRuleEngineImpl;

    move-result-object v0

    return-object v0
.end method

.method public final q()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->b:Lcom/bytedance/helios/api/HeliosEnv$DataProxy;

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-interface {v0}, Lcom/bytedance/helios/api/HeliosEnv$DataProxy;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
