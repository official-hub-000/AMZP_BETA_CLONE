.class public final Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdSignalKt;
.super Ljava/lang/Object;


# direct methods
.method public static final getCurrentVideoTotalDuration(Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;Ljava/lang/Long;)J
    .locals 6

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->getRewardAdVideoLifecycle$gmt_reward_release()Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdLifecycle;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdLifecycle;->getAdVideo()Lcom/ss/android/ugc/aweme/rich/reward/IAdVideo;

    move-result-object v0

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IAdVideo;->getDuration()J

    move-result-wide v2

    :goto_0
    if-eqz p1, :cond_1

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->getPlayOrder$gmt_reward_release()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    int-to-long v0, v0

    mul-long/2addr v0, v2

    add-long/2addr v0, v4

    return-wide v0

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->getRewardAdVideoLifecycle$gmt_reward_release()Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdLifecycle;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdLifecycle;->getAdVideo()Lcom/ss/android/ugc/aweme/rich/reward/IAdVideo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IAdVideo;->getCurrentPosition()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_2
    const-wide/16 v2, 0x0

    goto :goto_0
.end method

.method public static synthetic getCurrentVideoTotalDuration$default(Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;Ljava/lang/Long;ILjava/lang/Object;)J
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdSignalKt;->getCurrentVideoTotalDuration(Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;Ljava/lang/Long;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final getTotalDuration(Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;Ljava/lang/Long;)J
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->getPreviousVideoTotalDuration$gmt_reward_release()J

    move-result-wide v2

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdSignalKt;->getCurrentVideoTotalDuration(Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;Ljava/lang/Long;)J

    move-result-wide v0

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public static synthetic getTotalDuration$default(Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;Ljava/lang/Long;ILjava/lang/Object;)J
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdSignalKt;->getTotalDuration(Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;Ljava/lang/Long;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final onAdPageCloseForReport(Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;)V
    .locals 9

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->getRewardAdManager$gmt_reward_release()Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADVideoPlayState;->END:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADVideoPlayState;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->getPlayOrder$gmt_reward_release()I

    move-result v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdDelegate;->videoPlayStateDidChange(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADVideoPlayState;I)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->getRewardAdVideoLifecycle$gmt_reward_release()Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdLifecycle;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdLifecycle;->getAdVideo()Lcom/ss/android/ugc/aweme/rich/reward/IAdVideo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IAdVideo;->getCurrentPosition()J

    move-result-wide v5

    :goto_0
    sget-object v2, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdReport;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdReport;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->getRewardAdManager$gmt_reward_release()Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->getPlayOrder$gmt_reward_release()I

    move-result v4

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {p0, v0, v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdSignalKt;->getTotalDuration$default(Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;Ljava/lang/Long;ILjava/lang/Object;)J

    move-result-wide v7

    invoke-virtual/range {v2 .. v8}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdReport;->reportBreak(Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;IJJ)V

    sget-object v2, Lcom/ss/android/ugc/aweme/rich/reward/RewardAdOmSDKReporter;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/RewardAdOmSDKReporter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->getRewardAdManager$gmt_reward_release()Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/RewardAdOmSDKReporter;->pageFinish(Landroid/content/Context;Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;)V

    return-void

    :cond_1
    const-wide/16 v5, 0x0

    goto :goto_0
.end method

.method public static final onAdPlayCompleteForReport(Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;)V
    .locals 9

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->getRewardAdVideoLifecycle$gmt_reward_release()Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdLifecycle;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdLifecycle;->getAdVideo()Lcom/ss/android/ugc/aweme/rich/reward/IAdVideo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IAdVideo;->getDuration()J

    move-result-wide v5

    :goto_0
    sget-object v2, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdReport;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdReport;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->getRewardAdManager$gmt_reward_release()Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->getPlayOrder$gmt_reward_release()I

    move-result v4

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {p0, v0, v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdSignalKt;->getTotalDuration$default(Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;Ljava/lang/Long;ILjava/lang/Object;)J

    move-result-wide v7

    invoke-virtual/range {v2 .. v8}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdReport;->reportOver(Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;IJJ)V

    sget-object v1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdTrack;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdTrack;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->getRewardAdManager$gmt_reward_release()Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdTrack;->trackOver(Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;)V

    sget-object v4, Lcom/ss/android/ugc/aweme/rich/reward/RewardAdOmSDKReporter;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/RewardAdOmSDKReporter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->getPlayOrder$gmt_reward_release()I

    move-result v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->getRewardAdFragmentRootContainerFromXml()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->getRewardAdManager$gmt_reward_release()Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/RewardAdOmSDKReporter;->playComplete(Landroid/content/Context;ILandroid/view/View;Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;)V

    return-void

    :cond_0
    const-wide/16 v5, 0x0

    goto :goto_0
.end method

.method public static final onAdPlayForReport(Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;ZZ)V
    .locals 7

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    sget-object v4, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdReport;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdReport;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->getRewardAdManager$gmt_reward_release()Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->getPlayOrder$gmt_reward_release()I

    move-result v2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdSignalKt;->getTotalDuration(Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;Ljava/lang/Long;)J

    move-result-wide v0

    invoke-virtual {v4, v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdReport;->reportPlay(Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;IJ)V

    sget-object v2, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdTrack;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdTrack;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->getRewardAdManager$gmt_reward_release()Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->getPlayOrder$gmt_reward_release()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdTrack;->trackPlay(Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;I)V

    :cond_0
    if-eqz p1, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdMonitor;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdMonitor;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->getRewardAdManager$gmt_reward_release()Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v4, v3

    move-object v6, v3

    invoke-static/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdMonitor;->monitorRenderResult$default(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdMonitor;Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/RewardAdOmSDKReporter;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/RewardAdOmSDKReporter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->getPlayOrder$gmt_reward_release()I

    move-result v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->getRewardAdFragmentRootContainerFromXml()Landroid/widget/FrameLayout;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->getRewardAdVideoLifecycle$gmt_reward_release()Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdLifecycle;

    move-result-object v4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->getRewardAdManager$gmt_reward_release()Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    move-result-object v5

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/rich/reward/RewardAdOmSDKReporter;->trackStart(Landroid/content/Context;ILandroid/view/View;Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdLifecycle;Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;)V

    :cond_1
    return-void
.end method

.method public static final onAdShowFailedForReport(Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;Ljava/lang/String;)V
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdReport;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdReport;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->getRewardAdManager$gmt_reward_release()Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdReport;->reportShowFailed(Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdMonitor;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdMonitor;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->getRewardAdManager$gmt_reward_release()Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 p0, 0x8

    move-object v3, p1

    move-object p1, v4

    invoke-static/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdMonitor;->monitorRenderResult$default(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdMonitor;Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public static final onAdShowForReport(Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;)V
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->getRewardAdManager$gmt_reward_release()Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;->markCurrentAdShowIfNeeded()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v3, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdReport;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdReport;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->getRewardAdManager$gmt_reward_release()Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdSignalKt;->getTotalDuration(Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;Ljava/lang/Long;)J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdReport;->reportShow(Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;J)V

    sget-object v1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdTrack;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdTrack;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->getRewardAdManager$gmt_reward_release()Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdTrack;->trackShow(Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdMonitor;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdMonitor;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->getRewardAdManager$gmt_reward_release()Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdMonitor;->monitorVideoShow(Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;)V

    return-void

    :cond_0
    return-void
.end method

.method public static final onAdVideoPauseForReport(Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;)V
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/ss/android/ugc/aweme/rich/reward/RewardAdOmSDKReporter;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/RewardAdOmSDKReporter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->getPlayOrder$gmt_reward_release()I

    move-result v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->getRewardAdFragmentRootContainerFromXml()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->getRewardAdManager$gmt_reward_release()Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/RewardAdOmSDKReporter;->playPause(Landroid/content/Context;ILandroid/view/View;Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->getRewardAdVideoLifecycle$gmt_reward_release()Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdLifecycle;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdLifecycle;->getAdVideo()Lcom/ss/android/ugc/aweme/rich/reward/IAdVideo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IAdVideo;->getCurrentPosition()J

    move-result-wide v3

    :goto_0
    sget-object v2, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdReport;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdReport;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->getRewardAdManager$gmt_reward_release()Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->getPlayOrder$gmt_reward_release()I

    move-result v0

    invoke-virtual {v2, v1, v0, v3, v4}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdReport;->reportVideoPause(Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;IJ)V

    return-void

    :cond_0
    const-wide/16 v3, 0x0

    goto :goto_0
.end method

.method public static final onAdVideoRenderStartForReport(Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdMonitor;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdMonitor;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->getRewardAdManager$gmt_reward_release()Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdMonitor;->monitorRenderStart(Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;)V

    return-void
.end method

.method public static final onAdVideoResumeForReport(Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;)V
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/ss/android/ugc/aweme/rich/reward/RewardAdOmSDKReporter;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/RewardAdOmSDKReporter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->getPlayOrder$gmt_reward_release()I

    move-result v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->getRewardAdFragmentRootContainerFromXml()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->getRewardAdManager$gmt_reward_release()Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/RewardAdOmSDKReporter;->playResume(Landroid/content/Context;ILandroid/view/View;Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->getRewardAdVideoLifecycle$gmt_reward_release()Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdLifecycle;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdLifecycle;->getAdVideo()Lcom/ss/android/ugc/aweme/rich/reward/IAdVideo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IAdVideo;->getCurrentPosition()J

    move-result-wide v3

    :goto_0
    sget-object v2, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdReport;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdReport;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->getRewardAdManager$gmt_reward_release()Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->getPlayOrder$gmt_reward_release()I

    move-result v0

    invoke-virtual {v2, v1, v0, v3, v4}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdReport;->reportVideoResume(Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;IJ)V

    return-void

    :cond_0
    const-wide/16 v3, 0x0

    goto :goto_0
.end method

.method public static final onCarouselAdShowForReport(Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdReport;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdReport;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->getRewardAdManager$gmt_reward_release()Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdReport;->reportCarouselShow(Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdTrack;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdTrack;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->getRewardAdManager$gmt_reward_release()Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdTrack;->trackShow(Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;)V

    return-void
.end method

.method public static final onDataReadyForReport(Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;)V
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/ss/android/ugc/aweme/rich/reward/RewardAdOmSDKReporter;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/RewardAdOmSDKReporter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->getRewardAdManager$gmt_reward_release()Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/RewardAdOmSDKReporter;->createAdSession(Landroid/content/Context;Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->getRewardAdFragmentRootContainerFromXml()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->getRewardAdManager$gmt_reward_release()Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/RewardAdOmSDKReporter;->startAdSession(Landroid/content/Context;Landroid/view/View;Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;)V

    return-void
.end method
