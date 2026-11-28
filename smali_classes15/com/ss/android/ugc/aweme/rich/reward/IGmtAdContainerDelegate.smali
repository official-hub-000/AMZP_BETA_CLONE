.class public interface abstract Lcom/ss/android/ugc/aweme/rich/reward/IGmtAdContainerDelegate;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/rich/reward/IGmtAdContainerDelegate$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract addOverlayViewIfNeed(Ljava/lang/String;Z)V
.end method

.method public abstract dismiss(Z)V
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

.method public abstract getDefaultCountDownManager()Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdDefaultCountDownManager;
.end method

.method public abstract getInteractContainerView(Ljava/lang/String;)Landroid/view/View;
.end method

.method public abstract getInterstitialCountDownManager()Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdInterstitialCountDownManager;
.end method

.method public abstract getVideoDuration()J
.end method

.method public abstract getVideoPosition()J
.end method

.method public abstract handleContainerEvent(Lcom/ss/android/ugc/aweme/rich/reward/ContainerEvent;)Z
.end method

.method public abstract onHandleTapFinished(Ljava/lang/String;)V
.end method

.method public abstract onRewardAdCountDownStateChanged(Z)V
.end method

.method public abstract pause(Ljava/lang/String;)V
.end method

.method public abstract resume()V
.end method

.method public abstract setDefaultCountDownManager(Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdDefaultCountDownManager;)V
.end method

.method public abstract setInterstitialCountDownManager(Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdInterstitialCountDownManager;)V
.end method

.method public abstract setVideoDuration(J)V
.end method

.method public abstract setVideoPosition(J)V
.end method
