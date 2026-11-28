.class public interface abstract Lcom/bytedance/sdk/ttadn/api/reward/TtlinkRewardAd$TtlinkRewardAdInteractionListener;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/ttadn/api/TtlinkadnAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/ttadn/api/reward/TtlinkRewardAd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "TtlinkRewardAdInteractionListener"
.end annotation


# virtual methods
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
