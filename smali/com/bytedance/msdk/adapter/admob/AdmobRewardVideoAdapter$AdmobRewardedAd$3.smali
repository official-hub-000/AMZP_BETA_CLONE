.class public Lcom/bytedance/msdk/adapter/admob/AdmobRewardVideoAdapter$AdmobRewardedAd$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/OnUserEarnedRewardListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/msdk/adapter/admob/AdmobRewardVideoAdapter$AdmobRewardedAd;->showAd(Landroid/app/Activity;Ljava/util/Map;)V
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

    iput-object p1, p0, Lcom/bytedance/msdk/adapter/admob/AdmobRewardVideoAdapter$AdmobRewardedAd$3;->a:Lcom/bytedance/msdk/adapter/admob/AdmobRewardVideoAdapter$AdmobRewardedAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onUserEarnedReward(Lcom/google/android/gms/ads/rewarded/RewardItem;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobRewardVideoAdapter$AdmobRewardedAd$3;->a:Lcom/bytedance/msdk/adapter/admob/AdmobRewardVideoAdapter$AdmobRewardedAd;

    iget-object v1, v0, Lcom/bytedance/msdk/adapter/admob/AdmobRewardVideoAdapter$AdmobRewardedAd;->a:Lcom/bytedance/msdk/adapter/admob/AdmobRewardVideoAdapter;

    const-string v0, "onUserEarnedReward() The user earned the reward"

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->commonLogStr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTMediationSDK_ADMOB_R"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/admob/AdmobRewardVideoAdapter$AdmobRewardedAd$3;->a:Lcom/bytedance/msdk/adapter/admob/AdmobRewardVideoAdapter$AdmobRewardedAd;

    iget-object v0, v1, Lcom/bytedance/msdk/base/TTBaseAd;->mTTAdatperCallback:Lcom/bytedance/msdk/adapter/listener/ITTAdatperCallback;

    instance-of v0, v0, Lcom/bytedance/msdk/adapter/listener/ITTAdapterRewardedAdListener;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/msdk/adapter/admob/AdmobRewardVideoAdapter$AdmobRewardedAd;->degradeAdapterCallback()Lcom/bytedance/msdk/adapter/listener/ITTAdapterRewardedAdListener;

    move-result-object v1

    new-instance v0, Lcom/bytedance/msdk/adapter/admob/AdmobRewardVideoAdapter$AdmobRewardedAd$3$1;

    invoke-direct {v0, p1}, Lcom/bytedance/msdk/adapter/admob/AdmobRewardVideoAdapter$AdmobRewardedAd$3$1;-><init>(Lcom/google/android/gms/ads/rewarded/RewardItem;)V

    invoke-interface {v1, v0}, Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardedAdListener;->onRewardVerify(Lcom/bytedance/msdk/api/reward/RewardItem;)V

    :cond_0
    return-void
.end method
