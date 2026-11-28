.class public Lcom/bd/adhubsdk/core/BDAHRewardAdManager$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardedAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bd/adhubsdk/core/BDAHRewardAdManager;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bd/adhubsdk/core/BDAHRewardAdManager;


# direct methods
.method public constructor <init>(Lcom/bd/adhubsdk/core/BDAHRewardAdManager;)V
    .locals 0

    iput-object p1, p0, Lcom/bd/adhubsdk/core/BDAHRewardAdManager$2;->a:Lcom/bd/adhubsdk/core/BDAHRewardAdManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAdPaidEvent(Lcom/bytedance/msdk/api/AdPaidValue;Lcom/bytedance/msdk/base/TTBaseAd;Lcom/bytedance/msdk/api/AdSlot;)V
    .locals 1

    iget-object v0, p0, Lcom/bd/adhubsdk/core/BDAHRewardAdManager$2;->a:Lcom/bd/adhubsdk/core/BDAHRewardAdManager;

    invoke-virtual {v0, p1, p2}, Lcom/bd/adhubsdk/core/BDAHRewardAdManager;->j(Lcom/bytedance/msdk/api/AdPaidValue;Lcom/bytedance/msdk/base/TTBaseAd;)V

    return-void
.end method

.method public final onRewardClick()V
    .locals 1

    iget-object v0, p0, Lcom/bd/adhubsdk/core/BDAHRewardAdManager$2;->a:Lcom/bd/adhubsdk/core/BDAHRewardAdManager;

    iget-object v0, v0, Lcom/bd/adhubsdk/core/BDAHRewardAdManager;->d:Lcom/bd/adhubsdk/api/reward/BDAHRewardedAdInteractionListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bd/adhubsdk/api/reward/BDAHRewardedAdInteractionListener;->onAdClicked()V

    :cond_0
    return-void
.end method

.method public final onRewardVerify(Lcom/bytedance/msdk/api/reward/RewardItem;)V
    .locals 1

    iget-object v0, p0, Lcom/bd/adhubsdk/core/BDAHRewardAdManager$2;->a:Lcom/bd/adhubsdk/core/BDAHRewardAdManager;

    iget-object v0, v0, Lcom/bd/adhubsdk/core/BDAHRewardAdManager;->d:Lcom/bd/adhubsdk/api/reward/BDAHRewardedAdInteractionListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bd/adhubsdk/api/reward/BDAHRewardedAdInteractionListener;->a()V

    :cond_0
    return-void
.end method

.method public final onRewardedAdClosed()V
    .locals 1

    iget-object v0, p0, Lcom/bd/adhubsdk/core/BDAHRewardAdManager$2;->a:Lcom/bd/adhubsdk/core/BDAHRewardAdManager;

    iget-object v0, v0, Lcom/bd/adhubsdk/core/BDAHRewardAdManager;->d:Lcom/bd/adhubsdk/api/reward/BDAHRewardedAdInteractionListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bd/adhubsdk/api/reward/BDAHRewardedAdInteractionListener;->onAdDismissed()V

    :cond_0
    return-void
.end method

.method public final onRewardedAdShow()V
    .locals 2

    iget-object v0, p0, Lcom/bd/adhubsdk/core/BDAHRewardAdManager$2;->a:Lcom/bd/adhubsdk/core/BDAHRewardAdManager;

    iget-object v0, v0, Lcom/bd/adhubsdk/core/BDAHRewardAdManager;->d:Lcom/bd/adhubsdk/api/reward/BDAHRewardedAdInteractionListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bd/adhubsdk/api/reward/BDAHRewardedAdInteractionListener;->onAdShow()V

    :cond_0
    iget-object v1, p0, Lcom/bd/adhubsdk/core/BDAHRewardAdManager$2;->a:Lcom/bd/adhubsdk/core/BDAHRewardAdManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Lcom/bd/adhubsdk/core/BDAHRewardAdManager;->j(Lcom/bytedance/msdk/api/AdPaidValue;Lcom/bytedance/msdk/base/TTBaseAd;)V

    return-void
.end method

.method public final onRewardedAdShowFail(Lcom/bytedance/msdk/api/AdError;)V
    .locals 3

    iget-object v0, p0, Lcom/bd/adhubsdk/core/BDAHRewardAdManager$2;->a:Lcom/bd/adhubsdk/core/BDAHRewardAdManager;

    iget-object v2, v0, Lcom/bd/adhubsdk/core/BDAHRewardAdManager;->d:Lcom/bd/adhubsdk/api/reward/BDAHRewardedAdInteractionListener;

    if-eqz v2, :cond_0

    iget v1, p1, Lcom/bytedance/msdk/api/AdError;->code:I

    iget-object v0, p1, Lcom/bytedance/msdk/api/AdError;->message:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/bd/adhubsdk/api/reward/BDAHRewardedAdInteractionListener;->b(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onSkippedVideo()V
    .locals 0

    return-void
.end method

.method public final onVideoComplete()V
    .locals 0

    return-void
.end method

.method public final onVideoError()V
    .locals 0

    return-void
.end method
