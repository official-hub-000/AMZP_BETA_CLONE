.class public Lcom/bytedance/sdk/openadsdk/component/reward/WK/NP;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/gtt/DOZ;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/component/reward/WK/NP$WK;
    }
.end annotation


# instance fields
.field public DL:I

.field public final DOZ:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

.field public EOr:Lcom/bytedance/sdk/openadsdk/core/Kn/be;

.field public final Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

.field public Rgg:Z

.field public final WK:Landroid/app/Activity;

.field public final be:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public cq:Lcom/bytedance/sdk/component/DOZ/EOr;

.field public dr:Landroid/widget/ImageView;

.field public volatile stp:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/NP;->be:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/NP;->DOZ:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/NP;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Jfe:Landroid/app/Activity;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/NP;->WK:Landroid/app/Activity;

    return-void
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/component/reward/WK/NP;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/NP;->dr()V

    return-void
.end method

.method private Rgg()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/NP;->cq:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->Rgg()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/NP;->cq:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/NP;->WK(Lcom/bytedance/sdk/component/DOZ/EOr;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/NP;->cq:Lcom/bytedance/sdk/component/DOZ/EOr;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->setDisplayZoomControls(Z)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/NP;->cq:Lcom/bytedance/sdk/component/DOZ/EOr;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/NP$3;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/NP$3;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/NP;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/NP;->cq:Lcom/bytedance/sdk/component/DOZ/EOr;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/NP$4;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/NP$4;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/NP;)V

    invoke-static {v0}, Lcom/example/webviewclient_hook_library/WebViewClientUtils;->getRealWebViewClient(Landroid/webkit/WebViewClient;)Landroid/webkit/WebViewClient;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/component/reward/WK/NP;)Lcom/bytedance/sdk/openadsdk/core/model/Eg;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/NP;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    return-object p0
.end method

.method private WK(II)V
    .locals 5

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/NP;->dr:Landroid/widget/ImageView;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/NP;->WK:Landroid/app/Activity;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->cq(Landroid/content/Context;)I

    move-result v3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/NP;->WK:Landroid/app/Activity;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Rgg(Landroid/content/Context;)I

    move-result v2

    int-to-float v4, p1

    int-to-float v0, p2

    div-float/2addr v4, v0

    int-to-float v1, v3

    int-to-float v0, v2

    div-float v0, v1, v0

    cmpg-float v0, v4, v0

    if-gtz v0, :cond_2

    mul-float/2addr v1, v4

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v3, v0

    :goto_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/NP;->dr:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/16 v0, 0x11

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/NP;->dr:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/NP;->dr:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/NP;->EOr:Lcom/bytedance/sdk/openadsdk/core/Kn/be;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/NP;->dr:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/NP;->EOr:Lcom/bytedance/sdk/openadsdk/core/Kn/be;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_0

    :cond_2
    div-float/2addr v1, v4

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v2, v0

    goto :goto_1
.end method

.method private WK(ILjava/lang/String;)V
    .locals 6

    move-object v1, p0

    iget-boolean v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/NP;->stp:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/NP;->stp:Z

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/NP;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->XZ()Lcom/bytedance/sdk/openadsdk/core/gtt/WK;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/NP;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->XZ()Lcom/bytedance/sdk/openadsdk/core/gtt/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->epp()Ljava/lang/String;

    move-result-object v5

    :goto_0
    const v0, 0x7fffffff

    move v3, p1

    if-ne v3, v0, :cond_2

    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/NP;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    const-string v1, "load_vast_endcard_success"

    const/4 v0, 0x0

    invoke-static {v2, v5, v1, v0}, Lcom/bytedance/sdk/openadsdk/dr/cq;->Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_1
    const-string v5, ""

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/NP$2;

    const-string v2, "load_vast_endcard_fail"

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/NP$2;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/NP;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(Lcom/bytedance/sdk/component/stp/stp;)V

    return-void
.end method

.method private WK(Lcom/bytedance/sdk/component/DOZ/EOr;)V
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    invoke-virtual {p1, v2}, Lcom/bytedance/sdk/component/DOZ/EOr;->setMixedContentMode(I)V

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/DOZ/EOr;->setJavaScriptEnabled(Z)V

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/DOZ/EOr;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/DOZ/EOr;->setDomStorageEnabled(Z)V

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/DOZ/EOr;->setDatabaseEnabled(Z)V

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->setCacheMode(I)V

    invoke-virtual {p1, v2}, Lcom/bytedance/sdk/component/DOZ/EOr;->setAllowFileAccess(Z)V

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/DOZ/EOr;->setSupportZoom(Z)V

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/DOZ/EOr;->setBuiltInZoomControls(Z)V

    sget-object v0, Landroid/webkit/WebSettings$LayoutAlgorithm;->NARROW_COLUMNS:Landroid/webkit/WebSettings$LayoutAlgorithm;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->setLayoutAlgorithm(Landroid/webkit/WebSettings$LayoutAlgorithm;)V

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/DOZ/EOr;->setUseWideViewPort(Z)V

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/component/reward/WK/NP;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/NP;->WK(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/component/reward/WK/NP;Ljava/lang/String;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/NP;->WK(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private WK(Ljava/lang/String;)Z
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/NP;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->XZ()Lcom/bytedance/sdk/openadsdk/core/gtt/WK;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/NP;->EOr:Lcom/bytedance/sdk/openadsdk/core/Kn/be;

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/NP;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->XZ()Lcom/bytedance/sdk/openadsdk/core/gtt/WK;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->be(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/NP;->EOr:Lcom/bytedance/sdk/openadsdk/core/Kn/be;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/NP;->cq:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/Kn/cq;->onClick(Landroid/view/View;)V

    const/4 v0, 0x1

    return v0
.end method

.method private dr()V
    .locals 2

    const v1, 0x7fffffff

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/NP;->WK(ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public Kn()V
    .locals 1

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/utils/DeviceUtils$AudioInfoReceiver;->Kn(Lcom/bytedance/sdk/openadsdk/gtt/DOZ;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/NP;->cq:Lcom/bytedance/sdk/component/DOZ/EOr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/uos;->WK(Landroid/webkit/WebView;)V

    :cond_0
    return-void
.end method

.method public Kn(I)V
    .locals 3

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/NP;->DL:I

    if-nez v0, :cond_1

    if-lez p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/NP;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->XZ()Lcom/bytedance/sdk/openadsdk/core/gtt/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->WK()Lcom/bytedance/sdk/openadsdk/core/gtt/dr;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/NP;->DOZ:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->jb:Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->be()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/gtt/dr;->DOZ(J)V

    :cond_0
    :goto_0
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/NP;->DL:I

    return-void

    :cond_1
    if-lez v0, :cond_0

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/NP;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->XZ()Lcom/bytedance/sdk/openadsdk/core/gtt/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->WK()Lcom/bytedance/sdk/openadsdk/core/gtt/dr;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/NP;->DOZ:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->jb:Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->be()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/gtt/dr;->stp(J)V

    goto :goto_0
.end method

.method public WK()V
    .locals 7

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/utils/DeviceUtils$AudioInfoReceiver;->WK(Lcom/bytedance/sdk/openadsdk/gtt/DOZ;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/DeviceUtils;->be()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/NP;->DL:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/NP;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->XZ()Lcom/bytedance/sdk/openadsdk/core/gtt/WK;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v2, Lcom/bytedance/sdk/openadsdk/component/reward/WK/NP$1;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/NP;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->XZ()Lcom/bytedance/sdk/openadsdk/core/gtt/WK;

    move-result-object v1

    const-string v0, "VAST_END_CARD"

    invoke-direct {v2, p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/NP$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/NP;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/gtt/WK;)V

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/NP;->EOr:Lcom/bytedance/sdk/openadsdk/core/Kn/be;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/NP;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->XZ()Lcom/bytedance/sdk/openadsdk/core/gtt/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->cq()Lcom/bytedance/sdk/openadsdk/core/gtt/cq;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/gtt/cq;->Rgg()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/NP;->Rgg:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/NP;->DOZ:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Jh:Lcom/bytedance/sdk/openadsdk/component/reward/view/be;

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->stp:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/NP;->dr:Landroid/widget/ImageView;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/gtt/cq;->Kn()I

    move-result v1

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/gtt/cq;->cq()I

    move-result v0

    invoke-direct {p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/NP;->WK(II)V

    nop

    invoke-static {v6}, Lcom/bytedance/sdk/openadsdk/DOZ/dr$WK;->Kn(Ljava/lang/String;)Lcom/bytedance/sdk/component/Rgg/DL;

    move-result-object v1

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/gtt/cq;->Kn()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/component/Rgg/DL;->WK(I)Lcom/bytedance/sdk/component/Rgg/DL;

    move-result-object v1

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/gtt/cq;->cq()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/component/Rgg/DL;->Kn(I)Lcom/bytedance/sdk/component/Rgg/DL;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Rgg(Landroid/content/Context;)I

    move-result v0

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/component/Rgg/DL;->Rgg(I)Lcom/bytedance/sdk/component/Rgg/DL;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->cq(Landroid/content/Context;)I

    move-result v0

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/component/Rgg/DL;->dr(I)Lcom/bytedance/sdk/component/Rgg/DL;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/component/Rgg/DL;->cq(I)Lcom/bytedance/sdk/component/Rgg/DL;

    move-result-object v5

    new-instance v4, Lcom/bytedance/sdk/openadsdk/DOZ/Kn;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/NP;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/component/reward/WK/NP$WK;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/NP;->dr:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/NP;->be:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v1, v6, p0, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/NP$WK;-><init>(Landroid/widget/ImageView;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/component/reward/WK/NP;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-direct {v4, v3, v6, v2}, Lcom/bytedance/sdk/openadsdk/DOZ/Kn;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Lcom/bytedance/sdk/component/Rgg/zJ;)V

    invoke-interface {v5, v4}, Lcom/bytedance/sdk/component/Rgg/DL;->WK(Lcom/bytedance/sdk/component/Rgg/zJ;)Lcom/bytedance/sdk/component/Rgg/DOZ;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/NP;->DOZ:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Jh:Lcom/bytedance/sdk/openadsdk/component/reward/view/be;

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->DOZ:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/DOZ/EOr;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/NP;->cq:Lcom/bytedance/sdk/component/DOZ/EOr;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/NP;->Rgg()V

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/gtt/cq;->dr()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/NP;->Rgg:Z

    const-string v0, "http"

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/NP;->cq:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/component/DOZ/EOr;->a_(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/core/gtt/Rgg;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/NP;->cq:Lcom/bytedance/sdk/component/DOZ/EOr;

    const-string v0, "UTF -8"

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->setDefaultTextEncodingName(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/NP;->cq:Lcom/bytedance/sdk/component/DOZ/EOr;

    const/4 v2, 0x0

    const-string v4, "text/html"

    const-string v5, "UTF-8"

    move-object v6, v2

    invoke-virtual/range {v1 .. v6}, Lcom/bytedance/sdk/component/DOZ/EOr;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    move-object v3, v1

    goto :goto_0
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/core/Kn/Rgg;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/NP;->EOr:Lcom/bytedance/sdk/openadsdk/core/Kn/be;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/Kn/be;->WK(Lcom/bytedance/sdk/openadsdk/core/Kn/cq;)V

    :cond_0
    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;)Z
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/NP;->Rgg:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/NP;->dr:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/NP;->be:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/NP;->dr:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/NP;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->XZ()Lcom/bytedance/sdk/openadsdk/core/gtt/WK;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/NP;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->XZ()Lcom/bytedance/sdk/openadsdk/core/gtt/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->cq()Lcom/bytedance/sdk/openadsdk/core/gtt/cq;

    move-result-object v2

    if-eqz v2, :cond_2

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->be()J

    move-result-wide v0

    :goto_1
    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/gtt/cq;->Kn(J)V

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    const-wide/16 v0, -0x1

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/NP;->cq:Lcom/bytedance/sdk/component/DOZ/EOr;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/DOZ/EOr;->setVisibility(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/NP;->cq:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/NP;->cq:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->getWebView()Landroid/webkit/WebView;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/NP;->EOr:Lcom/bytedance/sdk/openadsdk/core/Kn/be;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_0
.end method

.method public cq()Z
    .locals 4

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/NP;->Rgg:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/NP;->dr:Landroid/widget/ImageView;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    return v2

    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/NP;->cq:Lcom/bytedance/sdk/component/DOZ/EOr;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/NP;->EOr:Lcom/bytedance/sdk/openadsdk/core/Kn/be;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/Kn/cq;->onClick(Landroid/view/View;)V

    return v2

    :cond_2
    return v3
.end method
