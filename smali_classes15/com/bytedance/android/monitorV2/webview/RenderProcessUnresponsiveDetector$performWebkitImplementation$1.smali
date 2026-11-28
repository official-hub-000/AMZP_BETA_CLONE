.class public final Lcom/bytedance/android/monitorV2/webview/RenderProcessUnresponsiveDetector$performWebkitImplementation$1;
.super Landroid/webkit/WebViewRenderProcessClient;


# instance fields
.field public final synthetic a:Landroid/webkit/WebViewRenderProcessClient;

.field public final synthetic b:Lcom/bytedance/android/monitorV2/webview/RenderProcessUnresponsiveDetector;


# direct methods
.method public constructor <init>(Landroid/webkit/WebViewRenderProcessClient;Lcom/bytedance/android/monitorV2/webview/RenderProcessUnresponsiveDetector;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/webview/RenderProcessUnresponsiveDetector$performWebkitImplementation$1;->a:Landroid/webkit/WebViewRenderProcessClient;

    iput-object p2, p0, Lcom/bytedance/android/monitorV2/webview/RenderProcessUnresponsiveDetector$performWebkitImplementation$1;->b:Lcom/bytedance/android/monitorV2/webview/RenderProcessUnresponsiveDetector;

    invoke-direct {p0}, Landroid/webkit/WebViewRenderProcessClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final onRenderProcessResponsive(Landroid/webkit/WebView;Landroid/webkit/WebViewRenderProcess;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/RenderProcessUnresponsiveDetector$performWebkitImplementation$1;->a:Landroid/webkit/WebViewRenderProcessClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebViewRenderProcessClient;->onRenderProcessResponsive(Landroid/webkit/WebView;Landroid/webkit/WebViewRenderProcess;)V

    :cond_0
    return-void
.end method

.method public final onRenderProcessUnresponsive(Landroid/webkit/WebView;Landroid/webkit/WebViewRenderProcess;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/RenderProcessUnresponsiveDetector$performWebkitImplementation$1;->a:Landroid/webkit/WebViewRenderProcessClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebViewRenderProcessClient;->onRenderProcessUnresponsive(Landroid/webkit/WebView;Landroid/webkit/WebViewRenderProcess;)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/monitorV2/webview/RenderProcessUnresponsiveDetector$performWebkitImplementation$1;->b:Lcom/bytedance/android/monitorV2/webview/RenderProcessUnresponsiveDetector;

    iget-boolean v0, v1, Lcom/bytedance/android/monitorV2/webview/RenderProcessUnresponsiveDetector;->g:Z

    if-nez v0, :cond_2

    iget-object v0, v1, Lcom/bytedance/android/monitorV2/webview/RenderProcessUnresponsiveDetector;->d:Lcom/bytedance/android/monitorV2/webview/RenderProcessUnresponsiveDetector$DetectionCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/android/monitorV2/webview/RenderProcessUnresponsiveDetector$DetectionCallback;->b()V

    :cond_1
    iget-object v1, p0, Lcom/bytedance/android/monitorV2/webview/RenderProcessUnresponsiveDetector$performWebkitImplementation$1;->b:Lcom/bytedance/android/monitorV2/webview/RenderProcessUnresponsiveDetector;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/android/monitorV2/webview/RenderProcessUnresponsiveDetector;->g:Z

    :cond_2
    return-void
.end method
