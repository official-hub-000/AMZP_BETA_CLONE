.class public Lcom/bytedance/sdk/openadsdk/core/DOZ/dr;
.super Ljava/lang/Object;


# static fields
.field public static Kn:I

.field public static volatile cq:Lcom/bytedance/sdk/openadsdk/core/DOZ/dr;


# instance fields
.field public final WK:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/dr;->WK:Ljava/util/List;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_core_DOZ_dr_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/DOZ/EOr;->removeAllViews()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_core_DOZ_dr_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public static WK()Lcom/bytedance/sdk/openadsdk/core/DOZ/dr;
    .locals 2

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/dr;->cq:Lcom/bytedance/sdk/openadsdk/core/DOZ/dr;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/sdk/openadsdk/core/DOZ/dr;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/dr;->cq:Lcom/bytedance/sdk/openadsdk/core/DOZ/dr;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/dr;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/dr;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/dr;->cq:Lcom/bytedance/sdk/openadsdk/core/DOZ/dr;

    :cond_0
    monitor-exit v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/dr;->cq:Lcom/bytedance/sdk/openadsdk/core/DOZ/dr;

    return-object v0
.end method


# virtual methods
.method public Kn()Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/dr;->cq()I

    move-result v0

    const/4 v2, 0x0

    if-gtz v0, :cond_0

    return-object v2

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/dr;->WK:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;

    if-nez v0, :cond_1

    return-object v2

    :cond_1
    return-object v0
.end method

.method public Kn(Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/dr;->WK:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    sget v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/dr;->Kn:I

    if-lt v1, v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/DOZ/EOr;->zJ()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/dr;->WK:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/DOZ/dr;->cq(Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/dr;->WK:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/DOZ/dr;->Kn(Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;)V

    :cond_0
    return-void
.end method

.method public cq()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/dr;->WK:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public cq(Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/DOZ/EOr;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    if-nez v0, :cond_1

    :catch_0
    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/DOZ/dr;->INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_core_DOZ_dr_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_2
    :try_start_0
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/DOZ/dr;->INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_core_DOZ_dr_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/DOZ/EOr;->be()V

    const/4 v3, 0x0

    invoke-virtual {p1, v3}, Lcom/bytedance/sdk/component/DOZ/EOr;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    invoke-static {v3}, Lcom/example/webviewclient_hook_library/WebViewClientUtils;->getRealWebViewClient(Landroid/webkit/WebViewClient;)Landroid/webkit/WebViewClient;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    invoke-virtual {p1, v3}, Lcom/bytedance/sdk/component/DOZ/EOr;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    const-string v0, "UTF-8"

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->setDefaultTextEncodingName(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Lcom/bytedance/sdk/component/DOZ/EOr;->setAllowFileAccess(Z)V

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/DOZ/EOr;->setJavaScriptEnabled(Z)V

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->setCacheMode(I)V

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/DOZ/EOr;->setDatabaseEnabled(Z)V

    invoke-virtual {p1, v2}, Lcom/bytedance/sdk/component/DOZ/EOr;->setSupportZoom(Z)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/DOZ/EOr;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/webkit/WebView;->setLayerType(ILandroid/graphics/Paint;)V

    invoke-virtual {p1, v2}, Lcom/bytedance/sdk/component/DOZ/EOr;->setBackgroundColor(I)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/DOZ/EOr;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/DOZ/EOr;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->setHorizontalScrollbarOverlay(Z)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/DOZ/EOr;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/DOZ/EOr;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->setVerticalScrollbarOverlay(Z)V

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/cq;->WK(Lcom/bytedance/sdk/component/DOZ/EOr;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/DOZ/EOr;->SuC()V

    invoke-virtual {p1, v2}, Lcom/bytedance/sdk/component/DOZ/EOr;->setMixedContentMode(I)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
.end method
