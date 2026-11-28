.class public Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/Eg/WK/WK$WK;
    }
.end annotation


# instance fields
.field public DL:Lcom/bytedance/sdk/openadsdk/Eg/stp;

.field public final DOZ:Ljava/lang/String;

.field public EHY:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public EOr:Lcom/bytedance/sdk/openadsdk/core/widget/DL;

.field public final Kn:Landroid/content/Context;

.field public volatile QfK:Z

.field public final Rgg:Landroid/widget/FrameLayout;

.field public volatile SuC:Z

.field public WK:Lcom/bytedance/sdk/component/DOZ/EOr;

.field public ZNG:Lcom/bytedance/sdk/openadsdk/Eg/WK/WK$WK;

.field public be:Lcom/bytedance/sdk/openadsdk/core/wgl;

.field public final cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

.field public final dr:I

.field public epp:Lcom/bytedance/sdk/openadsdk/gtt/EOr;

.field public gtt:Z

.field public qRR:Lcom/bytedance/sdk/openadsdk/core/Kn/WK;

.field public stp:Ljava/lang/String;

.field public zJ:Lcom/bytedance/sdk/openadsdk/core/widget/DOZ;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;IZLandroid/widget/FrameLayout;)V
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;IZLandroid/widget/FrameLayout;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;IZLandroid/widget/FrameLayout;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->gtt:Z

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->EHY:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->Kn:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iput p3, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->dr:I

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Jh()Lcom/bytedance/sdk/openadsdk/AdSlot;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getDurationSlotType()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->cq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->stp:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->WK(Ljava/lang/String;)I

    move-result v1

    if-eqz p6, :cond_0

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->Kn(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->stp:Ljava/lang/String;

    :cond_0
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->QfK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->DOZ:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->Rgg:Landroid/widget/FrameLayout;

    invoke-direct {p0, p5}, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->WK(Landroid/widget/FrameLayout;)V

    invoke-direct {p0, v1}, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->WK(I)V

    invoke-direct {p0, p4}, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->cq(Z)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->be()V

    return-void
.end method

.method public static synthetic DL(Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->EHY:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static synthetic DOZ(Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;)Lcom/bytedance/sdk/openadsdk/core/widget/DOZ;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->zJ:Lcom/bytedance/sdk/openadsdk/core/widget/DOZ;

    return-object p0
.end method

.method public static synthetic EOr(Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->gtt:Z

    return p0
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;)Lcom/bytedance/sdk/openadsdk/gtt/EOr;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->epp:Lcom/bytedance/sdk/openadsdk/gtt/EOr;

    return-object p0
.end method

.method public static synthetic Rgg(Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;)Lcom/bytedance/sdk/openadsdk/Eg/stp;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->DL:Lcom/bytedance/sdk/openadsdk/Eg/stp;

    return-object p0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;)Lcom/bytedance/sdk/openadsdk/core/wgl;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/wgl;

    return-object p0
.end method

.method private WK(I)V
    .locals 5

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const/4 v4, 0x3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "click_scence"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/wgl;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->Kn:Landroid/content/Context;

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/wgl;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Taa()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/wgl;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->WK:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->Kn(Lcom/bytedance/sdk/component/DOZ/EOr;)Lcom/bytedance/sdk/openadsdk/core/wgl;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Lcom/bytedance/sdk/openadsdk/core/wgl;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->KcV()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->cq(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/wgl;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->zn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->dr(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/wgl;

    invoke-virtual {v3, p1}, Lcom/bytedance/sdk/openadsdk/core/wgl;->Kn(I)Lcom/bytedance/sdk/openadsdk/core/wgl;

    invoke-virtual {v3, v1}, Lcom/bytedance/sdk/openadsdk/core/wgl;->Rgg(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/wgl;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->WK:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->WK(Lcom/bytedance/sdk/component/DOZ/EOr;)Lcom/bytedance/sdk/openadsdk/core/wgl;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->stp:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->Kn(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/wgl;

    invoke-virtual {v3, v2}, Lcom/bytedance/sdk/openadsdk/core/wgl;->WK(Ljava/util/Map;)Lcom/bytedance/sdk/openadsdk/core/wgl;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/dr/qRR;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->stp:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-direct {v2, v4, v1, v0}, Lcom/bytedance/sdk/openadsdk/dr/qRR;-><init>(ILjava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    invoke-virtual {v3, v2}, Lcom/bytedance/sdk/openadsdk/core/wgl;->WK(Lcom/bytedance/sdk/openadsdk/dr/dr/Rgg;)Lcom/bytedance/sdk/openadsdk/core/wgl;

    return-void
.end method

.method private WK(Landroid/widget/FrameLayout;)V
    .locals 5

    new-instance v1, Lcom/bytedance/sdk/component/DOZ/EOr;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->Kn:Landroid/content/Context;

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/component/DOZ/EOr;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->WK:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/DOZ/EOr;->Rgg()V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->WK:Lcom/bytedance/sdk/component/DOZ/EOr;

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->setLayerType(ILandroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->WK:Lcom/bytedance/sdk/component/DOZ/EOr;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->setVisibility(I)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->WK:Lcom/bytedance/sdk/component/DOZ/EOr;

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->WK:Lcom/bytedance/sdk/component/DOZ/EOr;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->WK:Lcom/bytedance/sdk/component/DOZ/EOr;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->stp:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->setTag(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->WK:Lcom/bytedance/sdk/component/DOZ/EOr;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->mvZ()Lcom/bytedance/sdk/component/DOZ/Kn/WK;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->setMaterialMeta(Lcom/bytedance/sdk/component/DOZ/Kn/WK;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->WK:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/component/DOZ/EOr;->setLandingPage(Z)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->WK:Lcom/bytedance/sdk/component/DOZ/EOr;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v0, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Lcom/bytedance/sdk/openadsdk/core/widget/DOZ;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->Kn:Landroid/content/Context;

    invoke-direct {v3, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/DOZ;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->zJ:Lcom/bytedance/sdk/openadsdk/core/widget/DOZ;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->stp:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->qRR:Lcom/bytedance/sdk/openadsdk/core/Kn/WK;

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/DOZ;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/Kn/WK;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->zJ:Lcom/bytedance/sdk/openadsdk/core/widget/DOZ;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->JO()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/widget/DL;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->Kn:Landroid/content/Context;

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/DL;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->EOr:Lcom/bytedance/sdk/openadsdk/core/widget/DL;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/widget/be;->Kn()V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->EOr:Lcom/bytedance/sdk/openadsdk/core/widget/DL;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public static WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lorg/json/JSONObject;)V
    .locals 2

    if-eqz p1, :cond_0

    if-nez p0, :cond_1

    :catch_0
    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Jpi()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "is_new_playable"

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "pag_json_data"

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->gtt:Z

    return p1
.end method

.method public static synthetic be(Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;)Lcom/bytedance/sdk/openadsdk/core/widget/DL;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->EOr:Lcom/bytedance/sdk/openadsdk/core/widget/DL;

    return-object p0
.end method

.method private be()V
    .locals 10

    move-object v4, p0

    iget-object v1, v4, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->WK:Lcom/bytedance/sdk/component/DOZ/EOr;

    new-instance v3, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK$5;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v5

    iget-object v6, v4, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/wgl;

    iget-object v0, v4, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->KcV()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-direct/range {v3 .. v9}, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK$5;-><init>(Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/wgl;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/dr/epp;Z)V

    invoke-static {v3}, Lcom/example/webviewclient_hook_library/WebViewClientUtils;->getRealWebViewClient(Landroid/webkit/WebViewClient;)Landroid/webkit/WebViewClient;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    iget-object v2, v4, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->WK:Lcom/bytedance/sdk/component/DOZ/EOr;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK$6;

    iget-object v0, v4, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/wgl;

    invoke-direct {v1, v4, v0}, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK$6;-><init>(Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;Lcom/bytedance/sdk/openadsdk/core/wgl;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/sdk/component/DOZ/EOr;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    iget-object v0, v4, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->Kn:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/cq;->WK(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/core/widget/WK/cq;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/cq;->WK(Z)Lcom/bytedance/sdk/openadsdk/core/widget/WK/cq;

    invoke-virtual {v1, v3}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/cq;->Kn(Z)Lcom/bytedance/sdk/openadsdk/core/widget/WK/cq;

    iget-object v0, v4, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->WK:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/cq;->WK(Landroid/webkit/WebView;)V

    iget-object v2, v4, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->WK:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/DOZ/EOr;->getWebView()Landroid/webkit/WebView;

    move-result-object v1

    const/16 v0, 0x1bfc

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ZNG;->WK(Landroid/webkit/WebView;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->setUserAgentString(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->WK:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/component/DOZ/EOr;->setMixedContentMode(I)V

    return-void
.end method

.method public static synthetic cq(Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;)Lcom/bytedance/sdk/openadsdk/core/model/Eg;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    return-object p0
.end method

.method private cq(Z)V
    .locals 5

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "cid"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->KcV()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "log_extra"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->zn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    nop

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/DOZ$WK;->WK:Lcom/bytedance/sdk/openadsdk/core/DOZ;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ;->Kht()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK$1;-><init>(Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/Eg/be;->WK(Lcom/bytedance/sdk/openadsdk/Eg/be$WK;)V

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->WK:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->getWebView()Landroid/webkit/WebView;

    move-result-object v2

    new-instance v1, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK$2;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK$2;-><init>(Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK$3;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK$3;-><init>(Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;)V

    invoke-static {v3, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->WK(Landroid/content/Context;Landroid/webkit/WebView;Lcom/bytedance/sdk/openadsdk/Eg/cq;Lcom/bytedance/sdk/openadsdk/Eg/WK;)Lcom/bytedance/sdk/openadsdk/Eg/stp;

    move-result-object v2

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->DL:Lcom/bytedance/sdk/openadsdk/Eg/stp;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->DOZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->be(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Eg/stp;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/gtt;->WK(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->Rgg(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Eg/stp;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/Kn;->Rgg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->Kn(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Eg/stp;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/Kn;->WK()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Eg/stp;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->be()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->dr(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Eg/stp;

    invoke-virtual {v2, v4}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->cq(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/Eg/stp;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->epp(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->cq(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Eg/stp;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->dr(Z)Lcom/bytedance/sdk/openadsdk/Eg/stp;

    invoke-virtual {v2, p1}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->WK(Z)Lcom/bytedance/sdk/openadsdk/Eg/stp;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->cq(Z)Lcom/bytedance/sdk/openadsdk/Eg/stp;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->Eg(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->WK(J)Lcom/bytedance/sdk/openadsdk/Eg/stp;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->Eg(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->Kn(J)Lcom/bytedance/sdk/openadsdk/Eg/stp;

    const-string v1, "sdkEdition"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/Kn;->cq()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->WK(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Eg/stp;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->EOr(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->Rgg(Z)Lcom/bytedance/sdk/openadsdk/Eg/stp;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->stp:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->EOr(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Eg/stp;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->DL:Lcom/bytedance/sdk/openadsdk/Eg/stp;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->Kn:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/Eg/Rgg;->Kn(Landroid/content/Context;)F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->WK(F)Lcom/bytedance/sdk/openadsdk/Eg/stp;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->DL:Lcom/bytedance/sdk/openadsdk/Eg/stp;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->epp()Ljava/util/Set;

    move-result-object v1

    new-instance v4, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->DL:Lcom/bytedance/sdk/openadsdk/Eg/stp;

    invoke-direct {v4, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v0, "subscribe_app_ad"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "adInfo"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "webview_time_track"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "download_app_ad"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/wgl;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->Kn()Lcom/bytedance/sdk/component/WK/qRR;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK$4;

    invoke-direct {v0, p0, v4}, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK$4;-><init>(Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/sdk/component/WK/qRR;->WK(Ljava/lang/String;Lcom/bytedance/sdk/component/WK/Rgg;)Lcom/bytedance/sdk/component/WK/qRR;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static synthetic dr(Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->stp:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic epp(Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->DOZ:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic stp(Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->QfK:Z

    return p0
.end method


# virtual methods
.method public EOr()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/wgl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->EOr()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Kn()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->EHY:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->DL:Lcom/bytedance/sdk/openadsdk/Eg/stp;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->cq(Z)Lcom/bytedance/sdk/openadsdk/Eg/stp;

    :cond_0
    return-void
.end method

.method public Kn(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->DL:Lcom/bytedance/sdk/openadsdk/Eg/stp;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->Rgg(Z)Lcom/bytedance/sdk/openadsdk/Eg/stp;

    :cond_0
    return-void
.end method

.method public Rgg()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->QfK:Z

    return v0
.end method

.method public WK()V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->EHY:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->Rgg:Landroid/widget/FrameLayout;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->SuC:Z

    if-nez v0, :cond_3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->EOr:Lcom/bytedance/sdk/openadsdk/core/widget/DL;

    if-eqz v2, :cond_3

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->dr:I

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/DL;->Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->DL:Lcom/bytedance/sdk/openadsdk/Eg/stp;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->rzL()V

    :cond_2
    const/4 v5, 0x1

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->DL:Lcom/bytedance/sdk/openadsdk/Eg/stp;

    if-eqz v0, :cond_4

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->DL:Lcom/bytedance/sdk/openadsdk/Eg/stp;

    invoke-virtual {v0, v6}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->cq(Z)Lcom/bytedance/sdk/openadsdk/Eg/stp;

    const/4 v5, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "webview_state"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->DL:Lcom/bytedance/sdk/openadsdk/Eg/stp;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->Jh()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "has_loading"

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "is_new_playable"

    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "pag_json_data"

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "playable_event"

    const-string v0, "start_show_plb"

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->stp:Ljava/lang/String;

    const-string v0, "playable_track"

    invoke-static {v2, v1, v0, v4}, Lcom/bytedance/sdk/openadsdk/dr/cq;->Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->DL:Lcom/bytedance/sdk/openadsdk/Eg/stp;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK;->WK()Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->EOr(Z)V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->WK:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/component/DOZ/EOr;->setVisibility(I)V

    return-void
.end method

.method public WK(II)V
    .locals 4

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->SuC:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->SuC:Z

    const/4 v2, 0x3

    const/4 v1, 0x2

    if-ne p1, v1, :cond_5

    iput-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->QfK:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->DL:Lcom/bytedance/sdk/openadsdk/Eg/stp;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->WK(I)V

    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->QfK:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->ZNG:Lcom/bytedance/sdk/openadsdk/Eg/WK/WK$WK;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK$WK;->WK()V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->EHY:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->DL:Lcom/bytedance/sdk/openadsdk/Eg/stp;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->cq(Z)Lcom/bytedance/sdk/openadsdk/Eg/stp;

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->EOr:Lcom/bytedance/sdk/openadsdk/core/widget/DL;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->EOr:Lcom/bytedance/sdk/openadsdk/core/widget/DL;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK$7;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK$7;-><init>(Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;II)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_4
    return-void

    :cond_5
    if-ne p1, v3, :cond_6

    iput-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->QfK:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->DL:Lcom/bytedance/sdk/openadsdk/Eg/stp;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->WK(I)V

    goto :goto_0

    :cond_6
    if-ne p1, v2, :cond_7

    iput-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->QfK:Z

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->DL:Lcom/bytedance/sdk/openadsdk/Eg/stp;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->WK(I)V

    goto :goto_0

    :cond_7
    if-nez p1, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->DL:Lcom/bytedance/sdk/openadsdk/Eg/stp;

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->WK(I)V

    goto :goto_0
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/Eg/WK/WK$WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->ZNG:Lcom/bytedance/sdk/openadsdk/Eg/WK/WK$WK;

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/core/Kn/WK;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->qRR:Lcom/bytedance/sdk/openadsdk/core/Kn/WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->EOr:Lcom/bytedance/sdk/openadsdk/core/widget/DL;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/widget/be;->getDownloadButton()Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->EOr:Lcom/bytedance/sdk/openadsdk/core/widget/DL;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/widget/be;->getDownloadButton()Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->zJ:Lcom/bytedance/sdk/openadsdk/core/widget/DOZ;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/widget/DOZ;->setClickListener(Lcom/bytedance/sdk/openadsdk/core/Kn/WK;)V

    :cond_1
    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/Kn;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/wgl;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/wgl;->WK(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/Kn;)V

    :cond_0
    return-void
.end method

.method public WK(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->DL:Lcom/bytedance/sdk/openadsdk/Eg/stp;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->WK(Z)Lcom/bytedance/sdk/openadsdk/Eg/stp;

    :cond_0
    return-void
.end method

.method public WK(ZLcom/bytedance/sdk/openadsdk/gtt/EOr;)V
    .locals 3

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->epp:Lcom/bytedance/sdk/openadsdk/gtt/EOr;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->DL:Lcom/bytedance/sdk/openadsdk/Eg/stp;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->Kn(Z)Lcom/bytedance/sdk/openadsdk/Eg/stp;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK;->WK()Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK;->Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->WK:Lcom/bytedance/sdk/component/DOZ/EOr;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->DOZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->a_(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->DL:Lcom/bytedance/sdk/openadsdk/Eg/stp;

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK;->WK()Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->EOr(Z)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->DL:Lcom/bytedance/sdk/openadsdk/Eg/stp;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->DOZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->stp(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public cq()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->EHY:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->DL:Lcom/bytedance/sdk/openadsdk/Eg/stp;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->cq(Z)Lcom/bytedance/sdk/openadsdk/Eg/stp;

    :cond_0
    return-void
.end method

.method public dr()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->DL:Lcom/bytedance/sdk/openadsdk/Eg/stp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->uos()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->WK:Lcom/bytedance/sdk/component/DOZ/EOr;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->zJ()V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/wgl;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->gtt()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->WK:Lcom/bytedance/sdk/component/DOZ/EOr;

    return-void
.end method
