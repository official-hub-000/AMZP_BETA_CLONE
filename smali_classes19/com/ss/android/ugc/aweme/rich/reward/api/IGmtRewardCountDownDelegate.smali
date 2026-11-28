.class public interface abstract Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardCountDownDelegate;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/rich/reward/api/TaskTimerObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardCountDownDelegate$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract getTickIntervalMs()J
.end method

.method public abstract onBubbleTipUpdated(Ljava/lang/String;)V
.end method

.method public abstract onRewardClaimed(Lcom/ss/android/ugc/aweme/rich/reward/api/GmtRewardClaimResult;)V
.end method

.method public abstract rewardCountdownView(Landroid/view/ViewGroup;Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/rich/reward/api/RewardCountdownViewResult;
.end method
