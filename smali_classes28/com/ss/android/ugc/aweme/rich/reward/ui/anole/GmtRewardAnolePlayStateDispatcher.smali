.class public final Lcom/ss/android/ugc/aweme/rich/reward/ui/anole/GmtRewardAnolePlayStateDispatcher;
.super Ljava/lang/Object;


# instance fields
.field public final rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

.field public final rewardAnoleModule:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADAnoleProtocol;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADAnoleProtocol;Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/anole/GmtRewardAnolePlayStateDispatcher;->rewardAnoleModule:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADAnoleProtocol;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/anole/GmtRewardAnolePlayStateDispatcher;->rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    return-void
.end method


# virtual methods
.method public final onCarouselInitStart()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/anole/GmtRewardAnolePlayStateDispatcher;->rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;->getRewardAdModel()Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModelKt;->isPhotoCarousel(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/anole/GmtRewardAnolePlayStateDispatcher;->rewardAnoleModule:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADAnoleProtocol;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADAnoleProtocol;->hostWillAppear()V

    :cond_0
    return-void
.end method

.method public final onCompletedEnd()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/anole/GmtRewardAnolePlayStateDispatcher;->rewardAnoleModule:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADAnoleProtocol;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAnolePlayState$End;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAnolePlayState$End;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADAnoleProtocol;->playStateChanged(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAnolePlayState;)V

    :cond_0
    return-void
.end method

.method public final onDirectLandingPageStart()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/anole/GmtRewardAnolePlayStateDispatcher;->rewardAnoleModule:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADAnoleProtocol;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADAnoleProtocol;->hostWillAppear()V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/anole/GmtRewardAnolePlayStateDispatcher;->rewardAnoleModule:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADAnoleProtocol;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAnolePlayState$Start;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAnolePlayState$Start;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADAnoleProtocol;->playStateChanged(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAnolePlayState;)V

    :cond_1
    return-void
.end method

.method public final onPause()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/anole/GmtRewardAnolePlayStateDispatcher;->rewardAnoleModule:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADAnoleProtocol;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAnolePlayState$Pause;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAnolePlayState$Pause;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADAnoleProtocol;->playStateChanged(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAnolePlayState;)V

    :cond_0
    return-void
.end method

.method public final onRestart()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/anole/GmtRewardAnolePlayStateDispatcher;->rewardAnoleModule:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADAnoleProtocol;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAnolePlayState$ReStart;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAnolePlayState$ReStart;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADAnoleProtocol;->playStateChanged(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAnolePlayState;)V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/anole/GmtRewardAnolePlayStateDispatcher;->rewardAnoleModule:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADAnoleProtocol;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAnolePlayState$Resume;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAnolePlayState$Resume;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADAnoleProtocol;->playStateChanged(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAnolePlayState;)V

    :cond_0
    return-void
.end method

.method public final onVideoExposureStart()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/anole/GmtRewardAnolePlayStateDispatcher;->rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;->getRewardAdModel()Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModelKt;->isPhotoCarousel(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/anole/GmtRewardAnolePlayStateDispatcher;->rewardAnoleModule:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADAnoleProtocol;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAnolePlayState$Start;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAnolePlayState$Start;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADAnoleProtocol;->playStateChanged(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAnolePlayState;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/anole/GmtRewardAnolePlayStateDispatcher;->rewardAnoleModule:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADAnoleProtocol;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADAnoleProtocol;->hostWillAppear()V

    goto :goto_0
.end method
