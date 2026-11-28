.class public Lcom/bytedance/sdk/ttadn/j7$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdDelegate;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/ttadn/j7;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/sdk/ttadn/j7;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/j7;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/j7$c;->a:Lcom/bytedance/sdk/ttadn/j7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public didExit(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdExitInfo;)V
    .locals 4

    const-string v1, "TTLink_InterstitialAdManager"

    const-string v0, "InterstitialAdManager ===didExit==="

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/c8;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/j7$c;->a:Lcom/bytedance/sdk/ttadn/j7;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/j7;->f:Lcom/bytedance/sdk/ttadn/api/interstitial/TtlinkInterstitialAd$TtlinkInterstitialAdInteractionListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/j7$c;->a:Lcom/bytedance/sdk/ttadn/j7;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/j7;->f:Lcom/bytedance/sdk/ttadn/api/interstitial/TtlinkInterstitialAd$TtlinkInterstitialAdInteractionListener;

    invoke-interface {v0}, Lcom/bytedance/sdk/ttadn/api/TtlinkadnAdListener;->onAdDismissed()V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdExitInfo;->getErrorCode()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/j7$c;->a:Lcom/bytedance/sdk/ttadn/j7;

    iget-object v3, v0, Lcom/bytedance/sdk/ttadn/j7;->f:Lcom/bytedance/sdk/ttadn/api/interstitial/TtlinkInterstitialAd$TtlinkInterstitialAdInteractionListener;

    new-instance v2, Lcom/bytedance/msdk/api/AdError;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdExitInfo;->getErrorCode()I

    move-result v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdExitInfo;->getErrorMsg()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/msdk/api/AdError;-><init>(ILjava/lang/String;)V

    invoke-interface {v3, v2}, Lcom/bytedance/sdk/ttadn/api/interstitial/TtlinkInterstitialAd$TtlinkInterstitialAdInteractionListener;->onRewardedAdShowFail(Lcom/bytedance/msdk/api/AdError;)V

    :cond_0
    return-void
.end method

.method public distributeRewards()V
    .locals 2

    const-string v1, "TTLink_InterstitialAdManager"

    const-string v0, "InterstitialAdManager ===distributeRewards==="

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/c8;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onRewardAdDataReady()V
    .locals 2

    const-string v1, "TTLink_InterstitialAdManager"

    const-string v0, "InterstitialAdManager ===onRewardAdDataReady==="

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/c8;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onRewardAdPause(Ljava/lang/Integer;)V
    .locals 2

    const-string v1, "TTLink_InterstitialAdManager"

    const-string v0, "InterstitialAdManager ===onRewardAdPause==="

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/c8;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onRewardAdResume(Ljava/lang/Integer;)V
    .locals 2

    const-string v1, "TTLink_InterstitialAdManager"

    const-string v0, "InterstitialAdManager ===onRewardAdResume==="

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/c8;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onRewardAdShow(Ljava/lang/Integer;)V
    .locals 2

    const-string v1, "TTLink_InterstitialAdManager"

    const-string v0, "InterstitialAdManager ===onRewardAdShow==="

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/c8;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/j7$c;->a:Lcom/bytedance/sdk/ttadn/j7;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/j7;->f:Lcom/bytedance/sdk/ttadn/api/interstitial/TtlinkInterstitialAd$TtlinkInterstitialAdInteractionListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/j7$c;->a:Lcom/bytedance/sdk/ttadn/j7;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/j7;->f:Lcom/bytedance/sdk/ttadn/api/interstitial/TtlinkInterstitialAd$TtlinkInterstitialAdInteractionListener;

    invoke-interface {v0}, Lcom/bytedance/sdk/ttadn/api/interstitial/TtlinkInterstitialAd$TtlinkInterstitialAdInteractionListener;->onRewardedAdShow()V

    :cond_0
    return-void
.end method

.method public onRewardCountdownFinished()V
    .locals 0

    return-void
.end method

.method public skipRewardAdWatchDuration(I)V
    .locals 2

    const-string v1, "TTLink_InterstitialAdManager"

    const-string v0, "InterstitialAdManager ===skipRewardAdWatchDuration==="

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/c8;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public updateBubbleTip(Ljava/lang/String;)V
    .locals 2

    const-string v1, "TTLink_InterstitialAdManager"

    const-string v0, "InterstitialAdManager ===updateBubbleTip==="

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/c8;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public videoPlayStateDidChange(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADVideoPlayState;I)V
    .locals 2

    const-string v1, "TTLink_InterstitialAdManager"

    const-string v0, "InterstitialAdManager ===videoPlayStateDidChange==="

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/c8;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public viewDidLoad(Landroid/view/ViewGroup;Landroidx/fragment/app/Fragment;)V
    .locals 2

    const-string v1, "TTLink_InterstitialAdManager"

    const-string v0, "RewardAdManager ===viewDidLoad==="

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/c8;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public willExit(Landroid/content/Context;)V
    .locals 2

    const-string v1, "TTLink_InterstitialAdManager"

    const-string v0, "InterstitialAdManager ===willExit==="

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/c8;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
