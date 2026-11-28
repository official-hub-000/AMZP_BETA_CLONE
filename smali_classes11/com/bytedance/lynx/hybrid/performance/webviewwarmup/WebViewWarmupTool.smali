.class public final Lcom/bytedance/lynx/hybrid/performance/webviewwarmup/WebViewWarmupTool;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/lynx/hybrid/performance/webviewwarmup/WebViewWarmupTool;

.field public static b:Lcom/bytedance/lynx/hybrid/performance/webviewwarmup/WebViewWarmupConfig;

.field public static c:Lcom/bytedance/lynx/hybrid/webkit/WebKitView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/lynx/hybrid/performance/webviewwarmup/WebViewWarmupTool;

    invoke-direct {v0}, Lcom/bytedance/lynx/hybrid/performance/webviewwarmup/WebViewWarmupTool;-><init>()V

    sput-object v0, Lcom/bytedance/lynx/hybrid/performance/webviewwarmup/WebViewWarmupTool;->a:Lcom/bytedance/lynx/hybrid/performance/webviewwarmup/WebViewWarmupTool;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Z
    .locals 1

    sget-object v0, Lcom/bytedance/lynx/hybrid/performance/webviewwarmup/WebViewWarmupTool;->b:Lcom/bytedance/lynx/hybrid/performance/webviewwarmup/WebViewWarmupConfig;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/bytedance/lynx/hybrid/performance/webviewwarmup/WebViewWarmupConfig;->b:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/WebKitHelper;->a:Lcom/bytedance/lynx/hybrid/webkit/WebKitHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/bytedance/lynx/hybrid/webkit/WebKitHelper;->d:Z

    return v0

    :cond_0
    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/WebKitHelper;->a:Lcom/bytedance/lynx/hybrid/webkit/WebKitHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/bytedance/lynx/hybrid/webkit/WebKitHelper;->d:Z

    return v0
.end method

.method public static b(Lcom/bytedance/lynx/hybrid/performance/webviewwarmup/WebViewWarmupConfig;)Z
    .locals 10

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->a:Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;

    const/4 v1, 0x0

    const-string v2, "webview_warmup"

    const-string v3, "call"

    const-string v4, "jsb"

    const/16 v9, 0xf1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    invoke-static/range {v0 .. v9}, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->f(Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lcom/bytedance/lynx/hybrid/performance/webviewwarmup/WebViewWarmupTool;->b:Lcom/bytedance/lynx/hybrid/performance/webviewwarmup/WebViewWarmupConfig;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    sput-object p0, Lcom/bytedance/lynx/hybrid/performance/webviewwarmup/WebViewWarmupTool;->b:Lcom/bytedance/lynx/hybrid/performance/webviewwarmup/WebViewWarmupConfig;

    invoke-static {}, Lcom/bytedance/lynx/hybrid/performance/webviewwarmup/WebViewWarmupTool;->a()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/bytedance/lynx/hybrid/performance/webviewwarmup/WebViewWarmupTool;->b:Lcom/bytedance/lynx/hybrid/performance/webviewwarmup/WebViewWarmupConfig;

    if-nez v0, :cond_1

    const-string v0, "webViewWarmupConfig"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    iget-boolean v0, v0, Lcom/bytedance/lynx/hybrid/performance/webviewwarmup/WebViewWarmupConfig;->a:Z

    if-eqz v0, :cond_2

    sget-object v1, Lcom/bytedance/lynx/hybrid/performance/worker/MainLopperWorker;->a:Lcom/bytedance/lynx/hybrid/performance/worker/MainLopperWorker;

    sget-object v0, Lcom/bytedance/lynx/hybrid/performance/webviewwarmup/WebViewWarmupTool$tryWarmupFromJsb$2;->e:Lcom/bytedance/lynx/hybrid/performance/webviewwarmup/WebViewWarmupTool$tryWarmupFromJsb$2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/performance/worker/MainLopperWorker;->a(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-static {}, Lcom/bytedance/lynx/hybrid/performance/webviewwarmup/WebViewWarmupTool;->c()V

    goto :goto_0

    :cond_3
    return v1
.end method

.method public static c()V
    .locals 10

    new-instance v3, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    sget-object v0, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->Companion:Lcom/bytedance/lynx/hybrid/HybridEnvironment$Companion;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/HybridEnvironment$Companion;->getInstance()Lcom/bytedance/lynx/hybrid/HybridEnvironment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->getContext()Landroid/app/Application;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-direct {v3, v2, v1, v0, v1}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;-><init>(Landroid/content/Context;Lcom/bytedance/lynx/hybrid/param/HybridContext;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v3, Lcom/bytedance/lynx/hybrid/performance/webviewwarmup/WebViewWarmupTool;->c:Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    const-string v0, "WebViewWarmupTool"

    invoke-virtual {v3, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    sget-object v1, Lcom/bytedance/lynx/hybrid/performance/webviewwarmup/WebViewWarmupTool;->c:Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-nez v1, :cond_0

    :goto_0
    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->a:Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;

    const/4 v1, 0x0

    const-string v2, "webview_warmup"

    const-string v3, "warmup"

    const/16 v9, 0xf9

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    invoke-static/range {v0 .. v9}, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->f(Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    new-instance v0, Lcom/bytedance/lynx/hybrid/performance/webviewwarmup/WebViewWarmupTool$warmupWebView$1;

    invoke-direct {v0}, Lcom/bytedance/lynx/hybrid/performance/webviewwarmup/WebViewWarmupTool$warmupWebView$1;-><init>()V

    invoke-static {v0}, Lcom/example/webviewclient_hook_library/WebViewClientUtils;->getRealWebViewClient(Landroid/webkit/WebViewClient;)Landroid/webkit/WebViewClient;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    goto :goto_0
.end method
