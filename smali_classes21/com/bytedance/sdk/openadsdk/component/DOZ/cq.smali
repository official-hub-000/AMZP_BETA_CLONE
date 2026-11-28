.class public abstract Lcom/bytedance/sdk/openadsdk/component/DOZ/cq;
.super Lcom/bytedance/sdk/openadsdk/core/Rgg/be;


# instance fields
.field public DL:Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

.field public DOZ:Lcom/bytedance/sdk/openadsdk/core/widget/zJ;

.field public EOr:Lcom/bytedance/sdk/openadsdk/core/widget/zJ;

.field public Kn:Lcom/bytedance/sdk/openadsdk/core/Rgg/cq;

.field public Rgg:Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

.field public WK:Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;

.field public be:Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

.field public cq:Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;

.field public dr:Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;

.field public epp:Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

.field public gtt:Lcom/bytedance/sdk/openadsdk/core/widget/cq;

.field public final stp:Lcom/bytedance/sdk/openadsdk/component/DOZ/be;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/Rgg/be;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/DOZ/be;

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/DOZ/be;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/DOZ/cq;->stp:Lcom/bytedance/sdk/openadsdk/component/DOZ/be;

    return-void
.end method


# virtual methods
.method public abstract getAdIconView()Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;
.end method

.method public getAdLogo()Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/DOZ/cq;->dr:Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;

    return-object v0
.end method

.method public abstract getAdTitleTextView()Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;
.end method

.method public getBackImage()Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/DOZ/cq;->WK:Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;

    return-object v0
.end method

.method public getClickButton()Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/DOZ/cq;->Rgg:Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    return-object v0
.end method

.method public getContent()Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/DOZ/cq;->epp:Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    return-object v0
.end method

.method public getDspAdChoice()Lcom/bytedance/sdk/openadsdk/core/widget/cq;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/DOZ/cq;->gtt:Lcom/bytedance/sdk/openadsdk/core/widget/cq;

    return-object v0
.end method

.method public getHostAppIcon()Lcom/bytedance/sdk/openadsdk/core/widget/zJ;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/DOZ/cq;->EOr:Lcom/bytedance/sdk/openadsdk/core/widget/zJ;

    return-object v0
.end method

.method public getHostAppName()Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/DOZ/cq;->be:Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    return-object v0
.end method

.method public getIconOnlyView()Lcom/bytedance/sdk/openadsdk/core/widget/zJ;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/DOZ/cq;->DOZ:Lcom/bytedance/sdk/openadsdk/core/widget/zJ;

    return-object v0
.end method

.method public getImageView()Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/DOZ/cq;->cq:Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;

    return-object v0
.end method

.method public getOverlayLayout()Lcom/bytedance/sdk/openadsdk/core/Rgg/Rgg;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract getScoreBar()Lcom/bytedance/sdk/openadsdk/core/widget/EHY;
.end method

.method public getTitle()Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/DOZ/cq;->DL:Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    return-object v0
.end method

.method public getTopCountDown()Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/DOZ/cq;->stp:Lcom/bytedance/sdk/openadsdk/component/DOZ/be;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/DOZ/be;->getTopCountDown()Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getTopDisLike()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/DOZ/cq;->stp:Lcom/bytedance/sdk/openadsdk/component/DOZ/be;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/DOZ/be;->getTopDislike()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getTopSkip()Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/DOZ/cq;->stp:Lcom/bytedance/sdk/openadsdk/component/DOZ/be;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/DOZ/be;->getTopSkip()Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract getUserInfo()Landroid/view/View;
.end method

.method public getVideoContainer()Lcom/bytedance/sdk/openadsdk/core/Rgg/cq;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/DOZ/cq;->Kn:Lcom/bytedance/sdk/openadsdk/core/Rgg/cq;

    return-object v0
.end method
