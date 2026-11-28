.class public final Lcom/bytedance/lynx/hybrid/performance/precreate/PreCreateTool$preCreateKitViewByJsb$1$1;
.super Landroid/webkit/WebViewClient;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/performance/precreate/PreCreateTool$preCreateKitViewByJsb$1$1;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/performance/precreate/PreCreateTool$preCreateKitViewByJsb$1$1;->b:Ljava/lang/String;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 4

    instance-of v0, p1, Lcom/bytedance/lynx/hybrid/base/IKitView;

    if-eqz v0, :cond_0

    sget-object v3, Lcom/bytedance/lynx/hybrid/performance/precreate/HybridKitPreCreateKitViewManager;->a:Lcom/bytedance/lynx/hybrid/performance/precreate/HybridKitPreCreateKitViewManager;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/bytedance/lynx/hybrid/performance/precreate/PreCreateTool;->a:Lcom/bytedance/lynx/hybrid/performance/precreate/PreCreateTool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/lynx/hybrid/performance/precreate/PreCreateTool;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2d

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/performance/precreate/PreCreateTool$preCreateKitViewByJsb$1$1;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/performance/precreate/PreCreateTool$preCreateKitViewByJsb$1$1;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v0, p1

    check-cast v0, Lcom/bytedance/lynx/hybrid/base/IKitView;

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/lynx/hybrid/performance/precreate/HybridKitPreCreateKitViewManager;->a(Ljava/lang/String;Lcom/bytedance/lynx/hybrid/base/IKitView;)Z

    :cond_0
    invoke-static {p1, p2}, Lcom/example/webviewclient_hook_library/WebViewClientUtils;->insertActionInMethod(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z

    move-result v0

    return v0
.end method
