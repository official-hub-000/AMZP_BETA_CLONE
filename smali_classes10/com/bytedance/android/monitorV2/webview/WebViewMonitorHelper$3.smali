.class public Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->handleJSBInfoV2(Landroid/webkit/WebView;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/webkit/WebView;

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;Landroid/webkit/WebView;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper$3;->c:Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;

    iput-object p2, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper$3;->a:Landroid/webkit/WebView;

    iput-object p3, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper$3;->b:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    new-instance v4, Lcom/bytedance/android/monitorV2/event/CommonEvent;

    const-string v0, "jsbPerfV2"

    invoke-direct {v4, v0}, Lcom/bytedance/android/monitorV2/event/CommonEvent;-><init>(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v4}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->onEventCreated()V

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper$3;->c:Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper$3;->c:Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;

    iget-object v1, v0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->impl:Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper$3;->a:Landroid/webkit/WebView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;->f(Landroid/webkit/WebView;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/monitorV2/hybridSetting/Switches;->g:Lcom/bytedance/android/monitorV2/hybridSetting/Switches;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/hybridSetting/Switches;->a()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;->a:Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;

    invoke-virtual {v4, v0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->onEventTerminated(Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper$3;->a:Landroid/webkit/WebView;

    if-nez v0, :cond_2

    sget-object v0, Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;->b:Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;

    invoke-virtual {v4, v0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->onEventTerminated(Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper$3;->c:Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;

    iget-object v3, v0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->impl:Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;

    iget-object v2, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper$3;->a:Landroid/webkit/WebView;

    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper$3;->b:Ljava/util/Map;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v3, v2, v4, v1}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;->d(Landroid/webkit/WebView;Lcom/bytedance/android/monitorV2/event/CommonEvent;Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper$3;->c:Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;

    iget-object v3, v0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->impl:Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;

    iget-object v1, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper$3;->a:Landroid/webkit/WebView;

    iget-object v2, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper$3;->b:Ljava/util/Map;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;->c(Landroid/webkit/WebView;)Lcom/bytedance/android/monitorV2/webview/WebViewSession;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->k:Lcom/bytedance/android/monitorV2/base/PageSession;

    check-cast v0, Lcom/bytedance/android/monitorV2/webview/WebPageSession;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/base/PageSession;->f()Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor$handleJsbInvoke$1$1;

    invoke-direct {v0, v1, v2}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor$handleJsbInvoke$1$1;-><init>(Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;Ljava/util/Map;)V

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/executor/HybridMonitorExecutor;->runAsync(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    sget-object v0, Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;->c:Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;

    invoke-virtual {v4, v0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->onEventTerminated(Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;)V

    invoke-static {v1}, Lcom/bytedance/android/monitorV2/util/ExceptionUtil;->b(Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    return-void
.end method
