.class public Lcom/bytedance/webx/seclink/webview/SecWebWebview;
.super Landroid/webkit/WebView;


# instance fields
.field public a:Lcom/bytedance/webx/seclink/base/ISecLinkStrategy;


# direct methods
.method public static INVOKESPECIAL_com_bytedance_webx_seclink_webview_SecWebWebview_com_vega_launcher_lancet_WebviewLancet_goBack(Landroid/webkit/WebView;)V
    .locals 0

    invoke-static {}, Lcom/vega/launcher/lancet/WebviewLancet;->a()V

    invoke-super {p0}, Landroid/webkit/WebView;->goBack()V

    return-void
.end method

.method public static INVOKESPECIAL_com_bytedance_webx_seclink_webview_SecWebWebview_com_vega_launcher_lancet_WebviewLancet_loadUrl(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v2, v0

    const-string v1, "WebviewLancet"

    const-string v0, "loadUrl: %s"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/vega/launcher/lancet/WebviewLancet;->a()V

    invoke-super {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final canGoBack()Z
    .locals 1

    invoke-super {p0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/webx/seclink/webview/SecWebWebview;->a:Lcom/bytedance/webx/seclink/base/ISecLinkStrategy;

    invoke-interface {v0}, Lcom/bytedance/webx/seclink/base/ISecLinkStrategy;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final goBack()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/webx/seclink/webview/SecWebWebview;->a:Lcom/bytedance/webx/seclink/base/ISecLinkStrategy;

    invoke-interface {v0}, Lcom/bytedance/webx/seclink/base/ISecLinkStrategy;->handleGoBack()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lcom/bytedance/webx/seclink/webview/SecWebWebview;->INVOKESPECIAL_com_bytedance_webx_seclink_webview_SecWebWebview_com_vega_launcher_lancet_WebviewLancet_goBack(Landroid/webkit/WebView;)V

    return-void
.end method

.method public final loadUrl(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/webx/seclink/webview/SecWebWebview;->INVOKESPECIAL_com_bytedance_webx_seclink_webview_SecWebWebview_com_vega_launcher_lancet_WebviewLancet_loadUrl(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public setSecLinkStategy(Lcom/bytedance/webx/seclink/base/ISecLinkStrategy;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/webx/seclink/webview/SecWebWebview;->a:Lcom/bytedance/webx/seclink/base/ISecLinkStrategy;

    return-void
.end method
