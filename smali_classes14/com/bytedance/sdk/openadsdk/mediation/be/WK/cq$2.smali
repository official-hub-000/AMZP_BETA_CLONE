.class public Lcom/bytedance/sdk/openadsdk/mediation/be/WK/cq$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/cq/Kn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/be/WK/cq;->show(Landroid/app/Activity;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/mediation/be/WK/cq;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/be/WK/cq;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/cq$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/be/WK/cq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/cq$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/be/WK/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/cq;->be:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdInteractionListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/cq$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/be/WK/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/cq;->be:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdInteractionListener;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/api/PAGAdListener;->onAdClicked()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/cq$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/be/WK/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/cq;->stp:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdInteractionCallback;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/cq$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/be/WK/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/cq;->stp:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdInteractionCallback;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdInteractionCallback;->onAdClicked()V

    :cond_1
    return-void
.end method

.method public onAdDismissed()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/cq$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/be/WK/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/cq;->be:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdInteractionListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/cq$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/be/WK/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/cq;->be:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdInteractionListener;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/api/PAGAdListener;->onAdDismissed()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/cq$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/be/WK/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/cq;->stp:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdInteractionCallback;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/cq$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/be/WK/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/cq;->stp:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdInteractionCallback;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdInteractionCallback;->onAdDismissed()V

    :cond_1
    return-void
.end method

.method public onAdReturnRevenue(Ljava/util/HashMap;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/cq$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/be/WK/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/cq;->DOZ:Lcom/bytedance/sdk/openadsdk/mediation/Kn;

    if-nez v0, :cond_0

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/cq$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/be/WK/cq;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/Kn;

    iget-object v1, v3, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/cq;->cq:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/cq/WK;

    const-string v0, "Interstitial"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/cq;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/cq;->WK(Lcom/bytedance/sdk/openadsdk/mediation/be/WK/cq;Lcom/bytedance/sdk/openadsdk/mediation/Kn;)Lcom/bytedance/sdk/openadsdk/mediation/Kn;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/cq$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/be/WK/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/cq;->stp:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdInteractionCallback;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/cq$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/be/WK/cq;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/cq;->stp:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdInteractionCallback;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/cq$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/be/WK/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/cq;->DOZ:Lcom/bytedance/sdk/openadsdk/mediation/Kn;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/Kn;->WK(Ljava/util/HashMap;)Lcom/bytedance/sdk/openadsdk/api/model/PAGAdEcpmInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdInteractionCallback;->onAdReturnRevenue(Lcom/bytedance/sdk/openadsdk/api/model/PAGAdEcpmInfo;)V

    :cond_1
    return-void
.end method

.method public onAdShowFailed(Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/cq$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/be/WK/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/cq;->stp:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdInteractionCallback;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/cq$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/be/WK/cq;

    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/cq;->stp:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdInteractionCallback;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;->getErrorCode()I

    move-result v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;->getErrorMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdInteractionCallback;->onAdShowFailed(Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;)V

    :cond_0
    return-void
.end method

.method public onAdShowed()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/cq$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/be/WK/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/cq;->be:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdInteractionListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/cq$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/be/WK/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/cq;->be:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdInteractionListener;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/api/PAGAdListener;->onAdShowed()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/cq$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/be/WK/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/cq;->stp:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdInteractionCallback;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/cq$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/be/WK/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/cq;->stp:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdInteractionCallback;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdInteractionCallback;->onAdShowed()V

    :cond_1
    return-void
.end method
