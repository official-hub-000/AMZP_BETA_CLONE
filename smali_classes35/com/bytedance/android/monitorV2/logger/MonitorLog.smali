.class public Lcom/bytedance/android/monitorV2/logger/MonitorLog;
.super Ljava/lang/Object;


# static fields
.field public static final INNER_LOG_ABLE:Z

.field public static isLogEnable:Z

.field public static isLogVerbose:Z

.field public static sLoggerImpl:Lcom/bytedance/android/monitorV2/logger/ILogger;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/bytedance/android/monitorV2/debug/MonitorDebugTool;->isDebuggable()Z

    move-result v0

    sput-boolean v0, Lcom/bytedance/android/monitorV2/logger/MonitorLog;->isLogVerbose:Z

    const-string v1, "HBMonitorSDK_V2"

    const/4 v0, 0x3

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Lcom/bytedance/android/monitorV2/logger/MonitorLog;->INNER_LOG_ABLE:Z

    new-instance v0, Lcom/bytedance/android/monitorV2/logger/MonitorLogImpl;

    invoke-direct {v0}, Lcom/bytedance/android/monitorV2/logger/MonitorLogImpl;-><init>()V

    sput-object v0, Lcom/bytedance/android/monitorV2/logger/MonitorLog;->sLoggerImpl:Lcom/bytedance/android/monitorV2/logger/ILogger;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/bytedance/android/monitorV2/logger/MonitorLog;->isLogEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/monitorV2/logger/MonitorLog;->isLogVerbose()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v1, Lcom/bytedance/android/monitorV2/logger/MonitorLog;->sLoggerImpl:Lcom/bytedance/android/monitorV2/logger/ILogger;

    invoke-static {p0}, Lcom/bytedance/android/monitorV2/logger/MonitorLog;->getLogTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Lcom/bytedance/android/monitorV2/logger/ILogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/bytedance/android/monitorV2/logger/MonitorLog;->isLogEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/bytedance/android/monitorV2/logger/MonitorLog;->sLoggerImpl:Lcom/bytedance/android/monitorV2/logger/ILogger;

    invoke-static {p0}, Lcom/bytedance/android/monitorV2/logger/MonitorLog;->getLogTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Lcom/bytedance/android/monitorV2/logger/ILogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {}, Lcom/bytedance/android/monitorV2/logger/MonitorLog;->isLogEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/bytedance/android/monitorV2/logger/MonitorLog;->sLoggerImpl:Lcom/bytedance/android/monitorV2/logger/ILogger;

    invoke-static {p0}, Lcom/bytedance/android/monitorV2/logger/MonitorLog;->getLogTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1, p2}, Lcom/bytedance/android/monitorV2/logger/ILogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static getLogTag(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v0, "HBMonitorSDK_V2"

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "HBMonitorSDK_V2_"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_1
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v3

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getSafeWebViewString(Landroid/webkit/WebView;)Ljava/lang/String;
    .locals 0

    if-nez p0, :cond_0

    const-string p0, "null"

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/bytedance/android/monitorV2/logger/MonitorLog;->isLogEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/bytedance/android/monitorV2/logger/MonitorLog;->sLoggerImpl:Lcom/bytedance/android/monitorV2/logger/ILogger;

    invoke-static {p0}, Lcom/bytedance/android/monitorV2/logger/MonitorLog;->getLogTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Lcom/bytedance/android/monitorV2/logger/ILogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static isLogEnable()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/android/monitorV2/logger/MonitorLog;->isLogEnable:Z

    return v0
.end method

.method public static isLogVerbose()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/android/monitorV2/logger/MonitorLog;->isLogVerbose:Z

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/bytedance/android/monitorV2/logger/MonitorLog;->INNER_LOG_ABLE:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static setLogEnable(Z)V
    .locals 0

    sput-boolean p0, Lcom/bytedance/android/monitorV2/logger/MonitorLog;->isLogEnable:Z

    return-void
.end method

.method public static setLogInBackground(Z)V
    .locals 1

    if-eqz p0, :cond_0

    new-instance p0, Lcom/bytedance/android/monitorV2/logger/MonitorLogAsyncImpl;

    new-instance v0, Lcom/bytedance/android/monitorV2/logger/MonitorLogImpl;

    invoke-direct {v0}, Lcom/bytedance/android/monitorV2/logger/MonitorLogImpl;-><init>()V

    invoke-direct {p0, v0}, Lcom/bytedance/android/monitorV2/logger/MonitorLogAsyncImpl;-><init>(Lcom/bytedance/android/monitorV2/logger/MonitorLogImpl;)V

    sput-object p0, Lcom/bytedance/android/monitorV2/logger/MonitorLog;->sLoggerImpl:Lcom/bytedance/android/monitorV2/logger/ILogger;

    :goto_0
    return-void

    :cond_0
    new-instance v0, Lcom/bytedance/android/monitorV2/logger/MonitorLogImpl;

    invoke-direct {v0}, Lcom/bytedance/android/monitorV2/logger/MonitorLogImpl;-><init>()V

    sput-object v0, Lcom/bytedance/android/monitorV2/logger/MonitorLog;->sLoggerImpl:Lcom/bytedance/android/monitorV2/logger/ILogger;

    goto :goto_0
.end method

.method public static setLogVerbose(Z)V
    .locals 0

    sput-boolean p0, Lcom/bytedance/android/monitorV2/logger/MonitorLog;->isLogVerbose:Z

    return-void
.end method

.method public static setLogger(Lcom/bytedance/android/monitorV2/logger/ILogger;)V
    .locals 0

    if-nez p0, :cond_0

    return-void

    :cond_0
    sput-object p0, Lcom/bytedance/android/monitorV2/logger/MonitorLog;->sLoggerImpl:Lcom/bytedance/android/monitorV2/logger/ILogger;

    return-void
.end method

.method public static v(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/bytedance/android/monitorV2/logger/MonitorLog;->isLogEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/monitorV2/logger/MonitorLog;->isLogVerbose()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v1, Lcom/bytedance/android/monitorV2/logger/MonitorLog;->sLoggerImpl:Lcom/bytedance/android/monitorV2/logger/ILogger;

    invoke-static {p0}, Lcom/bytedance/android/monitorV2/logger/MonitorLog;->getLogTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Lcom/bytedance/android/monitorV2/logger/ILogger;->v(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/bytedance/android/monitorV2/logger/MonitorLog;->isLogEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/bytedance/android/monitorV2/logger/MonitorLog;->sLoggerImpl:Lcom/bytedance/android/monitorV2/logger/ILogger;

    invoke-static {p0}, Lcom/bytedance/android/monitorV2/logger/MonitorLog;->getLogTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Lcom/bytedance/android/monitorV2/logger/ILogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
