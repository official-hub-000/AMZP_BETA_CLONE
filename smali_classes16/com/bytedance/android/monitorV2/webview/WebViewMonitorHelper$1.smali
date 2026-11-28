.class public Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->handleJSBError(Landroid/webkit/WebView;Lcom/bytedance/android/monitorV2/entity/JSBError;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/webkit/WebView;

.field public final synthetic b:Lcom/bytedance/android/monitorV2/entity/JSBError;

.field public final synthetic c:Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;Landroid/webkit/WebView;Lcom/bytedance/android/monitorV2/entity/JSBError;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper$1;->c:Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;

    iput-object p2, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper$1;->a:Landroid/webkit/WebView;

    iput-object p3, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper$1;->b:Lcom/bytedance/android/monitorV2/entity/JSBError;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    new-instance v3, Lcom/bytedance/android/monitorV2/event/CommonEvent;

    const-string v0, "jsbError"

    invoke-direct {v3, v0}, Lcom/bytedance/android/monitorV2/event/CommonEvent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->onEventCreated()V

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper$1;->c:Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper$1;->c:Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;

    iget-object v1, v0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->impl:Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper$1;->a:Landroid/webkit/WebView;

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

    invoke-virtual {v3, v0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->onEventTerminated(Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper$1;->a:Landroid/webkit/WebView;

    if-nez v0, :cond_2

    sget-object v0, Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;->b:Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;

    invoke-virtual {v3, v0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->onEventTerminated(Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper$1;->c:Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;

    iget-object v2, v0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->impl:Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;

    iget-object v1, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper$1;->a:Landroid/webkit/WebView;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper$1;->b:Lcom/bytedance/android/monitorV2/entity/JSBError;

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/webview/util/EventTransUtils;->b(Lcom/bytedance/android/monitorV2/entity/JSBError;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;->d(Landroid/webkit/WebView;Lcom/bytedance/android/monitorV2/event/CommonEvent;Lorg/json/JSONObject;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    sget-object v0, Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;->c:Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;

    invoke-virtual {v3, v0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->onEventTerminated(Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;)V

    invoke-static {v1}, Lcom/bytedance/android/monitorV2/util/ExceptionUtil;->b(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
