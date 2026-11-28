.class public Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager$IndependentHolderCreator;
    }
.end annotation


# static fields
.field public static volatile apkInstallThreadExecutor:Ljava/util/concurrent/ExecutorService;

.field public static volatile appContext:Landroid/content/Context;

.field public static volatile chunkDownloadExecutor:Ljava/util/concurrent/ExecutorService;

.field public static volatile cpuThreadExecutor:Ljava/util/concurrent/ExecutorService;

.field public static volatile customThreadExecutor:Ljava/util/concurrent/ExecutorService;

.field public static volatile dbThreadExecutor:Ljava/util/concurrent/ExecutorService;

.field public static volatile defaultDownloadDns:Lcom/ss/android/socialbase/downloader/network/IDownloadDns;

.field public static volatile defaultHttpService:Lcom/ss/android/socialbase/downloader/network/IDownloadHttpService;

.field public static volatile downloadCache:Lcom/ss/android/socialbase/downloader/downloader/IDownloadCache;

.field public static final downloadCacheSyncStatusListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/socialbase/downloader/depend/IDownloadCacheSyncStatusListener;",
            ">;"
        }
    .end annotation
.end field

.field public static final downloadCompleteHandlers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/socialbase/downloader/depend/IDownloadCompleteHandler;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile downloadDBListener:Lcom/ss/android/socialbase/downloader/depend/IDownloadDBListener;

.field public static volatile downloadDns:Lcom/ss/android/socialbase/downloader/network/IDownloadDns;

.field public static volatile downloadEngine:Lcom/ss/android/socialbase/downloader/impls/AbsDownloadEngine;

.field public static downloadEventListener:Lcom/ss/android/socialbase/downloader/monitor/InnerEventListener;

.field public static volatile downloadInMultiProcess:Z

.field public static volatile downloadInterceptor:Lcom/ss/android/socialbase/downloader/depend/IDownloadInterceptor;

.field public static volatile downloadLaunchHandler:Lcom/ss/android/socialbase/downloader/downloader/IDownloadLaunchHandler;

.field public static volatile downloadMemoryInfoListener:Lcom/ss/android/socialbase/downloader/downloader/IDownloadMemoryInfoListener;

.field public static volatile downloadMonitorListener:Lcom/ss/android/socialbase/downloader/monitor/IDownloadMonitorListener;

.field public static volatile downloadReceiver:Lcom/ss/android/socialbase/downloader/downloader/DownloadReceiver;

.field public static volatile downloadServiceHandler:Lcom/ss/android/socialbase/downloader/downloader/IDownloadServiceHandler;

.field public static volatile downloadSettings:Lcom/ss/android/socialbase/downloader/depend/IDownloadSettings;

.field public static volatile downloadStatusListener:Lcom/ss/android/socialbase/downloader/depend/IDownloadStatusListener;

.field public static final downloadTaskExecuteListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/socialbase/downloader/depend/IDownloadTaskExecuteListener;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile enableLruCache:Z

.field public static volatile fastThreadExecutor:Ljava/util/concurrent/ExecutorService;

.field public static final fixedCPUPoolSize:I

.field public static final fixedDBPoolSize:I

.field public static final fixedIOPoolSize:I

.field public static final fixedMIXPoolSize:I

.field public static volatile globalThrottleDownloadExecutor:Ljava/util/concurrent/ExecutorService;

.field public static volatile hasInit:Z

.field public static volatile httpService:Lcom/ss/android/socialbase/downloader/network/IDownloadHttpService;

.field public static httpServiceInit:Z

.field public static volatile iTTNetHandler:Lcom/ss/android/socialbase/downloader/downloader/ITTNetHandler;

.field public static volatile independentDownloadServiceHandler:Lcom/ss/android/socialbase/downloader/downloader/IDownloadServiceHandler;

.field public static volatile independentHolderCreator:Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager$IndependentHolderCreator;

.field public static volatile ioThreadExecutor:Ljava/util/concurrent/ExecutorService;

.field public static isReceiverRegistered:Z

.field public static volatile mixApkDownloadExecutor:Ljava/util/concurrent/ExecutorService;

.field public static volatile mixDefaultDownloadExecutor:Ljava/util/concurrent/ExecutorService;

.field public static volatile mixFrequentDownloadExecutor:Ljava/util/concurrent/ExecutorService;

.field public static volatile monitorConfig:Lcom/ss/android/socialbase/downloader/downloader/IMonitorConfig;

.field public static needAutoRefreshUnSuccessTask:Z

.field public static volatile notificationClickCallback:Lcom/ss/android/socialbase/downloader/depend/INotificationClickCallback;

.field public static volatile okHttpDispatcherExecutor:Ljava/util/concurrent/ExecutorService;

.field public static volatile processCallbacks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/socialbase/downloader/depend/ProcessCallback;",
            ">;"
        }
    .end annotation
.end field

.field public static reserveWifiStatusListener:Lcom/ss/android/socialbase/downloader/downloader/IReserveWifiStatusListener;

.field public static volatile sOkHttpClient:Lokhttp3/OkHttpClient;

.field public static volatile scheduledExecutor:Ljava/util/concurrent/ScheduledExecutorService;

.field public static volatile segmentThreadExecutor:Ljava/util/concurrent/ExecutorService;

.field public static volatile singleThreadExecutor:Ljava/util/concurrent/ExecutorService;

.field public static volatile threadCheckListener:Lcom/ss/android/socialbase/downloader/depend/IDownloadThreadCheckListener;

.field public static writeBufferSize:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->processCallbacks:Ljava/util/List;

    const/4 v3, 0x0

    sput-boolean v3, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->downloadInMultiProcess:Z

    const/4 v0, 0x0

    sput-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->sOkHttpClient:Lokhttp3/OkHttpClient;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->downloadCompleteHandlers:Ljava/util/List;

    sput-boolean v3, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->isReceiverRegistered:Z

    sput-boolean v3, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->enableLruCache:Z

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    const/4 v2, 0x1

    add-int/lit8 v1, v0, 0x1

    sput v1, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->fixedCPUPoolSize:I

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->fixedIOPoolSize:I

    sput v1, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->fixedMIXPoolSize:I

    sput v1, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->fixedDBPoolSize:I

    sget v0, Lcom/ss/android/socialbase/downloader/constants/DownloadConstants;->TTNET_DEFAULT_BUFFER_SIZE:I

    sput v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->writeBufferSize:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->downloadCacheSyncStatusListeners:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->downloadTaskExecuteListeners:Ljava/util/List;

    sput-boolean v2, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->needAutoRefreshUnSuccessTask:Z

    sput-boolean v3, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->hasInit:Z

    const-class v0, Lcom/ss/android/socialbase/downloader/service/IDownloadMultiProcService;

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/service/DownloadServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/socialbase/downloader/service/IDownloadMultiProcService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/socialbase/downloader/service/IDownloadMultiProcService;->registerIndependentServiceCreator()V

    :cond_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_ss_android_socialbase_downloader_downloader_DownloadComponentManager_com_bytedance_sysoptimizer_ReceiverRegisterLancet_registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    .locals 2

    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->fixedOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->doHWReceiverFix()V

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->doRegisterHandler()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterLancet;->initHandler()V

    sget-object v1, Lcom/bytedance/sysoptimizer/ReceiverRegisterLancet;->sReceiverHandler:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p0, p1, p2}, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->INVOKEVIRTUAL_com_ss_android_socialbase_downloader_downloader_DownloadComponentManager_com_vega_launcher_lancet_ReceiverLancet_registerReceiver_var_2(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->fixedOpen()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, p2}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_2
    throw v1
.end method

.method public static INVOKEVIRTUAL_com_ss_android_socialbase_downloader_downloader_DownloadComponentManager_com_bytedance_sysoptimizer_ReceiverRegisterLancet_unregisterReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/bytedance/sysoptimizer/ReceiverRegisterLancet;->loge(Landroid/content/BroadcastReceiver;Z)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_ss_android_socialbase_downloader_downloader_DownloadComponentManager_com_vega_launcher_lancet_ReceiverLancet_registerReceiver_var_2(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    .locals 0

    invoke-static {p1, p2}, Lcom/vega/launcher/lancet/ReceiverLancet;->a(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static INVOKEVIRTUAL_com_ss_android_socialbase_downloader_downloader_DownloadComponentManager_com_vega_launcher_start_StartServiceHooker_startService(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;
    .locals 5

    const-string v1, ""

    move-object v4, p1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/start/logic/StartServiceCache;->a:Lcom/vega/start/logic/StartServiceCache;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/start/logic/StartServiceCache;->b(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/vega/start/logic/StartServiceRecord;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string p0, "startService"

    move-object v3, v2

    invoke-direct/range {v0 .. v5}, Lcom/vega/start/logic/StartServiceRecord;-><init>(ILjava/util/concurrent/Executor;Landroid/content/ServiceConnection;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/start/logic/StartServiceCache;->d(Lcom/vega/start/logic/StartServiceRecord;)V

    return-object v2

    :cond_0
    invoke-virtual {p0, v4}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static INVOKEVIRTUAL_com_ss_android_socialbase_downloader_downloader_DownloadComponentManager_com_vega_performance_StartServiceLancet_startService(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;
    .locals 3

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->A()Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, p0, Landroid/content/Context;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->p()Z

    move-result v0

    const/4 v2, 0x0

    const-string v1, "StartServiceLancet"

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/ss/android/message/util/ToolUtils;->isMessageProcess(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "context.startService(service); getKillPushProcess()"

    invoke-static {v1, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/System;->exit(I)V

    return-object v2

    :cond_0
    invoke-static {p0, p1}, Lcom/lm/components/push/OptimizePushProcessHelper;->b(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v2

    :cond_1
    const-string v0, "context.startService(service);"

    invoke-static {v1, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->INVOKEVIRTUAL_com_ss_android_socialbase_downloader_downloader_DownloadComponentManager_com_vega_launcher_start_StartServiceHooker_startService(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p0, p1}, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->INVOKEVIRTUAL_com_ss_android_socialbase_downloader_downloader_DownloadComponentManager_com_vega_launcher_start_StartServiceHooker_startService(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {p0, p1}, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->INVOKEVIRTUAL_com_ss_android_socialbase_downloader_downloader_DownloadComponentManager_com_vega_launcher_start_StartServiceHooker_startService(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object v0

    return-object v0
.end method

.method public static addDownloadCompleteHandler(Lcom/ss/android/socialbase/downloader/depend/IDownloadCompleteHandler;)V
    .locals 2

    sget-object v1, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->downloadCompleteHandlers:Ljava/util/List;

    monitor-enter v1

    if-eqz p0, :cond_0

    :try_start_0
    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    monitor-exit v1

    return-void

    :cond_1
    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static addProcessCallback(Lcom/ss/android/socialbase/downloader/depend/ProcessCallback;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->processCallbacks:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static clearAllDownloadCache(Z)J
    .locals 14

    const-string v5, "clearAllDownloadCache"

    const-string v4, "DownloadComponentManager"

    const-string v2, "DownloadCache sync:"

    const-wide/16 v12, 0x0

    :try_start_0
    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->getDownloadCache()Lcom/ss/android/socialbase/downloader/downloader/IDownloadCache;

    move-result-object v9

    invoke-interface {v9}, Lcom/ss/android/socialbase/downloader/downloader/IDownloadCache;->ensureDownloadCacheSyncSuccess()Z

    move-result v1

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v5, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->globalDebug(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v9}, Lcom/ss/android/socialbase/downloader/downloader/IDownloadCache;->getAllDownloadInfo()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "DownloadInfos is null"

    invoke-static {v4, v5, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->globalDebug(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-wide v12

    :cond_2
    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->getDownloadEngine()Lcom/ss/android/socialbase/downloader/impls/AbsDownloadEngine;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const-wide/16 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_3
    :goto_0
    :try_start_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v10}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v0

    invoke-virtual {v8, v0}, Lcom/ss/android/socialbase/downloader/impls/AbsDownloadEngine;->isDownloading(I)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v10}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getSavePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/utils/DownloadDirUtils;->isSavePathSecurity(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v10}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getCurBytes()J

    move-result-wide v6

    cmp-long v0, v6, v12

    if-lez v0, :cond_5

    invoke-virtual {v10}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getCurBytes()J

    move-result-wide v6

    add-long/2addr v1, v6

    :cond_5
    if-eqz p0, :cond_3

    invoke-virtual {v10}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v0

    invoke-interface {v9, v0}, Lcom/ss/android/socialbase/downloader/downloader/IDownloadCache;->removeDownloadTaskData(I)Z

    invoke-virtual {v10}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getSavePath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getTempPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v3, v0}, Lcom/ss/android/socialbase/downloader/utils/DownloadUtils;->clearDownloadFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    move-wide v12, v1

    goto :goto_1

    :catchall_1
    move-exception v3

    :goto_1
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Error:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v5, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->globalDebug(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    move-wide v1, v12

    :cond_7
    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "ClearSize:"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " clear:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v5, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->globalDebug(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return-wide v1
.end method

.method public static com_ss_android_socialbase_downloader_downloader_DownloadComponentManager_okhttp3_OkHttpClient$Builder_build(Lokhttp3/OkHttpClient$Builder;Ljava/lang/String;)Lokhttp3/OkHttpClient;
    .locals 10

    new-instance v2, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v2}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v1, 0x0

    new-array v7, v1, [Ljava/lang/Object;

    new-instance v9, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v0, "()Lokhttp3/OkHttpClient;"

    invoke-direct {v9, v1, v0, p1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v3, 0x61ae4

    const-string v4, "okhttp3/OkHttpClient$Builder"

    const-string v5, "build"

    const-string v8, "okhttp3.OkHttpClient"

    move-object v6, p0

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->getReturnValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokhttp3/OkHttpClient;

    return-object v0

    :cond_0
    invoke-virtual {v6}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v0

    return-object v0
.end method

.method public static declared-synchronized coverComponent(Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;)V
    .locals 2

    const-class v1, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;

    monitor-enter v1

    :try_start_0
    invoke-static {p0}, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->setDownloadBuilder(Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static createDownloadClientBuilder()Lokhttp3/OkHttpClient$Builder;
    .locals 5

    new-instance v4, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v4}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    invoke-static {}, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->getGlobalSettings()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "connect_timeout"

    const/16 v3, 0x7530

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {}, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->getGlobalSettings()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "io_timeout"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    int-to-long v0, v2

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v0, v1, v2}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    int-to-long v0, v3

    invoke-virtual {v4, v0, v1, v2}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    invoke-virtual {v4, v0, v1, v2}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Lokhttp3/OkHttpClient$Builder;->retryOnConnectionFailure(Z)Lokhttp3/OkHttpClient$Builder;

    invoke-virtual {v4, v0}, Lokhttp3/OkHttpClient$Builder;->followRedirects(Z)Lokhttp3/OkHttpClient$Builder;

    sget-object v0, Lokhttp3/Protocol;->c:Lokhttp3/Protocol;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lokhttp3/OkHttpClient$Builder;->protocols(Ljava/util/List;)Lokhttp3/OkHttpClient$Builder;

    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->okHttpDispatcherExecutor:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    new-instance v1, Lokhttp3/Dispatcher;

    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->okHttpDispatcherExecutor:Ljava/util/concurrent/ExecutorService;

    invoke-direct {v1, v0}, Lokhttp3/Dispatcher;-><init>(Ljava/util/concurrent/ExecutorService;)V

    invoke-virtual {v4, v1}, Lokhttp3/OkHttpClient$Builder;->dispatcher(Lokhttp3/Dispatcher;)Lokhttp3/OkHttpClient$Builder;

    :cond_0
    return-object v4
.end method

.method public static downloadWithConnection(ZILjava/lang/String;Ljava/lang/String;Ljava/util/List;IZLcom/ss/android/socialbase/downloader/model/DownloadInfo;)Lcom/ss/android/socialbase/downloader/network/IDownloadHttpConnection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/socialbase/downloader/model/HttpHeader;",
            ">;IZ",
            "Lcom/ss/android/socialbase/downloader/model/DownloadInfo;",
            ")",
            "Lcom/ss/android/socialbase/downloader/network/IDownloadHttpConnection;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/socialbase/downloader/service/IDownloadNetworkService;

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/service/DownloadServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/socialbase/downloader/service/IDownloadNetworkService;

    invoke-interface/range {v0 .. v8}, Lcom/ss/android/socialbase/downloader/service/IDownloadNetworkService;->downloadWithConnection(ZILjava/lang/String;Ljava/lang/String;Ljava/util/List;IZLcom/ss/android/socialbase/downloader/model/DownloadInfo;)Lcom/ss/android/socialbase/downloader/network/IDownloadHttpConnection;

    move-result-object v0

    return-object v0
.end method

.method public static downloadWithConnection(ZILjava/lang/String;Ljava/util/List;)Lcom/ss/android/socialbase/downloader/network/IDownloadHttpConnection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/socialbase/downloader/model/HttpHeader;",
            ">;)",
            "Lcom/ss/android/socialbase/downloader/network/IDownloadHttpConnection;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/socialbase/downloader/service/IDownloadNetworkService;

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/service/DownloadServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/socialbase/downloader/service/IDownloadNetworkService;

    invoke-interface {v0, p0, p1, p2, p3}, Lcom/ss/android/socialbase/downloader/service/IDownloadNetworkService;->downloadWithConnection(ZILjava/lang/String;Ljava/util/List;)Lcom/ss/android/socialbase/downloader/network/IDownloadHttpConnection;

    move-result-object v0

    return-object v0
.end method

.method public static downloadWithHeadConnection(Ljava/lang/String;Ljava/util/List;)Lcom/ss/android/socialbase/downloader/network/IDownloadHeadHttpConnection;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/socialbase/downloader/model/HttpHeader;",
            ">;)",
            "Lcom/ss/android/socialbase/downloader/network/IDownloadHeadHttpConnection;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-class v0, Lcom/ss/android/socialbase/downloader/service/IDownloadNetworkService;

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/service/DownloadServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/socialbase/downloader/service/IDownloadNetworkService;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0, p0, p1}, Lcom/ss/android/socialbase/downloader/service/IDownloadNetworkService;->downloadWithConnection(ZILjava/lang/String;Ljava/util/List;)Lcom/ss/android/socialbase/downloader/network/IDownloadHttpConnection;

    move-result-object v0

    return-object v0
.end method

.method public static enableLruCache()V
    .locals 3

    const/4 v0, 0x1

    sput-boolean v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->enableLruCache:Z

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "enableLruCache"

    const-string v1, "Run"

    const-string v0, "DownloadComponentManager"

    invoke-static {v0, v2, v1}, Lcom/ss/android/socialbase/downloader/logger/Logger;->globalDebug(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static ensureOPPO()V
    .locals 1

    sget-object v0, Lcom/ss/android/socialbase/downloader/constants/DownloadConstants;->LOWER_OPPO:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "oppo"

    sput-object v0, Lcom/ss/android/socialbase/downloader/constants/DownloadConstants;->LOWER_OPPO:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/socialbase/downloader/constants/DownloadConstants;->LOWER_OPPO:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ss/android/socialbase/downloader/constants/DownloadConstants;->UPPER_OPPO:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static getApkInstallThreadExecutor()Ljava/util/concurrent/ExecutorService;
    .locals 11

    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->apkInstallThreadExecutor:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_2

    const-class v2, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->apkInstallThreadExecutor:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_1

    new-instance v3, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;

    const/4 v4, 0x2

    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->isGlobalThreadPoolOptEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v6, 0xf

    goto :goto_0

    :cond_0
    const-wide/16 v6, 0x3c

    :goto_0
    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v9, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v9}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v10, Lcom/ss/android/socialbase/downloader/thread/DefaultThreadFactory;

    const-string v1, "DownloadThreadPool-apk-install"

    const/4 v0, 0x1

    invoke-direct {v10, v1, v0}, Lcom/ss/android/socialbase/downloader/thread/DefaultThreadFactory;-><init>(Ljava/lang/String;Z)V

    move v5, v4

    invoke-direct/range {v3 .. v10}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    sput-object v3, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->apkInstallThreadExecutor:Ljava/util/concurrent/ExecutorService;

    :cond_1
    monitor-exit v2

    goto :goto_2

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_2
    :goto_2
    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->apkInstallThreadExecutor:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public static declared-synchronized getAppContext()Landroid/content/Context;
    .locals 2

    const-class v1, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->appContext:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static getCPUThreadExecutor()Ljava/util/concurrent/ExecutorService;
    .locals 11

    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->cpuThreadExecutor:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_2

    const-class v2, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->cpuThreadExecutor:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_1

    sget v5, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->fixedCPUPoolSize:I

    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->isGlobalThreadPoolOptEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    div-int/lit8 v4, v5, 0x2

    const-wide/16 v6, 0x8

    :goto_0
    new-instance v3, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;

    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v9, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v9}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v10, Lcom/ss/android/socialbase/downloader/thread/DefaultThreadFactory;

    const-string v1, "DownloadThreadPool-cpu-fixed"

    const/4 v0, 0x1

    invoke-direct {v10, v1, v0}, Lcom/ss/android/socialbase/downloader/thread/DefaultThreadFactory;-><init>(Ljava/lang/String;Z)V

    invoke-direct/range {v3 .. v10}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    goto :goto_1

    :cond_0
    const-wide/16 v6, 0xf

    move v4, v5

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    sput-object v3, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->cpuThreadExecutor:Ljava/util/concurrent/ExecutorService;

    :cond_1
    monitor-exit v2

    goto :goto_3

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_2
    :goto_3
    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->cpuThreadExecutor:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public static getChunkDownloadThreadExecutorService()Ljava/util/concurrent/ExecutorService;
    .locals 11

    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->chunkDownloadExecutor:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_2

    const-class v2, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->chunkDownloadExecutor:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_1

    sget v5, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->fixedIOPoolSize:I

    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->isGlobalThreadPoolOptEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    div-int/lit8 v4, v5, 0x2

    const-wide/16 v6, 0x8

    :goto_0
    new-instance v3, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;

    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v9, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v9}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v10, Lcom/ss/android/socialbase/downloader/thread/DefaultThreadFactory;

    const-string v1, "DownloadThreadPool-chunk-fixed"

    const/4 v0, 0x1

    invoke-direct {v10, v1, v0}, Lcom/ss/android/socialbase/downloader/thread/DefaultThreadFactory;-><init>(Ljava/lang/String;Z)V

    invoke-direct/range {v3 .. v10}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    goto :goto_1

    :cond_0
    const-wide/16 v6, 0xf

    move v4, v5

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    sput-object v3, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->chunkDownloadExecutor:Ljava/util/concurrent/ExecutorService;

    :cond_1
    monitor-exit v2

    goto :goto_3

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_2
    :goto_3
    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->chunkDownloadExecutor:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public static getCustomThreadExecutor()Ljava/util/concurrent/ExecutorService;
    .locals 1

    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->customThreadExecutor:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public static getDBThreadExecutorService()Ljava/util/concurrent/ExecutorService;
    .locals 11

    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->dbThreadExecutor:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_2

    const-class v2, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->dbThreadExecutor:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_1

    sget v5, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->fixedDBPoolSize:I

    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->isGlobalThreadPoolOptEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    div-int/lit8 v4, v5, 0x2

    const-wide/16 v6, 0x8

    :goto_0
    new-instance v3, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;

    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v9, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v9}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v10, Lcom/ss/android/socialbase/downloader/thread/DefaultThreadFactory;

    const-string v1, "DownloadThreadPool-db-fixed"

    const/4 v0, 0x1

    invoke-direct {v10, v1, v0}, Lcom/ss/android/socialbase/downloader/thread/DefaultThreadFactory;-><init>(Ljava/lang/String;Z)V

    invoke-direct/range {v3 .. v10}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    goto :goto_1

    :cond_0
    const-wide/16 v6, 0xf

    move v4, v5

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    sput-object v3, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->dbThreadExecutor:Ljava/util/concurrent/ExecutorService;

    :cond_1
    monitor-exit v2

    goto :goto_3

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_2
    :goto_3
    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->dbThreadExecutor:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public static getDefaultDownloadDns()Lcom/ss/android/socialbase/downloader/network/IDownloadDns;
    .locals 2

    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->defaultDownloadDns:Lcom/ss/android/socialbase/downloader/network/IDownloadDns;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->defaultDownloadDns:Lcom/ss/android/socialbase/downloader/network/IDownloadDns;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager$3;

    invoke-direct {v0}, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager$3;-><init>()V

    sput-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->defaultDownloadDns:Lcom/ss/android/socialbase/downloader/network/IDownloadDns;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->defaultDownloadDns:Lcom/ss/android/socialbase/downloader/network/IDownloadDns;

    return-object v0
.end method

.method public static getDefaultHttpService()Lcom/ss/android/socialbase/downloader/network/IDownloadHttpService;
    .locals 2

    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->defaultHttpService:Lcom/ss/android/socialbase/downloader/network/IDownloadHttpService;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->defaultHttpService:Lcom/ss/android/socialbase/downloader/network/IDownloadHttpService;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/socialbase/downloader/impls/DefaultDownloadHttpService;

    invoke-direct {v0}, Lcom/ss/android/socialbase/downloader/impls/DefaultDownloadHttpService;-><init>()V

    sput-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->defaultHttpService:Lcom/ss/android/socialbase/downloader/network/IDownloadHttpService;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->defaultHttpService:Lcom/ss/android/socialbase/downloader/network/IDownloadHttpService;

    return-object v0
.end method

.method public static getDownloadCache()Lcom/ss/android/socialbase/downloader/downloader/IDownloadCache;
    .locals 2

    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->downloadCache:Lcom/ss/android/socialbase/downloader/downloader/IDownloadCache;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->downloadCache:Lcom/ss/android/socialbase/downloader/downloader/IDownloadCache;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/socialbase/downloader/impls/DefaultDownloadCache;

    invoke-direct {v0}, Lcom/ss/android/socialbase/downloader/impls/DefaultDownloadCache;-><init>()V

    sput-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->downloadCache:Lcom/ss/android/socialbase/downloader/downloader/IDownloadCache;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->downloadCache:Lcom/ss/android/socialbase/downloader/downloader/IDownloadCache;

    return-object v0
.end method

.method public static getDownloadClient()Lokhttp3/OkHttpClient;
    .locals 3

    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->sOkHttpClient:Lokhttp3/OkHttpClient;

    if-nez v0, :cond_1

    const-class v2, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->sOkHttpClient:Lokhttp3/OkHttpClient;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->createDownloadClientBuilder()Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    const-string v0, "dzBzEhEpEcvSUUUuTBbKdVdkPAc7AINPwUsIcwZX0WGmMfisof7N9FEeDQZETXLNP4+VD805HjKS7W+TQ7bMvudCO+1XXnoZ"

    invoke-static {v1, v0}, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->com_ss_android_socialbase_downloader_downloader_DownloadComponentManager_okhttp3_OkHttpClient$Builder_build(Lokhttp3/OkHttpClient$Builder;Ljava/lang/String;)Lokhttp3/OkHttpClient;

    move-result-object v0

    sput-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->sOkHttpClient:Lokhttp3/OkHttpClient;

    :cond_0
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->sOkHttpClient:Lokhttp3/OkHttpClient;

    return-object v0
.end method

.method public static getDownloadCompleteHandlers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/socialbase/downloader/depend/IDownloadCompleteHandler;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->downloadCompleteHandlers:Ljava/util/List;

    return-object v0
.end method

.method public static getDownloadDBListener()Lcom/ss/android/socialbase/downloader/depend/IDownloadDBListener;
    .locals 1

    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->downloadDBListener:Lcom/ss/android/socialbase/downloader/depend/IDownloadDBListener;

    return-object v0
.end method

.method public static getDownloadDns()Lcom/ss/android/socialbase/downloader/network/IDownloadDns;
    .locals 1

    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->downloadDns:Lcom/ss/android/socialbase/downloader/network/IDownloadDns;

    return-object v0
.end method

.method public static getDownloadEngine()Lcom/ss/android/socialbase/downloader/impls/AbsDownloadEngine;
    .locals 2

    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->downloadEngine:Lcom/ss/android/socialbase/downloader/impls/AbsDownloadEngine;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->downloadEngine:Lcom/ss/android/socialbase/downloader/impls/AbsDownloadEngine;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/socialbase/downloader/impls/DefaultDownloadEngine;

    invoke-direct {v0}, Lcom/ss/android/socialbase/downloader/impls/DefaultDownloadEngine;-><init>()V

    sput-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->downloadEngine:Lcom/ss/android/socialbase/downloader/impls/AbsDownloadEngine;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->downloadEngine:Lcom/ss/android/socialbase/downloader/impls/AbsDownloadEngine;

    return-object v0
.end method

.method public static getDownloadId(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)I
    .locals 1

    const-class v0, Lcom/ss/android/socialbase/downloader/service/IDownloadIdGeneratorService;

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/service/DownloadServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/socialbase/downloader/service/IDownloadIdGeneratorService;

    invoke-interface {v0, p0}, Lcom/ss/android/socialbase/downloader/service/IDownloadIdGeneratorService;->generate(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)I

    move-result v0

    return v0
.end method

.method public static getDownloadId(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    const-class v0, Lcom/ss/android/socialbase/downloader/service/IDownloadIdGeneratorService;

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/service/DownloadServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/socialbase/downloader/downloader/IDownloadIdGenerator;

    invoke-interface {v0, p0, p1}, Lcom/ss/android/socialbase/downloader/downloader/IDownloadIdGenerator;->generate(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public static getDownloadInterceptor()Lcom/ss/android/socialbase/downloader/depend/IDownloadInterceptor;
    .locals 1

    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->downloadInterceptor:Lcom/ss/android/socialbase/downloader/depend/IDownloadInterceptor;

    return-object v0
.end method

.method public static declared-synchronized getDownloadLaunchHandler()Lcom/ss/android/socialbase/downloader/downloader/IDownloadLaunchHandler;
    .locals 2

    const-class v1, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->downloadLaunchHandler:Lcom/ss/android/socialbase/downloader/downloader/IDownloadLaunchHandler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static getDownloadMemoryInfoListener()Lcom/ss/android/socialbase/downloader/downloader/IDownloadMemoryInfoListener;
    .locals 1

    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->downloadMemoryInfoListener:Lcom/ss/android/socialbase/downloader/downloader/IDownloadMemoryInfoListener;

    return-object v0
.end method

.method public static getDownloadMonitorListener()Lcom/ss/android/socialbase/downloader/monitor/IDownloadMonitorListener;
    .locals 1

    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->downloadMonitorListener:Lcom/ss/android/socialbase/downloader/monitor/IDownloadMonitorListener;

    return-object v0
.end method

.method public static getDownloadServiceHandler()Lcom/ss/android/socialbase/downloader/downloader/IDownloadServiceHandler;
    .locals 2

    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->downloadServiceHandler:Lcom/ss/android/socialbase/downloader/downloader/IDownloadServiceHandler;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->downloadServiceHandler:Lcom/ss/android/socialbase/downloader/downloader/IDownloadServiceHandler;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/socialbase/downloader/impls/DefaultDownloadServiceHandler;

    invoke-direct {v0}, Lcom/ss/android/socialbase/downloader/impls/DefaultDownloadServiceHandler;-><init>()V

    sput-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->downloadServiceHandler:Lcom/ss/android/socialbase/downloader/downloader/IDownloadServiceHandler;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->downloadServiceHandler:Lcom/ss/android/socialbase/downloader/downloader/IDownloadServiceHandler;

    return-object v0
.end method

.method public static getDownloadSetting()Lorg/json/JSONObject;
    .locals 1

    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->downloadSettings:Lcom/ss/android/socialbase/downloader/depend/IDownloadSettings;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->downloadSettings:Lcom/ss/android/socialbase/downloader/depend/IDownloadSettings;

    invoke-interface {v0}, Lcom/ss/android/socialbase/downloader/depend/IDownloadSettings;->get()Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/ss/android/socialbase/downloader/constants/DownloadConstants;->EMPTY_JSON:Lorg/json/JSONObject;

    :cond_1
    return-object v0
.end method

.method public static getDownloadStatusListener()Lcom/ss/android/socialbase/downloader/depend/IDownloadStatusListener;
    .locals 1

    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->downloadStatusListener:Lcom/ss/android/socialbase/downloader/depend/IDownloadStatusListener;

    return-object v0
.end method

.method public static getDownloadTNCSetting()Lorg/json/JSONObject;
    .locals 2

    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->getDownloadSetting()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "enable_ttnet_tnc_setting"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->iTTNetHandler:Lcom/ss/android/socialbase/downloader/downloader/ITTNetHandler;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-object v1

    :cond_1
    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->iTTNetHandler:Lcom/ss/android/socialbase/downloader/downloader/ITTNetHandler;

    invoke-interface {v0, v1}, Lcom/ss/android/socialbase/downloader/downloader/ITTNetHandler;->mergeTNCConfig(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    goto :goto_0
.end method

.method public static getDownloadThreadCheckListener()Lcom/ss/android/socialbase/downloader/depend/IDownloadThreadCheckListener;
    .locals 1

    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->threadCheckListener:Lcom/ss/android/socialbase/downloader/depend/IDownloadThreadCheckListener;

    return-object v0
.end method

.method public static getEventListener()Lcom/ss/android/socialbase/downloader/monitor/InnerEventListener;
    .locals 1

    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->downloadEventListener:Lcom/ss/android/socialbase/downloader/monitor/InnerEventListener;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager$4;

    invoke-direct {v0}, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager$4;-><init>()V

    sput-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->downloadEventListener:Lcom/ss/android/socialbase/downloader/monitor/InnerEventListener;

    :cond_0
    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->downloadEventListener:Lcom/ss/android/socialbase/downloader/monitor/InnerEventListener;

    return-object v0
.end method

.method public static getFastThreadExecutor()Ljava/util/concurrent/ExecutorService;
    .locals 11

    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->fastThreadExecutor:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_3

    const-class v2, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->fastThreadExecutor:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_2

    invoke-static {}, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->getGlobalSettings()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "fast_download_thread_pool_size_limit"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    if-gtz v5, :cond_0

    const/16 v5, 0x14

    :cond_0
    new-instance v3, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;

    const/4 v4, 0x0

    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->isGlobalThreadPoolOptEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v6, 0xf

    goto :goto_0

    :cond_1
    const-wide/16 v6, 0x3c

    :goto_0
    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v9, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v9}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    new-instance v10, Lcom/ss/android/socialbase/downloader/thread/DefaultThreadFactory;

    const-string v1, "DownloadThreadPool-Fast"

    const/4 v0, 0x1

    invoke-direct {v10, v1, v0}, Lcom/ss/android/socialbase/downloader/thread/DefaultThreadFactory;-><init>(Ljava/lang/String;Z)V

    invoke-direct/range {v3 .. v10}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    sput-object v3, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->fastThreadExecutor:Ljava/util/concurrent/ExecutorService;

    :cond_2
    monitor-exit v2

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    :goto_1
    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->fastThreadExecutor:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public static getGlobalThrottleThreadExecutor()Ljava/util/concurrent/ExecutorService;
    .locals 11

    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->globalThrottleDownloadExecutor:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_3

    const-class v2, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->globalThrottleDownloadExecutor:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_2

    sget v1, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->fixedMIXPoolSize:I

    mul-int/lit8 v4, v1, 0x2

    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->isThrottleThreadPoolOptEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    move v4, v1

    const-wide/16 v6, 0x8

    goto :goto_0

    :cond_0
    const-wide/16 v6, 0xf

    :goto_0
    new-instance v3, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;

    mul-int/lit8 v5, v1, 0x2

    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v9, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v9}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v10, Lcom/ss/android/socialbase/downloader/thread/DefaultThreadFactory;

    const-string v0, "DownloadThreadPool-global-throttle"

    const/4 v1, 0x1

    invoke-direct {v10, v0, v1}, Lcom/ss/android/socialbase/downloader/thread/DefaultThreadFactory;-><init>(Ljava/lang/String;Z)V

    invoke-direct/range {v3 .. v10}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->isThrottleThreadPoolOptEnabled()Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_1
    sput-object v3, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->globalThrottleDownloadExecutor:Ljava/util/concurrent/ExecutorService;

    :cond_2
    monitor-exit v2

    goto :goto_2

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_3
    :goto_2
    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->globalThrottleDownloadExecutor:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public static getHttpService()Lcom/ss/android/socialbase/downloader/network/IDownloadHttpService;
    .locals 1

    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->httpService:Lcom/ss/android/socialbase/downloader/network/IDownloadHttpService;

    return-object v0
.end method

.method public static getIOThreadExecutor()Ljava/util/concurrent/ExecutorService;
    .locals 1

    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->ioThreadExecutor:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->ioThreadExecutor:Ljava/util/concurrent/ExecutorService;

    :goto_0
    return-object v0

    :cond_0
    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->getCPUThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    goto :goto_0
.end method

.method public static getIndependentDownloadServiceHandler()Lcom/ss/android/socialbase/downloader/downloader/IDownloadServiceHandler;
    .locals 2

    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->independentDownloadServiceHandler:Lcom/ss/android/socialbase/downloader/downloader/IDownloadServiceHandler;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->independentDownloadServiceHandler:Lcom/ss/android/socialbase/downloader/downloader/IDownloadServiceHandler;

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->independentHolderCreator:Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager$IndependentHolderCreator;

    invoke-interface {v0}, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager$IndependentHolderCreator;->createServiceHandler()Lcom/ss/android/socialbase/downloader/downloader/IDownloadServiceHandler;

    move-result-object v0

    sput-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->independentDownloadServiceHandler:Lcom/ss/android/socialbase/downloader/downloader/IDownloadServiceHandler;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->independentDownloadServiceHandler:Lcom/ss/android/socialbase/downloader/downloader/IDownloadServiceHandler;

    return-object v0
.end method

.method public static getIndependentHolderCreator()Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager$IndependentHolderCreator;
    .locals 1

    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->independentHolderCreator:Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager$IndependentHolderCreator;

    return-object v0
.end method

.method public static getMixApkThreadExecutor()Ljava/util/concurrent/ExecutorService;
    .locals 1

    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->mixApkDownloadExecutor:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->mixApkDownloadExecutor:Ljava/util/concurrent/ExecutorService;

    :goto_0
    return-object v0

    :cond_0
    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->getMixDefaultThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    goto :goto_0
.end method

.method public static getMixDefaultThreadExecutor()Ljava/util/concurrent/ExecutorService;
    .locals 11

    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->mixDefaultDownloadExecutor:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_2

    const-class v2, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->mixDefaultDownloadExecutor:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_1

    sget v5, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->fixedMIXPoolSize:I

    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->isGlobalThreadPoolOptEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    div-int/lit8 v4, v5, 0x2

    const-wide/16 v6, 0x8

    :goto_0
    new-instance v3, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;

    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v9, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v9}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v10, Lcom/ss/android/socialbase/downloader/thread/DefaultThreadFactory;

    const-string v1, "DownloadThreadPool-mix-fixed"

    const/4 v0, 0x1

    invoke-direct {v10, v1, v0}, Lcom/ss/android/socialbase/downloader/thread/DefaultThreadFactory;-><init>(Ljava/lang/String;Z)V

    invoke-direct/range {v3 .. v10}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    goto :goto_1

    :cond_0
    const-wide/16 v6, 0xf

    move v4, v5

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    sput-object v3, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->mixDefaultDownloadExecutor:Ljava/util/concurrent/ExecutorService;

    :cond_1
    monitor-exit v2

    goto :goto_3

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_2
    :goto_3
    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->mixDefaultDownloadExecutor:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public static getMixFrequentThreadExecutor()Ljava/util/concurrent/ExecutorService;
    .locals 1

    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->mixFrequentDownloadExecutor:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->mixFrequentDownloadExecutor:Ljava/util/concurrent/ExecutorService;

    :goto_0
    return-object v0

    :cond_0
    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->getMixDefaultThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    goto :goto_0
.end method

.method public static declared-synchronized getMonitorConfig()Lcom/ss/android/socialbase/downloader/downloader/IMonitorConfig;
    .locals 2

    const-class v1, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->monitorConfig:Lcom/ss/android/socialbase/downloader/downloader/IMonitorConfig;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static getNotificationClickCallback()Lcom/ss/android/socialbase/downloader/depend/INotificationClickCallback;
    .locals 1

    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->notificationClickCallback:Lcom/ss/android/socialbase/downloader/depend/INotificationClickCallback;

    return-object v0
.end method

.method public static getProcessCallbacks()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/socialbase/downloader/depend/ProcessCallback;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->processCallbacks:Ljava/util/List;

    return-object v0
.end method

.method public static getReserveWifiStatusListener()Lcom/ss/android/socialbase/downloader/downloader/IReserveWifiStatusListener;
    .locals 1

    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->reserveWifiStatusListener:Lcom/ss/android/socialbase/downloader/downloader/IReserveWifiStatusListener;

    return-object v0
.end method

.method public static getScheduledExecutorService()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 5

    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->scheduledExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v0, :cond_1

    const-class v4, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;

    monitor-enter v4

    :try_start_0
    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->scheduledExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v0, :cond_0

    new-instance v3, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadScheduledThreadPoolExecutor;

    new-instance v2, Lcom/ss/android/socialbase/downloader/thread/DefaultThreadFactory;

    const-string v1, "DownloadThreadPool-Schedule"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/ss/android/socialbase/downloader/thread/DefaultThreadFactory;-><init>(Ljava/lang/String;Z)V

    const/4 v0, 0x4

    invoke-direct {v3, v0, v2}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    sput-object v3, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->scheduledExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    :cond_0
    monitor-exit v4

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->scheduledExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    return-object v0
.end method

.method public static getSegmentDownloadThreadExecutorService()Ljava/util/concurrent/ExecutorService;
    .locals 10

    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->segmentThreadExecutor:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->segmentThreadExecutor:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_0

    new-instance v2, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;

    const/4 v3, 0x1

    const-wide/16 v5, 0xf

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v9, Lcom/ss/android/socialbase/downloader/thread/DefaultThreadFactory;

    const-string v0, "DownloadThreadPool-segment-fixed"

    invoke-direct {v9, v0, v3}, Lcom/ss/android/socialbase/downloader/thread/DefaultThreadFactory;-><init>(Ljava/lang/String;Z)V

    move v4, v3

    invoke-direct/range {v2 .. v9}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v2, v3}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    sput-object v2, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->segmentThreadExecutor:Ljava/util/concurrent/ExecutorService;

    :cond_0
    monitor-exit v1

    goto :goto_1

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_1
    :goto_1
    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->segmentThreadExecutor:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public static getSingleThreadExecutorService()Ljava/util/concurrent/ExecutorService;
    .locals 10

    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->singleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_3

    const-class v1, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->singleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_2

    new-instance v2, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;

    const/4 v3, 0x1

    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->isGlobalThreadPoolOptEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v5, 0x1e

    goto :goto_0

    :cond_0
    const-wide/16 v5, 0x3c

    :goto_0
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v9, Lcom/ss/android/socialbase/downloader/thread/DefaultThreadFactory;

    const-string v0, "DownloadThreadPool-Single"

    invoke-direct {v9, v0, v3}, Lcom/ss/android/socialbase/downloader/thread/DefaultThreadFactory;-><init>(Ljava/lang/String;Z)V

    move v4, v3

    invoke-direct/range {v2 .. v9}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->isGlobalThreadPoolOptEnabled()Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v2, v3}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_1
    sput-object v2, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->singleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    :cond_2
    monitor-exit v1

    goto :goto_2

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_3
    :goto_2
    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->singleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public static getTTNetHandler()Lcom/ss/android/socialbase/downloader/downloader/ITTNetHandler;
    .locals 2

    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->iTTNetHandler:Lcom/ss/android/socialbase/downloader/downloader/ITTNetHandler;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->iTTNetHandler:Lcom/ss/android/socialbase/downloader/downloader/ITTNetHandler;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/socialbase/downloader/downloader/ITTNetHandler$DefaultTTNetHandler;

    invoke-direct {v0}, Lcom/ss/android/socialbase/downloader/downloader/ITTNetHandler$DefaultTTNetHandler;-><init>()V

    sput-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->iTTNetHandler:Lcom/ss/android/socialbase/downloader/downloader/ITTNetHandler;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->iTTNetHandler:Lcom/ss/android/socialbase/downloader/downloader/ITTNetHandler;

    return-object v0
.end method

.method public static getWriteBufferSize()I
    .locals 1

    sget v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->writeBufferSize:I

    return v0
.end method

.method public static declared-synchronized initComponent(Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;)V
    .locals 7

    const-string v6, "ALogLevel:"

    const-class v5, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;

    monitor-enter v5

    :try_start_0
    sget-boolean v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->hasInit:Z

    if-eqz v0, :cond_0

    const-string v2, "DownloadComponentManager"

    const-string v1, "initComponent"

    const-string v0, "Component has init"

    invoke-static {v2, v1, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->globalError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-void

    :cond_0
    :try_start_1
    sget-boolean v4, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->downloadInMultiProcess:Z

    invoke-static {p0}, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->setDownloadBuilder(Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;)V

    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->getDownloadSetting()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "downloader_alog_level"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "DownloadComponentManager"

    const-string v1, "initComponent"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->globalDebug(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-lez v3, :cond_2

    invoke-static {v3}, Lcom/ss/android/socialbase/downloader/logger/Logger;->registerALogHandler(I)V

    :cond_2
    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->downloadCache:Lcom/ss/android/socialbase/downloader/downloader/IDownloadCache;

    if-nez v0, :cond_3

    new-instance v0, Lcom/ss/android/socialbase/downloader/impls/DefaultDownloadCache;

    invoke-direct {v0}, Lcom/ss/android/socialbase/downloader/impls/DefaultDownloadCache;-><init>()V

    sput-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->downloadCache:Lcom/ss/android/socialbase/downloader/downloader/IDownloadCache;

    :cond_3
    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->downloadServiceHandler:Lcom/ss/android/socialbase/downloader/downloader/IDownloadServiceHandler;

    if-nez v0, :cond_4

    new-instance v0, Lcom/ss/android/socialbase/downloader/impls/DefaultDownloadServiceHandler;

    invoke-direct {v0}, Lcom/ss/android/socialbase/downloader/impls/DefaultDownloadServiceHandler;-><init>()V

    sput-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->downloadServiceHandler:Lcom/ss/android/socialbase/downloader/downloader/IDownloadServiceHandler;

    :cond_4
    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->independentDownloadServiceHandler:Lcom/ss/android/socialbase/downloader/downloader/IDownloadServiceHandler;

    if-nez v0, :cond_5

    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->independentHolderCreator:Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager$IndependentHolderCreator;

    if-eqz v0, :cond_5

    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->independentHolderCreator:Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager$IndependentHolderCreator;

    invoke-interface {v0}, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager$IndependentHolderCreator;->createServiceHandler()Lcom/ss/android/socialbase/downloader/downloader/IDownloadServiceHandler;

    move-result-object v0

    sput-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->independentDownloadServiceHandler:Lcom/ss/android/socialbase/downloader/downloader/IDownloadServiceHandler;

    :cond_5
    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->downloadEngine:Lcom/ss/android/socialbase/downloader/impls/AbsDownloadEngine;

    if-nez v0, :cond_6

    new-instance v0, Lcom/ss/android/socialbase/downloader/impls/DefaultDownloadEngine;

    invoke-direct {v0}, Lcom/ss/android/socialbase/downloader/impls/DefaultDownloadEngine;-><init>()V

    sput-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->downloadEngine:Lcom/ss/android/socialbase/downloader/impls/AbsDownloadEngine;

    :cond_6
    sget-boolean v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->downloadInMultiProcess:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    if-nez v4, :cond_7

    invoke-static {}, Lcom/ss/android/socialbase/downloader/utils/DownloadHelper;->isDownloaderProcess()Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x1

    goto :goto_0

    :cond_7
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->registerAsync(Z)V

    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->ensureOPPO()V

    sput-boolean v1, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->hasInit:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static initDownloadCacheImmediately()V
    .locals 1

    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->getDownloadCache()Lcom/ss/android/socialbase/downloader/downloader/IDownloadCache;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/socialbase/downloader/downloader/IDownloadCache;->initImmediately()V

    return-void
.end method

.method public static declared-synchronized isDownloadInMultiProcess()Z
    .locals 2

    const-class v1, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;

    monitor-enter v1

    :try_start_0
    sget-boolean v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->downloadInMultiProcess:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static isEnableLruCache()Z
    .locals 1

    sget-boolean v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->enableLruCache:Z

    return v0
.end method

.method public static isGlobalThreadPoolOptEnabled()Z
    .locals 3

    invoke-static {}, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->getGlobalSettings()Lorg/json/JSONObject;

    move-result-object v2

    const-string v0, "global_thread_pool_opt"

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static declared-synchronized isHttpServiceInit()Z
    .locals 2

    const-class v1, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;

    monitor-enter v1

    :try_start_0
    sget-boolean v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->httpServiceInit:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static isInit()Z
    .locals 1

    sget-boolean v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->hasInit:Z

    return v0
.end method

.method public static isThrottleThreadPoolOptEnabled()Z
    .locals 3

    invoke-static {}, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->getGlobalSettings()Lorg/json/JSONObject;

    move-result-object v2

    const-string v0, "throttle_thread_pool_opt"

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static needAutoRefreshUnSuccessTask(Z)V
    .locals 0

    sput-boolean p0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->needAutoRefreshUnSuccessTask:Z

    return-void
.end method

.method public static needAutoRefreshUnSuccessTask()Z
    .locals 1

    sget-boolean v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->needAutoRefreshUnSuccessTask:Z

    return v0
.end method

.method public static onDownloadCacheSyncCallback(Lcom/ss/android/socialbase/downloader/constants/DownloadCacheSyncStatus;)V
    .locals 4

    sget-object v3, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->downloadCacheSyncStatusListeners:Ljava/util/List;

    monitor-enter v3

    :try_start_0
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/socialbase/downloader/depend/IDownloadCacheSyncStatusListener;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/ss/android/socialbase/downloader/constants/DownloadCacheSyncStatus;->SYNC_START:Lcom/ss/android/socialbase/downloader/constants/DownloadCacheSyncStatus;

    if-ne p0, v0, :cond_1

    invoke-interface {v1}, Lcom/ss/android/socialbase/downloader/depend/IDownloadCacheSyncStatusListener;->onStart()V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/ss/android/socialbase/downloader/constants/DownloadCacheSyncStatus;->SYNC_SUCCESS:Lcom/ss/android/socialbase/downloader/constants/DownloadCacheSyncStatus;

    if-ne p0, v0, :cond_0

    invoke-interface {v1}, Lcom/ss/android/socialbase/downloader/depend/IDownloadCacheSyncStatusListener;->onSuccess()V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/ss/android/socialbase/downloader/constants/DownloadCacheSyncStatus;->SYNC_SUCCESS:Lcom/ss/android/socialbase/downloader/constants/DownloadCacheSyncStatus;

    if-ne p0, v0, :cond_3

    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->downloadCacheSyncStatusListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_3
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static onDownloadTaskFinish(Lcom/ss/android/socialbase/downloader/model/DownloadTask;I)V
    .locals 3

    sget-object v2, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->downloadTaskExecuteListeners:Ljava/util/List;

    monitor-enter v2

    :try_start_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/socialbase/downloader/depend/IDownloadTaskExecuteListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lcom/ss/android/socialbase/downloader/depend/IDownloadTaskExecuteListener;->onFinish(Lcom/ss/android/socialbase/downloader/model/DownloadTask;I)V

    goto :goto_0

    :cond_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static onDownloadTaskStart(Lcom/ss/android/socialbase/downloader/model/DownloadTask;I)V
    .locals 3

    sget-object v2, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->downloadTaskExecuteListeners:Ljava/util/List;

    monitor-enter v2

    :try_start_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/socialbase/downloader/depend/IDownloadTaskExecuteListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lcom/ss/android/socialbase/downloader/depend/IDownloadTaskExecuteListener;->onStart(Lcom/ss/android/socialbase/downloader/model/DownloadTask;I)V

    goto :goto_0

    :cond_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static registerAsync(Z)V
    .locals 1

    new-instance v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager$1;

    invoke-direct {v0, p0}, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager$1;-><init>(Z)V

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->submitIOTask(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static registerDownloadCacheSyncListener(Lcom/ss/android/socialbase/downloader/depend/IDownloadCacheSyncStatusListener;)V
    .locals 2

    sget-object v1, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->downloadCacheSyncStatusListeners:Ljava/util/List;

    monitor-enter v1

    if-eqz p0, :cond_0

    :try_start_0
    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    monitor-exit v1

    return-void

    :cond_1
    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static declared-synchronized registerDownloadReceiver()V
    .locals 4

    const-class v3, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;

    monitor-enter v3

    :try_start_0
    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->downloadReceiver:Lcom/ss/android/socialbase/downloader/downloader/DownloadReceiver;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadReceiver;

    invoke-direct {v0}, Lcom/ss/android/socialbase/downloader/downloader/DownloadReceiver;-><init>()V

    sput-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->downloadReceiver:Lcom/ss/android/socialbase/downloader/downloader/DownloadReceiver;

    :cond_0
    sget-boolean v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->isReceiverRegistered:Z

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v3

    return-void

    :cond_1
    :try_start_1
    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.intent.action.MEDIA_MOUNTED"

    invoke-virtual {v2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.intent.action.MEDIA_UNMOUNTED"

    invoke-virtual {v2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.intent.action.MEDIA_REMOVED"

    invoke-virtual {v2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.intent.action.MEDIA_BAD_REMOVAL"

    invoke-virtual {v2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.intent.action.MEDIA_EJECT"

    invoke-virtual {v2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    sget-object v1, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->appContext:Landroid/content/Context;

    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->downloadReceiver:Lcom/ss/android/socialbase/downloader/downloader/DownloadReceiver;

    invoke-static {v1, v0, v2}, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->INVOKEVIRTUAL_com_ss_android_socialbase_downloader_downloader_DownloadComponentManager_com_bytedance_sysoptimizer_ReceiverRegisterLancet_registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->isReceiverRegistered:Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    monitor-exit v3

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static registerDownloadTaskExecuteListener(Lcom/ss/android/socialbase/downloader/depend/IDownloadTaskExecuteListener;)V
    .locals 2

    sget-object v1, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->downloadTaskExecuteListeners:Ljava/util/List;

    monitor-enter v1

    if-eqz p0, :cond_0

    :try_start_0
    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    monitor-exit v1

    return-void

    :cond_1
    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static registerIndependentService(Z)V
    .locals 0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    invoke-static {p0}, Lcom/ss/android/socialbase/downloader/impls/DownloadProxy;->get(Z)Lcom/ss/android/socialbase/downloader/downloader/IDownloadProxy;

    move-result-object p0

    invoke-interface {p0}, Lcom/ss/android/socialbase/downloader/downloader/IDownloadProxy;->startService()V

    :cond_0
    return-void
.end method

.method public static removeDownloadCompleteHandler(Lcom/ss/android/socialbase/downloader/depend/IDownloadCompleteHandler;)V
    .locals 2

    sget-object v1, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->downloadCompleteHandlers:Ljava/util/List;

    monitor-enter v1

    if-eqz p0, :cond_0

    :try_start_0
    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    monitor-exit v1

    return-void

    :cond_1
    invoke-interface {v1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static declared-synchronized setAppContext(Landroid/content/Context;)V
    .locals 5

    const-string v4, "Context:"

    const-class v3, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;

    monitor-enter v3

    if-eqz p0, :cond_0

    :try_start_0
    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->appContext:Landroid/content/Context;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sput-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->appContext:Landroid/content/Context;

    invoke-static {}, Lcom/ss/android/socialbase/downloader/common/AppStatusManager;->getInstance()Lcom/ss/android/socialbase/downloader/common/AppStatusManager;

    move-result-object v1

    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->appContext:Landroid/content/Context;

    invoke-virtual {v1, v0}, Lcom/ss/android/socialbase/downloader/common/AppStatusManager;->init(Landroid/content/Context;)V

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "DownloadComponentManager"

    const-string v1, "setAppContext"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->globalDebug(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_0
    :goto_0
    monitor-exit v3

    return-void
.end method

.method public static setCPUThreadExecutor(Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    if-eqz p0, :cond_0

    sput-object p0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->cpuThreadExecutor:Ljava/util/concurrent/ExecutorService;

    :cond_0
    return-void
.end method

.method public static setChunkDownloadExecutor(Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    if-eqz p0, :cond_0

    sput-object p0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->chunkDownloadExecutor:Ljava/util/concurrent/ExecutorService;

    :cond_0
    return-void
.end method

.method public static setCustomThreadExecutor(Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    if-eqz p0, :cond_0

    sput-object p0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->customThreadExecutor:Ljava/util/concurrent/ExecutorService;

    :cond_0
    return-void
.end method

.method public static setDBThreadExecutor(Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    if-eqz p0, :cond_0

    sput-object p0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->dbThreadExecutor:Ljava/util/concurrent/ExecutorService;

    :cond_0
    return-void
.end method

.method public static setDownloadBuilder(Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;)V
    .locals 2

    if-eqz p0, :cond_16

    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->setAppContext(Landroid/content/Context;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;->getIdGenerator()Lcom/ss/android/socialbase/downloader/downloader/IDownloadIdGenerator;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;->getIdGenerator()Lcom/ss/android/socialbase/downloader/downloader/IDownloadIdGenerator;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->setIdGenerator(Lcom/ss/android/socialbase/downloader/downloader/IDownloadIdGenerator;)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;->getNotificationClickCallback()Lcom/ss/android/socialbase/downloader/depend/INotificationClickCallback;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;->getNotificationClickCallback()Lcom/ss/android/socialbase/downloader/depend/INotificationClickCallback;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->setNotificationClickCallback(Lcom/ss/android/socialbase/downloader/depend/INotificationClickCallback;)V

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;->getHttpService()Lcom/ss/android/socialbase/downloader/network/IDownloadHttpService;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;->getHttpService()Lcom/ss/android/socialbase/downloader/network/IDownloadHttpService;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->setHttpService(Lcom/ss/android/socialbase/downloader/network/IDownloadHttpService;)V

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;->getDownloadLaunchHandler()Lcom/ss/android/socialbase/downloader/downloader/IDownloadLaunchHandler;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;->getDownloadLaunchHandler()Lcom/ss/android/socialbase/downloader/downloader/IDownloadLaunchHandler;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->setDownloadLaunchHandler(Lcom/ss/android/socialbase/downloader/downloader/IDownloadLaunchHandler;)V

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;->getCPUThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;->getCPUThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->setCPUThreadExecutor(Ljava/util/concurrent/ExecutorService;)V

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;->getIOThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;->getIOThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->setIOThreadExecutor(Ljava/util/concurrent/ExecutorService;)V

    :cond_6
    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;->getMixDefaultDownloadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;->getMixDefaultDownloadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->setMixDefaultDownloadExecutor(Ljava/util/concurrent/ExecutorService;)V

    :cond_7
    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;->getMixFrequentDownloadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;->getMixFrequentDownloadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->setMixFrequentDownloadExecutor(Ljava/util/concurrent/ExecutorService;)V

    :cond_8
    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;->getMixApkDownloadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;->getMixApkDownloadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->setMixApkDownloadExecutor(Ljava/util/concurrent/ExecutorService;)V

    :cond_9
    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;->getDBThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;->getDBThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->setDBThreadExecutor(Ljava/util/concurrent/ExecutorService;)V

    :cond_a
    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;->getChunkThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;->getChunkThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->setChunkDownloadExecutor(Ljava/util/concurrent/ExecutorService;)V

    :cond_b
    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;->getOkHttpDispatcherExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;->getOkHttpDispatcherExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->setOkHttpDispatcherExecutor(Ljava/util/concurrent/ExecutorService;)V

    :cond_c
    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;->getCustomThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;->getCustomThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->setCustomThreadExecutor(Ljava/util/concurrent/ExecutorService;)V

    :cond_d
    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;->getDownloadCompleteHandlers()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;->getDownloadCompleteHandlers()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->setDownloadCompleteHandlers(Ljava/util/List;)V

    :cond_e
    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;->getMonitorConfig()Lcom/ss/android/socialbase/downloader/downloader/IMonitorConfig;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;->getMonitorConfig()Lcom/ss/android/socialbase/downloader/downloader/IMonitorConfig;

    move-result-object v0

    sput-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->monitorConfig:Lcom/ss/android/socialbase/downloader/downloader/IMonitorConfig;

    :cond_f
    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;->getWriteBufferSize()I

    move-result v1

    const/16 v0, 0x400

    if-le v1, v0, :cond_10

    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;->getWriteBufferSize()I

    move-result v0

    sput v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->writeBufferSize:I

    :cond_10
    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;->isDownloadInMultiProcess()Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v0, 0x1

    sput-boolean v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->downloadInMultiProcess:Z

    :cond_11
    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;->getTTNetHandler()Lcom/ss/android/socialbase/downloader/downloader/ITTNetHandler;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;->getTTNetHandler()Lcom/ss/android/socialbase/downloader/downloader/ITTNetHandler;

    move-result-object v0

    sput-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->iTTNetHandler:Lcom/ss/android/socialbase/downloader/downloader/ITTNetHandler;

    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->iTTNetHandler:Lcom/ss/android/socialbase/downloader/downloader/ITTNetHandler;

    invoke-interface {v0}, Lcom/ss/android/socialbase/downloader/downloader/ITTNetHandler;->isTTNetEnable()Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->iTTNetHandler:Lcom/ss/android/socialbase/downloader/downloader/ITTNetHandler;

    invoke-interface {v0}, Lcom/ss/android/socialbase/downloader/downloader/ITTNetHandler;->getTTNetDownloadHttpService()Lcom/ss/android/socialbase/downloader/network/IDownloadHttpService;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->setHttpService(Lcom/ss/android/socialbase/downloader/network/IDownloadHttpService;)V

    :cond_12
    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;->getDownloadSetting()Lcom/ss/android/socialbase/downloader/depend/IDownloadSettings;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;->getDownloadSetting()Lcom/ss/android/socialbase/downloader/depend/IDownloadSettings;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->setDownloadSetting(Lcom/ss/android/socialbase/downloader/depend/IDownloadSettings;)V

    :cond_13
    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;->getDownloadDns()Lcom/ss/android/socialbase/downloader/network/IDownloadDns;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;->getDownloadDns()Lcom/ss/android/socialbase/downloader/network/IDownloadDns;

    move-result-object v0

    sput-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->downloadDns:Lcom/ss/android/socialbase/downloader/network/IDownloadDns;

    :cond_14
    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;->getDownloadInterceptor()Lcom/ss/android/socialbase/downloader/depend/IDownloadInterceptor;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;->getDownloadInterceptor()Lcom/ss/android/socialbase/downloader/depend/IDownloadInterceptor;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->setDownloadInterceptor(Lcom/ss/android/socialbase/downloader/depend/IDownloadInterceptor;)V

    :cond_15
    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;->needAutoRefreshUnSuccessTask()Z

    move-result v0

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->needAutoRefreshUnSuccessTask(Z)V

    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;->getDownloadMonitorListener()Lcom/ss/android/socialbase/downloader/monitor/IDownloadMonitorListener;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;->getDownloadMonitorListener()Lcom/ss/android/socialbase/downloader/monitor/IDownloadMonitorListener;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->setDownloadMonitorListener(Lcom/ss/android/socialbase/downloader/monitor/IDownloadMonitorListener;)V

    :cond_16
    return-void

    :cond_17
    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->getDefaultHttpService()Lcom/ss/android/socialbase/downloader/network/IDownloadHttpService;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->setHttpService(Lcom/ss/android/socialbase/downloader/network/IDownloadHttpService;)V

    goto :goto_0
.end method

.method public static setDownloadCompleteHandlers(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/socialbase/downloader/depend/IDownloadCompleteHandler;",
            ">;)V"
        }
    .end annotation

    sget-object v1, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->downloadCompleteHandlers:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    :goto_0
    return-void
.end method

.method public static setDownloadDBListener(Lcom/ss/android/socialbase/downloader/depend/IDownloadDBListener;)V
    .locals 0

    sput-object p0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->downloadDBListener:Lcom/ss/android/socialbase/downloader/depend/IDownloadDBListener;

    return-void
.end method

.method public static setDownloadEventListener(Lcom/ss/android/socialbase/downloader/monitor/InnerEventListener;)V
    .locals 0

    sput-object p0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->downloadEventListener:Lcom/ss/android/socialbase/downloader/monitor/InnerEventListener;

    return-void
.end method

.method public static declared-synchronized setDownloadInMultiProcess()V
    .locals 4

    const-class v3, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;

    monitor-enter v3

    :try_start_0
    sget-boolean v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->downloadInMultiProcess:Z

    if-nez v0, :cond_2

    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->supportMultiProc()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    :try_start_1
    new-instance v2, Landroid/content/Intent;

    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->getAppContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Lcom/ss/android/socialbase/downloader/impls/DownloadHandleService;

    invoke-direct {v2, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "com.ss.android.downloader.action.MULTI_PROCESS_NOTIFY"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->INVOKEVIRTUAL_com_ss_android_socialbase_downloader_downloader_DownloadComponentManager_com_vega_performance_StartServiceLancet_startService(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    invoke-static {}, Lcom/ss/android/socialbase/downloader/utils/DownloadHelper;->isDownloaderProcess()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager$2;

    invoke-direct {v0}, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager$2;-><init>()V

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->submitIOTask(Ljava/lang/Runnable;)V

    :cond_1
    const/4 v0, 0x1

    sput-boolean v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->downloadInMultiProcess:Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    monitor-exit v3

    return-void

    :cond_2
    :goto_1
    monitor-exit v3

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static setDownloadInterceptor(Lcom/ss/android/socialbase/downloader/depend/IDownloadInterceptor;)V
    .locals 0

    if-eqz p0, :cond_0

    sput-object p0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->downloadInterceptor:Lcom/ss/android/socialbase/downloader/depend/IDownloadInterceptor;

    :cond_0
    return-void
.end method

.method public static declared-synchronized setDownloadLaunchHandler(Lcom/ss/android/socialbase/downloader/downloader/IDownloadLaunchHandler;)V
    .locals 2

    const-class v1, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;

    monitor-enter v1

    if-eqz p0, :cond_0

    :try_start_0
    sput-object p0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->downloadLaunchHandler:Lcom/ss/android/socialbase/downloader/downloader/IDownloadLaunchHandler;

    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->downloadCache:Lcom/ss/android/socialbase/downloader/downloader/IDownloadCache;

    instance-of v0, v0, Lcom/ss/android/socialbase/downloader/impls/DefaultDownloadCache;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->downloadCache:Lcom/ss/android/socialbase/downloader/downloader/IDownloadCache;

    check-cast v0, Lcom/ss/android/socialbase/downloader/impls/DefaultDownloadCache;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/impls/DefaultDownloadCache;->resumeUnCompleteTaskMayDelayed()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    return-void
.end method

.method public static setDownloadMemoryInfoListener(Lcom/ss/android/socialbase/downloader/downloader/IDownloadMemoryInfoListener;)V
    .locals 0

    sput-object p0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->downloadMemoryInfoListener:Lcom/ss/android/socialbase/downloader/downloader/IDownloadMemoryInfoListener;

    return-void
.end method

.method public static setDownloadMonitorListener(Lcom/ss/android/socialbase/downloader/monitor/IDownloadMonitorListener;)V
    .locals 0

    if-eqz p0, :cond_0

    sput-object p0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->downloadMonitorListener:Lcom/ss/android/socialbase/downloader/monitor/IDownloadMonitorListener;

    :cond_0
    return-void
.end method

.method public static setDownloadSetting(Lcom/ss/android/socialbase/downloader/depend/IDownloadSettings;)V
    .locals 2

    sput-object p0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->downloadSettings:Lcom/ss/android/socialbase/downloader/depend/IDownloadSettings;

    invoke-static {}, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->init()V

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->downloadSettings:Lcom/ss/android/socialbase/downloader/depend/IDownloadSettings;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Setting: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->downloadSettings:Lcom/ss/android/socialbase/downloader/depend/IDownloadSettings;

    invoke-interface {v0}, Lcom/ss/android/socialbase/downloader/depend/IDownloadSettings;->get()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "DownloadComponentManager"

    const-string v0, "setDownloadSetting"

    invoke-static {v1, v0, p0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->globalDebug(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static setDownloadStatusListener(Lcom/ss/android/socialbase/downloader/depend/IDownloadStatusListener;)V
    .locals 0

    sput-object p0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->downloadStatusListener:Lcom/ss/android/socialbase/downloader/depend/IDownloadStatusListener;

    return-void
.end method

.method public static setDownloadThreadCheckListener(Lcom/ss/android/socialbase/downloader/depend/IDownloadThreadCheckListener;)V
    .locals 0

    if-eqz p0, :cond_0

    sput-object p0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->threadCheckListener:Lcom/ss/android/socialbase/downloader/depend/IDownloadThreadCheckListener;

    :cond_0
    return-void
.end method

.method public static setHttpService(Lcom/ss/android/socialbase/downloader/network/IDownloadHttpService;)V
    .locals 0

    if-eqz p0, :cond_0

    sput-object p0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->httpService:Lcom/ss/android/socialbase/downloader/network/IDownloadHttpService;

    :cond_0
    sget-object p0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->httpService:Lcom/ss/android/socialbase/downloader/network/IDownloadHttpService;

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    :goto_0
    sput-boolean p0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->httpServiceInit:Z

    return-void

    :cond_1
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static setIOThreadExecutor(Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    if-eqz p0, :cond_0

    sput-object p0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->ioThreadExecutor:Ljava/util/concurrent/ExecutorService;

    :cond_0
    return-void
.end method

.method public static setIdGenerator(Lcom/ss/android/socialbase/downloader/downloader/IDownloadIdGenerator;)V
    .locals 1

    if-eqz p0, :cond_0

    const-class v0, Lcom/ss/android/socialbase/downloader/service/IDownloadIdGeneratorService;

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/service/DownloadServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/socialbase/downloader/service/IDownloadIdGeneratorService;

    invoke-interface {v0, p0}, Lcom/ss/android/socialbase/downloader/service/IDownloadIdGeneratorService;->setDownloadIdGenerator(Lcom/ss/android/socialbase/downloader/downloader/IDownloadIdGenerator;)V

    :cond_0
    return-void
.end method

.method public static setIndependentServiceCreator(Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager$IndependentHolderCreator;)V
    .locals 3

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Creator: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "DownloadComponentManager"

    const-string v0, "setIndependentServiceCreator"

    invoke-static {v1, v0, v2}, Lcom/ss/android/socialbase/downloader/logger/Logger;->globalDebug(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sput-object p0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->independentHolderCreator:Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager$IndependentHolderCreator;

    return-void
.end method

.method public static setMixApkDownloadExecutor(Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    if-eqz p0, :cond_0

    sput-object p0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->mixApkDownloadExecutor:Ljava/util/concurrent/ExecutorService;

    :cond_0
    return-void
.end method

.method public static setMixDefaultDownloadExecutor(Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    if-eqz p0, :cond_0

    sput-object p0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->mixDefaultDownloadExecutor:Ljava/util/concurrent/ExecutorService;

    :cond_0
    return-void
.end method

.method public static setMixFrequentDownloadExecutor(Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    if-eqz p0, :cond_0

    sput-object p0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->mixFrequentDownloadExecutor:Ljava/util/concurrent/ExecutorService;

    :cond_0
    return-void
.end method

.method public static setNotAutoRebootService(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public static setNotificationClickCallback(Lcom/ss/android/socialbase/downloader/depend/INotificationClickCallback;)V
    .locals 0

    if-eqz p0, :cond_0

    sput-object p0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->notificationClickCallback:Lcom/ss/android/socialbase/downloader/depend/INotificationClickCallback;

    :cond_0
    return-void
.end method

.method public static setOkHttpDispatcherExecutor(Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    if-eqz p0, :cond_0

    sput-object p0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->okHttpDispatcherExecutor:Ljava/util/concurrent/ExecutorService;

    :cond_0
    return-void
.end method

.method public static setReserveWifiStatusListener(Lcom/ss/android/socialbase/downloader/downloader/IReserveWifiStatusListener;)V
    .locals 0

    sput-object p0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->reserveWifiStatusListener:Lcom/ss/android/socialbase/downloader/downloader/IReserveWifiStatusListener;

    return-void
.end method

.method public static submitCPUTask(Ljava/lang/Runnable;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->submitCPUTask(Ljava/lang/Runnable;Z)V

    return-void
.end method

.method public static submitCPUTask(Ljava/lang/Runnable;Z)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {}, Lcom/ss/android/socialbase/downloader/utils/DownloadUtils;->isMainThread()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void

    :cond_1
    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->getCPUThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public static submitDBTask(Ljava/lang/Runnable;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/socialbase/downloader/utils/DownloadUtils;->isMainThread()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void

    :cond_1
    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->getDBThreadExecutorService()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public static submitIOTask(Ljava/lang/Runnable;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->submitIOTask(Ljava/lang/Runnable;Z)V

    return-void
.end method

.method public static submitIOTask(Ljava/lang/Runnable;Z)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {}, Lcom/ss/android/socialbase/downloader/utils/DownloadUtils;->isMainThread()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void

    :cond_1
    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->getIOThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public static submitScheduleTask(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/Future;
    .locals 1

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->getScheduledExecutorService()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    invoke-interface {v0, p0, p1, p2, p3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    return-object v0
.end method

.method public static submitSingleTask(Ljava/lang/Runnable;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->getSingleThreadExecutorService()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static supportMultiProc()Z
    .locals 1

    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->independentHolderCreator:Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager$IndependentHolderCreator;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static unRegisterDownloadCacheSyncListener(Lcom/ss/android/socialbase/downloader/depend/IDownloadCacheSyncStatusListener;)V
    .locals 2

    sget-object v1, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->downloadCacheSyncStatusListeners:Ljava/util/List;

    monitor-enter v1

    if-eqz p0, :cond_0

    :try_start_0
    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    monitor-exit v1

    return-void

    :cond_1
    invoke-interface {v1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static declared-synchronized unRegisterDownloadReceiver()V
    .locals 3

    const-class v2, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;

    monitor-enter v2

    :try_start_0
    sget-boolean v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->isReceiverRegistered:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->downloadReceiver:Lcom/ss/android/socialbase/downloader/downloader/DownloadReceiver;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->appContext:Landroid/content/Context;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->appContext:Landroid/content/Context;

    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->downloadReceiver:Lcom/ss/android/socialbase/downloader/downloader/DownloadReceiver;

    invoke-static {v1, v0}, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->INVOKEVIRTUAL_com_ss_android_socialbase_downloader_downloader_DownloadComponentManager_com_bytedance_sysoptimizer_ReceiverRegisterLancet_unregisterReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    sput-boolean v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->isReceiverRegistered:Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :goto_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static unRegisterDownloadTaskExecuteListener(Lcom/ss/android/socialbase/downloader/depend/IDownloadTaskExecuteListener;)V
    .locals 2

    sget-object v1, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->downloadTaskExecuteListeners:Ljava/util/List;

    monitor-enter v1

    if-eqz p0, :cond_0

    :try_start_0
    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    monitor-exit v1

    return-void

    :cond_1
    invoke-interface {v1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static updateCurrentDownloadThreadInfo(Lcom/ss/android/socialbase/downloader/model/DownloadTask;Z)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->getDownloadInfo()Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->isFastDownload()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->getThreadInfo()Lcom/ss/android/socialbase/downloader/model/DownloadThreadInfo;

    move-result-object v0

    iget-object p1, v0, Lcom/ss/android/socialbase/downloader/model/DownloadThreadInfo;->beforeDownloadThreadExecutors:Ljava/util/Map;

    :goto_1
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->getThreadInfo()Lcom/ss/android/socialbase/downloader/model/DownloadThreadInfo;

    move-result-object v0

    iget-object p1, v0, Lcom/ss/android/socialbase/downloader/model/DownloadThreadInfo;->afterDownloadThreadExecutors:Ljava/util/Map;

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->cpuThreadExecutor:Ljava/util/concurrent/ExecutorService;

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadThreadInfo;->parse(Ljava/util/concurrent/ExecutorService;)Lcom/ss/android/socialbase/downloader/model/DownloadThreadInfo$ThreadExecutorInfo;

    move-result-object p0

    const-string v0, "cpu"

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->ioThreadExecutor:Ljava/util/concurrent/ExecutorService;

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadThreadInfo;->parse(Ljava/util/concurrent/ExecutorService;)Lcom/ss/android/socialbase/downloader/model/DownloadThreadInfo$ThreadExecutorInfo;

    move-result-object p0

    const-string v0, "io"

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->mixDefaultDownloadExecutor:Ljava/util/concurrent/ExecutorService;

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadThreadInfo;->parse(Ljava/util/concurrent/ExecutorService;)Lcom/ss/android/socialbase/downloader/model/DownloadThreadInfo$ThreadExecutorInfo;

    move-result-object p0

    const-string v0, "mixDefault"

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->mixApkDownloadExecutor:Ljava/util/concurrent/ExecutorService;

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadThreadInfo;->parse(Ljava/util/concurrent/ExecutorService;)Lcom/ss/android/socialbase/downloader/model/DownloadThreadInfo$ThreadExecutorInfo;

    move-result-object p0

    const-string v0, "mixApk"

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->dbThreadExecutor:Ljava/util/concurrent/ExecutorService;

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadThreadInfo;->parse(Ljava/util/concurrent/ExecutorService;)Lcom/ss/android/socialbase/downloader/model/DownloadThreadInfo$ThreadExecutorInfo;

    move-result-object p0

    const-string v0, "db"

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->chunkDownloadExecutor:Ljava/util/concurrent/ExecutorService;

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadThreadInfo;->parse(Ljava/util/concurrent/ExecutorService;)Lcom/ss/android/socialbase/downloader/model/DownloadThreadInfo$ThreadExecutorInfo;

    move-result-object p0

    const-string v0, "chunk"

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->segmentThreadExecutor:Ljava/util/concurrent/ExecutorService;

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadThreadInfo;->parse(Ljava/util/concurrent/ExecutorService;)Lcom/ss/android/socialbase/downloader/model/DownloadThreadInfo$ThreadExecutorInfo;

    move-result-object p0

    const-string v0, "segment"

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->okHttpDispatcherExecutor:Ljava/util/concurrent/ExecutorService;

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadThreadInfo;->parse(Ljava/util/concurrent/ExecutorService;)Lcom/ss/android/socialbase/downloader/model/DownloadThreadInfo$ThreadExecutorInfo;

    move-result-object p0

    const-string v0, "okHttp"

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->scheduledExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadThreadInfo;->parse(Ljava/util/concurrent/ExecutorService;)Lcom/ss/android/socialbase/downloader/model/DownloadThreadInfo$ThreadExecutorInfo;

    move-result-object p0

    const-string v0, "schedule"

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->singleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadThreadInfo;->parse(Ljava/util/concurrent/ExecutorService;)Lcom/ss/android/socialbase/downloader/model/DownloadThreadInfo$ThreadExecutorInfo;

    move-result-object p0

    const-string v0, "single"

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->customThreadExecutor:Ljava/util/concurrent/ExecutorService;

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadThreadInfo;->parse(Ljava/util/concurrent/ExecutorService;)Lcom/ss/android/socialbase/downloader/model/DownloadThreadInfo$ThreadExecutorInfo;

    move-result-object p0

    const-string v0, "custom"

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method
