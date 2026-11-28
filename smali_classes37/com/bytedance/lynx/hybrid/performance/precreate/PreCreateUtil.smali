.class public Lcom/bytedance/lynx/hybrid/performance/precreate/PreCreateUtil;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_lynx_hybrid_performance_precreate_PreCreateUtil_com_vega_launcher_lancet_WebviewLancet_loadUrl(Landroid/webkit/WebView;Ljava/lang/String;)V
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

.method public static a(Lcom/bytedance/lynx/hybrid/base/IKitView;Landroid/content/Context;)V
    .locals 3

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lcom/bytedance/lynx/hybrid/base/IKitView;->realView()Landroid/view/View;

    move-result-object v0

    instance-of v2, v0, Landroid/webkit/WebView;

    if-eqz v2, :cond_0

    move-object v0, p0

    check-cast v0, Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    :cond_0
    if-eqz p1, :cond_1

    instance-of v0, p0, Landroid/view/View;

    if-nez v0, :cond_4

    :cond_1
    :goto_0
    if-eqz v2, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/webkit/WebView;

    const-string v0, "about:blank"

    invoke-static {v1, v0}, Lcom/bytedance/lynx/hybrid/performance/precreate/PreCreateUtil;->INVOKEVIRTUAL_com_bytedance_lynx_hybrid_performance_precreate_PreCreateUtil_com_vega_launcher_lancet_WebviewLancet_loadUrl(Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x1

    invoke-interface {p0, v0}, Lcom/bytedance/lynx/hybrid/base/IKitView;->destroy(Z)V

    :cond_3
    return-void

    :cond_4
    move-object v0, p0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/content/MutableContextWrapper;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/content/MutableContextWrapper;

    invoke-virtual {v1, p1}, Landroid/content/MutableContextWrapper;->setBaseContext(Landroid/content/Context;)V

    goto :goto_0
.end method
