.class public interface abstract Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardedAdListener;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/msdk/adapter/listener/ITTAdatperCallback;


# virtual methods
.method public abstract onAdPaidEvent(Lcom/bytedance/msdk/api/AdPaidValue;Lcom/bytedance/msdk/base/TTBaseAd;Lcom/bytedance/msdk/api/AdSlot;)V
.end method

.method public abstract onRewardClick()V
.end method

.method public abstract onRewardVerify(Lcom/bytedance/msdk/api/reward/RewardItem;)V
.end method

.method public abstract onRewardedAdClosed()V
.end method

.method public abstract onRewardedAdShow()V
.end method

.method public abstract onRewardedAdShowFail(Lcom/bytedance/msdk/api/AdError;)V
.end method

.method public abstract onSkippedVideo()V
.end method

.method public abstract onVideoComplete()V
.end method

.method public abstract onVideoError()V
.end method
