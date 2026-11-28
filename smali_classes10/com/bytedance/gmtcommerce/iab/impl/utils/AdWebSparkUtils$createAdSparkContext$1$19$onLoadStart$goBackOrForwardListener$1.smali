.class public final Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebSparkUtils$createAdSparkContext$1$19$onLoadStart$goBackOrForwardListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebGoBackOrForwardListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebSparkUtils$createAdSparkContext$1$19;->onLoadStart(Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/lynx/hybrid/base/IKitView;

.field public final synthetic b:Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebFragmentViewProvider;

.field public final synthetic c:Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebBottomBar;


# direct methods
.method public constructor <init>(Lcom/bytedance/lynx/hybrid/base/IKitView;Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebFragmentViewProvider;Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebBottomBar;Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebSparkUtils$createAdSparkContext$1$19$onLoadStart$goBackOrForwardListener$1;->a:Lcom/bytedance/lynx/hybrid/base/IKitView;

    iput-object p2, p0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebSparkUtils$createAdSparkContext$1$19$onLoadStart$goBackOrForwardListener$1;->b:Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebFragmentViewProvider;

    iput-object p3, p0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebSparkUtils$createAdSparkContext$1$19$onLoadStart$goBackOrForwardListener$1;->c:Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebBottomBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_gmtcommerce_iab_impl_utils_AdWebSparkUtils$createAdSparkContext$1$19$onLoadStart$goBackOrForwardListener$1_com_vega_launcher_lancet_WebviewLancet_goBack(Lcom/bytedance/lynx/hybrid/webkit/WebKitView;)V
    .locals 0

    invoke-static {}, Lcom/vega/launcher/lancet/WebviewLancet;->a()V

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->goBack()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_gmtcommerce_iab_impl_utils_AdWebSparkUtils$createAdSparkContext$1$19$onLoadStart$goBackOrForwardListener$1_com_vega_launcher_lancet_WebviewLancet_goForward(Lcom/bytedance/lynx/hybrid/webkit/WebKitView;)V
    .locals 0

    invoke-static {}, Lcom/vega/launcher/lancet/WebviewLancet;->a()V

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->goForward()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebSparkUtils$createAdSparkContext$1$19$onLoadStart$goBackOrForwardListener$1;->a:Lcom/bytedance/lynx/hybrid/base/IKitView;

    instance-of v0, v1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast v1, Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->copyBackForwardList()Landroid/webkit/WebBackForwardList;

    move-result-object v3

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/webkit/WebBackForwardList;->getCurrentIndex()I

    move-result v1

    invoke-virtual {v3}, Landroid/webkit/WebBackForwardList;->getSize()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v1, v0, :cond_3

    :goto_0
    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebSparkUtils$createAdSparkContext$1$19$onLoadStart$goBackOrForwardListener$1;->c:Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebBottomBar;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebSparkUtils$createAdSparkContext$1$19$onLoadStart$goBackOrForwardListener$1;->a:Lcom/bytedance/lynx/hybrid/base/IKitView;

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->canGoForward()Z

    move-result v0

    invoke-interface {v1, v0, v2}, Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebBottomBar;->f(ZLjava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebSparkUtils$createAdSparkContext$1$19$onLoadStart$goBackOrForwardListener$1;->a:Lcom/bytedance/lynx/hybrid/base/IKitView;

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->canGoForward()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebSparkUtils$createAdSparkContext$1$19$onLoadStart$goBackOrForwardListener$1;->a:Lcom/bytedance/lynx/hybrid/base/IKitView;

    check-cast v0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    invoke-static {v0}, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebSparkUtils$createAdSparkContext$1$19$onLoadStart$goBackOrForwardListener$1;->INVOKEVIRTUAL_com_bytedance_gmtcommerce_iab_impl_utils_AdWebSparkUtils$createAdSparkContext$1$19$onLoadStart$goBackOrForwardListener$1_com_vega_launcher_lancet_WebviewLancet_goForward(Lcom/bytedance/lynx/hybrid/webkit/WebKitView;)V

    :cond_2
    return-void

    :cond_3
    add-int/lit8 v0, v1, 0x1

    invoke-virtual {v3, v0}, Landroid/webkit/WebBackForwardList;->getItemAtIndex(I)Landroid/webkit/WebHistoryItem;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/webkit/WebHistoryItem;->getUrl()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final b()V
    .locals 3

    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebSparkUtils$createAdSparkContext$1$19$onLoadStart$goBackOrForwardListener$1;->a:Lcom/bytedance/lynx/hybrid/base/IKitView;

    instance-of v0, v1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebSparkUtils$createAdSparkContext$1$19$onLoadStart$goBackOrForwardListener$1;->b:Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebFragmentViewProvider;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebFragmentViewProvider;->b()Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebTitleBar;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebTitleBar;->e()V

    :cond_0
    return-void

    :cond_1
    check-cast v1, Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->copyBackForwardList()Landroid/webkit/WebBackForwardList;

    move-result-object v1

    const-string v2, ""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/webkit/WebBackForwardList;->getCurrentIndex()I

    move-result v0

    if-gtz v0, :cond_5

    :goto_0
    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebSparkUtils$createAdSparkContext$1$19$onLoadStart$goBackOrForwardListener$1;->c:Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebBottomBar;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebSparkUtils$createAdSparkContext$1$19$onLoadStart$goBackOrForwardListener$1;->a:Lcom/bytedance/lynx/hybrid/base/IKitView;

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->canGoBack()Z

    move-result v0

    invoke-interface {v1, v0, v2}, Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebBottomBar;->e(ZLjava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebSparkUtils$createAdSparkContext$1$19$onLoadStart$goBackOrForwardListener$1;->a:Lcom/bytedance/lynx/hybrid/base/IKitView;

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebSparkUtils$createAdSparkContext$1$19$onLoadStart$goBackOrForwardListener$1;->a:Lcom/bytedance/lynx/hybrid/base/IKitView;

    check-cast v0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    invoke-static {v0}, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebSparkUtils$createAdSparkContext$1$19$onLoadStart$goBackOrForwardListener$1;->INVOKEVIRTUAL_com_bytedance_gmtcommerce_iab_impl_utils_AdWebSparkUtils$createAdSparkContext$1$19$onLoadStart$goBackOrForwardListener$1_com_vega_launcher_lancet_WebviewLancet_goBack(Lcom/bytedance/lynx/hybrid/webkit/WebKitView;)V

    :cond_3
    :goto_1
    return-void

    :cond_4
    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebSparkUtils$createAdSparkContext$1$19$onLoadStart$goBackOrForwardListener$1;->b:Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebFragmentViewProvider;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebFragmentViewProvider;->b()Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebTitleBar;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebTitleBar;->e()V

    goto :goto_1

    :cond_5
    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Landroid/webkit/WebBackForwardList;->getItemAtIndex(I)Landroid/webkit/WebHistoryItem;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/webkit/WebHistoryItem;->getUrl()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_6
    const/4 v2, 0x0

    goto :goto_0
.end method
