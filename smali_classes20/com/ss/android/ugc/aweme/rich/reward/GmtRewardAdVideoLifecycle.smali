.class public final Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdVideoLifecycle;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdLifecycle;
.implements Lcom/ss/android/ugc/aweme/rich/reward/video/IGmtPlayListener;
.implements Lcom/ss/android/ugc/aweme/rich/reward/video/IGmtPlayHost;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdVideoLifecycle$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdVideoLifecycle$Companion;


# instance fields
.field public adVideoManager:Lcom/ss/android/ugc/aweme/rich/reward/IAdVideo;

.field public rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

.field public videoAdEventCallback:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdEventCallback;

.field public videoContainer:Landroid/widget/FrameLayout;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdVideoLifecycle$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdVideoLifecycle$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdVideoLifecycle;->Companion:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdVideoLifecycle$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final showRewardAdVideo()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdVideoLifecycle;->adVideoManager:Lcom/ss/android/ugc/aweme/rich/reward/IAdVideo;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/rich/reward/IAdVideo;->setPlayerListener(Lcom/ss/android/ugc/aweme/rich/reward/video/IGmtPlayListener;)V

    :cond_0
    sget-object v3, Lcom/ss/android/ugc/aweme/rich/reward/utils/AssertUtil;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/utils/AssertUtil;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdVideoLifecycle;->rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    new-instance v1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdVideoLifecycle$showRewardAdVideo$1;

    invoke-direct {v1, p0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdVideoLifecycle$showRewardAdVideo$1;-><init>(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdVideoLifecycle;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdVideoLifecycle$showRewardAdVideo$2;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdVideoLifecycle$showRewardAdVideo$2;-><init>(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdVideoLifecycle;)V

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/utils/AssertUtil;->assertRewardAdModel(Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/rich/reward/utils/AssertResult;)V

    return-void
.end method

.method private final tryAdapterPlayVideoSize()V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdVideoLifecycle;->rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;->getRewardAdModel()Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;->getVideo()Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "videoInfo.width = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;->g()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",videoInfo.height = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;->c()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RewardAdVideoAdLifecycle"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdVideoLifecycle;->rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdHostDelegate;->getHostUtils()Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdHostUtils;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdVideoLifecycle;->videoContainer:Landroid/widget/FrameLayout;

    const/4 v3, 0x0

    const-string v1, "videoContainer"

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdVideoLifecycle;->videoContainer:Landroid/widget/FrameLayout;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v5}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;->g()I

    move-result v1

    invoke-virtual {v5}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;->c()I

    move-result v0

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdHostUtils;->resizeVideoV2(Landroid/content/Context;Landroid/view/View;II)V

    goto :goto_0

    :cond_3
    move-object v3, v0

    goto :goto_1
.end method


# virtual methods
.method public destroyRewardAd()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdVideoLifecycle;->adVideoManager:Lcom/ss/android/ugc/aweme/rich/reward/IAdVideo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IAdVideo;->destroy()V

    :cond_0
    return-void
.end method

.method public getAdVideo()Lcom/ss/android/ugc/aweme/rich/reward/IAdVideo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdVideoLifecycle;->adVideoManager:Lcom/ss/android/ugc/aweme/rich/reward/IAdVideo;

    return-object v0
.end method

.method public getPlayViewContainer()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdVideoLifecycle;->videoContainer:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    const-string v0, "videoContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public init(Landroid/widget/FrameLayout;Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdVideoLifecycle;->videoContainer:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdVideoLifecycle;->rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdHostDelegate;->getCustomAdVideo()Lcom/ss/android/ugc/aweme/rich/reward/IAdVideo;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdVideoLifecycle;->adVideoManager:Lcom/ss/android/ugc/aweme/rich/reward/IAdVideo;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/rich/reward/IAdVideo;->attach(Lcom/ss/android/ugc/aweme/rich/reward/video/IGmtPlayHost;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onPause()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdVideoLifecycle;->adVideoManager:Lcom/ss/android/ugc/aweme/rich/reward/IAdVideo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IAdVideo;->isPlaying()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdVideoLifecycle;->adVideoManager:Lcom/ss/android/ugc/aweme/rich/reward/IAdVideo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IAdVideo;->pausePlay()V

    :cond_0
    return-void
.end method

.method public onPausePlay(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdVideoLifecycle;->videoAdEventCallback:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdEventCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdEventCallback;->onRewardAdPause()V

    :cond_0
    return-void
.end method

.method public onPlayCompleted(Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdVideoLifecycle;->videoAdEventCallback:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdEventCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, p1}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdEventCallback;->onRewardAdCompleted(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onPlayFailed(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdVideoLifecycle;->videoAdEventCallback:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdEventCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdEventCallback;->onRewardAdShowFailed(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onPlayProgressChange(Ljava/lang/String;JJ)V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdVideoLifecycle;->videoAdEventCallback:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdEventCallback;

    if-eqz v0, :cond_0

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdEventCallback;->onPlayProgressChange(Ljava/lang/String;JJ)V

    :cond_0
    return-void
.end method

.method public onRenderFirstFrame(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdVideoLifecycle;->videoAdEventCallback:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdEventCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdEventCallback;->onRewardAdExposure()V

    :cond_0
    :try_start_0
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdVideoLifecycle;->tryAdapterPlayVideoSize()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public onResume()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdVideoLifecycle;->adVideoManager:Lcom/ss/android/ugc/aweme/rich/reward/IAdVideo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IAdVideo;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdVideoLifecycle;->adVideoManager:Lcom/ss/android/ugc/aweme/rich/reward/IAdVideo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IAdVideo;->resumePlay()V

    :cond_0
    return-void
.end method

.method public onResumePlay(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdVideoLifecycle;->adVideoManager:Lcom/ss/android/ugc/aweme/rich/reward/IAdVideo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IAdVideo;->isPlaying()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdVideoLifecycle;->videoAdEventCallback:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdEventCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdEventCallback;->onRewardAdResume()V

    :cond_0
    return-void
.end method

.method public preloadAdVideo(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdVideoLifecycle;->adVideoManager:Lcom/ss/android/ugc/aweme/rich/reward/IAdVideo;

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;->getAid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;->getVideo()Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardAdExperiment$GmtRewardAdPreloadVideoSizeExp;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardAdExperiment$GmtRewardAdPreloadVideoSizeExp;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardAdExperiment$GmtRewardAdPreloadVideoSizeExp;->getPreloadSize()I

    move-result v0

    invoke-interface {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/IAdVideo;->preload(Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;I)V

    :cond_0
    return-void
.end method

.method public prepareToShowRewardAd(Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdEventCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdVideoLifecycle;->videoAdEventCallback:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdEventCallback;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdVideoLifecycle;->showRewardAdVideo()V

    return-void
.end method

.method public resetAndRecreatePlayer()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdVideoLifecycle;->adVideoManager:Lcom/ss/android/ugc/aweme/rich/reward/IAdVideo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IAdVideo;->destroy()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdVideoLifecycle;->adVideoManager:Lcom/ss/android/ugc/aweme/rich/reward/IAdVideo;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/rich/reward/IAdVideo;->detach(Lcom/ss/android/ugc/aweme/rich/reward/video/IGmtPlayHost;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdVideoLifecycle;->rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdHostDelegate;->getCustomAdVideo()Lcom/ss/android/ugc/aweme/rich/reward/IAdVideo;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdVideoLifecycle;->adVideoManager:Lcom/ss/android/ugc/aweme/rich/reward/IAdVideo;

    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/rich/reward/IAdVideo;->attach(Lcom/ss/android/ugc/aweme/rich/reward/video/IGmtPlayHost;)V

    :cond_2
    const-string v1, "RewardAdVideoAdLifecycle"

    const-string v0, "adVideoManager has been recreated"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
