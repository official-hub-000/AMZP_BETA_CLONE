.class public final Lcom/lm/components/core/init/DownloaderInitTask;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lm/components/core/init/IInitTask;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/lm/components/core/CoreConfig;Lcom/lm/components/core/init/IInitTaskHook;)V
    .locals 6

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/lm/components/core/manager/TimeMonitor;->a:Lcom/lm/components/core/manager/TimeMonitor;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-wide v0, Lcom/lm/components/core/manager/TimeMonitor;->h:J

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz p2, :cond_0

    invoke-interface {p2, v0}, Lcom/lm/components/core/init/IInitTaskHook;->b(Ljava/util/Map;)V

    :cond_0
    sget-object v0, Lcom/lm/components/downloader/DownloadMonitorInitHelper;->a:Lcom/lm/components/downloader/DownloadMonitorInitHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/socialbase/monitor/DownloadMonitor;->getInstance()Lcom/ss/android/socialbase/monitor/DownloadMonitor;

    move-result-object v1

    new-instance v0, Lcom/lm/components/downloader/DownloadMonitorInitHelper$init$1;

    invoke-direct {v0, p1}, Lcom/lm/components/downloader/DownloadMonitorInitHelper$init$1;-><init>(Lcom/lm/components/core/CoreConfig;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/socialbase/monitor/DownloadMonitor;->init(Lcom/ss/android/socialbase/monitor/IDownloadMonitorConfig;)V

    sget-object v0, Lcom/lm/components/downloader/DownloaderManager;->d:Lcom/lm/components/downloader/DownloaderManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/downloader/DownloaderManager$Companion;->a()Lcom/lm/components/downloader/DownloaderManager;

    move-result-object v1

    new-instance v0, Lcom/lm/components/core/downloader/DownloaderLog;

    invoke-direct {v0}, Lcom/lm/components/core/downloader/DownloaderLog;-><init>()V

    iget-object v4, p1, Lcom/lm/components/core/CoreConfig;->v:Landroid/app/Application;

    new-instance v0, Lcom/lm/components/core/network/DownloaderReport;

    invoke-direct {v0}, Lcom/lm/components/core/network/DownloaderReport;-><init>()V

    new-instance v5, LX/4b7;

    invoke-direct {v5}, LX/4b7;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v1, Lcom/lm/components/downloader/DownloaderManager;->c:Landroid/content/Context;

    sget-object v0, Lcom/lm/components/downloader/DownloadInitHelper;->a:Lcom/lm/components/downloader/DownloadInitHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const/4 v2, 0x1

    :try_start_0
    const-string v0, "default"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "bugfix"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "monitor_download_io"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "monitor_download_connect"

    const/4 v0, 0x3

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "monitor_rw"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "enable_notification_ui"

    const/4 v1, 0x2

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "net_lib_strategy"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v1, Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;

    invoke-direct {v1, v4}, Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/ss/android/socialbase/ttnet/TTNetHandler;

    invoke-direct {v0}, Lcom/ss/android/socialbase/ttnet/TTNetHandler;-><init>()V

    invoke-virtual {v1, v0}, Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;->ttNetHandler(Lcom/ss/android/socialbase/downloader/downloader/ITTNetHandler;)Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;

    new-instance v0, LX/4b8;

    invoke-direct {v0, v3}, LX/4b8;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;->downloadSetting(Lcom/ss/android/socialbase/downloader/depend/IDownloadSettings;)Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;

    invoke-virtual {v1, v5}, Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;->downloadMonitorListener(Lcom/ss/android/socialbase/downloader/monitor/IDownloadMonitorListener;)Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;

    invoke-static {v1}, Lcom/ss/android/socialbase/downloader/downloader/Downloader;->init(Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;)V

    invoke-static {}, Lcom/bytedance/keva/KevaBuilder;->getInstance()Lcom/bytedance/keva/KevaBuilder;

    move-result-object v1

    invoke-virtual {v4}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/keva/KevaBuilder;->setContext(Landroid/content/Context;)Lcom/bytedance/keva/KevaBuilder;

    const-string v0, "keva_private_settings"

    invoke-static {v0, v2}, Lcom/bytedance/keva/KevaImpl;->getRepo(Ljava/lang/String;I)Lcom/bytedance/keva/Keva;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Lcom/lm/components/core/init/IInitTaskHook;->a()V

    :cond_1
    sget-object v2, Lcom/lm/components/core/manager/TimeMonitor;->a:Lcom/lm/components/core/manager/TimeMonitor;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-wide v0, Lcom/lm/components/core/manager/TimeMonitor;->i:J

    return-void
.end method
