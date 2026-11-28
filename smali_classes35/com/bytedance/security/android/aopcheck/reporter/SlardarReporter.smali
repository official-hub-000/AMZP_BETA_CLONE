.class public final Lcom/bytedance/security/android/aopcheck/reporter/SlardarReporter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/security/android/aopcheck/reporter/IReporter;


# instance fields
.field public a:Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "duration"

    invoke-virtual {v3, v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/security/android/aopcheck/reporter/SlardarReporter;->a:Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor;

    if-nez v0, :cond_0

    const-string v0, "333807"

    invoke-static {v0}, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitorUtils;->getInstance(Ljava/lang/String;)Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/security/android/aopcheck/reporter/SlardarReporter;->a:Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor;

    :cond_0
    iget-object v2, p0, Lcom/bytedance/security/android/aopcheck/reporter/SlardarReporter;->a:Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor;

    if-nez v2, :cond_1

    :goto_0
    return-void

    :cond_1
    const-string v1, "aop_report_init_duration"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v3, v0}, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor;->monitorEvent(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    goto :goto_0
.end method

.method public final b(Lcom/bytedance/security/android/aopcheck/reporter/AOPReportEvent;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/bytedance/security/android/aopcheck/reporter/AOPReportEvent;

    if-eqz v0, :cond_1

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p1, Lcom/bytedance/security/android/aopcheck/reporter/AOPReportEvent;->a:Ljava/lang/String;

    const-string v0, "actionType"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p1, Lcom/bytedance/security/android/aopcheck/reporter/AOPReportEvent;->c:Ljava/lang/String;

    const-string v0, "content"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p1, Lcom/bytedance/security/android/aopcheck/reporter/AOPReportEvent;->d:Ljava/lang/String;

    const-string v0, "backtrace"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/security/android/aopcheck/reporter/SlardarReporter;->a:Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor;

    if-nez v0, :cond_0

    const-string v0, "333807"

    invoke-static {v0}, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitorUtils;->getInstance(Ljava/lang/String;)Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/security/android/aopcheck/reporter/SlardarReporter;->a:Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor;

    :cond_0
    iget-object v2, p0, Lcom/bytedance/security/android/aopcheck/reporter/SlardarReporter;->a:Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor;

    if-nez v2, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    const-string v1, "path_traversal_call"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0, v0}, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor;->monitorEvent(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    goto :goto_0
.end method
