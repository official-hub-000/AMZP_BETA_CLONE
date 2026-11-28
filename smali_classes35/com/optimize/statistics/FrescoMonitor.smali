.class public Lcom/optimize/statistics/FrescoMonitor;
.super Ljava/lang/Object;


# static fields
.field public static sContext:Landroid/content/Context;

.field public static sEnableMonitorLog:Z

.field public static volatile sMonitorHook:Lcom/optimize/statistics/IMonitorHook;

.field public static final sMonitorHookV2s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/optimize/statistics/IMonitorHookV2;",
            ">;"
        }
    .end annotation
.end field

.field public static sReportHitCacheEnabled:Z

.field public static sReportImageMonitorDataEnabled:Z

.field public static sTraceListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/optimize/statistics/ImageTraceListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/optimize/statistics/FrescoMonitor;->sTraceListeners:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/optimize/statistics/FrescoMonitor;->sMonitorHookV2s:Ljava/util/List;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/optimize/statistics/FrescoMonitor;->sReportHitCacheEnabled:Z

    sput-boolean v0, Lcom/optimize/statistics/FrescoMonitor;->sReportImageMonitorDataEnabled:Z

    const/4 v0, 0x1

    sput-boolean v0, Lcom/optimize/statistics/FrescoMonitor;->sEnableMonitorLog:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static addImageTraceListener(Lcom/optimize/statistics/ImageTraceListener;)V
    .locals 1

    sget-object v0, Lcom/optimize/statistics/FrescoMonitor;->sTraceListeners:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static addMonitorHookV2(Lcom/optimize/statistics/IMonitorHookV2;)V
    .locals 2

    sget-object v1, Lcom/optimize/statistics/FrescoMonitor;->sMonitorHookV2s:Ljava/util/List;

    monitor-enter v1

    :try_start_0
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

.method public static getContext()Landroid/content/Context;
    .locals 1

    sget-object v0, Lcom/optimize/statistics/FrescoMonitor;->sContext:Landroid/content/Context;

    return-object v0
.end method

.method public static getMonitorHook()Lcom/optimize/statistics/IMonitorHook;
    .locals 1

    sget-object v0, Lcom/optimize/statistics/FrescoMonitor;->sMonitorHook:Lcom/optimize/statistics/IMonitorHook;

    return-object v0
.end method

.method public static imageNetCallBack(JJLjava/lang/String;Lcom/bytedance/ttnet/http/HttpRequestInfo;Ljava/lang/Throwable;Lorg/json/JSONObject;)V
    .locals 3

    sget-object v0, Lcom/optimize/statistics/FrescoMonitor;->sTraceListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/optimize/statistics/ImageTraceListener;

    if-eqz v2, :cond_0

    invoke-interface/range {v2 .. v10}, Lcom/optimize/statistics/ImageTraceListener;->imageNetCallBack(JJLjava/lang/String;Lcom/bytedance/ttnet/http/HttpRequestInfo;Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static isEnableMonitorLog()Z
    .locals 1

    sget-boolean v0, Lcom/optimize/statistics/FrescoMonitor;->sEnableMonitorLog:Z

    return v0
.end method

.method public static isNetworkAvailable(Landroid/content/Context;)Z
    .locals 2

    const/4 v1, 0x0

    :try_start_0
    const-string v0, "connectivity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return v1
.end method

.method public static isReportHitCacheEnabled()Z
    .locals 1

    sget-boolean v0, Lcom/optimize/statistics/FrescoMonitor;->sReportHitCacheEnabled:Z

    return v0
.end method

.method public static isReportImageMonitorDataEnabled()Z
    .locals 1

    sget-boolean v0, Lcom/optimize/statistics/FrescoMonitor;->sReportImageMonitorDataEnabled:Z

    return v0
.end method

.method public static onImageLoaded(ZLjava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    if-nez p0, :cond_1

    sget-object v0, Lcom/optimize/statistics/FrescoMonitor;->sContext:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/optimize/statistics/FrescoMonitor;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "image_monitor_error_v2"

    invoke-static {v1}, Lcom/bytedance/framwork/core/monitor/MonitorUtils;->getLogTypeSwitch(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, p2}, Lcom/bytedance/apm/ApmAgent;->monitorCommonLog(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    sget-object v0, Lcom/optimize/statistics/FrescoMonitor;->sTraceListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/optimize/statistics/ImageTraceListener;

    if-eqz v0, :cond_2

    invoke-interface {v0, p0, p1, p2}, Lcom/optimize/statistics/ImageTraceListener;->onImageLoaded(ZLjava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static removeMonitorHookV2(Lcom/optimize/statistics/IMonitorHookV2;)V
    .locals 2

    sget-object v1, Lcom/optimize/statistics/FrescoMonitor;->sMonitorHookV2s:Ljava/util/List;

    monitor-enter v1

    :try_start_0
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

.method public static setContext(Landroid/content/Context;)V
    .locals 0

    sput-object p0, Lcom/optimize/statistics/FrescoMonitor;->sContext:Landroid/content/Context;

    return-void
.end method

.method public static setEnableMonitorLog(Z)V
    .locals 0

    sput-boolean p0, Lcom/optimize/statistics/FrescoMonitor;->sEnableMonitorLog:Z

    return-void
.end method

.method public static setExceedTheLimitBitmapMonitorEnabled(Z)V
    .locals 0

    invoke-static {p0}, Lcom/optimize/statistics/ExceedTheLimitBitmapMonitor;->setExceedTheLimitBitmapMonitorEnabled(Z)V

    return-void
.end method

.method public static setExceedTheLimitBitmapMonitorLimit(JIJ)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/optimize/statistics/ExceedTheLimitBitmapMonitor;->setBitmapMonitorLimit(JIJ)V

    return-void
.end method

.method public static setImageTraceListener(Lcom/optimize/statistics/ImageTraceListener;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lcom/optimize/statistics/FrescoMonitor;->addImageTraceListener(Lcom/optimize/statistics/ImageTraceListener;)V

    return-void
.end method

.method public static setMonitorHook(Lcom/optimize/statistics/IMonitorHook;)V
    .locals 0

    sput-object p0, Lcom/optimize/statistics/FrescoMonitor;->sMonitorHook:Lcom/optimize/statistics/IMonitorHook;

    return-void
.end method

.method public static setReportHitCacheEnabled(Z)V
    .locals 0

    sput-boolean p0, Lcom/optimize/statistics/FrescoMonitor;->sReportHitCacheEnabled:Z

    return-void
.end method

.method public static setReportImageMonitorDataEnabled(Z)V
    .locals 0

    sput-boolean p0, Lcom/optimize/statistics/FrescoMonitor;->sReportImageMonitorDataEnabled:Z

    return-void
.end method
