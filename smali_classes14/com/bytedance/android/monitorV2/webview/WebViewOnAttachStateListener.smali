.class public final Lcom/bytedance/android/monitorV2/webview/WebViewOnAttachStateListener;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final a:Lcom/bytedance/android/monitorV2/webview/WebViewSession;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/monitorV2/webview/WebViewSession;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/webview/WebViewOnAttachStateListener;->a:Lcom/bytedance/android/monitorV2/webview/WebViewSession;

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/android/monitorV2/webview/WebViewOnAttachStateListener;->a:Lcom/bytedance/android/monitorV2/webview/WebViewSession;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/android/monitorV2/webview/WebViewProperty;->c:Lcom/bytedance/android/monitorV2/webview/WebViewProperty;

    invoke-virtual {v2}, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->b()Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/monitorV2/webview/WebViewSession;->o(Lcom/bytedance/android/monitorV2/webview/WebViewProperty;Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;)V

    :cond_0
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/android/monitorV2/webview/WebViewOnAttachStateListener;->a:Lcom/bytedance/android/monitorV2/webview/WebViewSession;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/android/monitorV2/webview/WebViewProperty;->d:Lcom/bytedance/android/monitorV2/webview/WebViewProperty;

    invoke-virtual {v2}, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->b()Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/monitorV2/webview/WebViewSession;->o(Lcom/bytedance/android/monitorV2/webview/WebViewProperty;Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;)V

    invoke-virtual {v2}, Lcom/bytedance/android/monitorV2/webview/WebViewSession;->k()V

    iget-boolean v0, v2, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->g:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->k:Lcom/bytedance/android/monitorV2/base/PageSession;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/base/PageSession;->i()V

    :cond_0
    return-void
.end method
