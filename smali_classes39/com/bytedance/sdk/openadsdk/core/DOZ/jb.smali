.class public Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;
.super Lcom/bytedance/sdk/component/adexpress/Rgg/WK;


# instance fields
.field public DL:Lorg/json/JSONObject;

.field public DOZ:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

.field public EHY:Lcom/bytedance/sdk/openadsdk/core/wgl;

.field public EOr:Lcom/bytedance/sdk/openadsdk/utils/WK;

.field public final Eg:Lcom/bytedance/sdk/component/stp/stp;

.field public final Kht:Ljava/lang/Runnable;

.field public NP:Lcom/bytedance/sdk/openadsdk/core/DOZ/DL;

.field public QfK:Lcom/bytedance/sdk/openadsdk/dr/epp;

.field public final SuC:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/openadsdk/NP/WK/WK/EOr;",
            ">;"
        }
    .end annotation
.end field

.field public volatile ZNG:I

.field public be:Landroid/content/Context;

.field public epp:Lcom/bytedance/sdk/openadsdk/dr/dr/Rgg;

.field public gtt:Ljava/lang/String;

.field public qRR:Lcom/bytedance/sdk/openadsdk/core/model/Eg$WK;

.field public stp:Ljava/lang/String;

.field public zJ:Lcom/bytedance/sdk/component/adexpress/Kn/be;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/Kn/QfK;Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;Lcom/bytedance/sdk/openadsdk/dr/dr/Rgg;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/Kn/QfK;Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;->SuC:Ljava/util/Map;

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;->ZNG:I

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb$1;

    const-string v0, "webviewrender_template"

    invoke-direct {v1, p0, v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;->Eg:Lcom/bytedance/sdk/component/stp/stp;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;->Kht:Ljava/lang/Runnable;

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->cq:Lcom/bytedance/sdk/component/DOZ/EOr;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;->be:Landroid/content/Context;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/Kn/QfK;->dr()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;->stp:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;->DOZ:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;->epp:Lcom/bytedance/sdk/openadsdk/dr/dr/Rgg;

    invoke-virtual {p3, p0}, Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;->WK(Lcom/bytedance/sdk/component/adexpress/theme/WK;)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;->qRR()V

    return-void
.end method

.method public static synthetic DL(Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;)Lcom/bytedance/sdk/component/DOZ/EOr;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->cq:Lcom/bytedance/sdk/component/DOZ/EOr;

    return-object p0
.end method

.method public static synthetic DOZ(Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;->ZNG()V

    return-void
.end method

.method public static synthetic EOr(Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;->Kht:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;)Lcom/bytedance/sdk/openadsdk/core/model/Eg;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;->DOZ:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    return-object p0
.end method

.method public static Kn(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "banner_call"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "banner_ad"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "slide_banner_ad"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "banner_ad_landingpage"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static synthetic Rgg(Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;->qRR()V

    return-void
.end method

.method public static WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->fI()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "v3"

    :goto_0
    invoke-static {p0}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/Kn;->dr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->Rgg:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;->DL:Lorg/json/JSONObject;

    return-object p1
.end method

.method private WK(Lcom/bytedance/sdk/component/DOZ/EOr;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;->be:Landroid/content/Context;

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

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "TTAD.WebViewRender"

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/Eg;->cq(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;Lcom/bytedance/sdk/component/adexpress/Kn/be;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->WK(Lcom/bytedance/sdk/component/adexpress/Kn/be;)V

    return-void
.end method

.method private ZNG()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->cq:Lcom/bytedance/sdk/component/DOZ/EOr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;->ZNG:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;->DOZ:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;->gtt:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->cq:Lcom/bytedance/sdk/component/DOZ/EOr;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->setDisplayZoomControls(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;->gtt:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/nPm;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->WK(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;->QfK()V

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/wgl;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;->be:Landroid/content/Context;

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;->EHY:Lcom/bytedance/sdk/openadsdk/core/wgl;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->dr(Z)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;->SuC()V

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;->ZNG:I

    goto :goto_0
.end method

.method public static synthetic be(Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->Rgg:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static synthetic cq(Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;)Lorg/json/JSONObject;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;->DL:Lorg/json/JSONObject;

    return-object p0
.end method

.method private cq(Z)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;->EHY:Lcom/bytedance/sdk/openadsdk/core/wgl;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->cq:Lcom/bytedance/sdk/component/DOZ/EOr;

    if-nez v0, :cond_1

    :catch_0
    :cond_0
    :goto_0
    return-void

    :cond_1
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "adVisible"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;->EHY:Lcom/bytedance/sdk/openadsdk/core/wgl;

    const-string v0, "expressAdShow"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/core/wgl;->WK(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public static synthetic dr(Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;->ZNG:I

    return p0
.end method

.method private qRR()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->cq:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->EOr()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;->ZNG()V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;->ZNG:I

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb$3;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->WK(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic stp(Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;)Lcom/bytedance/sdk/component/adexpress/Kn/be;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;->zJ:Lcom/bytedance/sdk/component/adexpress/Kn/be;

    return-object p0
.end method


# virtual methods
.method public DL()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->DL()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;->EOr:Lcom/bytedance/sdk/openadsdk/utils/WK;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;->EOr:Lcom/bytedance/sdk/openadsdk/utils/WK;

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/utils/WK;->Kn(Lcom/bytedance/sdk/component/adexpress/WK;)Z

    :cond_0
    return-void
.end method

.method public DOZ()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->DOZ()V

    nop

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/EHY$WK;->WK:Lcom/bytedance/sdk/openadsdk/core/EHY;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/EHY;->Rgg()Lcom/bytedance/sdk/openadsdk/utils/WK;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;->EOr:Lcom/bytedance/sdk/openadsdk/utils/WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;->EOr:Lcom/bytedance/sdk/openadsdk/utils/WK;

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/utils/WK;->WK(Lcom/bytedance/sdk/component/adexpress/WK;)V

    return-void
.end method

.method public EHY()Lcom/bytedance/sdk/openadsdk/core/DOZ/DL;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;->NP:Lcom/bytedance/sdk/openadsdk/core/DOZ/DL;

    return-object v0
.end method

.method public EOr()V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->WK()Lcom/bytedance/sdk/component/DOZ/EOr;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->WK()Lcom/bytedance/sdk/component/DOZ/EOr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebView;->resumeTimers()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public Kn(I)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;->EHY:Lcom/bytedance/sdk/openadsdk/core/wgl;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "zoom_type"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;->EHY:Lcom/bytedance/sdk/openadsdk/core/wgl;

    const-string v0, "expressAdViewWillZoom"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/core/wgl;->WK(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "TTAD.WebViewRender"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/Eg;->cq(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public QfK()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;->DOZ:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Swj()Lcom/bytedance/sdk/openadsdk/core/model/Eg$WK;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;->DOZ:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Swj()Lcom/bytedance/sdk/openadsdk/core/model/Eg$WK;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;->qRR:Lcom/bytedance/sdk/openadsdk/core/model/Eg$WK;

    :cond_0
    return-void
.end method

.method public SuC()V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->cq:Lcom/bytedance/sdk/component/DOZ/EOr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->cq:Lcom/bytedance/sdk/component/DOZ/EOr;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/component/DOZ/EOr;->setBackgroundColor(I)V

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->cq:Lcom/bytedance/sdk/component/DOZ/EOr;

    const v0, 0x106000d

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->cq:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;->WK(Lcom/bytedance/sdk/component/DOZ/EOr;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->WK()Lcom/bytedance/sdk/component/DOZ/EOr;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v2, Lcom/bytedance/sdk/openadsdk/dr/epp;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;->DOZ:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->WK()Lcom/bytedance/sdk/component/DOZ/EOr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/dr/epp;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Landroid/webkit/WebView;)V

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/dr/epp;->Kn(Z)Lcom/bytedance/sdk/openadsdk/dr/epp;

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;->QfK:Lcom/bytedance/sdk/openadsdk/dr/epp;

    :cond_2
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;->QfK:Lcom/bytedance/sdk/openadsdk/dr/epp;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;->epp:Lcom/bytedance/sdk/openadsdk/dr/dr/Rgg;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/dr/epp;->WK(Lcom/bytedance/sdk/openadsdk/dr/dr/Rgg;)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/DL;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;->be:Landroid/content/Context;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;->EHY:Lcom/bytedance/sdk/openadsdk/core/wgl;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;->DOZ:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;->QfK:Lcom/bytedance/sdk/openadsdk/dr/epp;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->epp()Lcom/bytedance/sdk/component/adexpress/Kn/QfK;

    move-result-object v5

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/core/DOZ/DL;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/wgl;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/dr/epp;Lcom/bytedance/sdk/component/adexpress/Kn/QfK;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;->NP:Lcom/bytedance/sdk/openadsdk/core/DOZ/DL;

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->cq:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-static {v0}, Lcom/example/webviewclient_hook_library/WebViewClientUtils;->getRealWebViewClient(Landroid/webkit/WebViewClient;)Landroid/webkit/WebViewClient;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    iget-object v3, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->cq:Lcom/bytedance/sdk/component/DOZ/EOr;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/widget/WK/dr;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;->EHY:Lcom/bytedance/sdk/openadsdk/core/wgl;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;->QfK:Lcom/bytedance/sdk/openadsdk/dr/epp;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/dr;-><init>(Lcom/bytedance/sdk/openadsdk/core/wgl;Lcom/bytedance/sdk/openadsdk/dr/epp;)V

    invoke-virtual {v3, v2}, Lcom/bytedance/sdk/component/DOZ/EOr;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;->WK()Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->cq:Lcom/bytedance/sdk/component/DOZ/EOr;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;->EHY:Lcom/bytedance/sdk/openadsdk/core/wgl;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;->WK(Lcom/bytedance/sdk/component/DOZ/EOr;Lcom/bytedance/sdk/component/adexpress/Rgg/Kn;)V

    goto :goto_0
.end method

.method public WK()Lcom/bytedance/sdk/component/DOZ/EOr;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->cq:Lcom/bytedance/sdk/component/DOZ/EOr;

    return-object v0
.end method

.method public WK(I)V
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->dr:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->dr:I

    if-nez p1, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;->cq(Z)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public WK(Lcom/bytedance/sdk/component/adexpress/Kn/SuC;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->WK(Lcom/bytedance/sdk/component/adexpress/Kn/SuC;)V

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->Kn:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/component/utils/DOZ;->Kn()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb$4;

    invoke-direct {v2, p0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb$4;-><init>(Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;)V

    const-wide/16 v0, 0x7d0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/component/adexpress/Kn/be;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;->zJ:Lcom/bytedance/sdk/component/adexpress/Kn/be;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;->Eg:Lcom/bytedance/sdk/component/stp/stp;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->Kn(Lcom/bytedance/sdk/component/stp/stp;)V

    return-void
.end method

.method public be()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;->EHY:Lcom/bytedance/sdk/openadsdk/core/wgl;

    if-nez v2, :cond_0

    return-void

    :cond_0
    const-string v1, "expressWebviewRecycle"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->WK(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public cq()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;->DOZ:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->wgl()I

    move-result v0

    return v0
.end method

.method public dr()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->Rgg:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->dr()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;->EHY:Lcom/bytedance/sdk/openadsdk/core/wgl;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->cq()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;->EHY:Lcom/bytedance/sdk/openadsdk/core/wgl;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->gtt()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;->EHY:Lcom/bytedance/sdk/openadsdk/core/wgl;

    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;->QfK:Lcom/bytedance/sdk/openadsdk/dr/epp;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/dr/epp;->dr(Z)V

    :cond_2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/SuC;->cq()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;->Kht:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;->SuC:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public gtt()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->cq:Lcom/bytedance/sdk/component/DOZ/EOr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;->EHY:Lcom/bytedance/sdk/openadsdk/core/wgl;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;->EHY:Lcom/bytedance/sdk/openadsdk/core/wgl;

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->cq:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->Kn(Lcom/bytedance/sdk/component/DOZ/EOr;)Lcom/bytedance/sdk/openadsdk/core/wgl;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;->DOZ:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Lcom/bytedance/sdk/openadsdk/core/wgl;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;->DOZ:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->KcV()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->cq(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/wgl;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;->DOZ:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->zn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->dr(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/wgl;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;->stp:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->WK(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->Kn(I)Lcom/bytedance/sdk/openadsdk/core/wgl;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;->DOZ:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Taa()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->Rgg(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/wgl;

    invoke-virtual {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->WK(Lcom/bytedance/sdk/component/adexpress/Kn/epp;)Lcom/bytedance/sdk/openadsdk/core/wgl;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;->DL:Lorg/json/JSONObject;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->WK(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/wgl;

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->cq:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->WK(Lcom/bytedance/sdk/component/DOZ/EOr;)Lcom/bytedance/sdk/openadsdk/core/wgl;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;->epp:Lcom/bytedance/sdk/openadsdk/dr/dr/Rgg;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->WK(Lcom/bytedance/sdk/openadsdk/dr/dr/Rgg;)Lcom/bytedance/sdk/openadsdk/core/wgl;

    goto :goto_0
.end method

.method public onThemeChanged(I)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;->EHY:Lcom/bytedance/sdk/openadsdk/core/wgl;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v0, "status"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;->EHY:Lcom/bytedance/sdk/openadsdk/core/wgl;

    const-string v0, "themeChange"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/core/wgl;->WK(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public stp()V
    .locals 3

    const-string v2, "expressShow"

    invoke-super {p0}, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->stp()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;->EHY:Lcom/bytedance/sdk/openadsdk/core/wgl;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;->EHY:Lcom/bytedance/sdk/openadsdk/core/wgl;

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/core/wgl;->WK(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public zJ()Lcom/bytedance/sdk/openadsdk/core/wgl;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;->EHY:Lcom/bytedance/sdk/openadsdk/core/wgl;

    return-object v0
.end method
