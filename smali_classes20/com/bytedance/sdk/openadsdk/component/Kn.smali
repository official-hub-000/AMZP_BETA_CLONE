.class public Lcom/bytedance/sdk/openadsdk/component/Kn;
.super Lcom/bytedance/sdk/openadsdk/component/cq;


# instance fields
.field public EHY:Z

.field public final QfK:Lcom/bytedance/sdk/openadsdk/component/EOr/Kn;

.field public SuC:Lcom/bytedance/sdk/openadsdk/component/DOZ/Kn;

.field public zJ:Lcom/bytedance/sdk/openadsdk/component/DOZ/be;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Landroid/widget/FrameLayout;Lcom/bytedance/sdk/openadsdk/component/WK;IZLcom/bytedance/sdk/openadsdk/component/stp/WK;Lcom/bytedance/sdk/openadsdk/component/EOr/Kn;)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/bytedance/sdk/openadsdk/component/cq;-><init>(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Landroid/widget/FrameLayout;Lcom/bytedance/sdk/openadsdk/component/WK;IZLcom/bytedance/sdk/openadsdk/component/stp/WK;)V

    iput-object p8, p0, Lcom/bytedance/sdk/openadsdk/component/Kn;->QfK:Lcom/bytedance/sdk/openadsdk/component/EOr/Kn;

    return-void
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/component/Kn;)Lcom/bytedance/sdk/openadsdk/component/DOZ/be;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/Kn;->zJ:Lcom/bytedance/sdk/openadsdk/component/DOZ/be;

    return-object p0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/component/Kn;)Lcom/bytedance/sdk/openadsdk/component/DOZ/Kn;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/Kn;->SuC:Lcom/bytedance/sdk/openadsdk/component/DOZ/Kn;

    return-object p0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/component/Kn;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/cq;->WK(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/component/Kn;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/Kn;->EHY:Z

    return p1
.end method

.method public static synthetic cq(Lcom/bytedance/sdk/openadsdk/component/Kn;)V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/component/cq;->WK()V

    return-void
.end method

.method public static synthetic dr(Lcom/bytedance/sdk/openadsdk/component/Kn;)V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/component/cq;->Kn()V

    return-void
.end method


# virtual methods
.method public Kn()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/Kn;->SuC:Lcom/bytedance/sdk/openadsdk/component/DOZ/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->DOZ()V

    return-void
.end method

.method public Rgg()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/Kn;->SuC:Lcom/bytedance/sdk/openadsdk/component/DOZ/Kn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->stp()V

    :cond_0
    return-void
.end method

.method public WK(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/Kn;->SuC:Lcom/bytedance/sdk/openadsdk/component/DOZ/Kn;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v1, p1, v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->WK(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public WK()V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->WK:Landroid/app/Activity;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->gtt:Lcom/bytedance/sdk/openadsdk/component/stp/WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/Kn;->SuC:Lcom/bytedance/sdk/openadsdk/component/DOZ/Kn;

    invoke-static {v3, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/component/WK/Kn;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/component/stp/WK;Lcom/bytedance/sdk/openadsdk/component/DOZ/Kn;)Lcom/bytedance/sdk/openadsdk/core/DOZ/DOZ;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/Kn$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/Kn$2;-><init>(Lcom/bytedance/sdk/openadsdk/component/Kn;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->WK(Lcom/bytedance/sdk/openadsdk/core/Kn/Kn$WK;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/Kn;->SuC:Lcom/bytedance/sdk/openadsdk/component/DOZ/Kn;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->setClickListener(Lcom/bytedance/sdk/openadsdk/core/DOZ/DOZ;)V

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->WK:Landroid/app/Activity;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->gtt:Lcom/bytedance/sdk/openadsdk/component/stp/WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/Kn;->SuC:Lcom/bytedance/sdk/openadsdk/component/DOZ/Kn;

    invoke-static {v3, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/component/WK/Kn;->Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/component/stp/WK;Lcom/bytedance/sdk/openadsdk/component/DOZ/Kn;)Lcom/bytedance/sdk/openadsdk/core/DOZ/stp;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/Kn;->SuC:Lcom/bytedance/sdk/openadsdk/component/DOZ/Kn;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->setClickCreativeListener(Lcom/bytedance/sdk/openadsdk/core/DOZ/stp;)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/Kn$3;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/Kn$3;-><init>(Lcom/bytedance/sdk/openadsdk/component/Kn;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->WK(Lcom/bytedance/sdk/openadsdk/core/Kn/Kn$WK;)V

    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/component/cq;->EOr()V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/Kn;->SuC:Lcom/bytedance/sdk/openadsdk/component/DOZ/Kn;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/Kn$4;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/Kn$4;-><init>(Lcom/bytedance/sdk/openadsdk/component/Kn;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->setBackupListener(Lcom/bytedance/sdk/component/adexpress/Kn/cq;)V

    return-void
.end method

.method public WK(IZ)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/component/cq;->WK(IZ)V

    return-void
.end method

.method public WK(Landroid/view/ViewGroup;)V
    .locals 9

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->WK:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->be:I

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK/WK;->WK(Landroid/view/Window;I)Landroid/util/Pair;

    move-result-object v3

    new-instance v2, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    invoke-direct {v2}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->CA()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->setCodeId(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    iget-object v0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->setExpressViewAcceptedSize(FF)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->build()Lcom/bytedance/sdk/openadsdk/AdSlot;

    move-result-object v4

    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/DOZ/Kn;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->WK:Landroid/app/Activity;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    const-string v5, "open_ad"

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->Rgg:Lcom/bytedance/sdk/openadsdk/component/WK;

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/component/Kn;->QfK:Lcom/bytedance/sdk/openadsdk/component/EOr/Kn;

    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->gtt:Lcom/bytedance/sdk/openadsdk/component/stp/WK;

    invoke-direct/range {v1 .. v8}, Lcom/bytedance/sdk/openadsdk/component/DOZ/Kn;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/AdSlot;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/component/WK;Lcom/bytedance/sdk/openadsdk/component/EOr/Kn;Lcom/bytedance/sdk/openadsdk/component/stp/WK;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/Kn;->SuC:Lcom/bytedance/sdk/openadsdk/component/DOZ/Kn;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->Rgg:Lcom/bytedance/sdk/openadsdk/component/WK;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/DOZ/Kn;->setTopListener(Lcom/bytedance/sdk/openadsdk/component/EOr/WK;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/Kn;->SuC:Lcom/bytedance/sdk/openadsdk/component/DOZ/Kn;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->Rgg:Lcom/bytedance/sdk/openadsdk/component/WK;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/DOZ/Kn;->setExpressVideoListenerProxy(Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq$WK;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/Kn;->SuC:Lcom/bytedance/sdk/openadsdk/component/DOZ/Kn;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/Kn$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/Kn$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/Kn;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->setExpressInteractionListener(Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->gtt(I)V

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->dr:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/Kn;->SuC:Lcom/bytedance/sdk/openadsdk/component/DOZ/Kn;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/DOZ/be;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->WK:Landroid/app/Activity;

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/DOZ/be;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/Kn;->zJ:Lcom/bytedance/sdk/openadsdk/component/DOZ/be;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->dr:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/Kn;->zJ:Lcom/bytedance/sdk/openadsdk/component/DOZ/be;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/DOZ/be;->getTopDislike()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->DOZ:Landroid/view/View;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/Kn;->zJ:Lcom/bytedance/sdk/openadsdk/component/DOZ/be;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/DOZ/be;->getTopSkip()Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->DL:Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/Kn;->zJ:Lcom/bytedance/sdk/openadsdk/component/DOZ/be;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/DOZ/be;->getTopCountDown()Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->epp:Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    return-void
.end method

.method public cq()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/component/cq;->cq()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/Kn;->SuC:Lcom/bytedance/sdk/openadsdk/component/DOZ/Kn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->epp()V

    :cond_0
    return-void
.end method

.method public dr()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/Kn;->SuC:Lcom/bytedance/sdk/openadsdk/component/DOZ/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->getDynamicShowType()I

    move-result v0

    return v0
.end method
