.class public final Lcom/bytedance/lynx/hybrid/performance/PerformanceKit$init$2$1;
.super Landroid/webkit/WebViewClient;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 3

    instance-of v0, p1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_0

    sget-object v2, Lcom/bytedance/lynx/hybrid/performance/precreate/HybridKitPreCreateKitViewManager;->a:Lcom/bytedance/lynx/hybrid/performance/precreate/HybridKitPreCreateKitViewManager;

    sget-object v0, Lcom/bytedance/lynx/hybrid/performance/PerformanceKit;->a:Lcom/bytedance/lynx/hybrid/performance/PerformanceKit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/lynx/hybrid/performance/PerformanceKit;->b:Ljava/lang/String;

    move-object v0, p1

    check-cast v0, Lcom/bytedance/lynx/hybrid/base/IKitView;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/lynx/hybrid/performance/precreate/HybridKitPreCreateKitViewManager;->a(Ljava/lang/String;Lcom/bytedance/lynx/hybrid/base/IKitView;)Z

    :cond_0
    invoke-static {p1, p2}, Lcom/example/webviewclient_hook_library/WebViewClientUtils;->insertActionInMethod(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z

    move-result v0

    return v0
.end method
