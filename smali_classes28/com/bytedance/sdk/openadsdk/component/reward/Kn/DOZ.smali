.class public Lcom/bytedance/sdk/openadsdk/component/reward/Kn/DOZ;
.super Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;


# instance fields
.field public EHY:Lcom/bytedance/sdk/openadsdk/component/reward/view/WK;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;)V

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/component/reward/Kn/DOZ;)Lcom/bytedance/sdk/openadsdk/component/reward/view/WK;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/DOZ;->EHY:Lcom/bytedance/sdk/openadsdk/component/reward/view/WK;

    return-object p0
.end method

.method public static WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->tx()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->oo()F

    move-result v1

    const/high16 v0, 0x42c80000    # 100.0f

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    return v2
.end method

.method private rA()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Rgg(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public EOr()Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/DOZ;->rA()Z

    move-result v0

    return v0
.end method

.method public Rgg()Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/DOZ;->rA()Z

    move-result v0

    return v0
.end method

.method public WK(Landroid/widget/FrameLayout;)V
    .locals 7

    new-instance v2, Lcom/bytedance/sdk/openadsdk/component/reward/view/WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Jfe:Landroid/app/Activity;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;->epp:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/WK;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/DOZ;->EHY:Lcom/bytedance/sdk/openadsdk/component/reward/view/WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;->gtt:Lcom/bytedance/sdk/openadsdk/core/Kn/Rgg;

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/WK;->setDownloadListener(Lcom/bytedance/sdk/openadsdk/core/Kn/Rgg;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/DOZ;->EHY:Lcom/bytedance/sdk/openadsdk/component/reward/view/WK;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget v3, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Xe:F

    iget v4, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->NK:I

    iget v5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->cq:I

    iget v6, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->dr:I

    invoke-virtual/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/component/reward/view/WK;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;FIII)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/DOZ;->EHY:Lcom/bytedance/sdk/openadsdk/component/reward/view/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/WK;->getInteractionStyleRootView()Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public be()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->EOr:Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;->cq(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->EOr:Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;->Kn(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->MB()I

    move-result v1

    const/4 v0, 0x2

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->stp:Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;->WK(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->stp:Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;->cq(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->stp:Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;->dr(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->EOr:Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;->Rgg(I)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->stp:Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Ctv()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;->WK(Z)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->stp:Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/DOZ;->rA()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;->cq(Z)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->stp:Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/DOZ;->rA()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;->dr(Z)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/DOZ;->rA()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->EOr:Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;->Rgg(I)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->stp:Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;->Rgg()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->EOr:Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;->Rgg(I)V

    return-void
.end method

.method public dr()Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn$WK;
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/DOZ$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/DOZ$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/Kn/DOZ;)V

    return-object v0
.end method

.method public rzL()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/DOZ;->EHY:Lcom/bytedance/sdk/openadsdk/component/reward/view/WK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/WK;->getVideoContainer()Landroid/widget/FrameLayout;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
