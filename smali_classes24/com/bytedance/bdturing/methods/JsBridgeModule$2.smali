.class public Lcom/bytedance/bdturing/methods/JsBridgeModule$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/bdturing/methods/JsBridgeModule;->clearJsBridgeResources()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/bdturing/methods/JsBridgeModule;

.field public webView:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>(Lcom/bytedance/bdturing/methods/JsBridgeModule;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/bdturing/methods/JsBridgeModule$2;->this$0:Lcom/bytedance/bdturing/methods/JsBridgeModule;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/bytedance/bdturing/methods/JsBridgeModule;->mWebView:Landroid/webkit/WebView;

    iput-object v0, p0, Lcom/bytedance/bdturing/methods/JsBridgeModule$2;->webView:Landroid/webkit/WebView;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_bdturing_methods_JsBridgeModule$2_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_bdturing_methods_JsBridgeModule$2_com_vega_launcher_lancet_WebviewLancet_loadUrl(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v2, v0

    const-string v1, "WebviewLancet"

    const-string v0, "loadUrl: %s"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/vega/launcher/lancet/WebviewLancet;->a()V

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/bdturing/methods/JsBridgeModule$2;->webView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    iget-object v1, p0, Lcom/bytedance/bdturing/methods/JsBridgeModule$2;->webView:Landroid/webkit/WebView;

    const-string v0, "about:blank"

    invoke-static {v1, v0}, Lcom/bytedance/bdturing/methods/JsBridgeModule$2;->INVOKEVIRTUAL_com_bytedance_bdturing_methods_JsBridgeModule$2_com_vega_launcher_lancet_WebviewLancet_loadUrl(Landroid/webkit/WebView;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/bdturing/methods/JsBridgeModule$2;->webView:Landroid/webkit/WebView;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->clearCache(Z)V

    iget-object v0, p0, Lcom/bytedance/bdturing/methods/JsBridgeModule$2;->webView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->clearHistory()V

    iget-object v0, p0, Lcom/bytedance/bdturing/methods/JsBridgeModule$2;->webView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/bytedance/bdturing/methods/JsBridgeModule$2;->webView:Landroid/webkit/WebView;

    invoke-static {v1, v0}, Lcom/bytedance/bdturing/methods/JsBridgeModule$2;->INVOKEVIRTUAL_com_bytedance_bdturing_methods_JsBridgeModule$2_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/bdturing/methods/JsBridgeModule$2;->webView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    return-void
.end method
