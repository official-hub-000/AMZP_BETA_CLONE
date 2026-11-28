.class public final Lcom/bytedance/lynx/hybrid/performance/PerformanceKit$init$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/lynx/hybrid/performance/precreate/IKitViewFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/lynx/hybrid/performance/PerformanceKit;->a(Landroid/content/Context;Lcom/bytedance/lynx/hybrid/performance/PerformanceConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/lynx/hybrid/performance/PreCreateWebViewConfig;


# direct methods
.method public constructor <init>(Lcom/bytedance/lynx/hybrid/performance/PreCreateWebViewConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/performance/PerformanceKit$init$2;->a:Lcom/bytedance/lynx/hybrid/performance/PreCreateWebViewConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/bytedance/lynx/hybrid/service/utils/KitType;)Lcom/bytedance/lynx/hybrid/webkit/WebKitView;
    .locals 4

    sget-object v0, Lcom/bytedance/lynx/hybrid/service/utils/KitType;->b:Lcom/bytedance/lynx/hybrid/service/utils/KitType;

    const/4 v1, 0x0

    if-ne p2, v0, :cond_2

    new-instance v3, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-direct {v3, p1, v1, v0, v1}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;-><init>(Landroid/content/Context;Lcom/bytedance/lynx/hybrid/param/HybridContext;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/bytedance/lynx/hybrid/performance/PerformanceKit$init$2$1;

    invoke-direct {v0}, Lcom/bytedance/lynx/hybrid/performance/PerformanceKit$init$2$1;-><init>()V

    invoke-static {v0}, Lcom/example/webviewclient_hook_library/WebViewClientUtils;->getRealWebViewClient(Landroid/webkit/WebViewClient;)Landroid/webkit/WebViewClient;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/performance/PerformanceKit$init$2;->a:Lcom/bytedance/lynx/hybrid/performance/PreCreateWebViewConfig;

    iget-boolean v0, v0, Lcom/bytedance/lynx/hybrid/performance/PreCreateWebViewConfig;->c:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v0

    invoke-virtual {v3, p1, v0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->setJsBridgeOnKitViewCreated(Landroid/content/Context;Lcom/bytedance/lynx/hybrid/param/HybridContext;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/performance/PerformanceKit$init$2;->a:Lcom/bytedance/lynx/hybrid/performance/PreCreateWebViewConfig;

    iget-boolean v0, v0, Lcom/bytedance/lynx/hybrid/performance/PreCreateWebViewConfig;->d:Z

    if-eqz v0, :cond_1

    new-instance v2, Lcom/bytedance/hybrid/web/extension/ContainerConfig$Builder;

    invoke-direct {v2}, Lcom/bytedance/hybrid/web/extension/ContainerConfig$Builder;-><init>()V

    const-class v0, Lcom/bytedance/hybrid/web/extension/core/webview/WebviewManager;

    invoke-static {v0}, Lcom/bytedance/hybrid/web/extension/WebExtension;->a(Ljava/lang/Class;)Lcom/bytedance/hybrid/web/extension/IManager;

    move-result-object v1

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebviewManagerInner;

    iget-object v0, v2, Lcom/bytedance/hybrid/web/extension/ContainerConfig$Builder;->a:Lcom/bytedance/hybrid/web/extension/ContainerConfig;

    iput-object v3, v0, Lcom/bytedance/hybrid/web/extension/ContainerConfig;->c:Lcom/bytedance/hybrid/web/extension/IContainer;

    invoke-virtual {v1, p1, v0}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebviewManagerInner;->a(Landroid/content/Context;Lcom/bytedance/hybrid/web/extension/ContainerConfig;)Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/performance/PerformanceKit$init$2;->a:Lcom/bytedance/lynx/hybrid/performance/PreCreateWebViewConfig;

    iget-boolean v0, v0, Lcom/bytedance/lynx/hybrid/performance/PreCreateWebViewConfig;->c:Z

    if-eqz v0, :cond_1

    invoke-virtual {v3, p1}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->setJsBridgeOnKitViewProvided(Landroid/content/Context;)V

    :cond_1
    move-object v1, v3

    :cond_2
    return-object v1
.end method
