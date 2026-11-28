.class public Lcom/bytedance/sdk/openadsdk/core/epp/cq/dr;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/Kn/epp;
.implements Lcom/bytedance/sdk/openadsdk/core/epp/cq/cq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/sdk/component/adexpress/Kn/epp;",
        "Lcom/bytedance/sdk/openadsdk/core/epp/cq/cq<",
        "Lcom/bytedance/sdk/component/DOZ/EOr;",
        ">;"
    }
.end annotation


# instance fields
.field public EOr:Lcom/bytedance/sdk/openadsdk/core/epp/cq/WK;

.field public Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

.field public Rgg:Ljava/lang/String;

.field public WK:Landroid/content/Context;

.field public be:I

.field public cq:Lcom/bytedance/sdk/component/DOZ/EOr;

.field public dr:Lcom/bytedance/sdk/openadsdk/core/wgl;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/core/epp/cq/dr;->be:I

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/cq/dr;->WK:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/epp/cq/dr;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->XDU()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/cq/dr;->be:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/cq/dr;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/EHY;->Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Lcom/bytedance/sdk/openadsdk/core/model/EHY$WK;

    move-result-object v1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/cq/dr;->be:I

    if-ne v0, v2, :cond_0

    :goto_0
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/model/EHY$WK;->WK(Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/cq/dr;->Rgg:Ljava/lang/String;

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_core_epp_cq_dr_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method private WK(Lcom/bytedance/sdk/component/DOZ/EOr;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/cq/dr;->WK:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/cq;->WK(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/core/widget/WK/cq;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/cq;->WK(Z)Lcom/bytedance/sdk/openadsdk/core/widget/WK/cq;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/DOZ/EOr;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/cq;->WK(Landroid/webkit/WebView;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/cq;->WK(Lcom/bytedance/sdk/component/DOZ/EOr;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/DOZ/EOr;->SuC()V

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/DOZ/EOr;->getWebView()Landroid/webkit/WebView;

    move-result-object v1

    const/16 v0, 0x1bfc

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ZNG;->WK(Landroid/webkit/WebView;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->setUserAgentString(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lcom/bytedance/sdk/component/DOZ/EOr;->setMixedContentMode(I)V

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/DOZ/EOr;->setJavaScriptEnabled(Z)V

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/DOZ/EOr;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/DOZ/EOr;->setDomStorageEnabled(Z)V

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/DOZ/EOr;->setDatabaseEnabled(Z)V

    invoke-virtual {p1, v2}, Lcom/bytedance/sdk/component/DOZ/EOr;->setAllowFileAccess(Z)V

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/DOZ/EOr;->setSupportZoom(Z)V

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/DOZ/EOr;->setBuiltInZoomControls(Z)V

    sget-object v0, Landroid/webkit/WebSettings$LayoutAlgorithm;->NARROW_COLUMNS:Landroid/webkit/WebSettings$LayoutAlgorithm;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->setLayoutAlgorithm(Landroid/webkit/WebSettings$LayoutAlgorithm;)V

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/DOZ/EOr;->setUseWideViewPort(Z)V

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->setCacheMode(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private be()V
    .locals 8

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/cq/dr;->cq:Lcom/bytedance/sdk/component/DOZ/EOr;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->setBackgroundColor(I)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/cq/dr;->cq:Lcom/bytedance/sdk/component/DOZ/EOr;

    const v0, 0x106000d

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/cq/dr;->cq:Lcom/bytedance/sdk/component/DOZ/EOr;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->setVisibility(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/cq/dr;->cq:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/epp/cq/dr;->WK(Lcom/bytedance/sdk/component/DOZ/EOr;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/cq/dr;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/cq/dr;->cq:Lcom/bytedance/sdk/component/DOZ/EOr;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/widget/WK/Rgg;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/epp/cq/dr;->WK:Landroid/content/Context;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/epp/cq/dr;->dr:Lcom/bytedance/sdk/openadsdk/core/wgl;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/cq/dr;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->KcV()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/Rgg;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/wgl;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/dr/epp;Z)V

    invoke-static {v2}, Lcom/example/webviewclient_hook_library/WebViewClientUtils;->getRealWebViewClient(Landroid/webkit/WebViewClient;)Landroid/webkit/WebViewClient;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;->WK()Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/cq/dr;->cq:Lcom/bytedance/sdk/component/DOZ/EOr;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/cq/dr;->dr:Lcom/bytedance/sdk/openadsdk/core/wgl;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;->WK(Lcom/bytedance/sdk/component/DOZ/EOr;Lcom/bytedance/sdk/component/adexpress/Rgg/Kn;)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/epp/cq/dr;->cq:Lcom/bytedance/sdk/component/DOZ/EOr;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/widget/WK/dr;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/cq/dr;->dr:Lcom/bytedance/sdk/openadsdk/core/wgl;

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/dr;-><init>(Lcom/bytedance/sdk/openadsdk/core/wgl;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/sdk/component/DOZ/EOr;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    return-void
.end method

.method private stp()V
    .locals 8

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/wgl;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/cq/dr;->WK:Landroid/content/Context;

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/cq/dr;->dr:Lcom/bytedance/sdk/openadsdk/core/wgl;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/cq/dr;->dr:Lcom/bytedance/sdk/openadsdk/core/wgl;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/cq/dr;->cq:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->Kn(Lcom/bytedance/sdk/component/DOZ/EOr;)Lcom/bytedance/sdk/openadsdk/core/wgl;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/cq/dr;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Lcom/bytedance/sdk/openadsdk/core/wgl;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/cq/dr;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->KcV()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->cq(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/wgl;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/cq/dr;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->zn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->dr(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/wgl;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/cq/dr;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Taa()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->Rgg(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/wgl;

    const/4 v2, 0x0

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/epp/cq/dr;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    const/4 v6, 0x0

    move v3, v2

    move-object v7, v6

    invoke-static/range {v2 .. v7}, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK/Kn;->WK(FFZLcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/epp/EOr/cq;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->WK(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/wgl;

    invoke-virtual {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->WK(Lcom/bytedance/sdk/component/adexpress/Kn/epp;)Lcom/bytedance/sdk/openadsdk/core/wgl;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/cq/dr;->cq:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->WK(Lcom/bytedance/sdk/component/DOZ/EOr;)Lcom/bytedance/sdk/openadsdk/core/wgl;

    return-void
.end method


# virtual methods
.method public EOr()Lcom/bytedance/sdk/component/DOZ/EOr;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/cq/dr;->cq:Lcom/bytedance/sdk/component/DOZ/EOr;

    return-object v0
.end method

.method public Kn()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/cq/dr;->Rgg:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/cq/dr;->cq:Lcom/bytedance/sdk/component/DOZ/EOr;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->setVisibility(I)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/cq/dr;->cq:Lcom/bytedance/sdk/component/DOZ/EOr;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/cq/dr;->Rgg:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->a_(Ljava/lang/String;)V

    return-void
.end method

.method public Rgg()Lcom/bytedance/sdk/openadsdk/core/wgl;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/cq/dr;->dr:Lcom/bytedance/sdk/openadsdk/core/wgl;

    return-object v0
.end method

.method public WK()V
    .locals 5

    new-instance v1, Lcom/bytedance/sdk/component/DOZ/EOr;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/cq/dr;->WK:Landroid/content/Context;

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/component/DOZ/EOr;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/cq/dr;->cq:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/epp/cq/dr;->be()V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/epp/cq/dr;->stp()V

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/epp/cq/dr;->cq:Lcom/bytedance/sdk/component/DOZ/EOr;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/cq/dr;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->iF()I

    move-result v3

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/epp/cq/dr$1;

    invoke-direct {v2, p0}, Lcom/bytedance/sdk/openadsdk/core/epp/cq/dr$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/epp/cq/dr;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v4, v0, v3, v2, v1}, Lcom/bytedance/sdk/openadsdk/utils/Jh;->WK(Landroid/view/ViewGroup;ZILcom/bytedance/sdk/openadsdk/utils/Jh$Kn;Ljava/util/List;)V

    return-void
.end method

.method public WK(Landroid/view/View;ILcom/bytedance/sdk/component/adexpress/cq;)V
    .locals 0

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/component/adexpress/Kn/SuC;)V
    .locals 0

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/core/DOZ/SuC;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/cq/dr;->dr:Lcom/bytedance/sdk/openadsdk/core/wgl;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/wgl;->WK(Lcom/bytedance/sdk/openadsdk/core/DOZ/SuC;)Lcom/bytedance/sdk/openadsdk/core/wgl;

    :cond_0
    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/core/epp/cq/WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/cq/dr;->EOr:Lcom/bytedance/sdk/openadsdk/core/epp/cq/WK;

    return-void
.end method

.method public WK(Z)V
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "visibleState"

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/cq/dr;->dr:Lcom/bytedance/sdk/openadsdk/core/wgl;

    const-string v0, "visibleStateChange"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/core/wgl;->WK(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public cq()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/cq/dr;->dr:Lcom/bytedance/sdk/openadsdk/core/wgl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->cq()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/cq/dr;->dr:Lcom/bytedance/sdk/openadsdk/core/wgl;

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/cq/dr;->cq:Lcom/bytedance/sdk/component/DOZ/EOr;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/cq/dr;->cq:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/epp/cq/dr;->INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_core_epp_cq_dr_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/cq/dr;->cq:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->zJ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return-void
.end method

.method public synthetic dr()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/epp/cq/dr;->EOr()Lcom/bytedance/sdk/component/DOZ/EOr;

    move-result-object v0

    return-object v0
.end method
