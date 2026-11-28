.class public final synthetic LX/3xD;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/OnUserEarnedRewardListener;


# instance fields
.field public final synthetic a:Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerRewardVideoAdapter$GAMRewardAd;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerRewardVideoAdapter$GAMRewardAd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3xD;->a:Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerRewardVideoAdapter$GAMRewardAd;

    return-void
.end method


# virtual methods
.method public final onUserEarnedReward(Lcom/google/android/gms/ads/rewarded/RewardItem;)V
    .locals 3

    iget-object v2, p0, LX/3xD;->a:Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerRewardVideoAdapter$GAMRewardAd;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "TTMediationSDK_GOOGLEADMANAGER"

    const-string v0, "GoogleAdManager reward callback - onUserEarnedReward, User earned the reward."

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/bytedance/msdk/base/TTBaseAd;->mTTAdatperCallback:Lcom/bytedance/msdk/adapter/listener/ITTAdatperCallback;

    instance-of v0, v0, Lcom/bytedance/msdk/adapter/listener/ITTAdapterRewardedAdListener;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerRewardVideoAdapter$GAMRewardAd;->degradeAdapterCallback()Lcom/bytedance/msdk/adapter/listener/ITTAdapterRewardedAdListener;

    move-result-object v1

    new-instance v0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerRewardVideoAdapter$GAMRewardAd$showAd$1$1$1;

    invoke-direct {v0, p1}, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerRewardVideoAdapter$GAMRewardAd$showAd$1$1$1;-><init>(Lcom/google/android/gms/ads/rewarded/RewardItem;)V

    invoke-interface {v1, v0}, Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardedAdListener;->onRewardVerify(Lcom/bytedance/msdk/api/reward/RewardItem;)V

    :cond_0
    return-void
.end method
