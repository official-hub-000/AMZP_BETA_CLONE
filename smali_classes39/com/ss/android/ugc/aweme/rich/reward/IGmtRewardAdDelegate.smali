.class public interface abstract Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdDelegate;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdDelegate$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract didExit(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdExitInfo;)V
.end method

.method public abstract distributeRewards()V
.end method

.method public abstract onRewardAdDataReady()V
.end method

.method public abstract onRewardAdPause(Ljava/lang/Integer;)V
.end method

.method public abstract onRewardAdResume(Ljava/lang/Integer;)V
.end method

.method public abstract onRewardAdShow(Ljava/lang/Integer;)V
.end method

.method public abstract onRewardCountdownFinished()V
.end method

.method public abstract skipRewardAdWatchDuration(I)V
.end method

.method public abstract updateBubbleTip(Ljava/lang/String;)V
.end method

.method public abstract videoPlayStateDidChange(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADVideoPlayState;I)V
.end method

.method public abstract viewDidLoad(Landroid/view/ViewGroup;Landroidx/fragment/app/Fragment;)V
.end method

.method public abstract willExit(Landroid/content/Context;)V
.end method
