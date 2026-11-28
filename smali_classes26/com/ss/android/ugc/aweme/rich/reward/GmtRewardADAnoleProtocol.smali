.class public interface abstract Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADAnoleProtocol;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADAnoleProtocol$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract bind(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdBindParams;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract dispatchRewardResponse(Lorg/json/JSONObject;)V
.end method

.method public abstract getRewardAdInteractionOperator()Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdInteractionOperator;
.end method

.method public abstract hasExitForceShowLynxEndcard()Z
.end method

.method public abstract hide()V
.end method

.method public abstract hostWillAppear()V
.end method

.method public abstract notifyExitForceShowEndcard()V
.end method

.method public abstract notifyIncentiveVideoVisibilityChange(Z)V
.end method

.method public abstract notifyReceiveAgainAlertShow()V
.end method

.method public abstract notifyRewardTaskCompleted(Z)V
.end method

.method public abstract notifyWillExit()V
.end method

.method public abstract onClickSkip()V
.end method

.method public abstract playStateChanged(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAnolePlayState;)V
.end method

.method public abstract preload()V
.end method

.method public abstract prerender()V
.end method

.method public abstract releaseRenderCache()V
.end method

.method public abstract setRewardAdInteractionOperator(Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdInteractionOperator;)V
.end method

.method public abstract unbind()V
.end method
