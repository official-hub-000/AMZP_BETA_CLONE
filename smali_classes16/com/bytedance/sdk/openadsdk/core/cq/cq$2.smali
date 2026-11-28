.class public Lcom/bytedance/sdk/openadsdk/core/cq/cq$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/cq/cq;->setExpressInteractionListener(Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdWrapperListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/core/cq/cq;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/cq/cq;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/cq/cq$2;->WK:Lcom/bytedance/sdk/openadsdk/core/cq/cq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/cq$2;->WK:Lcom/bytedance/sdk/openadsdk/core/cq/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/cq/cq;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->MDL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/cq$2;->WK:Lcom/bytedance/sdk/openadsdk/core/cq/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/cq/cq;->Rgg:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdWrapperListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/api/PAGAdWrapperListener;->onAdClicked()V

    :cond_0
    return-void
.end method

.method public onAdDismissed()V
    .locals 0

    return-void
.end method

.method public onAdShow(Landroid/view/View;I)V
    .locals 0

    return-void
.end method

.method public onRenderFail(Landroid/view/View;Ljava/lang/String;I)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/cq/cq$2;->WK:Lcom/bytedance/sdk/openadsdk/core/cq/cq;

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/cq/cq;->Rgg:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdWrapperListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, p2, p3}, Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;->onRenderFail(Landroid/view/View;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public onRenderSuccess(Landroid/view/View;FF)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/cq$2;->WK:Lcom/bytedance/sdk/openadsdk/core/cq/cq;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/cq/cq;->Kn:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->setSoundMute(Z)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/cq$2;->WK:Lcom/bytedance/sdk/openadsdk/core/cq/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/cq/cq;->Kn:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->getDynamicShowType()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/epp/dr;->WK(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/cq$2;->WK:Lcom/bytedance/sdk/openadsdk/core/cq/cq;

    invoke-virtual {v0, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/cq/cq;->WK(FF)V

    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/cq/cq$2;->WK:Lcom/bytedance/sdk/openadsdk/core/cq/cq;

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/cq/cq;->Rgg:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdWrapperListener;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1, p2, p3}, Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;->onRenderSuccess(Landroid/view/View;FF)V

    :cond_2
    return-void
.end method
