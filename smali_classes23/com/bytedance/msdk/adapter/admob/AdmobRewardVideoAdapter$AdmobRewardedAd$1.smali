.class public Lcom/bytedance/msdk/adapter/admob/AdmobRewardVideoAdapter$AdmobRewardedAd$1;
.super Lcom/google/android/gms/ads/rewarded/RewardedAdLoadCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/msdk/adapter/admob/AdmobRewardVideoAdapter$AdmobRewardedAd;->loadAd(Landroid/content/Context;D)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/msdk/adapter/admob/AdmobRewardVideoAdapter$AdmobRewardedAd;


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/adapter/admob/AdmobRewardVideoAdapter$AdmobRewardedAd;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/adapter/admob/AdmobRewardVideoAdapter$AdmobRewardedAd$1;->a:Lcom/bytedance/msdk/adapter/admob/AdmobRewardVideoAdapter$AdmobRewardedAd;

    invoke-direct {p0}, Lcom/google/android/gms/ads/rewarded/RewardedAdLoadCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V
    .locals 4

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/admob/AdmobRewardVideoAdapter$AdmobRewardedAd$1;->a:Lcom/bytedance/msdk/adapter/admob/AdmobRewardVideoAdapter$AdmobRewardedAd;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/bytedance/msdk/adapter/admob/AdmobRewardVideoAdapter$AdmobRewardedAd;->mRewardedAd:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    iget-object v1, v1, Lcom/bytedance/msdk/adapter/admob/AdmobRewardVideoAdapter$AdmobRewardedAd;->a:Lcom/bytedance/msdk/adapter/admob/AdmobRewardVideoAdapter;

    const-string v0, "onAdFailedToLoad()"

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->commonLogStr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "TTMediationSDK_ADMOB_R"

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "error code: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "  msg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobRewardVideoAdapter$AdmobRewardedAd$1;->a:Lcom/bytedance/msdk/adapter/admob/AdmobRewardVideoAdapter$AdmobRewardedAd;

    iget-object v3, v0, Lcom/bytedance/msdk/adapter/admob/AdmobRewardVideoAdapter$AdmobRewardedAd;->a:Lcom/bytedance/msdk/adapter/admob/AdmobRewardVideoAdapter;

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
    .locals 2

    new-instance v0, Lcom/bytedance/msdk/adapter/admob/AdmobRewardVideoAdapter$AdmobRewardedAd$1$1;

    invoke-direct {v0, p0}, Lcom/bytedance/msdk/adapter/admob/AdmobRewardVideoAdapter$AdmobRewardedAd$1$1;-><init>(Lcom/bytedance/msdk/adapter/admob/AdmobRewardVideoAdapter$AdmobRewardedAd$1;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->setOnPaidEventListener(Lcom/google/android/gms/ads/OnPaidEventListener;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobRewardVideoAdapter$AdmobRewardedAd$1;->a:Lcom/bytedance/msdk/adapter/admob/AdmobRewardVideoAdapter$AdmobRewardedAd;

    invoke-virtual {v0, p1}, Lcom/bytedance/msdk/adapter/admob/AdmobRewardVideoAdapter$AdmobRewardedAd;->setSubAdnExtraInfo(Lcom/google/android/gms/ads/rewarded/RewardedAd;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobRewardVideoAdapter$AdmobRewardedAd$1;->a:Lcom/bytedance/msdk/adapter/admob/AdmobRewardVideoAdapter$AdmobRewardedAd;

    iput-object p1, v0, Lcom/bytedance/msdk/adapter/admob/AdmobRewardVideoAdapter$AdmobRewardedAd;->mRewardedAd:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    iget-object v1, v0, Lcom/bytedance/msdk/adapter/admob/AdmobRewardVideoAdapter$AdmobRewardedAd;->a:Lcom/bytedance/msdk/adapter/admob/AdmobRewardVideoAdapter;

    const-string v0, "onAdLoaded success"

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->commonLogStr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTMediationSDK_ADMOB_R"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/admob/AdmobRewardVideoAdapter$AdmobRewardedAd$1;->a:Lcom/bytedance/msdk/adapter/admob/AdmobRewardVideoAdapter$AdmobRewardedAd;

    iget-object v0, v1, Lcom/bytedance/msdk/adapter/admob/AdmobRewardVideoAdapter$AdmobRewardedAd;->a:Lcom/bytedance/msdk/adapter/admob/AdmobRewardVideoAdapter;

    invoke-virtual {v0, v1}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->notifyAdLoaded(Lcom/bytedance/msdk/base/TTBaseAd;)V

    return-void
.end method

.method public bridge synthetic onAdLoaded(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/google/android/gms/ads/rewarded/RewardedAd;

    invoke-virtual {p0, p1}, Lcom/bytedance/msdk/adapter/admob/AdmobRewardVideoAdapter$AdmobRewardedAd$1;->onAdLoaded(Lcom/google/android/gms/ads/rewarded/RewardedAd;)V

    return-void
.end method
