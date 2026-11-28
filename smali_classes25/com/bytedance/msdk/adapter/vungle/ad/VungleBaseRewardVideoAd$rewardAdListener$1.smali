.class public final Lcom/bytedance/msdk/adapter/vungle/ad/VungleBaseRewardVideoAd$rewardAdListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vungle/ads/RewardedAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/msdk/adapter/vungle/ad/VungleBaseRewardVideoAd;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/msdk/adapter/vungle/ad/VungleBaseRewardVideoAd;


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/adapter/vungle/ad/VungleBaseRewardVideoAd;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/adapter/vungle/ad/VungleBaseRewardVideoAd$rewardAdListener$1;->a:Lcom/bytedance/msdk/adapter/vungle/ad/VungleBaseRewardVideoAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked(Lcom/vungle/ads/BaseAd;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "TTMediationSDK_VUNGLE"

    const-string v0, "Vungle show callback - onAdClicked"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/vungle/ad/VungleBaseRewardVideoAd$rewardAdListener$1;->a:Lcom/bytedance/msdk/adapter/vungle/ad/VungleBaseRewardVideoAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/adapter/vungle/ad/VungleBaseRewardVideoAd;->onRewardVideoAdClick()V

    return-void
.end method

.method public onAdEnd(Lcom/vungle/ads/BaseAd;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "TTMediationSDK_VUNGLE"

    const-string v0, "Vungle show callback - onAdEnd"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/vungle/ad/VungleBaseRewardVideoAd$rewardAdListener$1;->a:Lcom/bytedance/msdk/adapter/vungle/ad/VungleBaseRewardVideoAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/adapter/vungle/ad/VungleBaseRewardVideoAd;->onRewardVideoAdClosed()V

    return-void
.end method

.method public onAdFailedToLoad(Lcom/vungle/ads/BaseAd;Lcom/vungle/ads/VungleError;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Vungle load fail callback - onAdFailedToLoad, placementId:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vungle/ads/BaseAd;->getPlacementId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/vungle/ads/VungleError;->getErrorMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/vungle/ads/VungleError;->getCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTMediationSDK_VUNGLE"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/bytedance/msdk/adapter/vungle/ad/VungleBaseRewardVideoAd$rewardAdListener$1;->a:Lcom/bytedance/msdk/adapter/vungle/ad/VungleBaseRewardVideoAd;

    new-instance v2, Lcom/bytedance/msdk/api/AdError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " placementId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vungle/ads/BaseAd;->getPlacementId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " error = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/vungle/ads/VungleError;->getErrorMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/msdk/api/AdError;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/bytedance/msdk/adapter/vungle/ad/VungleBaseRewardVideoAd;->notifyRewardVideoAdFailed(Lcom/bytedance/msdk/api/AdError;)V

    return-void
.end method

.method public onAdFailedToPlay(Lcom/vungle/ads/BaseAd;Lcom/vungle/ads/VungleError;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Vungle show callback - onAdFailedToPlay, placementId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vungle/ads/BaseAd;->getPlacementId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/vungle/ads/VungleError;->getErrorMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTMediationSDK_VUNGLE"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/bytedance/msdk/adapter/vungle/ad/VungleBaseRewardVideoAd$rewardAdListener$1;->a:Lcom/bytedance/msdk/adapter/vungle/ad/VungleBaseRewardVideoAd;

    new-instance v2, Lcom/bytedance/msdk/api/AdError;

    invoke-virtual {p2}, Lcom/vungle/ads/VungleError;->getCode()I

    move-result v1

    invoke-virtual {p2}, Lcom/vungle/ads/VungleError;->getErrorMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/msdk/api/AdError;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/bytedance/msdk/adapter/vungle/ad/VungleBaseRewardVideoAd;->onRewardVideoAdShowFail(Lcom/bytedance/msdk/api/AdError;)V

    return-void
.end method

.method public onAdImpression(Lcom/vungle/ads/BaseAd;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "TTMediationSDK_VUNGLE"

    const-string v0, "Vungle show callback - onAdImpression"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAdLeftApplication(Lcom/vungle/ads/BaseAd;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "TTMediationSDK_VUNGLE"

    const-string v0, "Vungle show callback - onAdLeftApplication"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAdLoaded(Lcom/vungle/ads/BaseAd;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Vungle load success callback - onAdLoaded, placementId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vungle/ads/BaseAd;->getPlacementId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTMediationSDK_VUNGLE"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/vungle/ad/VungleBaseRewardVideoAd$rewardAdListener$1;->a:Lcom/bytedance/msdk/adapter/vungle/ad/VungleBaseRewardVideoAd;

    invoke-virtual {v0, v0}, Lcom/bytedance/msdk/adapter/vungle/ad/VungleBaseRewardVideoAd;->notifyRewardVideoAdLoaded(Lcom/bytedance/msdk/base/TTBaseAd;)V

    return-void
.end method

.method public onAdRewarded(Lcom/vungle/ads/BaseAd;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "TTMediationSDK_VUNGLE"

    const-string v0, "Vungle show callback - onAdRewarded"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/vungle/ad/VungleBaseRewardVideoAd$rewardAdListener$1;->a:Lcom/bytedance/msdk/adapter/vungle/ad/VungleBaseRewardVideoAd;

    new-instance v0, Lcom/bytedance/msdk/adapter/vungle/ad/VungleBaseRewardVideoAd$rewardAdListener$1$onAdRewarded$1;

    invoke-direct {v0}, Lcom/bytedance/msdk/adapter/vungle/ad/VungleBaseRewardVideoAd$rewardAdListener$1$onAdRewarded$1;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/adapter/vungle/ad/VungleBaseRewardVideoAd;->onRewardVerify(Lcom/bytedance/msdk/api/reward/RewardItem;)V

    return-void
.end method

.method public onAdStart(Lcom/vungle/ads/BaseAd;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "TTMediationSDK_VUNGLE"

    const-string v0, "Vungle show callback - onAdStart"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/vungle/ad/VungleBaseRewardVideoAd$rewardAdListener$1;->a:Lcom/bytedance/msdk/adapter/vungle/ad/VungleBaseRewardVideoAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/adapter/vungle/ad/VungleBaseRewardVideoAd;->onRewardVideoAdShow()V

    return-void
.end method
