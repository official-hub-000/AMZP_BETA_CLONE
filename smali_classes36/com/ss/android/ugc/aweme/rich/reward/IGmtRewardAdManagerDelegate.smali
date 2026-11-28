.class public interface abstract Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;
.implements Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdDelegate;
.implements Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdHostDelegate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract addOverlayViewIfNeed(Ljava/lang/String;Z)V
.end method

.method public abstract getAdConfig()Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADConfig;
.end method

.method public abstract getBottomInteractView()Landroid/view/ViewGroup;
.end method

.method public abstract getCarouselAdExtraParams()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getCloseButtonDelaySeconds()Ljava/lang/Double;
.end method

.method public abstract getCurrentAdLoopTimes()I
.end method

.method public abstract getCurrentRewardResume()Z
.end method

.method public abstract getCustomAdExtraDataParams()Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getHostModel()Ljava/lang/Object;
.end method

.method public abstract getInteractContainerView(Ljava/lang/String;)Landroid/view/View;
.end method

.method public abstract getInterstitialCloseDuration()Ljava/lang/Long;
.end method

.method public abstract getLatestPrefetchParams()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getLoopTimesForCid(Ljava/lang/String;)I
.end method

.method public abstract getNextHostModel()Ljava/lang/Object;
.end method

.method public abstract getNextRewardAdModel()Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;
.end method

.method public abstract getPreRequestManager()Lcom/ss/android/ugc/aweme/rich/reward/prerequest/IGmtRewardAdPreRequestManager;
.end method

.method public abstract getPreviousHostModels()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getRewardAdDataStatus()I
.end method

.method public abstract getRewardAdHasShow()Z
.end method

.method public abstract getRewardAdModel()Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;
.end method

.method public abstract getState()Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdState;
.end method

.method public abstract increaseCurrentAdLoopTimes()V
.end method

.method public abstract increaseLoopTimesForCid(Ljava/lang/String;)V
.end method

.method public abstract markCurrentAdShowIfNeeded()Z
.end method

.method public abstract notifyBusinessUpdateBubbleTip()V
.end method

.method public abstract notifyContainerEvent(Lcom/ss/android/ugc/aweme/rich/reward/ContainerEvent;)Z
.end method

.method public abstract registerAdContainerDelegate(Lcom/ss/android/ugc/aweme/rich/reward/IGmtAdContainerDelegate;)V
.end method

.method public abstract registerStateChangeListener(Lcom/ss/android/ugc/aweme/rich/reward/StateChangeListener;)V
.end method

.method public abstract reset()V
.end method

.method public abstract searchHostModelByCid(Ljava/lang/String;)Ljava/lang/Object;
.end method

.method public abstract setRewardAdDataStatus(Lcom/ss/android/ugc/aweme/rich/reward/common/GmtRewardAdDataStatus;)V
.end method

.method public abstract shouldDirectOpenLandingPage()Z
.end method

.method public abstract switchNextAdByCid(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation
.end method

.method public abstract switchNextAdByOneToN()Z
.end method

.method public abstract unregisterAdContainerDelegate()V
.end method

.method public abstract unregisterStateChangeListener(Lcom/ss/android/ugc/aweme/rich/reward/StateChangeListener;)V
.end method

.method public abstract updateState(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdState;)V
.end method

.method public abstract videoPlayFailed()V
.end method
