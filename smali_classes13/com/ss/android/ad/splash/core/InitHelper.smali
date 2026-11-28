.class public final Lcom/ss/android/ad/splash/core/InitHelper;
.super Ljava/lang/Object;


# static fields
.field public static volatile sInit:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static doInit(Landroid/content/Context;Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder;)V
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ad/splash/core/GlobalInfo;->setContext(Landroid/content/Context;)V

    const-string p0, "re/InitHelper"

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder;->getCommonParamsCallBack()Lcom/ss/android/ad/splashapi/CommonParamsCallBack;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ad/splash/core/GlobalInfo;->setCommonParamsCallBack(Lcom/ss/android/ad/splashapi/CommonParamsCallBack;)V

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder;->getSplashAdSettingJson()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ad/splash/core/SplashAdSettings;->formJson(Lorg/json/JSONObject;)Lcom/ss/android/ad/splash/core/SplashAdSettings;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ad/splash/core/GlobalInfo;->setSplashAdSettings(Lcom/ss/android/ad/splash/core/SplashAdSettings;)V

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder;->getExtraParams()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ad/splash/core/GlobalInfo;->setExtraParams(Ljava/util/HashMap;)V

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder;->getNetWorkExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder;->getNetWorkExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcom/ss/android/ad/splash/core/GlobalInfo;->setNetWorkExecutor(Ljava/util/concurrent/ExecutorService;)V

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder;->getScheduleDispatcherExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder;->getScheduleDispatcherExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lcom/ss/android/ad/splash/core/GlobalInfo;->setScheduleDispatcher(Ljava/util/concurrent/ExecutorService;)V

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder;->getTrackDispatcherExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder;->getTrackDispatcherExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Lcom/ss/android/ad/splash/core/GlobalInfo;->setTrackDispatcher(Ljava/util/concurrent/ExecutorService;)V

    invoke-static {}, Lcom/ss/android/ad/splash/core/task/SplashTaskManager;->getInstance()Lcom/ss/android/ad/splash/core/task/SplashTaskManager;

    move-result-object p0

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder;->getTaskDispatcherExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ad/splash/core/task/SplashTaskManager;->setExecutorService(Ljava/util/concurrent/ExecutorService;)V

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder;->getOriginSplashOperation()Lcom/ss/android/ad/splash/origin/OriginSplashOperation;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ad/splash/core/GlobalInfo;->setOriginSplashOperation(Lcom/ss/android/ad/splash/origin/OriginSplashOperation;)V

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder;->getIsEnableFirstShowRetrieval()Z

    move-result v0

    invoke-static {v0}, Lcom/ss/android/ad/splash/core/GlobalInfo;->setEnableFirstShowRetrieval(Z)V

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder;->getIsEnableSDk()Z

    move-result v0

    invoke-static {v0}, Lcom/ss/android/ad/splash/core/GlobalInfo;->setEnableSDK(Z)V

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder;->getIsEnableAsyncLoadLocal()Z

    move-result v0

    invoke-static {v0}, Lcom/ss/android/ad/splash/core/GlobalInfo;->setIsEnableAsyncLoadLocal(Z)V

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder;->getIsEnableFilePersistence()Z

    move-result v0

    invoke-static {v0}, Lcom/ss/android/ad/splash/core/GlobalInfo;->setEnableFilePersistence(Z)V

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder;->getEnableDownloadFileAsync()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    invoke-static {v0}, Lcom/ss/android/ad/splash/core/GlobalInfo;->setDownloadFileAsyncType(I)V

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder;->getEnableDeleteDuplicateFile()Z

    move-result v0

    invoke-static {v0}, Lcom/ss/android/ad/splash/core/GlobalInfo;->setEnableDeleteDuplicateFile(Z)V

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder;->getEnableRealTimeMenu()Z

    move-result v0

    invoke-static {v0}, Lcom/ss/android/ad/splash/core/GlobalInfo;->setEnableRealTimeMenu(Z)V

    :goto_3
    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getIsEnableSDK()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ad/splash/core/BDASplashABTestManager;->getInstance()Lcom/ss/android/ad/splash/core/BDASplashABTestManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/BDASplashABTestManager;->loadLocalSplashData()V

    :cond_1
    return-void

    :cond_2
    new-instance v0, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ss/android/ugc/bytex/pthread/base/PThreadExecutorsUtils;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    goto :goto_2

    :cond_3
    new-instance v0, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ss/android/ugc/bytex/pthread/base/PThreadExecutorsUtils;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    goto :goto_1

    :cond_4
    new-instance v0, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ss/android/ugc/bytex/pthread/base/PThreadExecutorsUtils;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    goto/16 :goto_0

    :cond_5
    new-instance v0, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ss/android/ugc/bytex/pthread/base/PThreadExecutorsUtils;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ad/splash/core/GlobalInfo;->setNetWorkExecutor(Ljava/util/concurrent/ExecutorService;)V

    new-instance v0, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ss/android/ugc/bytex/pthread/base/PThreadExecutorsUtils;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ad/splash/core/GlobalInfo;->setScheduleDispatcher(Ljava/util/concurrent/ExecutorService;)V

    new-instance v0, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ss/android/ugc/bytex/pthread/base/PThreadExecutorsUtils;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ad/splash/core/GlobalInfo;->setTrackDispatcher(Ljava/util/concurrent/ExecutorService;)V

    goto :goto_3
.end method

.method public static init(Landroid/content/Context;Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder;)V
    .locals 4

    sget-boolean v0, Lcom/ss/android/ad/splash/core/InitHelper;->sInit:Z

    if-nez v0, :cond_1

    const-class v3, Lcom/ss/android/ad/splash/core/InitHelper;

    monitor-enter v3

    :try_start_0
    sget-boolean v0, Lcom/ss/android/ad/splash/core/InitHelper;->sInit:Z

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/ss/android/ad/splash/core/InitHelper;->doInit(Landroid/content/Context;Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder;)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/ss/android/ad/splash/core/InitHelper;->sInit:Z

    invoke-static {}, Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventHelper;->getInstance()Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventHelper;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventHelper;->sendSplashInitMonitorEvent(J)V

    :cond_0
    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    return-void
.end method
