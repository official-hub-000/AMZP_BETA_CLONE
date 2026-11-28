.class public Lcom/bytedance/sdk/openadsdk/core/cq/cq;
.super Lcom/bytedance/sdk/openadsdk/core/Rgg/cq;


# instance fields
.field public EOr:Ljava/lang/String;

.field public Kn:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

.field public Rgg:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdWrapperListener;

.field public final WK:Landroid/content/Context;

.field public cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

.field public dr:Lcom/bytedance/sdk/openadsdk/AdSlot;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/AdSlot;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/Rgg/cq;-><init>(Landroid/content/Context;)V

    const-string v0, "banner_ad"

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/cq;->EOr:Ljava/lang/String;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->MB()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->gtt(I)V

    :cond_0
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/cq/cq;->WK:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/cq/cq;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/cq/cq;->dr:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/cq/cq;->WK()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/cq;->dr:Lcom/bytedance/sdk/openadsdk/AdSlot;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getExpressViewAcceptedWidth()F

    move-result v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/cq;->dr:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getExpressViewAcceptedHeight()F

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/cq/cq;->WK(FF)V

    :cond_1
    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_core_cq_cq_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/bytedance/sdk/openadsdk/core/cq/cq;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public Kn()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/cq;->Kn:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->DOZ()V

    :cond_0
    return-void
.end method

.method public WK()V
    .locals 5

    new-instance v4, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/cq/cq;->WK:Landroid/content/Context;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/cq/cq;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/cq/cq;->dr:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/cq;->EOr:Ljava/lang/String;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/AdSlot;Ljava/lang/String;)V

    iput-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/cq/cq;->Kn:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/cq;->Rgg:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdWrapperListener;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/cq/cq;->setExpressInteractionListener(Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdWrapperListener;)V

    :cond_0
    return-void
.end method

.method public WK(FF)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/cq;->WK:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/cq;->WK:Landroid/content/Context;

    invoke-static {v0, p2}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :cond_0
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/Rgg/cq;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public cq()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/cq;->Kn:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    if-eqz v0, :cond_0

    nop

    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/DOZ$WK;->WK:Lcom/bytedance/sdk/openadsdk/core/DOZ;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/cq;->Kn:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->getClosedListenerKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ;->EOr(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/cq;->Kn:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/cq/cq;->INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_core_cq_cq_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/bytedance/sdk/openadsdk/core/cq/cq;Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/cq;->Kn:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->epp()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/cq;->Kn:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    :cond_0
    nop

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/DOZ$WK;->WK:Lcom/bytedance/sdk/openadsdk/core/DOZ;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ;->Qjj()V

    return-void
.end method

.method public getCurView()Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/cq;->Kn:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    return-object v0
.end method

.method public onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/cq;->Kn:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/cq/cq;->WK()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/cq;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/utils/dr;->WK(Landroid/view/ViewGroup;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public setExpressInteractionListener(Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdWrapperListener;)V
    .locals 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/cq/cq;->Rgg:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdWrapperListener;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/cq/cq;->Kn:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/cq/cq$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/cq/cq$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/cq/cq;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->setJsbLandingPageOpenListener(Lcom/bytedance/sdk/openadsdk/core/widget/Rgg;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/cq/cq;->Kn:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/cq/cq$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/cq/cq$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/cq/cq;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->setExpressInteractionListener(Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;)V

    :cond_0
    return-void
.end method
