.class public final Lcom/bytedance/android/monitorV2/debug/MonitorDebugTool;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/bytedance/android/monitorV2/debug/MonitorDebugTool;

.field public static _debuggable:Z

.field public static _immediateReport:Z

.field public static _isSampleOff:Z

.field public static _onlineValidation:Z

.field public static _skipInjectAclCheck:Z

.field public static final latestEventQueue:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/monitorV2/debug/MonitorDebugTool;

    invoke-direct {v0}, Lcom/bytedance/android/monitorV2/debug/MonitorDebugTool;-><init>()V

    sput-object v0, Lcom/bytedance/android/monitorV2/debug/MonitorDebugTool;->INSTANCE:Lcom/bytedance/android/monitorV2/debug/MonitorDebugTool;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    sput-object v0, Lcom/bytedance/android/monitorV2/debug/MonitorDebugTool;->latestEventQueue:Ljava/util/LinkedList;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final clearLatestEvents()V
    .locals 1

    sget-object v0, Lcom/bytedance/android/monitorV2/debug/MonitorDebugTool;->latestEventQueue:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    return-void
.end method

.method public static final getLatestEvents()Lorg/json/JSONArray;
    .locals 4

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    sget-object v0, Lcom/bytedance/android/monitorV2/debug/MonitorDebugTool;->latestEventQueue:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :try_start_0
    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "startup_handle"

    invoke-static {v0, v1}, Lcom/bytedance/android/monitorV2/util/ExceptionUtil;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-object v3
.end method

.method public static final initMonitorDebugTool(Landroid/content/Context;)V
    .locals 1

    new-instance v0, Lcom/bytedance/android/monitorV2/debug/MonitorDebugTool$initMonitorDebugTool$1;

    invoke-direct {v0, p0}, Lcom/bytedance/android/monitorV2/debug/MonitorDebugTool$initMonitorDebugTool$1;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/executor/HybridMonitorExecutor;->runAsync(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final initSDKMonitor(Landroid/content/Context;Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;)V
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "device_id"

    invoke-virtual {p1}, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;->getDeviceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "host_aid"

    invoke-virtual {p1}, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "sdk_version"

    sget-object v0, Lcom/bytedance/android/monitorV2/util/ContextUtils;->a:Lcom/bytedance/android/monitorV2/util/ContextUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "1.0-tiktok-monorepo"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "channel"

    invoke-virtual {p1}, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;->getChannel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "app_version"

    invoke-virtual {p1}, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;->getVersionCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "update_version_code"

    invoke-virtual {p1}, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;->getUpdateVersionCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "startup_handle"

    invoke-static {v0, v1}, Lcom/bytedance/android/monitorV2/util/ExceptionUtil;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-virtual {p1}, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;->getConfigUrls()Ljava/util/List;

    move-result-object v0

    const-string v2, "8560"

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;->getConfigUrls()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2, v0}, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitorUtils;->setConfigUrl(Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;->getDefaultReportUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;->getDefaultReportUrls()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2, v0}, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitorUtils;->setDefaultReportUrl(Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/bytedance/android/monitorV2/debug/MonitorDebugTool$initSDKMonitor$1;

    invoke-direct {v0}, Lcom/bytedance/android/monitorV2/debug/MonitorDebugTool$initSDKMonitor$1;-><init>()V

    invoke-static {v1, v2, v3, v0}, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitorUtils;->initMonitor(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor$IGetExtendParams;)V

    return-void
.end method

.method public static final isApmInstantEventOn()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/android/monitorV2/debug/MonitorDebugTool;->_immediateReport:Z

    return v0
.end method

.method public static final isDebuggable()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/android/monitorV2/debug/MonitorDebugTool;->_debuggable:Z

    return v0
.end method

.method public static final isSampleOff()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/android/monitorV2/debug/MonitorDebugTool;->_isSampleOff:Z

    return v0
.end method

.method public static final pushLatestEvent(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/bytedance/android/monitorV2/debug/MonitorDebugTool;->_debuggable:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v3, Lcom/bytedance/android/monitorV2/debug/MonitorDebugTool;->latestEventQueue:Ljava/util/LinkedList;

    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    move-result v1

    const/16 v0, 0x63

    if-lt v1, v0, :cond_1

    invoke-virtual {v3}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    :cond_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "eventName"

    invoke-virtual {v2, v0, p0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "time"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "params"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    return-void
.end method

.method public static final setDebuggable(Z)V
    .locals 0

    sput-boolean p0, Lcom/bytedance/android/monitorV2/debug/MonitorDebugTool;->_debuggable:Z

    invoke-static {p0}, Lcom/bytedance/android/monitorV2/logger/MonitorLog;->setLogVerbose(Z)V

    return-void
.end method

.method public static final skipWhiteListInjectCheck()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/android/monitorV2/debug/MonitorDebugTool;->_skipInjectAclCheck:Z

    return v0
.end method

.method private final startFileWriter()V
    .locals 2

    sget-object v0, Lcom/bytedance/android/monitorV2/HybridMultiMonitor;->a:Lcom/bytedance/android/monitorV2/HybridMultiMonitor;

    sget-object v1, Lcom/bytedance/android/monitorV2/debug/MonitorDebugTool$startFileWriter$1;->a:Lcom/bytedance/android/monitorV2/debug/MonitorDebugTool$startFileWriter$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/android/monitorV2/HybridMultiMonitor;->f:Ljava/util/List;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/bytedance/android/monitorV2/HybridMultiMonitor;->f:Ljava/util/List;

    :cond_2
    sget-object v0, Lcom/bytedance/android/monitorV2/HybridMultiMonitor;->f:Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public static final updateSwitchState(Landroid/content/Context;Landroid/content/SharedPreferences;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "monitor_immediate_switch"

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/bytedance/android/monitorV2/debug/MonitorDebugTool;->_immediateReport:Z

    const-string v0, "monitor_validation_switch"

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/bytedance/android/monitorV2/debug/MonitorDebugTool;->_onlineValidation:Z

    const-string v0, "monitor_hdt_ignore_sample"

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/bytedance/android/monitorV2/debug/MonitorDebugTool;->_isSampleOff:Z

    const-string v0, "monitor_skip_inject_check"

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/bytedance/android/monitorV2/debug/MonitorDebugTool;->_skipInjectAclCheck:Z

    sget-object v0, Lcom/bytedance/android/monitorV2/debug/MonitorDebugTool;->INSTANCE:Lcom/bytedance/android/monitorV2/debug/MonitorDebugTool;

    invoke-virtual {v0, p0}, Lcom/bytedance/android/monitorV2/debug/MonitorDebugTool;->getLogWriterFileFlag(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    sput-boolean v0, Lcom/bytedance/android/monitorV2/debug/MonitorDebugTool;->_debuggable:Z

    return-void
.end method


# virtual methods
.method public final getDebugFileFlag(Landroid/content/Context;)Ljava/io/File;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "monitor_data_switch"

    invoke-static {p1, v0}, Lcom/bytedance/android/monitorV2/util/FileUtils;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    const-string v0, "is_debug"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v2
.end method

.method public final getLogWriterFileFlag(Landroid/content/Context;)Ljava/io/File;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "monitor_data_switch"

    invoke-static {p1, v0}, Lcom/bytedance/android/monitorV2/util/FileUtils;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    const-string v0, "is_output_file"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v2
.end method

.method public final startFileWriterWhenFlagExisted(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/android/monitorV2/debug/MonitorDebugTool;->getDebugFileFlag(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/android/monitorV2/debug/MonitorDebugTool;->startFileWriter()V

    :cond_0
    return-void
.end method
