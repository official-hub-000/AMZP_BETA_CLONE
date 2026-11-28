.class public Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/cq$1;
.super Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdInteractionCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/cq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/cq;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/cq;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/cq;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdInteractionCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/cq;->Kn:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdInteractionListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/cq;->Kn:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdInteractionListener;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/api/PAGAdListener;->onAdClicked()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/cq;->cq:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdInteractionCallback;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/cq;->cq:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdInteractionCallback;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdInteractionCallback;->onAdClicked()V

    :cond_1
    return-void
.end method

.method public onAdDismissed()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/cq;->Kn:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdInteractionListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/cq;->Kn:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdInteractionListener;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/api/PAGAdListener;->onAdDismissed()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/cq;->cq:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdInteractionCallback;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/cq;->cq:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdInteractionCallback;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdInteractionCallback;->onAdDismissed()V

    :cond_1
    return-void
.end method

.method public onAdReturnRevenue(Lcom/bytedance/sdk/openadsdk/api/model/PAGAdEcpmInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/cq;->cq:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdInteractionCallback;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/cq;->cq:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdInteractionCallback;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdInteractionCallback;->onAdReturnRevenue(Lcom/bytedance/sdk/openadsdk/api/model/PAGAdEcpmInfo;)V

    :cond_0
    return-void
.end method

.method public onAdShowFailed(Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/cq;->cq:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdInteractionCallback;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/cq;

    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/cq;->cq:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdInteractionCallback;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;->getErrorCode()I

    move-result v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;->getErrorMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdInteractionCallback;->onAdShowFailed(Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;)V

    :cond_0
    return-void
.end method

.method public onAdShowed()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/cq;->Kn:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdInteractionListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/cq;->Kn:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdInteractionListener;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/api/PAGAdListener;->onAdShowed()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/cq;->cq:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdInteractionCallback;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/cq;->cq:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdInteractionCallback;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdInteractionCallback;->onAdShowed()V

    :cond_1
    return-void
.end method
