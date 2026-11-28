.class public final Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerRewardVideoAdapter$GAMRewardAd$loadAd$1;
.super Lcom/google/android/gms/ads/rewarded/RewardedAdLoadCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerRewardVideoAdapter$GAMRewardAd;->loadAd(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerRewardVideoAdapter$GAMRewardAd;

.field public final synthetic b:Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerRewardVideoAdapter;


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerRewardVideoAdapter$GAMRewardAd;Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerRewardVideoAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerRewardVideoAdapter$GAMRewardAd$loadAd$1;->a:Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerRewardVideoAdapter$GAMRewardAd;

    iput-object p2, p0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerRewardVideoAdapter$GAMRewardAd$loadAd$1;->b:Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerRewardVideoAdapter;

    invoke-direct {p0}, Lcom/google/android/gms/ads/rewarded/RewardedAdLoadCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "GoogleAdManager load fail callback - onAdFailedToLoad, loadAdError: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTMediationSDK_GOOGLEADMANAGER"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerRewardVideoAdapter$GAMRewardAd$loadAd$1;->a:Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerRewardVideoAdapter$GAMRewardAd;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerRewardVideoAdapter$GAMRewardAd;->rewardedAd:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    iget-object v3, p0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerRewardVideoAdapter$GAMRewardAd$loadAd$1;->b:Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerRewardVideoAdapter;

    new-instance v2, Lcom/bytedance/msdk/api/AdError;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getCode()I

    move-result v1

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/msdk/api/AdError;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->notifyAdFailed(Lcom/bytedance/msdk/api/AdError;)V

    return-void
.end method

.method public onAdLoaded(Lcom/google/android/gms/ads/rewarded/RewardedAd;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerRewardVideoAdapter$GAMRewardAd$loadAd$1;->a:Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerRewardVideoAdapter$GAMRewardAd;

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerRewardVideoAdapter$GAMRewardAd$loadAd$1;->b:Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerRewardVideoAdapter;

    new-instance v0, LX/3xC;

    invoke-direct {v0, v2, v1}, LX/3xC;-><init>(Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerRewardVideoAdapter$GAMRewardAd;Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerRewardVideoAdapter;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->setOnPaidEventListener(Lcom/google/android/gms/ads/OnPaidEventListener;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "GoogleAdManager load success callback - onAdLoaded, slotId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->getAdUnitId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTMediationSDK_GOOGLEADMANAGER"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerRewardVideoAdapter$GAMRewardAd$loadAd$1;->a:Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerRewardVideoAdapter$GAMRewardAd;

    iput-object p1, v0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerRewardVideoAdapter$GAMRewardAd;->rewardedAd:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    invoke-virtual {v0, p1}, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerRewardVideoAdapter$GAMRewardAd;->setSubAdnExtraInfo(Lcom/google/android/gms/ads/rewarded/RewardedAd;)V

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerRewardVideoAdapter$GAMRewardAd$loadAd$1;->b:Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerRewardVideoAdapter;

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerRewardVideoAdapter$GAMRewardAd$loadAd$1;->a:Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerRewardVideoAdapter$GAMRewardAd;

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->notifyAdLoaded(Lcom/bytedance/msdk/base/TTBaseAd;)V

    return-void
.end method

.method public bridge synthetic onAdLoaded(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/google/android/gms/ads/rewarded/RewardedAd;

    invoke-virtual {p0, p1}, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerRewardVideoAdapter$GAMRewardAd$loadAd$1;->onAdLoaded(Lcom/google/android/gms/ads/rewarded/RewardedAd;)V

    return-void
.end method
