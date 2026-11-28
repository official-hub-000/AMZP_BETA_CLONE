.class public Lcom/bytedance/sdk/openadsdk/adapter/PangleInterstitialRewardAd$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/adapter/PangleInterstitialRewardAd;->loadAd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/adapter/PangleInterstitialRewardAd;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/adapter/PangleInterstitialRewardAd;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/adapter/PangleInterstitialRewardAd$1;->WK:Lcom/bytedance/sdk/openadsdk/adapter/PangleInterstitialRewardAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK(Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAd;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/adapter/PangleInterstitialRewardAd$1;->WK:Lcom/bytedance/sdk/openadsdk/adapter/PangleInterstitialRewardAd;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/adapter/PangleInterstitialRewardAd;->WK(Lcom/bytedance/sdk/openadsdk/adapter/PangleInterstitialRewardAd;Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAd;)Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAd;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/adapter/PangleInterstitialRewardAd$1;->WK:Lcom/bytedance/sdk/openadsdk/adapter/PangleInterstitialRewardAd;

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/adapter/PangleInterstitialRewardAd;->WK:Lcom/bytedance/sdk/openadsdk/mediation/adapter/interstitial/PAGMInterstitialAdConfiguration;

    invoke-static {p1, v1, v0}, Lcom/bytedance/sdk/openadsdk/adapter/PangleAdapterUtil;->setCpmAfterAdLoaded(Lcom/bytedance/sdk/openadsdk/api/PangleAd;Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdConfiguration;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/adapter/PangleInterstitialRewardAd$1;->WK:Lcom/bytedance/sdk/openadsdk/adapter/PangleInterstitialRewardAd;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/adapter/PangleInterstitialRewardAd;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdLoadCallback;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/adapter/PangleInterstitialRewardAd$1;->WK:Lcom/bytedance/sdk/openadsdk/adapter/PangleInterstitialRewardAd;

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdLoadCallback;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic onAdLoaded(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAd;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/adapter/PangleInterstitialRewardAd$1;->WK(Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAd;)V

    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/adapter/PangleInterstitialRewardAd$1;->WK:Lcom/bytedance/sdk/openadsdk/adapter/PangleInterstitialRewardAd;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/adapter/PangleInterstitialRewardAd;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdLoadCallback;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;-><init>(ILjava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdLoadCallback;->onFailure(Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;)V

    return-void
.end method
