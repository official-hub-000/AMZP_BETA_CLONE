.class public abstract Lcom/bytedance/msdk/adapter/pangle/ad/PangleRewardAd;
.super Lcom/bytedance/msdk/base/TTBaseAd;


# instance fields
.field public rewardAd:Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAd;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/msdk/base/TTBaseAd;-><init>()V

    return-void
.end method


# virtual methods
.method public degradeAdapterCallback()Lcom/bytedance/msdk/adapter/listener/ITTAdapterRewardedAdListener;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mTTAdatperCallback:Lcom/bytedance/msdk/adapter/listener/ITTAdatperCallback;

    check-cast v0, Lcom/bytedance/msdk/adapter/listener/ITTAdapterRewardedAdListener;

    return-object v0
.end method

.method public getMediaExtraInfo()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/pangle/ad/PangleRewardAd;->rewardAd:Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/api/PangleAd;->getMediaExtraInfo()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/bytedance/msdk/base/TTBaseAd;->getMediaExtraInfo()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public hasDestroyed()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/pangle/ad/PangleRewardAd;->rewardAd:Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAd;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public loadAd(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v1, Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedRequest;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedRequest;-><init>()V

    invoke-virtual {v1, p2}, Lcom/bytedance/sdk/openadsdk/api/PAGRequest;->setAdString(Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/msdk/adapter/pangle/ad/PangleRewardAd$1;

    invoke-direct {v0, p0}, Lcom/bytedance/msdk/adapter/pangle/ad/PangleRewardAd$1;-><init>(Lcom/bytedance/msdk/adapter/pangle/ad/PangleRewardAd;)V

    invoke-static {p1, v1, v0}, Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAd;->loadAd(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedRequest;Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdLoadListener;)V

    return-void
.end method

.method public abstract notifyPAGRewardAdFailed(Lcom/bytedance/msdk/api/AdError;)V
.end method

.method public abstract notifyPAGRewardAdLoaded(Lcom/bytedance/msdk/base/TTBaseAd;)V
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/msdk/base/TTBaseAd;->onDestroy()V

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/pangle/ad/PangleRewardAd;->rewardAd:Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAd;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAd;->setAdInteractionListener(Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdInteractionListener;)V

    iput-object v0, p0, Lcom/bytedance/msdk/adapter/pangle/ad/PangleRewardAd;->rewardAd:Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAd;

    :cond_0
    return-void
.end method

.method public onRewardVerify(ZLcom/bytedance/sdk/openadsdk/api/reward/PAGRewardItem;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mTTAdatperCallback:Lcom/bytedance/msdk/adapter/listener/ITTAdatperCallback;

    instance-of v0, v0, Lcom/bytedance/msdk/adapter/listener/ITTAdapterRewardedAdListener;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/msdk/adapter/pangle/ad/PangleRewardAd;->degradeAdapterCallback()Lcom/bytedance/msdk/adapter/listener/ITTAdapterRewardedAdListener;

    move-result-object v1

    new-instance v0, Lcom/bytedance/msdk/adapter/pangle/ad/PangleRewardAd$3;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/msdk/adapter/pangle/ad/PangleRewardAd$3;-><init>(ZLcom/bytedance/sdk/openadsdk/api/reward/PAGRewardItem;)V

    invoke-interface {v1, v0}, Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardedAdListener;->onRewardVerify(Lcom/bytedance/msdk/api/reward/RewardItem;)V

    :cond_0
    return-void
.end method

.method public showAd(Landroid/app/Activity;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/Map<",
            "Lcom/bytedance/msdk/api/TTAdConstant$GroMoreExtraKey;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/pangle/ad/PangleRewardAd;->rewardAd:Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAd;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/bytedance/msdk/adapter/pangle/ad/PangleRewardAd$2;

    invoke-direct {v0, p0}, Lcom/bytedance/msdk/adapter/pangle/ad/PangleRewardAd$2;-><init>(Lcom/bytedance/msdk/adapter/pangle/ad/PangleRewardAd;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAd;->setAdInteractionListener(Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdInteractionListener;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/pangle/ad/PangleRewardAd;->rewardAd:Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAd;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAd;->show(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method
