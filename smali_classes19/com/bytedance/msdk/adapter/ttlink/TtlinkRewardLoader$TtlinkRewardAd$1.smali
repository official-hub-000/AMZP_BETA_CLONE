.class public Lcom/bytedance/msdk/adapter/ttlink/TtlinkRewardLoader$TtlinkRewardAd$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/ttadn/api/reward/TtlinkRewardAd$TtlinkRewardAdInteractionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/msdk/adapter/ttlink/TtlinkRewardLoader$TtlinkRewardAd;->showAd(Landroid/app/Activity;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/msdk/adapter/ttlink/TtlinkRewardLoader$TtlinkRewardAd;


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/adapter/ttlink/TtlinkRewardLoader$TtlinkRewardAd;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/adapter/ttlink/TtlinkRewardLoader$TtlinkRewardAd$1;->a:Lcom/bytedance/msdk/adapter/ttlink/TtlinkRewardLoader$TtlinkRewardAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 2

    const-string v1, "TTMediationSDK_TTLINK"

    const-string v0, "ttlink show callback - onAdClicked"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/ttlink/TtlinkRewardLoader$TtlinkRewardAd$1;->a:Lcom/bytedance/msdk/adapter/ttlink/TtlinkRewardLoader$TtlinkRewardAd;

    iget-object v0, v1, Lcom/bytedance/msdk/base/TTBaseAd;->mTTAdatperCallback:Lcom/bytedance/msdk/adapter/listener/ITTAdatperCallback;

    instance-of v0, v0, Lcom/bytedance/msdk/adapter/listener/ITTAdapterRewardedAdListener;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/msdk/adapter/ttlink/TtlinkRewardLoader$TtlinkRewardAd;->degradeAdapterCallback()Lcom/bytedance/msdk/adapter/listener/ITTAdapterRewardedAdListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardedAdListener;->onRewardClick()V

    :cond_0
    return-void
.end method

.method public onAdDismissed()V
    .locals 2

    const-string v1, "TTMediationSDK_TTLINK"

    const-string v0, "ttlink show callback - onAdDismissed"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/ttlink/TtlinkRewardLoader$TtlinkRewardAd$1;->a:Lcom/bytedance/msdk/adapter/ttlink/TtlinkRewardLoader$TtlinkRewardAd;

    iget-object v0, v1, Lcom/bytedance/msdk/base/TTBaseAd;->mTTAdatperCallback:Lcom/bytedance/msdk/adapter/listener/ITTAdatperCallback;

    instance-of v0, v0, Lcom/bytedance/msdk/adapter/listener/ITTAdapterRewardedAdListener;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/msdk/adapter/ttlink/TtlinkRewardLoader$TtlinkRewardAd;->degradeAdapterCallback()Lcom/bytedance/msdk/adapter/listener/ITTAdapterRewardedAdListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardedAdListener;->onRewardedAdClosed()V

    :cond_0
    return-void
.end method

.method public onAdShowed()V
    .locals 2

    const-string v1, "TTMediationSDK_TTLINK"

    const-string v0, "ttlink show callback - onAdShowed"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/ttlink/TtlinkRewardLoader$TtlinkRewardAd$1;->a:Lcom/bytedance/msdk/adapter/ttlink/TtlinkRewardLoader$TtlinkRewardAd;

    iget-object v0, v1, Lcom/bytedance/msdk/base/TTBaseAd;->mTTAdatperCallback:Lcom/bytedance/msdk/adapter/listener/ITTAdatperCallback;

    instance-of v0, v0, Lcom/bytedance/msdk/adapter/listener/ITTAdapterRewardedAdListener;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/msdk/adapter/ttlink/TtlinkRewardLoader$TtlinkRewardAd;->degradeAdapterCallback()Lcom/bytedance/msdk/adapter/listener/ITTAdapterRewardedAdListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardedAdListener;->onRewardedAdShow()V

    :cond_0
    return-void
.end method

.method public onAttachToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public onDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public onRewardClick()V
    .locals 2

    const-string v1, "TTMediationSDK_TTLINK"

    const-string v0, "ttlink show callback - onRewardClick"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/ttlink/TtlinkRewardLoader$TtlinkRewardAd$1;->a:Lcom/bytedance/msdk/adapter/ttlink/TtlinkRewardLoader$TtlinkRewardAd;

    iget-object v0, v1, Lcom/bytedance/msdk/base/TTBaseAd;->mTTAdatperCallback:Lcom/bytedance/msdk/adapter/listener/ITTAdatperCallback;

    instance-of v0, v0, Lcom/bytedance/msdk/adapter/listener/ITTAdapterRewardedAdListener;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/msdk/adapter/ttlink/TtlinkRewardLoader$TtlinkRewardAd;->degradeAdapterCallback()Lcom/bytedance/msdk/adapter/listener/ITTAdapterRewardedAdListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardedAdListener;->onRewardClick()V

    :cond_0
    return-void
.end method

.method public onRewardVerify(Lcom/bytedance/msdk/api/reward/RewardItem;)V
    .locals 2

    const-string v1, "TTMediationSDK_TTLINK"

    const-string v0, "ttlink show callback - onRewardVerify"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/ttlink/TtlinkRewardLoader$TtlinkRewardAd$1;->a:Lcom/bytedance/msdk/adapter/ttlink/TtlinkRewardLoader$TtlinkRewardAd;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/msdk/adapter/ttlink/TtlinkRewardLoader$TtlinkRewardAd;->rewardVerify(ZLcom/bytedance/msdk/api/reward/RewardItem;)V

    return-void
.end method

.method public onRewardedAdClosed()V
    .locals 2

    const-string v1, "TTMediationSDK_TTLINK"

    const-string v0, "ttlink show callback - onRewardedAdClosed"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/ttlink/TtlinkRewardLoader$TtlinkRewardAd$1;->a:Lcom/bytedance/msdk/adapter/ttlink/TtlinkRewardLoader$TtlinkRewardAd;

    iget-object v0, v1, Lcom/bytedance/msdk/base/TTBaseAd;->mTTAdatperCallback:Lcom/bytedance/msdk/adapter/listener/ITTAdatperCallback;

    instance-of v0, v0, Lcom/bytedance/msdk/adapter/listener/ITTAdapterRewardedAdListener;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/msdk/adapter/ttlink/TtlinkRewardLoader$TtlinkRewardAd;->degradeAdapterCallback()Lcom/bytedance/msdk/adapter/listener/ITTAdapterRewardedAdListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardedAdListener;->onRewardedAdClosed()V

    :cond_0
    return-void
.end method

.method public onRewardedAdShow()V
    .locals 2

    const-string v1, "TTMediationSDK_TTLINK"

    const-string v0, "ttlink show callback - onRewardedAdShow"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/ttlink/TtlinkRewardLoader$TtlinkRewardAd$1;->a:Lcom/bytedance/msdk/adapter/ttlink/TtlinkRewardLoader$TtlinkRewardAd;

    iget-object v0, v1, Lcom/bytedance/msdk/base/TTBaseAd;->mTTAdatperCallback:Lcom/bytedance/msdk/adapter/listener/ITTAdatperCallback;

    instance-of v0, v0, Lcom/bytedance/msdk/adapter/listener/ITTAdapterRewardedAdListener;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/msdk/adapter/ttlink/TtlinkRewardLoader$TtlinkRewardAd;->degradeAdapterCallback()Lcom/bytedance/msdk/adapter/listener/ITTAdapterRewardedAdListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardedAdListener;->onRewardedAdShow()V

    :cond_0
    return-void
.end method

.method public onRewardedAdShowFail(Lcom/bytedance/msdk/api/AdError;)V
    .locals 2

    const-string v1, "TTMediationSDK_TTLINK"

    const-string v0, "ttlink show callback - onRewardedAdShowFail"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/ttlink/TtlinkRewardLoader$TtlinkRewardAd$1;->a:Lcom/bytedance/msdk/adapter/ttlink/TtlinkRewardLoader$TtlinkRewardAd;

    iget-object v0, v1, Lcom/bytedance/msdk/base/TTBaseAd;->mTTAdatperCallback:Lcom/bytedance/msdk/adapter/listener/ITTAdatperCallback;

    instance-of v0, v0, Lcom/bytedance/msdk/adapter/listener/ITTAdapterRewardedAdListener;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/msdk/adapter/ttlink/TtlinkRewardLoader$TtlinkRewardAd;->degradeAdapterCallback()Lcom/bytedance/msdk/adapter/listener/ITTAdapterRewardedAdListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardedAdListener;->onRewardedAdShowFail(Lcom/bytedance/msdk/api/AdError;)V

    :cond_0
    return-void
.end method

.method public onSkippedVideo()V
    .locals 2

    const-string v1, "TTMediationSDK_TTLINK"

    const-string v0, "ttlink show callback - onSkippedVideo"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/ttlink/TtlinkRewardLoader$TtlinkRewardAd$1;->a:Lcom/bytedance/msdk/adapter/ttlink/TtlinkRewardLoader$TtlinkRewardAd;

    iget-object v0, v1, Lcom/bytedance/msdk/base/TTBaseAd;->mTTAdatperCallback:Lcom/bytedance/msdk/adapter/listener/ITTAdatperCallback;

    instance-of v0, v0, Lcom/bytedance/msdk/adapter/listener/ITTAdapterRewardedAdListener;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/msdk/adapter/ttlink/TtlinkRewardLoader$TtlinkRewardAd;->degradeAdapterCallback()Lcom/bytedance/msdk/adapter/listener/ITTAdapterRewardedAdListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardedAdListener;->onSkippedVideo()V

    :cond_0
    return-void
.end method

.method public onVideoComplete()V
    .locals 2

    const-string v1, "TTMediationSDK_TTLINK"

    const-string v0, "ttlink show callback - onVideoComplete"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/ttlink/TtlinkRewardLoader$TtlinkRewardAd$1;->a:Lcom/bytedance/msdk/adapter/ttlink/TtlinkRewardLoader$TtlinkRewardAd;

    iget-object v0, v1, Lcom/bytedance/msdk/base/TTBaseAd;->mTTAdatperCallback:Lcom/bytedance/msdk/adapter/listener/ITTAdatperCallback;

    instance-of v0, v0, Lcom/bytedance/msdk/adapter/listener/ITTAdapterRewardedAdListener;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/msdk/adapter/ttlink/TtlinkRewardLoader$TtlinkRewardAd;->degradeAdapterCallback()Lcom/bytedance/msdk/adapter/listener/ITTAdapterRewardedAdListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardedAdListener;->onVideoComplete()V

    :cond_0
    return-void
.end method

.method public onVideoError()V
    .locals 2

    const-string v1, "TTMediationSDK_TTLINK"

    const-string v0, "ttlink show callback - onVideoError"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/ttlink/TtlinkRewardLoader$TtlinkRewardAd$1;->a:Lcom/bytedance/msdk/adapter/ttlink/TtlinkRewardLoader$TtlinkRewardAd;

    iget-object v0, v1, Lcom/bytedance/msdk/base/TTBaseAd;->mTTAdatperCallback:Lcom/bytedance/msdk/adapter/listener/ITTAdatperCallback;

    instance-of v0, v0, Lcom/bytedance/msdk/adapter/listener/ITTAdapterRewardedAdListener;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/msdk/adapter/ttlink/TtlinkRewardLoader$TtlinkRewardAd;->degradeAdapterCallback()Lcom/bytedance/msdk/adapter/listener/ITTAdapterRewardedAdListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardedAdListener;->onVideoError()V

    :cond_0
    return-void
.end method
