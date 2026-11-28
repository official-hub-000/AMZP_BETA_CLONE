.class public Lcom/ss/android/ad/splash/core/BDASplashView2;
.super Landroid/widget/RelativeLayout;

# interfaces
.implements Lcom/ss/android/ad/splash/utils/WeakHandler$IHandler;
.implements Lcom/ss/android/ad/splash/core/IBDASplashView;


# instance fields
.field public final MAX_DURATION:J

.field public hasPauseVideo:Z

.field public hasSendPlayOverOrBreak:Z

.field public initTime:J

.field public mAdDisplayDurationMillis:J

.field public mAdDisplaySecs:I

.field public mAdIndicatorsContainer:Landroid/widget/LinearLayout;

.field public mAdIndicatorsPlaceHolderView:Landroid/widget/Space;

.field public mAdLabelTv:Landroid/widget/TextView;

.field public mAdLogoView:Landroid/widget/ImageView;

.field public mAdMuteLayout:Landroid/widget/FrameLayout;

.field public mAdSkipLayout:Landroid/widget/FrameLayout;

.field public mAdSkipTv:Landroid/widget/TextView;

.field public mBACtaButton:Landroid/widget/TextView;

.field public mBDAVideoController:Lcom/ss/android/ad/splash/core/video/IBDASplashVideoController;

.field public mBannerSpace:Landroid/widget/Space;

.field public mCountDownView:Lcom/ss/android/ad/splash/core/ui/BDASplashCountDownView;

.field public mDisplayLayoutAnimatorForSlideUp:Landroid/animation/ValueAnimator;

.field public mHandler:Lcom/ss/android/ad/splash/utils/WeakHandler;

.field public mHasAdEnd:Z

.field public mHasFocus:Z

.field public mHasScrolled:Z

.field public mHasSendVideoPlayEvent:Z

.field public mHasVideoRenderStart:Z

.field public mInteraction:Lcom/ss/android/ad/splash/core/SplashAdInteraction;

.field public mIsAppAreaShow:Z

.field public mIsEnableCountDown:Z

.field public mIsEncryptResource:Z

.field public mMuteIconIv:Landroid/widget/ImageView;

.field public mOpenAppAreaArrow:Landroid/widget/ImageView;

.field public mOpenAppAreaCenterLayout:Landroid/widget/RelativeLayout;

.field public mOpenAppAreaFadeAnimator:Landroid/animation/ObjectAnimator;

.field public mOpenAppAreaLayout:Landroid/widget/RelativeLayout;

.field public mOpenAppAreaTv:Landroid/widget/TextView;

.field public mPlaySuccess:Z

.field public mRootLayout:Landroid/widget/LinearLayout;

.field public mShowCtaRunnable:Ljava/lang/Runnable;

.field public mSkipCountDownTimer:Ljava/util/Timer;

.field public mSkipCountDownUnit:Ljava/lang/String;

.field public mSkipText:Ljava/lang/String;

.field public mSkipTipsText:Landroid/widget/TextView;

.field public mSkipTipsTextAnimatorSet:Landroid/animation/AnimatorSet;

.field public mSkipTipsTextBg:Landroid/view/View;

.field public mSlideDetector:Landroid/view/GestureDetector;

.field public mSlideGestureListener:Lcom/ss/android/ad/splash/core/slide/SlideUpGestureListener;

.field public mSplashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

.field public mSplashAdSlideSkipDelegate:Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate;

.field public mSplashDisplayLayout:Landroid/widget/FrameLayout;

.field public mSplashImageView:Landroid/widget/ImageView;

.field public mSplashLogoView:Landroid/widget/ImageView;

.field public mSplashVideoView:Lcom/ss/android/ad/splash/core/video/BDASplashVideoView;

.field public mStartShowTime:J

.field public mStartVideoPlayTime:J

.field public mTopLabelTextBg:Landroid/view/View;

.field public mTopRelativeLayout:Landroid/widget/RelativeLayout;

.field public mVideoPlayerBreakReason:I

.field public mVideoRenderStartTime:J

.field public mVideoShowEventTime:J

.field public mVideoStatusListener:Lcom/ss/android/ad/splash/core/video/IBDASplashVideoStatusListener;

.field public mWiFiPreloadHintTv:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const-wide/16 v0, 0x12c

    iput-wide v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->MAX_DURATION:J

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mVideoPlayerBreakReason:I

    new-instance v0, Lcom/ss/android/ad/splash/utils/WeakHandler;

    invoke-direct {v0, p0}, Lcom/ss/android/ad/splash/utils/WeakHandler;-><init>(Lcom/ss/android/ad/splash/utils/WeakHandler$IHandler;)V

    iput-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mHandler:Lcom/ss/android/ad/splash/utils/WeakHandler;

    const/4 v1, 0x0

    iput v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdDisplaySecs:I

    iput-boolean v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mHasScrolled:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mHasFocus:Z

    iput-boolean v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->hasSendPlayOverOrBreak:Z

    iput-boolean v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->hasPauseVideo:Z

    invoke-direct {p0, p1}, Lcom/ss/android/ad/splash/core/BDASplashView2;->initViews(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-wide/16 v0, 0x12c

    iput-wide v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->MAX_DURATION:J

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mVideoPlayerBreakReason:I

    new-instance v0, Lcom/ss/android/ad/splash/utils/WeakHandler;

    invoke-direct {v0, p0}, Lcom/ss/android/ad/splash/utils/WeakHandler;-><init>(Lcom/ss/android/ad/splash/utils/WeakHandler$IHandler;)V

    iput-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mHandler:Lcom/ss/android/ad/splash/utils/WeakHandler;

    const/4 v1, 0x0

    iput v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdDisplaySecs:I

    iput-boolean v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mHasScrolled:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mHasFocus:Z

    iput-boolean v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->hasSendPlayOverOrBreak:Z

    iput-boolean v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->hasPauseVideo:Z

    invoke-direct {p0, p1}, Lcom/ss/android/ad/splash/core/BDASplashView2;->initViews(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-wide/16 v0, 0x12c

    iput-wide v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->MAX_DURATION:J

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mVideoPlayerBreakReason:I

    new-instance v0, Lcom/ss/android/ad/splash/utils/WeakHandler;

    invoke-direct {v0, p0}, Lcom/ss/android/ad/splash/utils/WeakHandler;-><init>(Lcom/ss/android/ad/splash/utils/WeakHandler$IHandler;)V

    iput-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mHandler:Lcom/ss/android/ad/splash/utils/WeakHandler;

    const/4 v1, 0x0

    iput v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdDisplaySecs:I

    iput-boolean v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mHasScrolled:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mHasFocus:Z

    iput-boolean v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->hasSendPlayOverOrBreak:Z

    iput-boolean v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->hasPauseVideo:Z

    invoke-direct {p0, p1}, Lcom/ss/android/ad/splash/core/BDASplashView2;->initViews(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(Lcom/ss/android/ad/splash/core/BDASplashView2;Lcom/ss/android/ad/splash/core/model/SplashAd;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/ss/android/ad/splash/core/BDASplashView2;->lambda$setSplashAdTouchListener$4(Lcom/ss/android/ad/splash/core/model/SplashAd;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private addTouchDelegateToAppArea(Lcom/ss/android/ad/splash/core/model/SplashAd;)V
    .locals 7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getOpenExtraSize()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    invoke-static {v1, v0}, Lcom/ss/android/ad/splash/utils/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result v6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {v0, v1}, Lcom/ss/android/ad/splash/utils/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result v0

    cmpl-float v0, v6, v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/ss/android/ad/splash/utils/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result v6

    :cond_0
    new-instance v5, Lcom/ss/android/ad/splash/utils/HackTouchDelegate;

    new-instance v4, Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mOpenAppAreaLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v3

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mOpenAppAreaLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v6

    float-to-int v2, v0

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mOpenAppAreaLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mOpenAppAreaLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v6

    float-to-int v0, v0

    invoke-direct {v4, v3, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mOpenAppAreaLayout:Landroid/widget/RelativeLayout;

    invoke-direct {v5, v4, v0}, Lcom/ss/android/ad/splash/utils/HackTouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    invoke-virtual {p0, v5}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    return-void
.end method

.method public static synthetic b(Lcom/ss/android/ad/splash/core/BDASplashView2;Lcom/ss/android/ad/splash/core/model/SplashAd;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ad/splash/core/BDASplashView2;->showOpenAppAreaWithFade(Lcom/ss/android/ad/splash/core/model/SplashAd;)V

    return-void
.end method

.method private bindPicAd(Lcom/ss/android/ad/splash/core/model/SplashAd;)Z
    .locals 1

    invoke-direct {p0, p1}, Lcom/ss/android/ad/splash/core/BDASplashView2;->tryShowImageSplash(Lcom/ss/android/ad/splash/core/model/SplashAd;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ad/splash/core/BDASplashView2;->keepIndicatorContainerAwayFromDisplayCutout()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private bindVideoAd(Lcom/ss/android/ad/splash/core/model/SplashAd;)Z
    .locals 19

    move-object/from16 v14, p1

    invoke-virtual {v14}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getSplashVideoInfo()Lcom/ss/android/ad/splash/core/model/SplashAdVideoInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v14}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getSplashVideoInfo()Lcom/ss/android/ad/splash/core/model/SplashAdVideoInfo;

    move-result-object v6

    move-object/from16 v13, p0

    invoke-direct {v13}, Lcom/ss/android/ad/splash/core/BDASplashView2;->resetVideoShowPlayGapStatus()V

    invoke-direct {v13, v14}, Lcom/ss/android/ad/splash/core/BDASplashView2;->setupBannerRelativeView(Lcom/ss/android/ad/splash/core/model/SplashAd;)V

    invoke-virtual {v6}, Lcom/ss/android/ad/splash/core/model/SplashAdVideoInfo;->useEncryptData()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, Lcom/ss/android/ad/splash/utils/SplashAdUtils;->getEncryptSplashVideoLocalPath(Lcom/ss/android/ad/splash/core/model/SplashAdVideoInfo;)Ljava/lang/String;

    move-result-object v8

    const/4 v2, 0x2

    :goto_0
    invoke-static {v8}, Lcom/ss/android/ad/splashapi/utils/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_1
    invoke-static {v6}, Lcom/ss/android/ad/splash/utils/SplashAdUtils;->getSplashVideoLocalPath(Lcom/ss/android/ad/splash/core/model/SplashAdVideoInfo;)Ljava/lang/String;

    move-result-object v8

    const/4 v2, 0x3

    goto :goto_0

    :cond_2
    iget-object v0, v13, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashVideoView:Lcom/ss/android/ad/splash/core/video/BDASplashVideoView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6}, Lcom/ss/android/ad/splash/core/model/SplashAdVideoInfo;->isH265()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, v13, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashVideoView:Lcom/ss/android/ad/splash/core/video/BDASplashVideoView;

    invoke-virtual {v6}, Lcom/ss/android/ad/splash/core/model/SplashAdVideoInfo;->getWidth()I

    move-result v1

    invoke-virtual {v6}, Lcom/ss/android/ad/splash/core/model/SplashAdVideoInfo;->getHeight()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ad/splash/core/video/BDASplashVideoView;->setVideoSize(II)V

    :cond_3
    sget-object v1, Lcom/ss/android/ad/splash/core/video/BDASplashVideoControllerFactory;->INSTANCE:Lcom/ss/android/ad/splash/core/video/BDASplashVideoControllerFactory;

    iget-object v0, v13, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashVideoView:Lcom/ss/android/ad/splash/core/video/BDASplashVideoView;

    invoke-virtual {v1, v0}, Lcom/ss/android/ad/splash/core/video/BDASplashVideoControllerFactory;->getVideoController(Lcom/ss/android/ad/splash/core/video/IBDASplashVideoView;)Lcom/ss/android/ad/splash/core/video/IBDASplashVideoController;

    move-result-object v1

    iput-object v1, v13, Lcom/ss/android/ad/splash/core/BDASplashView2;->mBDAVideoController:Lcom/ss/android/ad/splash/core/video/IBDASplashVideoController;

    invoke-direct {v13, v14}, Lcom/ss/android/ad/splash/core/BDASplashView2;->createVideoStatusListener(Lcom/ss/android/ad/splash/core/model/SplashAd;)Lcom/ss/android/ad/splash/core/video/IBDASplashVideoStatusListener;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ad/splash/core/video/IBDASplashVideoController;->setSplashVideoStatusListener(Lcom/ss/android/ad/splash/core/video/IBDASplashVideoStatusListener;)V

    iget-object v1, v13, Lcom/ss/android/ad/splash/core/BDASplashView2;->mBDAVideoController:Lcom/ss/android/ad/splash/core/video/IBDASplashVideoController;

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->isMute()Z

    move-result v0

    invoke-interface {v1, v0}, Lcom/ss/android/ad/splash/core/video/IBDASplashVideoController;->setMute(Z)V

    invoke-virtual {v6}, Lcom/ss/android/ad/splash/core/model/SplashAdVideoInfo;->useEncryptData()Z

    move-result v0

    iput-boolean v0, v13, Lcom/ss/android/ad/splash/core/BDASplashView2;->mIsEncryptResource:Z

    iget-object v7, v13, Lcom/ss/android/ad/splash/core/BDASplashView2;->mBDAVideoController:Lcom/ss/android/ad/splash/core/video/IBDASplashVideoController;

    invoke-virtual {v6}, Lcom/ss/android/ad/splash/core/model/SplashAdVideoInfo;->useEncryptData()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v6}, Lcom/ss/android/ad/splash/core/model/SplashAdVideoInfo;->getSecretKey()Ljava/lang/String;

    move-result-object v9

    :goto_1
    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getVideoEnginePlayerType()I

    move-result v10

    invoke-virtual {v6}, Lcom/ss/android/ad/splash/core/model/SplashAdVideoInfo;->isH265()Z

    move-result v11

    invoke-virtual {v14}, Lcom/ss/android/ad/splash/core/model/SplashAd;->isRepeat()Z

    move-result v12

    invoke-interface/range {v7 .. v12}, Lcom/ss/android/ad/splash/core/video/IBDASplashVideoController;->play(Ljava/lang/String;Ljava/lang/String;IZZ)Z

    move-result v16

    if-eqz v16, :cond_4

    invoke-static {}, Lcom/ss/android/ad/splash/core/video/BDASplashVolumeManager;->getIns()Lcom/ss/android/ad/splash/core/video/BDASplashVolumeManager;

    move-result-object v1

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v14, v0}, Lcom/ss/android/ad/splash/core/video/BDASplashVolumeManager;->bindSplashAd(Lcom/ss/android/ad/splash/core/model/SplashAd;Landroid/content/Context;)V

    invoke-static {}, Lcom/ss/android/ad/splash/core/video/BDASplashVolumeManager;->getIns()Lcom/ss/android/ad/splash/core/video/BDASplashVolumeManager;

    move-result-object v5

    iget-object v4, v13, Lcom/ss/android/ad/splash/core/BDASplashView2;->mBDAVideoController:Lcom/ss/android/ad/splash/core/video/IBDASplashVideoController;

    invoke-virtual {v14}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getSoundControl()I

    move-result v3

    invoke-virtual {v14}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getDisplayTime()J

    move-result-wide v0

    invoke-virtual {v5, v4, v3, v0, v1}, Lcom/ss/android/ad/splash/core/video/BDASplashVolumeManager;->setSourceControl(Lcom/ss/android/ad/splash/core/video/IBDASplashVideoController;IJ)V

    iget-object v1, v13, Lcom/ss/android/ad/splash/core/BDASplashView2;->mBDAVideoController:Lcom/ss/android/ad/splash/core/video/IBDASplashVideoController;

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->isMute()Z

    move-result v0

    invoke-interface {v1, v0}, Lcom/ss/android/ad/splash/core/video/IBDASplashVideoController;->setMute(Z)V

    iget-object v1, v13, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashVideoView:Lcom/ss/android/ad/splash/core/video/BDASplashVideoView;

    new-instance v0, Lcom/ss/android/ad/splash/core/BDASplashView2$8;

    invoke-direct {v0, v13, v14}, Lcom/ss/android/ad/splash/core/BDASplashView2$8;-><init>(Lcom/ss/android/ad/splash/core/BDASplashView2;Lcom/ss/android/ad/splash/core/model/SplashAd;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-static {}, Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventManager;->getInstance()Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventManager;

    move-result-object v1

    invoke-virtual {v6}, Lcom/ss/android/ad/splash/core/model/SplashAdVideoInfo;->getVideoId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventManager;->monitorEncryptDataStatus(ILjava/lang/String;)V

    :cond_4
    const-string v15, "video_play_call_result"

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-virtual/range {v13 .. v18}, Lcom/ss/android/ad/splash/core/BDASplashView2;->sendVideoShowPlayGapEvent(Lcom/ss/android/ad/splash/core/model/SplashAd;Ljava/lang/String;ZILjava/lang/String;)V

    if-eqz v16, :cond_5

    invoke-direct {v13}, Lcom/ss/android/ad/splash/core/BDASplashView2;->keepIndicatorContainerAwayFromDisplayCutout()V

    invoke-static {v14}, Lcom/ss/android/ad/splash/core/BDASplashView2;->sendShowSplashEvent(Lcom/ss/android/ad/splash/core/model/SplashAd;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v13, Lcom/ss/android/ad/splash/core/BDASplashView2;->mVideoShowEventTime:J

    :cond_5
    return v16

    :cond_6
    const-string v9, ""

    goto :goto_1
.end method

.method private blockRTL(Lcom/ss/android/ad/splash/core/model/SplashAd;)V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ad/splash/utils/SplashAdUtils;->isRtl(Landroid/content/Context;)Z

    move-result v4

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getSkipInfo()Lcom/ss/android/ad/splash/core/model/SplashAdSkipInfo;

    move-result-object v3

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getAdLabelInfo()Lcom/ss/android/ad/splash/core/model/SplashAdLabelInfo;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getAdLabelInfo()Lcom/ss/android/ad/splash/core/model/SplashAdLabelInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/model/SplashAdLabelInfo;->getPositionIndex()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    const/4 v1, 0x1

    :goto_0
    if-eqz v3, :cond_1

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Lcom/ss/android/ad/splash/core/model/SplashAdSkipInfo;->matchButtonExtraStyle(I)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    if-eqz v4, :cond_1

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdIndicatorsContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutDirection(I)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static synthetic c(Lcom/ss/android/ad/splash/core/BDASplashView2;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ss/android/ad/splash/core/BDASplashView2;->lambda$onSplashRealShow$0(J)V

    return-void
.end method

.method private clearPendingCtaTask()V
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mOpenAppAreaLayout:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mShowCtaRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iput-object v2, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mShowCtaRunnable:Ljava/lang/Runnable;

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mOpenAppAreaFadeAnimator:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iput-object v2, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mOpenAppAreaFadeAnimator:Landroid/animation/ObjectAnimator;

    :cond_1
    return-void
.end method

.method private clickImageAd(Lcom/ss/android/ad/splash/core/model/SplashAd;FF)V
    .locals 4

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getId()J

    move-result-wide v0

    const-string v2, "click ad"

    invoke-static {v0, v1, v2}, Lcom/ss/android/ad/splash/utils/DebugLogHelper;->i(JLjava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mIsAppAreaShow:Z

    if-eqz v0, :cond_1

    const-string v3, "click_normal_area"

    :goto_0
    new-instance v2, Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig$Builder;

    invoke-direct {v2}, Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig$Builder;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig$Builder;->setClickArea(I)Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig$Builder;

    float-to-int v1, p2

    float-to-int v0, p3

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig$Builder;->setClickAdAreaPoint(II)Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig$Builder;

    iget-boolean v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mIsAppAreaShow:Z

    invoke-virtual {v2, v0}, Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig$Builder;->setSendClickExtraEvent(Z)Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig$Builder;

    invoke-virtual {v2, v3}, Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig$Builder;->setClickAdExtraEventLabel(Ljava/lang/String;)Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig$Builder;

    invoke-virtual {v2}, Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig$Builder;->build()Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mInteraction:Lcom/ss/android/ad/splash/core/SplashAdInteraction;

    invoke-interface {v0, p1, v1}, Lcom/ss/android/ad/splash/core/SplashAdInteraction;->onImageAdClick(Lcom/ss/android/ad/splash/core/model/SplashAd;Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ad/splash/core/BDASplashView2;->setSplashEnd()V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mInteraction:Lcom/ss/android/ad/splash/core/SplashAdInteraction;

    invoke-interface {v0}, Lcom/ss/android/ad/splash/core/SplashAdInteraction;->onSplashEnd()V

    :cond_0
    return-void

    :cond_1
    const-string v3, ""

    goto :goto_0
.end method

.method private clickVideoAd(Lcom/ss/android/ad/splash/core/model/SplashAd;FFZ)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ad/splash/core/BDASplashView2;->clickVideoAd(Lcom/ss/android/ad/splash/core/model/SplashAd;FFZLjava/lang/String;)V

    return-void
.end method

.method private clickVideoAd(Lcom/ss/android/ad/splash/core/model/SplashAd;FFZLjava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getId()J

    move-result-wide v0

    const-string v2, "click ad"

    invoke-static {v0, v1, v2}, Lcom/ss/android/ad/splash/utils/DebugLogHelper;->i(JLjava/lang/String;)V

    new-instance v2, Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig$Builder;

    invoke-direct {v2}, Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig$Builder;-><init>()V

    invoke-virtual {v2, p4}, Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig$Builder;->setIsVideoArea(Z)Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig$Builder;

    float-to-int v1, p2

    float-to-int v0, p3

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig$Builder;->setClickAdAreaPoint(II)Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig$Builder;

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mInteraction:Lcom/ss/android/ad/splash/core/SplashAdInteraction;

    invoke-virtual {v2}, Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig$Builder;->build()Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Lcom/ss/android/ad/splash/core/SplashAdInteraction;->onVideoAdClick(Lcom/ss/android/ad/splash/core/model/SplashAd;Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ad/splash/core/BDASplashView2;->setSplashEnd()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mVideoPlayerBreakReason:I

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mBDAVideoController:Lcom/ss/android/ad/splash/core/video/IBDASplashVideoController;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ad/splash/core/BDASplashView2;->smoothStopVideo()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mInteraction:Lcom/ss/android/ad/splash/core/SplashAdInteraction;

    invoke-interface {v0}, Lcom/ss/android/ad/splash/core/SplashAdInteraction;->onSplashEnd()V

    :cond_1
    return-void
.end method

.method private createRoundedBackground(Landroid/content/Context;IF)Landroid/graphics/drawable/GradientDrawable;
    .locals 2

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {p1, p3}, Lcom/ss/android/ad/splash/utils/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v1
.end method

.method private createVideoStatusListener(Lcom/ss/android/ad/splash/core/model/SplashAd;)Lcom/ss/android/ad/splash/core/video/IBDASplashVideoStatusListener;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mVideoStatusListener:Lcom/ss/android/ad/splash/core/video/IBDASplashVideoStatusListener;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mStartShowTime:J

    new-instance v0, Lcom/ss/android/ad/splash/core/BDASplashView2$19;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ad/splash/core/BDASplashView2$19;-><init>(Lcom/ss/android/ad/splash/core/BDASplashView2;Lcom/ss/android/ad/splash/core/model/SplashAd;)V

    iput-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mVideoStatusListener:Lcom/ss/android/ad/splash/core/video/IBDASplashVideoStatusListener;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mVideoStatusListener:Lcom/ss/android/ad/splash/core/video/IBDASplashVideoStatusListener;

    return-object v0
.end method

.method public static synthetic d(Lcom/ss/android/ad/splash/core/BDASplashView2;Lcom/ss/android/ad/splash/core/model/SplashAd;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/ss/android/ad/splash/core/BDASplashView2;->lambda$setupOpenAppArea$1(Lcom/ss/android/ad/splash/core/model/SplashAd;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private detach()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashImageView:Landroid/widget/ImageView;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashImageView:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    invoke-static {}, Lcom/ss/android/ad/splash/core/video/BDASplashVolumeManager;->getIns()Lcom/ss/android/ad/splash/core/video/BDASplashVolumeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/video/BDASplashVolumeManager;->unBind()V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mBDAVideoController:Lcom/ss/android/ad/splash/core/video/IBDASplashVideoController;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ad/splash/core/video/IBDASplashVideoController;->release()V

    iput-object v2, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mBDAVideoController:Lcom/ss/android/ad/splash/core/video/IBDASplashVideoController;

    iput-object v2, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashVideoView:Lcom/ss/android/ad/splash/core/video/BDASplashVideoView;

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSkipCountDownTimer:Ljava/util/Timer;

    if-eqz v0, :cond_2

    const-string v1, "SplashAdSdk"

    const-string v0, "splash_count_down. detach: timer canceled"

    invoke-static {v1, v0}, Lcom/ss/android/ad/splash/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSkipCountDownTimer:Ljava/util/Timer;

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    iput-object v2, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSkipCountDownTimer:Ljava/util/Timer;

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSkipTipsTextAnimatorSet:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    iput-object v2, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSkipTipsTextAnimatorSet:Landroid/animation/AnimatorSet;

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mDisplayLayoutAnimatorForSlideUp:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iput-object v2, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mDisplayLayoutAnimatorForSlideUp:Landroid/animation/ValueAnimator;

    :cond_4
    return-void
.end method

.method public static synthetic e(Lcom/ss/android/ad/splash/core/BDASplashView2;Lcom/ss/android/ad/splash/core/model/SplashAd;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ad/splash/core/BDASplashView2;->lambda$postAddTouchDelegateToAppArea$3(Lcom/ss/android/ad/splash/core/model/SplashAd;)V

    return-void
.end method

.method private fadeOutLogoView()V
    .locals 3

    new-instance v2, Landroid/view/animation/AlphaAnimation;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 v0, 0x78

    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashLogoView:Landroid/widget/ImageView;

    invoke-direct {p0, v0, v2}, Lcom/ss/android/ad/splash/core/BDASplashView2;->startAlphaAnimation(Landroid/view/View;Landroid/view/animation/AlphaAnimation;)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mWiFiPreloadHintTv:Landroid/widget/TextView;

    invoke-direct {p0, v0, v2}, Lcom/ss/android/ad/splash/core/BDASplashView2;->startAlphaAnimation(Landroid/view/View;Landroid/view/animation/AlphaAnimation;)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdLabelTv:Landroid/widget/TextView;

    invoke-direct {p0, v0, v2}, Lcom/ss/android/ad/splash/core/BDASplashView2;->startAlphaAnimation(Landroid/view/View;Landroid/view/animation/AlphaAnimation;)V

    return-void
.end method

.method private getCtaShowTimeMs(Lcom/ss/android/ad/splash/core/model/SplashAd;)I
    .locals 3

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getCtaInfo()Lcom/ss/android/ad/splash/core/model/SplashAdCtaInfo;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/model/SplashAdCtaInfo;->getShowTimeMs()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    const/16 v0, 0x1388

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0

    :cond_1
    const/16 v1, 0x3e8

    goto :goto_0
.end method

.method private getRoundedRectangleShape(I)Landroid/graphics/drawable/GradientDrawable;
    .locals 5

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/16 v0, 0x8

    new-array v2, v0, [F

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    int-to-float v4, p1

    invoke-static {v0, v4}, Lcom/ss/android/ad/splash/utils/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result v0

    aput v0, v2, v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/ss/android/ad/splash/utils/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result v1

    const/4 v0, 0x1

    aput v1, v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/ss/android/ad/splash/utils/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result v1

    const/4 v0, 0x2

    aput v1, v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/ss/android/ad/splash/utils/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result v1

    const/4 v0, 0x3

    aput v1, v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/ss/android/ad/splash/utils/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result v1

    const/4 v0, 0x4

    aput v1, v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/ss/android/ad/splash/utils/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result v1

    const/4 v0, 0x5

    aput v1, v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/ss/android/ad/splash/utils/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result v1

    const/4 v0, 0x6

    aput v1, v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/ss/android/ad/splash/utils/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result v1

    const/4 v0, 0x7

    aput v1, v2, v0

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    return-object v3
.end method

.method private getSkipCountdownText(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableString;
    .locals 8

    new-instance v2, Landroid/text/SpannableString;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, Landroid/text/style/AbsoluteSizeSpan;

    const/4 v7, 0x1

    invoke-direct {v1, p2, v7}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x0

    const/16 v3, 0x21

    invoke-virtual {v2, v1, v4, v0, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v6, Landroid/text/style/AbsoluteSizeSpan;

    invoke-direct {v6, p4, v7}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v2, v6, v5, v1, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v6, Landroid/text/style/ForegroundColorSpan;

    invoke-static {p5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v6, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v2, v6, v5, v1, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v5, Landroid/text/style/AbsoluteSizeSpan;

    invoke-direct {v5, p7, v7}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    move-result v0

    invoke-virtual {v2, v5, v1, v0, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-static {p4, p7}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result v6

    new-instance v1, Lcom/ss/android/ad/splash/core/ui/VerticalShiftSpan;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    sub-int v0, v6, p2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    neg-int v0, v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    invoke-static {v5, v0}, Lcom/ss/android/ad/splash/utils/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v1, v0}, Lcom/ss/android/ad/splash/core/ui/VerticalShiftSpan;-><init>(I)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v2, v1, v4, v0, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v5, Lcom/ss/android/ad/splash/core/ui/VerticalShiftSpan;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sub-int v0, v6, p4

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    neg-int v0, v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    invoke-static {v1, v0}, Lcom/ss/android/ad/splash/utils/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v5, v0}, Lcom/ss/android/ad/splash/core/ui/VerticalShiftSpan;-><init>(I)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v2, v5, v4, v1, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v4, Lcom/ss/android/ad/splash/core/ui/VerticalShiftSpan;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sub-int/2addr v6, p7

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v0

    neg-int v0, v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    invoke-static {v1, v0}, Lcom/ss/android/ad/splash/utils/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v4, v0}, Lcom/ss/android/ad/splash/core/ui/VerticalShiftSpan;-><init>(I)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    move-result v0

    invoke-virtual {v2, v4, v1, v0, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-object v2
.end method

.method private getSkipCountdownText(I)Ljava/lang/CharSequence;
    .locals 17

    move/from16 v3, p1

    const/4 v8, 0x0

    if-gez v3, :cond_0

    const/4 v3, 0x0

    :cond_0
    move-object/from16 v9, p0

    iget-object v0, v9, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getAdLabelInfo()Lcom/ss/android/ad/splash/core/model/SplashAdLabelInfo;

    move-result-object v4

    const/4 v1, 0x3

    const/4 v7, 0x1

    const/4 v2, 0x2

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/ss/android/ad/splash/core/model/SplashAdLabelInfo;->getPositionIndex()I

    move-result v0

    if-ne v0, v1, :cond_4

    iget-object v0, v9, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/model/SplashAd;->isClickable()Z

    move-result v0

    const-string v6, "%02d%s"

    if-eqz v0, :cond_1

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v8

    iget-object v0, v9, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSkipCountDownUnit:Ljava/lang/String;

    aput-object v0, v1, v7

    invoke-static {v6, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    iget-object v10, v9, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSkipText:Ljava/lang/String;

    const/16 v11, 0x12

    const-string v12, " | "

    const/16 v13, 0xe

    const-string v14, "#4DFFFFFF"

    move/from16 v16, v11

    invoke-direct/range {v9 .. v16}, Lcom/ss/android/ad/splash/core/BDASplashView2;->getSkipCountdownText(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableString;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_1
    iget-object v0, v9, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/model/SplashAd;->canSkip()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v4, v9, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdDisplayDurationMillis:J

    const-wide/16 v0, 0x3e8

    div-long/2addr v4, v0

    long-to-int v1, v4

    iget-object v0, v9, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getSkipSecond()I

    move-result v0

    sub-int/2addr v1, v0

    if-le v3, v1, :cond_2

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v8

    iget-object v0, v9, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSkipCountDownUnit:Ljava/lang/String;

    aput-object v0, v1, v7

    invoke-static {v6, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    const-string v10, "Ad"

    const/16 v11, 0x12

    const-string v12, " | "

    const/16 v13, 0xe

    const-string v14, "#4DFFFFFF"

    move/from16 v16, v11

    invoke-direct/range {v9 .. v16}, Lcom/ss/android/ad/splash/core/BDASplashView2;->getSkipCountdownText(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableString;

    move-result-object v0

    goto :goto_0

    :cond_2
    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v8

    iget-object v0, v9, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSkipCountDownUnit:Ljava/lang/String;

    aput-object v0, v1, v7

    invoke-static {v6, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    iget-object v10, v9, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSkipText:Ljava/lang/String;

    const/16 v11, 0x12

    const-string v12, " | "

    const/16 v13, 0xe

    const-string v14, "#4DFFFFFF"

    move/from16 v16, v11

    invoke-direct/range {v9 .. v16}, Lcom/ss/android/ad/splash/core/BDASplashView2;->getSkipCountdownText(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableString;

    move-result-object v0

    goto :goto_0

    :cond_3
    iget-object v0, v9, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSkipText:Ljava/lang/String;

    goto :goto_0

    :cond_4
    invoke-virtual {v4}, Lcom/ss/android/ad/splash/core/model/SplashAdLabelInfo;->getPositionIndex()I

    move-result v0

    if-ne v0, v2, :cond_7

    iget-boolean v0, v9, Lcom/ss/android/ad/splash/core/BDASplashView2;->mIsEnableCountDown:Z

    if-eqz v0, :cond_6

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v8

    iget-object v0, v9, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSkipCountDownUnit:Ljava/lang/String;

    aput-object v0, v1, v7

    const-string v0, "%d%s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v9, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/model/SplashAd;->showBanner()Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v11, 0x12

    const-string v12, " | "

    const/16 v13, 0xd

    const-string v14, "#66222222"

    iget-object v15, v9, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSkipText:Ljava/lang/String;

    const/16 v16, 0x10

    invoke-direct/range {v9 .. v16}, Lcom/ss/android/ad/splash/core/BDASplashView2;->getSkipCountdownText(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableString;

    move-result-object v0

    goto/16 :goto_0

    :cond_5
    const/16 v11, 0x12

    const-string v12, " | "

    const/16 v13, 0xd

    const-string v14, "#66F8F8F8"

    iget-object v15, v9, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSkipText:Ljava/lang/String;

    const/16 v16, 0x10

    invoke-direct/range {v9 .. v16}, Lcom/ss/android/ad/splash/core/BDASplashView2;->getSkipCountdownText(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableString;

    move-result-object v0

    goto/16 :goto_0

    :cond_6
    iget-object v0, v9, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSkipText:Ljava/lang/String;

    goto/16 :goto_0

    :cond_7
    iget-boolean v0, v9, Lcom/ss/android/ad/splash/core/BDASplashView2;->mIsEnableCountDown:Z

    if-eqz v0, :cond_9

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ad/splash/utils/SplashAdUtils;->isRtl(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v0, v9, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSkipText:Ljava/lang/String;

    aput-object v0, v1, v8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    iget-object v0, v9, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSkipCountDownUnit:Ljava/lang/String;

    aput-object v0, v1, v2

    const-string v0, "%s %s%s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_8
    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v8

    iget-object v0, v9, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSkipCountDownUnit:Ljava/lang/String;

    aput-object v0, v1, v7

    iget-object v0, v9, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSkipText:Ljava/lang/String;

    aput-object v0, v1, v2

    const-string v0, "%s%s %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_9
    iget-object v0, v9, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSkipText:Ljava/lang/String;

    goto/16 :goto_0
.end method

.method private hasCtaInfo(Lcom/ss/android/ad/splash/core/model/SplashAd;)Z
    .locals 1

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getCtaInfo()Lcom/ss/android/ad/splash/core/model/SplashAdCtaInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private initViews(Landroid/content/Context;)V
    .locals 14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->initTime:J

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getSplashThemeId()I

    move-result v0

    const/4 v2, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v3, Landroid/view/ContextThemeWrapper;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getSplashThemeId()I

    move-result v0

    invoke-direct {v3, v1, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    new-array v1, v2, [I

    const v0, 0x1010054

    aput v0, v1, v7

    invoke-virtual {v3, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v0, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iput-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mRootLayout:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/widget/RelativeLayout;

    invoke-direct {v0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mTopRelativeLayout:Landroid/widget/RelativeLayout;

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mTopRelativeLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/Space;

    invoke-direct {v1, p1}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mBannerSpace:Landroid/widget/Space;

    const v0, 0x7f093611

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v1, v5, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v6, 0xc

    invoke-virtual {v1, v6, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mBannerSpace:Landroid/widget/Space;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mBannerSpace:Landroid/widget/Space;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v11, 0x7f06051f

    invoke-virtual {v0, v11}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mBannerSpace:Landroid/widget/Space;

    const/4 v10, 0x4

    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashDisplayLayout:Landroid/widget/FrameLayout;

    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v3, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mBannerSpace:Landroid/widget/Space;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v0, 0x2

    invoke-virtual {v3, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashDisplayLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashDisplayLayout:Landroid/widget/FrameLayout;

    const v0, 0x7f09360f

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashImageView:Landroid/widget/ImageView;

    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v3, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashImageView:Landroid/widget/ImageView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashImageView:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashImageView:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lcom/ss/android/ad/splash/core/video/BDASplashVideoView;

    invoke-direct {v0, p1}, Lcom/ss/android/ad/splash/core/video/BDASplashVideoView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashVideoView:Lcom/ss/android/ad/splash/core/video/BDASplashVideoView;

    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v8, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x11

    iput v3, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashVideoView:Lcom/ss/android/ad/splash/core/video/BDASplashVideoView;

    invoke-virtual {v0, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashVideoView:Lcom/ss/android/ad/splash/core/video/BDASplashVideoView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Landroid/widget/RelativeLayout;

    invoke-direct {v0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mOpenAppAreaLayout:Landroid/widget/RelativeLayout;

    new-instance v13, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {p1, v0}, Lcom/ss/android/ad/splash/utils/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v13, v5, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x50

    iput v0, v13, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mOpenAppAreaLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v8, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mOpenAppAreaLayout:Landroid/widget/RelativeLayout;

    const v0, 0x7f09360c

    invoke-virtual {v8, v0}, Landroid/view/View;->setId(I)V

    const/high16 v12, 0x41800000    # 16.0f

    invoke-static {p1, v12}, Lcom/ss/android/ad/splash/utils/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result v0

    float-to-int v9, v0

    invoke-static {p1, v12}, Lcom/ss/android/ad/splash/utils/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result v0

    float-to-int v8, v0

    const/high16 v0, 0x42380000    # 46.0f

    invoke-static {p1, v0}, Lcom/ss/android/ad/splash/utils/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v13, v9, v7, v8, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mOpenAppAreaLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Landroid/widget/RelativeLayout;

    invoke-direct {v0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mOpenAppAreaCenterLayout:Landroid/widget/RelativeLayout;

    new-instance v8, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v8, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xd

    invoke-virtual {v8, v0, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mOpenAppAreaCenterLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mOpenAppAreaTv:Landroid/widget/TextView;

    new-instance v9, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v9, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xf

    invoke-virtual {v9, v0, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    iget-object v8, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mOpenAppAreaTv:Landroid/widget/TextView;

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mOpenAppAreaTv:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setLines(I)V

    iget-object v8, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mOpenAppAreaTv:Landroid/widget/TextView;

    const/high16 v0, 0x43480000    # 200.0f

    invoke-static {p1, v0}, Lcom/ss/android/ad/splash/utils/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    iget-object v8, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mOpenAppAreaTv:Landroid/widget/TextView;

    const v0, 0x7f1230a5

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v8, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mOpenAppAreaTv:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v8, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mOpenAppAreaTv:Landroid/widget/TextView;

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-virtual {v8, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mOpenAppAreaTv:Landroid/widget/TextView;

    invoke-virtual {v0, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v8, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mOpenAppAreaTv:Landroid/widget/TextView;

    const v0, 0x7f093613

    invoke-virtual {v8, v0}, Landroid/view/View;->setId(I)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mOpenAppAreaTv:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v9, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mOpenAppAreaTv:Landroid/widget/TextView;

    const v8, 0x7f060519

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-direct {p0, p1, v8, v0}, Lcom/ss/android/ad/splash/core/BDASplashView2;->createRoundedBackground(Landroid/content/Context;IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v8, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mOpenAppAreaCenterLayout:Landroid/widget/RelativeLayout;

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mOpenAppAreaTv:Landroid/widget/TextView;

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v8, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mOpenAppAreaLayout:Landroid/widget/RelativeLayout;

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mOpenAppAreaCenterLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashLogoView:Landroid/widget/ImageView;

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v8, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v9, 0x41600000    # 14.0f

    invoke-static {p1, v9}, Lcom/ss/android/ad/splash/utils/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result v0

    float-to-int v11, v0

    invoke-static {p1, v9}, Lcom/ss/android/ad/splash/utils/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v8, v11, v0, v7, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v8, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v8, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashLogoView:Landroid/widget/ImageView;

    invoke-virtual {v0, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashLogoView:Landroid/widget/ImageView;

    invoke-virtual {v0, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdLogoView:Landroid/widget/ImageView;

    new-instance v8, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v8, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v6, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/high16 v13, 0x41000000    # 8.0f

    invoke-static {p1, v13}, Lcom/ss/android/ad/splash/utils/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result v0

    float-to-int v6, v0

    invoke-static {p1, v12}, Lcom/ss/android/ad/splash/utils/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v8, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    const/16 v0, 0x14

    invoke-virtual {v8, v0, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {v8, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v6, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdLogoView:Landroid/widget/ImageView;

    const v0, 0x7f082d0d

    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdLogoView:Landroid/widget/ImageView;

    invoke-virtual {v0, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getCommonParamsCallBack()Lcom/ss/android/ad/splashapi/CommonParamsCallBack;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ad/splashapi/CommonParamsCallBack;->getEnableAdLogoViewShow()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdLogoView:Landroid/widget/ImageView;

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdIndicatorsContainer:Landroid/widget/LinearLayout;

    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v6, v5, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdIndicatorsContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdIndicatorsContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getSplashAdSettings()Lcom/ss/android/ad/splash/core/SplashAdSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/SplashAdSettings;->isEnableFixSkipArea()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdIndicatorsContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setFitsSystemWindows(Z)V

    :cond_1
    new-instance v0, Landroid/widget/Space;

    invoke-direct {v0, p1}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdIndicatorsPlaceHolderView:Landroid/widget/Space;

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v7, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v6, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdIndicatorsPlaceHolderView:Landroid/widget/Space;

    invoke-virtual {v0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdSkipLayout:Landroid/widget/FrameLayout;

    new-instance v11, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v10, 0x42000000    # 32.0f

    invoke-static {p1, v10}, Lcom/ss/android/ad/splash/utils/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v11, v4, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x15

    invoke-virtual {v11, v0, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v8, 0xa

    invoke-virtual {v11, v8, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getSplashAdSettings()Lcom/ss/android/ad/splash/core/SplashAdSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/SplashAdSettings;->getEnableOldViewAlign()Z

    move-result v0

    const/high16 v6, 0x41200000    # 10.0f

    if-eqz v0, :cond_5

    invoke-static {p1, v6}, Lcom/ss/android/ad/splash/utils/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result v0

    :goto_1
    float-to-int v12, v0

    invoke-static {p1, v13}, Lcom/ss/android/ad/splash/utils/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v11, v7, v0, v12, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v11, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v11, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdSkipLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdSkipLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdSkipLayout:Landroid/widget/FrameLayout;

    const v0, 0x7f093615

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdSkipTv:Landroid/widget/TextView;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {p1, v10}, Lcom/ss/android/ad/splash/utils/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v1, v4, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v11, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdSkipTv:Landroid/widget/TextView;

    const v0, 0x7f082d0f

    invoke-virtual {v11, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v13, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdSkipTv:Landroid/widget/TextView;

    const/high16 v11, 0x41400000    # 12.0f

    invoke-static {p1, v11}, Lcom/ss/android/ad/splash/utils/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result v0

    float-to-int v12, v0

    invoke-static {p1, v11}, Lcom/ss/android/ad/splash/utils/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result v0

    float-to-int v11, v0

    const/4 v0, 0x6

    invoke-virtual {v13, v12, v0, v11, v0}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdSkipTv:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdSkipTv:Landroid/widget/TextView;

    invoke-virtual {v0, v2, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdSkipTv:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdSkipLayout:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdSkipTv:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdMuteLayout:Landroid/widget/FrameLayout;

    new-instance v9, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v9, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v8, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdSkipLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    const/16 v0, 0x10

    invoke-virtual {v9, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-static {p1, v6}, Lcom/ss/android/ad/splash/utils/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result v0

    float-to-int v1, v0

    const/high16 v8, 0x40800000    # 4.0f

    invoke-static {p1, v8}, Lcom/ss/android/ad/splash/utils/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v9, v7, v1, v0, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdMuteLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdMuteLayout:Landroid/widget/FrameLayout;

    const v0, 0x7f09360b

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdMuteLayout:Landroid/widget/FrameLayout;

    invoke-direct {p0}, Lcom/ss/android/ad/splash/core/BDASplashView2;->shouldShowMuteIcon()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p1, v8}, Lcom/ss/android/ad/splash/utils/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result v0

    float-to-int v1, v0

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdMuteLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mMuteIconIv:Landroid/widget/ImageView;

    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {p1, v10}, Lcom/ss/android/ad/splash/utils/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result v0

    float-to-int v1, v0

    invoke-static {p1, v10}, Lcom/ss/android/ad/splash/utils/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v9, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v3, v9, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mMuteIconIv:Landroid/widget/ImageView;

    invoke-virtual {v0, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mMuteIconIv:Landroid/widget/ImageView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mMuteIconIv:Landroid/widget/ImageView;

    const v0, 0x7f082d0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mMuteIconIv:Landroid/widget/ImageView;

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->isMute()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f082d12

    :goto_3
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {p1, v0}, Lcom/ss/android/ad/splash/utils/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result v0

    float-to-int v1, v0

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mMuteIconIv:Landroid/widget/ImageView;

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdMuteLayout:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mMuteIconIv:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdMuteLayout:Landroid/widget/FrameLayout;

    new-instance v0, Lcom/ss/android/ad/splash/core/BDASplashView2$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ad/splash/core/BDASplashView2$1;-><init>(Lcom/ss/android/ad/splash/core/BDASplashView2;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mWiFiPreloadHintTv:Landroid/widget/TextView;

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v9, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v0, 0x41100000    # 9.0f

    invoke-static {p1, v0}, Lcom/ss/android/ad/splash/utils/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result v0

    float-to-int v1, v0

    const/high16 v0, 0x41880000    # 17.0f

    invoke-static {p1, v0}, Lcom/ss/android/ad/splash/utils/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v9, v7, v0, v1, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v9, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v9, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mWiFiPreloadHintTv:Landroid/widget/TextView;

    const/4 v0, 0x3

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mWiFiPreloadHintTv:Landroid/widget/TextView;

    const-string v0, "#ffffff"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v10, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mWiFiPreloadHintTv:Landroid/widget/TextView;

    const-string v0, "#7f000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    const/4 v0, 0x0

    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {v10, v1, v0, v0, v4}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mWiFiPreloadHintTv:Landroid/widget/TextView;

    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mWiFiPreloadHintTv:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mWiFiPreloadHintTv:Landroid/widget/TextView;

    invoke-virtual {v0, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mWiFiPreloadHintTv:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/ss/android/ad/splash/utils/ViewExtKt;->disableAccessibility(Landroid/view/View;)V

    new-instance v0, Lcom/ss/android/ad/splash/core/ui/BDASplashCountDownView;

    invoke-direct {v0, p1}, Lcom/ss/android/ad/splash/core/ui/BDASplashCountDownView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mCountDownView:Lcom/ss/android/ad/splash/core/ui/BDASplashCountDownView;

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {p1, v0}, Lcom/ss/android/ad/splash/utils/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result v0

    float-to-int v1, v0

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {p1, v0}, Lcom/ss/android/ad/splash/utils/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v4, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {p1, v0}, Lcom/ss/android/ad/splash/utils/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result v0

    float-to-int v1, v0

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {p1, v0}, Lcom/ss/android/ad/splash/utils/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v4, v7, v0, v1, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v4, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mCountDownView:Lcom/ss/android/ad/splash/core/ui/BDASplashCountDownView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mCountDownView:Lcom/ss/android/ad/splash/core/ui/BDASplashCountDownView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mCountDownView:Lcom/ss/android/ad/splash/core/ui/BDASplashCountDownView;

    const/high16 v0, 0x41900000    # 18.0f

    invoke-virtual {v1, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mCountDownView:Lcom/ss/android/ad/splash/core/ui/BDASplashCountDownView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    new-instance v7, Landroid/widget/TextView;

    invoke-direct {v7, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v7, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdLabelTv:Landroid/widget/TextView;

    invoke-static {p1, v8}, Lcom/ss/android/ad/splash/utils/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result v0

    float-to-int v4, v0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p1, v0}, Lcom/ss/android/ad/splash/utils/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result v0

    float-to-int v3, v0

    invoke-static {p1, v8}, Lcom/ss/android/ad/splash/utils/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result v0

    float-to-int v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p1, v0}, Lcom/ss/android/ad/splash/utils/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v7, v4, v3, v1, v0}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdLabelTv:Landroid/widget/TextView;

    invoke-virtual {v0, v2, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdLabelTv:Landroid/widget/TextView;

    const v0, 0x7f093607

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdLabelTv:Landroid/widget/TextView;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSkipTipsText:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, Landroid/view/View;

    invoke-direct {v1, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSkipTipsTextBg:Landroid/view/View;

    const v0, 0x7f081421

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSkipTipsTextBg:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {p1, v0}, Lcom/ss/android/ad/splash/utils/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v1, v5, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSkipTipsTextBg:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mTopLabelTextBg:Landroid/view/View;

    const v0, 0x7f082d01

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mTopLabelTextBg:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mTopLabelTextBg:Landroid/view/View;

    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x42d20000    # 105.0f

    invoke-static {v1, v0}, Lcom/ss/android/ad/splash/utils/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v3, v5, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mRootLayout:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mTopRelativeLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashDisplayLayout:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashImageView:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashDisplayLayout:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashVideoView:Lcom/ss/android/ad/splash/core/video/BDASplashVideoView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashDisplayLayout:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mOpenAppAreaLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mTopRelativeLayout:Landroid/widget/RelativeLayout;

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashDisplayLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mTopRelativeLayout:Landroid/widget/RelativeLayout;

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mBannerSpace:Landroid/widget/Space;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mTopRelativeLayout:Landroid/widget/RelativeLayout;

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mTopLabelTextBg:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdIndicatorsContainer:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashLogoView:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdIndicatorsContainer:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdIndicatorsPlaceHolderView:Landroid/widget/Space;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdIndicatorsContainer:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdMuteLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mTopRelativeLayout:Landroid/widget/RelativeLayout;

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdIndicatorsContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mTopRelativeLayout:Landroid/widget/RelativeLayout;

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSkipTipsTextBg:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mTopRelativeLayout:Landroid/widget/RelativeLayout;

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSkipTipsText:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getCommonParamsCallBack()Lcom/ss/android/ad/splashapi/CommonParamsCallBack;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ad/splashapi/CommonParamsCallBack;->getEnableAdLogoViewShow()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mTopRelativeLayout:Landroid/widget/RelativeLayout;

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdLogoView:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    invoke-direct {p0}, Lcom/ss/android/ad/splash/core/BDASplashView2;->setupViews()V

    invoke-virtual {p0, v2}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iput-boolean v2, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mHasFocus:Z

    return-void

    :cond_3
    const v0, 0x7f082d13

    goto/16 :goto_3

    :cond_4
    const/16 v0, 0x8

    goto/16 :goto_2

    :cond_5
    invoke-static {p1, v12}, Lcom/ss/android/ad/splash/utils/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result v0

    goto/16 :goto_1

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdLogoView:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_0
.end method

.method private isImageContent()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/model/SplashAd;->isImageSplash()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private keepIndicatorContainerAwayFromDisplayCutout()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdIndicatorsContainer:Landroid/widget/LinearLayout;

    new-instance v0, Lcom/ss/android/ad/splash/core/BDASplashView2$9;

    invoke-direct {v0, p0}, Lcom/ss/android/ad/splash/core/BDASplashView2$9;-><init>(Lcom/ss/android/ad/splash/core/BDASplashView2;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method private synthetic lambda$onSplashRealShow$0(J)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getDisplayTime()J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ad/splash/core/BDASplashView2;->resetCountDownTimer(J)V

    return-void
.end method

.method private synthetic lambda$postAddTouchDelegateToAppArea$3(Lcom/ss/android/ad/splash/core/model/SplashAd;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mOpenAppAreaLayout:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/ss/android/ad/splash/core/BDASplashView2;->addTouchDelegateToAppArea(Lcom/ss/android/ad/splash/core/model/SplashAd;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$setSplashAdTouchListener$4(Lcom/ss/android/ad/splash/core/model/SplashAd;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getTouchDelegate()Landroid/view/TouchDelegate;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getTouchDelegate()Landroid/view/TouchDelegate;

    move-result-object v0

    invoke-virtual {v0, p3}, Landroid/view/TouchDelegate;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    invoke-direct {p0, p2, p3}, Lcom/ss/android/ad/splash/core/BDASplashView2;->shouldHandleSlide(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_3

    invoke-direct {p0, p1}, Lcom/ss/android/ad/splash/core/BDASplashView2;->hasCtaInfo(Lcom/ss/android/ad/splash/core/model/SplashAd;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->isImageSplash()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-direct {p0, p1, v1, v0}, Lcom/ss/android/ad/splash/core/BDASplashView2;->clickImageAd(Lcom/ss/android/ad/splash/core/model/SplashAd;FF)V

    :cond_3
    :goto_0
    return v2

    :cond_4
    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->isVideoSplash()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-direct {p0, p1, v1, v0, v2}, Lcom/ss/android/ad/splash/core/BDASplashView2;->clickVideoAd(Lcom/ss/android/ad/splash/core/model/SplashAd;FFZ)V

    goto :goto_0
.end method

.method private synthetic lambda$setupOpenAppArea$1(Lcom/ss/android/ad/splash/core/model/SplashAd;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ad/splash/core/BDASplashView2;->setSplashEnd()V

    new-instance v3, Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig$Builder;

    invoke-direct {v3}, Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig$Builder;-><init>()V

    const/4 v0, -0x1

    invoke-virtual {v3, v0}, Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig$Builder;->setClickArea(I)Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig$Builder;

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig$Builder;->setClickAdAreaPoint(II)Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig$Builder;

    iget-boolean v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mIsAppAreaShow:Z

    invoke-virtual {v3, v0}, Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig$Builder;->setSendClickExtraEvent(Z)Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig$Builder;

    const-string v0, "click_open_app_area"

    invoke-virtual {v3, v0}, Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig$Builder;->setClickAdExtraEventLabel(Ljava/lang/String;)Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig$Builder;

    invoke-virtual {v3}, Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig$Builder;->build()Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->isImageSplash()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mInteraction:Lcom/ss/android/ad/splash/core/SplashAdInteraction;

    invoke-interface {v0, p1, v1}, Lcom/ss/android/ad/splash/core/SplashAdInteraction;->onImageAdClick(Lcom/ss/android/ad/splash/core/model/SplashAd;Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig;)Z

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mInteraction:Lcom/ss/android/ad/splash/core/SplashAdInteraction;

    invoke-interface {v0}, Lcom/ss/android/ad/splash/core/SplashAdInteraction;->onSplashEnd()V

    :cond_1
    return v2

    :cond_2
    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->isVideoSplash()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mInteraction:Lcom/ss/android/ad/splash/core/SplashAdInteraction;

    invoke-interface {v0, p1, v1}, Lcom/ss/android/ad/splash/core/SplashAdInteraction;->onVideoAdClick(Lcom/ss/android/ad/splash/core/model/SplashAd;Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig;)Z

    goto :goto_0
.end method

.method private synthetic lambda$setupOpenAppArea$2(Lcom/ss/android/ad/splash/core/model/SplashAd;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ad/splash/core/BDASplashView2;->showOpenAppAreaWithFade(Lcom/ss/android/ad/splash/core/model/SplashAd;)V

    return-void
.end method

.method private postAddTouchDelegateToAppArea(Lcom/ss/android/ad/splash/core/model/SplashAd;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mOpenAppAreaLayout:Landroid/widget/RelativeLayout;

    new-instance v0, LX/4i8;

    invoke-direct {v0, p0, p1}, LX/4i8;-><init>(Lcom/ss/android/ad/splash/core/BDASplashView2;Lcom/ss/android/ad/splash/core/model/SplashAd;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method private prepareAbExperiment(Lcom/ss/android/ad/splash/core/model/SplashAd;)V
    .locals 3

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getSwipeUpStyle()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSlideGestureListener:Lcom/ss/android/ad/splash/core/slide/SlideUpGestureListener;

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSlideGestureListener:Lcom/ss/android/ad/splash/core/slide/SlideUpGestureListener;

    if-eqz v0, :cond_0

    new-instance v2, Landroid/view/GestureDetector;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSlideGestureListener:Lcom/ss/android/ad/splash/core/slide/SlideUpGestureListener;

    invoke-direct {v2, v1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v2, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSlideDetector:Landroid/view/GestureDetector;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->showBanner()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mTopRelativeLayout:Landroid/widget/RelativeLayout;

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v0, Lcom/ss/android/ad/splash/core/BDASplashView2$7;

    invoke-direct {v0, p0}, Lcom/ss/android/ad/splash/core/BDASplashView2$7;-><init>(Lcom/ss/android/ad/splash/core/BDASplashView2;)V

    iput-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSlideGestureListener:Lcom/ss/android/ad/splash/core/slide/SlideUpGestureListener;

    goto :goto_0

    :cond_3
    new-instance v0, Lcom/ss/android/ad/splash/core/BDASplashView2$6;

    invoke-direct {v0, p0}, Lcom/ss/android/ad/splash/core/BDASplashView2$6;-><init>(Lcom/ss/android/ad/splash/core/BDASplashView2;)V

    iput-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSlideGestureListener:Lcom/ss/android/ad/splash/core/slide/SlideUpGestureListener;

    goto :goto_0

    :cond_4
    new-instance v0, Lcom/ss/android/ad/splash/core/BDASplashView2$5;

    invoke-direct {v0, p0}, Lcom/ss/android/ad/splash/core/BDASplashView2$5;-><init>(Lcom/ss/android/ad/splash/core/BDASplashView2;)V

    iput-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSlideGestureListener:Lcom/ss/android/ad/splash/core/slide/SlideUpGestureListener;

    goto :goto_0

    :cond_5
    new-instance v0, Lcom/ss/android/ad/splash/core/BDASplashView2$4;

    invoke-direct {v0, p0}, Lcom/ss/android/ad/splash/core/BDASplashView2$4;-><init>(Lcom/ss/android/ad/splash/core/BDASplashView2;)V

    iput-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSlideGestureListener:Lcom/ss/android/ad/splash/core/slide/SlideUpGestureListener;

    goto :goto_0

    :cond_6
    new-instance v0, Lcom/ss/android/ad/splash/core/BDASplashView2$3;

    invoke-direct {v0, p0}, Lcom/ss/android/ad/splash/core/BDASplashView2$3;-><init>(Lcom/ss/android/ad/splash/core/BDASplashView2;)V

    iput-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSlideGestureListener:Lcom/ss/android/ad/splash/core/slide/SlideUpGestureListener;

    goto :goto_0
.end method

.method private reLayoutWidgets(Lcom/ss/android/ad/splash/core/model/SplashAd;)V
    .locals 15

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getAdLabelInfo()Lcom/ss/android/ad/splash/core/model/SplashAdLabelInfo;

    move-result-object v14

    if-nez v14, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "new splash style\uff0cposition:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/ss/android/ad/splash/core/model/SplashAdLabelInfo;->getPositionIndex()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ad/splash/utils/DebugLogHelper;->i(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mWiFiPreloadHintTv:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/ss/android/ad/splash/utils/UIUtils;->removeViewFromParent(Landroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdLabelTv:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/ss/android/ad/splash/utils/UIUtils;->removeViewFromParent(Landroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdMuteLayout:Landroid/widget/FrameLayout;

    invoke-static {v0}, Lcom/ss/android/ad/splash/utils/UIUtils;->removeViewFromParent(Landroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdSkipLayout:Landroid/widget/FrameLayout;

    invoke-static {v0}, Lcom/ss/android/ad/splash/utils/UIUtils;->removeViewFromParent(Landroid/view/View;)V

    invoke-virtual {v14}, Lcom/ss/android/ad/splash/core/model/SplashAdLabelInfo;->getPositionIndex()I

    move-result v0

    const/high16 v4, 0x40e00000    # 7.0f

    const/4 v12, 0x2

    const/4 v7, 0x1

    const/4 v6, -0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_16

    const/4 v9, 0x3

    const/high16 v8, 0x41a00000    # 20.0f

    if-eq v0, v7, :cond_14

    const/high16 v11, 0x41f00000    # 30.0f

    const-string v10, "#32222222"

    const/high16 v3, 0x41600000    # 14.0f

    const/4 v2, -0x1

    if-eq v0, v12, :cond_9

    if-eq v0, v9, :cond_2

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mWiFiPreloadHintTv:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdIndicatorsContainer:Landroid/widget/LinearLayout;

    invoke-static {v1, v0}, Lcom/ss/android/ad/splash/utils/UIUtils;->addViewToParent(Landroid/view/View;Landroid/view/ViewGroup;)V

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdSkipLayout:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdIndicatorsContainer:Landroid/widget/LinearLayout;

    invoke-static {v1, v0}, Lcom/ss/android/ad/splash/utils/UIUtils;->addViewToParent(Landroid/view/View;Landroid/view/ViewGroup;)V

    invoke-virtual {v14}, Lcom/ss/android/ad/splash/core/model/SplashAdLabelInfo;->getPositionIndex()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdLabelTv:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "xigua TV style, is clickable: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->isClickable()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", is skippable: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->canSkip()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ad/splash/utils/DebugLogHelper;->i(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->isClickable()Z

    move-result v0

    const/high16 v9, -0x1000000

    const/16 v8, 0x99

    const/high16 v13, 0x42200000    # 40.0f

    const/high16 v12, 0x41000000    # 8.0f

    if-nez v0, :cond_3

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->canSkip()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_3
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v13}, Lcom/ss/android/ad/splash/utils/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v1, v6, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {v13, v0}, Lcom/ss/android/ad/splash/utils/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result v0

    float-to-int v13, v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v11}, Lcom/ss/android/ad/splash/utils/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v5, v0, v13, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v13}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdSkipLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v6, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdSkipTv:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x14

    invoke-direct {p0, v0}, Lcom/ss/android/ad/splash/core/BDASplashView2;->getRoundedRectangleShape(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getSkipInfo()Lcom/ss/android/ad/splash/core/model/SplashAdSkipInfo;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/ss/android/ad/splash/core/model/SplashAdSkipInfo;->getBackgroundColor()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, Lcom/ss/android/ad/splash/core/model/SplashAdSkipInfo;->getBackgroundColor()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lcom/ss/android/ad/splash/utils/SplashAdUtils;->getOrDefaultColor(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/ss/android/ad/splash/utils/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result v0

    float-to-int v13, v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v12}, Lcom/ss/android/ad/splash/utils/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result v0

    float-to-int v6, v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/ss/android/ad/splash/utils/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result v0

    float-to-int v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/ss/android/ad/splash/utils/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result v0

    float-to-int v1, v0

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdSkipTv:Landroid/widget/TextView;

    invoke-virtual {v0, v13, v6, v3, v1}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdSkipTv:Landroid/widget/TextView;

    invoke-virtual {v0, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdSkipTv:Landroid/widget/TextView;

    const/high16 v0, 0x41900000    # 18.0f

    invoke-virtual {v1, v7, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdSkipLayout:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdIndicatorsContainer:Landroid/widget/LinearLayout;

    invoke-static {v1, v0}, Lcom/ss/android/ad/splash/utils/UIUtils;->addViewToParent(Landroid/view/View;Landroid/view/ViewGroup;)V

    :goto_2
    invoke-virtual {v14}, Lcom/ss/android/ad/splash/core/model/SplashAdLabelInfo;->getLabelText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->isClickable()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->canSkip()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdLabelTv:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v1, v0}, Lcom/ss/android/ad/splash/utils/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result v0

    float-to-int v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v1, v0}, Lcom/ss/android/ad/splash/utils/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v3, v4, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800053

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v12}, Lcom/ss/android/ad/splash/utils/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v12}, Lcom/ss/android/ad/splash/utils/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v3, v1, v5, v5, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdLabelTv:Landroid/widget/TextView;

    const/16 v0, 0x11

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lcom/ss/android/ad/splash/core/BDASplashView2;->getRoundedRectangleShape(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v14}, Lcom/ss/android/ad/splash/core/model/SplashAdLabelInfo;->getBgColorHexStr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v14}, Lcom/ss/android/ad/splash/core/model/SplashAdLabelInfo;->getBgColorHexStr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lcom/ss/android/ad/splash/utils/SplashAdUtils;->getOrDefaultColor(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :goto_3
    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdLabelTv:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v14}, Lcom/ss/android/ad/splash/core/model/SplashAdLabelInfo;->getTextColorHexStr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v2, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdLabelTv:Landroid/widget/TextView;

    invoke-virtual {v14}, Lcom/ss/android/ad/splash/core/model/SplashAdLabelInfo;->getTextColorHexStr()Ljava/lang/String;

    move-result-object v1

    const-string v0, "#ffffff"

    invoke-static {v1, v0}, Lcom/ss/android/ad/splash/utils/SplashAdUtils;->getOrDefaultColor(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_4
    iget-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdLabelTv:Landroid/widget/TextView;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v1, v7, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdLabelTv:Landroid/widget/TextView;

    invoke-virtual {v14}, Lcom/ss/android/ad/splash/core/model/SplashAdLabelInfo;->getLabelText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdLabelTv:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdLabelTv:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashDisplayLayout:Landroid/widget/FrameLayout;

    invoke-static {v1, v0}, Lcom/ss/android/ad/splash/utils/UIUtils;->addViewToParent(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdLabelTv:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_4

    :cond_6
    invoke-virtual {v1, v9}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v1, v8}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    goto :goto_3

    :cond_7
    invoke-virtual {v11, v8}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    invoke-virtual {v11, v9}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    goto/16 :goto_1

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mCountDownView:Lcom/ss/android/ad/splash/core/ui/BDASplashCountDownView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mCountDownView:Lcom/ss/android/ad/splash/core/ui/BDASplashCountDownView;

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdIndicatorsContainer:Landroid/widget/LinearLayout;

    invoke-static {v1, v0}, Lcom/ss/android/ad/splash/utils/UIUtils;->addViewToParent(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto/16 :goto_2

    :cond_9
    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdLabelTv:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v13, "#66000000"

    const/high16 v9, 0x40000000    # 2.0f

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdLabelTv:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v4, v0}, Lcom/ss/android/ad/splash/utils/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v1, v6, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mWiFiPreloadHintTv:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v8}, Lcom/ss/android/ad/splash/utils/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    :goto_5
    invoke-virtual {v1, v5, v5, v0, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdLabelTv:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdLabelTv:Landroid/widget/TextView;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v1, v7, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v4, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdLabelTv:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v1, v0}, Lcom/ss/android/ad/splash/utils/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v0, v12}, Lcom/ss/android/ad/splash/utils/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v4, v1, v5, v0, v5}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdLabelTv:Landroid/widget/TextView;

    const-string v0, "#00222222"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v4, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdLabelTv:Landroid/widget/TextView;

    invoke-static {v13}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v4, v9, v12, v0, v1}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdLabelTv:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdIndicatorsContainer:Landroid/widget/LinearLayout;

    invoke-static {v1, v0}, Lcom/ss/android/ad/splash/utils/UIUtils;->addViewToParent(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_a
    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mWiFiPreloadHintTv:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_c

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v4, v0}, Lcom/ss/android/ad/splash/utils/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v1, v6, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v8}, Lcom/ss/android/ad/splash/utils/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v5, v5, v0, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mWiFiPreloadHintTv:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mWiFiPreloadHintTv:Landroid/widget/TextView;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v1, v7, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v4, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mWiFiPreloadHintTv:Landroid/widget/TextView;

    invoke-static {v13}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    invoke-virtual {v4, v9, v8, v0, v1}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    invoke-virtual {v14}, Lcom/ss/android/ad/splash/core/model/SplashAdLabelInfo;->getTextColorHexStr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v4, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mWiFiPreloadHintTv:Landroid/widget/TextView;

    invoke-virtual {v14}, Lcom/ss/android/ad/splash/core/model/SplashAdLabelInfo;->getTextColorHexStr()Ljava/lang/String;

    move-result-object v1

    const-string v0, "#ffffff"

    invoke-static {v1, v0}, Lcom/ss/android/ad/splash/utils/SplashAdUtils;->getOrDefaultColor(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_b
    iget-object v4, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mWiFiPreloadHintTv:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v1, v0}, Lcom/ss/android/ad/splash/utils/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v8}, Lcom/ss/android/ad/splash/utils/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v4, v1, v5, v0, v5}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    iget-object v4, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mWiFiPreloadHintTv:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "|  "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mWiFiPreloadHintTv:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mWiFiPreloadHintTv:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdIndicatorsContainer:Landroid/widget/LinearLayout;

    invoke-static {v1, v0}, Lcom/ss/android/ad/splash/utils/UIUtils;->addViewToParent(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_c
    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdSkipLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->isEnableCountDown()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdSkipTv:Landroid/widget/TextView;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v1, v7, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_d
    iget-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdSkipLayout:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mTopRelativeLayout:Landroid/widget/RelativeLayout;

    invoke-static {v1, v0}, Lcom/ss/android/ad/splash/utils/UIUtils;->addViewToParent(Landroid/view/View;Landroid/view/ViewGroup;)V

    invoke-static {}, Lcom/ss/android/ad/splash/utils/SplashAdUtils;->getSplashSkipBottomHeight()I

    move-result v8

    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v11}, Lcom/ss/android/ad/splash/utils/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v4, v6, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xc

    invoke-virtual {v4, v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v1, v0}, Lcom/ss/android/ad/splash/utils/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result v0

    float-to-int v7, v0

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->showBanner()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getCommonParams()Lcom/ss/android/ad/splash/core/CommonParams;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getCommonParams()Lcom/ss/android/ad/splash/core/CommonParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/CommonParams;->getAid()Ljava/lang/String;

    move-result-object v1

    const-string v0, "13"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x40b00000    # 5.5f

    invoke-static {v1, v0}, Lcom/ss/android/ad/splash/utils/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v8, v0

    :cond_e
    invoke-virtual {v4, v5, v5, v7, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :goto_6
    const/16 v0, 0x15

    invoke-virtual {v4, v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v4, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdSkipLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v7, v6, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v4, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdSkipTv:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x42800000    # 64.0f

    invoke-static {v1, v0}, Lcom/ss/android/ad/splash/utils/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setMinimumWidth(I)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdSkipTv:Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getSkipInfo()Lcom/ss/android/ad/splash/core/model/SplashAdSkipInfo;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/ss/android/ad/splash/core/model/SplashAdSkipInfo;->getBackgroundColor()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v0, 0x6

    invoke-direct {p0, v0}, Lcom/ss/android/ad/splash/core/BDASplashView2;->getRoundedRectangleShape(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    invoke-virtual {v1}, Lcom/ss/android/ad/splash/core/model/SplashAdSkipInfo;->getBackgroundColor()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lcom/ss/android/ad/splash/utils/SplashAdUtils;->getOrDefaultColor(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->showBanner()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v0}, Lcom/ss/android/ad/splash/utils/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result v0

    float-to-int v1, v0

    const-string v0, "#66222222"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :goto_7
    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdSkipTv:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_f
    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashLogoView:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_10

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/ss/android/ad/splash/utils/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0, v5, v5, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashLogoView:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_10
    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdIndicatorsContainer:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v3, v2, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x420c0000    # 35.0f

    invoke-static {v1, v0}, Lcom/ss/android/ad/splash/utils/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v3, v5, v0, v5, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdIndicatorsContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdIndicatorsContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_0

    :cond_11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v0}, Lcom/ss/android/ad/splash/utils/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result v0

    float-to-int v1, v0

    const-string v0, "#99FAFAFA"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    goto :goto_7

    :cond_12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x420c0000    # 35.0f

    invoke-static {v1, v0}, Lcom/ss/android/ad/splash/utils/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v4, v5, v5, v7, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    goto/16 :goto_6

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_14
    iget-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mWiFiPreloadHintTv:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdIndicatorsContainer:Landroid/widget/LinearLayout;

    invoke-static {v1, v0}, Lcom/ss/android/ad/splash/utils/UIUtils;->addViewToParent(Landroid/view/View;Landroid/view/ViewGroup;)V

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdSkipLayout:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdIndicatorsContainer:Landroid/widget/LinearLayout;

    invoke-static {v1, v0}, Lcom/ss/android/ad/splash/utils/UIUtils;->addViewToParent(Landroid/view/View;Landroid/view/ViewGroup;)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdLabelTv:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800055

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getClickBtnShow()I

    move-result v0

    if-ne v0, v9, :cond_15

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mOpenAppAreaLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mOpenAppAreaLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v1, v0}, Lcom/ss/android/ad/splash/utils/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v8}, Lcom/ss/android/ad/splash/utils/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v0, v2

    invoke-virtual {v3, v5, v5, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdLabelTv:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdLabelTv:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashDisplayLayout:Landroid/widget/FrameLayout;

    invoke-static {v1, v0}, Lcom/ss/android/ad/splash/utils/UIUtils;->addViewToParent(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto/16 :goto_0

    :cond_15
    const/4 v2, 0x0

    goto :goto_8

    :cond_16
    invoke-virtual {v14}, Lcom/ss/android/ad/splash/core/model/SplashAdLabelInfo;->getLabelText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mWiFiPreloadHintTv:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdIndicatorsContainer:Landroid/widget/LinearLayout;

    invoke-static {v1, v0}, Lcom/ss/android/ad/splash/utils/UIUtils;->addViewToParent(Landroid/view/View;Landroid/view/ViewGroup;)V

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdMuteLayout:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdIndicatorsContainer:Landroid/widget/LinearLayout;

    invoke-static {v1, v0}, Lcom/ss/android/ad/splash/utils/UIUtils;->addViewToParent(Landroid/view/View;Landroid/view/ViewGroup;)V

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdSkipLayout:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdIndicatorsContainer:Landroid/widget/LinearLayout;

    invoke-static {v1, v0}, Lcom/ss/android/ad/splash/utils/UIUtils;->addViewToParent(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto/16 :goto_0

    :cond_17
    new-array v1, v7, [Landroid/view/View;

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdLabelTv:Landroid/widget/TextView;

    aput-object v0, v1, v5

    invoke-static {v7, v1}, Lcom/ss/android/ad/splash/utils/UIUtils;->setViewVisible(Z[Landroid/view/View;)V

    new-array v1, v12, [Landroid/view/View;

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdSkipLayout:Landroid/widget/FrameLayout;

    aput-object v0, v1, v5

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mWiFiPreloadHintTv:Landroid/widget/TextView;

    aput-object v0, v1, v7

    invoke-static {v5, v1}, Lcom/ss/android/ad/splash/utils/UIUtils;->setViewVisible(Z[Landroid/view/View;)V

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdLabelTv:Landroid/widget/TextView;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v1, v7, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdLabelTv:Landroid/widget/TextView;

    new-instance v0, Lcom/ss/android/ad/splash/core/BDASplashView2$14;

    invoke-direct {v0, p0}, Lcom/ss/android/ad/splash/core/BDASplashView2$14;-><init>(Lcom/ss/android/ad/splash/core/BDASplashView2;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Lcom/ss/android/ad/splash/utils/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    iget-object v3, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdLabelTv:Landroid/widget/TextView;

    int-to-float v2, v0

    const/16 v0, 0x1f

    invoke-static {v0, v5, v5, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v2, v1}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    new-array v1, v7, [Landroid/view/View;

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mTopLabelTextBg:Landroid/view/View;

    aput-object v0, v1, v5

    invoke-static {v7, v1}, Lcom/ss/android/ad/splash/utils/UIUtils;->setViewVisible(Z[Landroid/view/View;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x10

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/ss/android/ad/splash/utils/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x41500000    # 13.0f

    invoke-static {v1, v0}, Lcom/ss/android/ad/splash/utils/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdLabelTv:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdIndicatorsContainer:Landroid/widget/LinearLayout;

    invoke-static {v1, v0, v2}, Lcom/ss/android/ad/splash/utils/UIUtils;->addViewToParent(Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_0
.end method

.method private resetCountDownTimer(J)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSkipCountDownTimer:Ljava/util/Timer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_0
    iput-wide p1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdDisplayDurationMillis:J

    const-wide/16 v0, 0x3e8

    div-long/2addr p1, v0

    long-to-int v0, p1

    iput v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdDisplaySecs:I

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdSkipTv:Landroid/widget/TextView;

    invoke-direct {p0, v0}, Lcom/ss/android/ad/splash/core/BDASplashView2;->getSkipCountdownText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/ss/android/ad/splash/core/BDASplashView2;->sendTimeOutMessage()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSkipCountDownTimer:Ljava/util/Timer;

    invoke-direct {p0}, Lcom/ss/android/ad/splash/core/BDASplashView2;->startCountDownTimer()V

    return-void
.end method

.method private resetVideoShowPlayGapStatus()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mVideoShowEventTime:J

    iput-wide v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mVideoRenderStartTime:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mHasSendVideoPlayEvent:Z

    iput-boolean v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mHasVideoRenderStart:Z

    return-void
.end method

.method public static sendShowSplashEvent(Lcom/ss/android/ad/splash/core/model/SplashAd;)V
    .locals 9

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "show_expected"

    invoke-virtual {p0}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getShowExpected()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "not_real_time"

    const-string v0, "show_type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getAppStartReportStatus()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getAppStartReportStatus()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    :goto_0
    const-string v0, "awemelaunch"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_0
    const-string v1, "ad_sequence"

    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdRepertory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->getShowSequenceCount()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "ad_extra_data"

    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_ad_event"

    const-string v0, "1"

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getLogExtra()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ad/splashapi/utils/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "log_extra"

    invoke-virtual {p0}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getLogExtra()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    const-string v2, "ad_fetch_time"

    invoke-virtual {p0}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getFetchTime()J

    move-result-wide v0

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {}, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;->getInstance()Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getId()J

    move-result-wide v1

    const-string v3, "splash_ad"

    const-string v4, "show"

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;->onEvent(JLjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {}, Lcom/ss/android/ad/splash/core/track/BDASplashTrackManager;->inst()Lcom/ss/android/ad/splash/core/track/BDASplashTrackManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getId()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getTrackUrlList()Ljava/util/List;

    move-result-object v4

    invoke-virtual {p0}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getLogExtra()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    const-wide/16 v7, -0x1

    move-object p0, v1

    invoke-virtual/range {v0 .. v9}, Lcom/ss/android/ad/splash/core/track/BDASplashTrackManager;->onC2SExpose(Landroid/view/View;JLjava/util/List;Ljava/lang/String;ZJLorg/json/JSONObject;)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x2

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-void
.end method

.method private sendVideoPlayBreakEvent()V
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mBDAVideoController:Lcom/ss/android/ad/splash/core/video/IBDASplashVideoController;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mBDAVideoController:Lcom/ss/android/ad/splash/core/video/IBDASplashVideoController;

    invoke-interface {v0}, Lcom/ss/android/ad/splash/core/video/IBDASplashVideoController;->getCurrentPosition()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mBDAVideoController:Lcom/ss/android/ad/splash/core/video/IBDASplashVideoController;

    invoke-interface {v0}, Lcom/ss/android/ad/splash/core/video/IBDASplashVideoController;->getCurrentPosition()I

    move-result v0

    int-to-long v2, v0

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mBDAVideoController:Lcom/ss/android/ad/splash/core/video/IBDASplashVideoController;

    invoke-interface {v0}, Lcom/ss/android/ad/splash/core/video/IBDASplashVideoController;->getDuration()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2, v3, v0, v1}, Lcom/ss/android/ad/splash/utils/TTUtils;->timeToPercent(JJ)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "percent"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "break_reason"

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "play_order"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;->getInstance()Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;

    move-result-object v0

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    const-wide/16 v2, 0x0

    const-string v4, "play_break"

    invoke-virtual/range {v0 .. v6}, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;->sendSplashEvent(Lcom/ss/android/ad/splash/core/model/SplashAd;JLjava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)V

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getOMSDKTracker()Lcom/ss/android/ad/splashapi/core/track/IOMSDKTracker;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ad/splashapi/core/track/IOMSDKTracker;->onVideoSkip()V

    return-void
.end method

.method private setSkipClickListener(Lcom/ss/android/ad/splash/core/model/SplashAd;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdSkipLayout:Landroid/widget/FrameLayout;

    new-instance v0, Lcom/ss/android/ad/splash/core/BDASplashView2$18;

    invoke-direct {v0, p0}, Lcom/ss/android/ad/splash/core/BDASplashView2$18;-><init>(Lcom/ss/android/ad/splash/core/BDASplashView2;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private setSplashAdTouchListener(Lcom/ss/android/ad/splash/core/model/SplashAd;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashDisplayLayout:Landroid/widget/FrameLayout;

    new-instance v0, LX/4i3;

    invoke-direct {v0, p0, p1}, LX/4i3;-><init>(Lcom/ss/android/ad/splash/core/BDASplashView2;Lcom/ss/android/ad/splash/core/model/SplashAd;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method private setSplashShowTime()V
    .locals 3

    const-string v1, "SplashAdSdk"

    const-string v0, "setSplashShowTime: "

    invoke-static {v1, v0}, Lcom/ss/android/ad/splash/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->setLastShowSplashAdTime(J)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mInteraction:Lcom/ss/android/ad/splash/core/SplashAdInteraction;

    invoke-interface {v0}, Lcom/ss/android/ad/splash/core/SplashAdInteraction;->setAdShowTime()V

    return-void
.end method

.method private setupAdLabelLayout(Lcom/ss/android/ad/splash/core/model/SplashAd;)V
    .locals 4

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getAdLabelInfo()Lcom/ss/android/ad/splash/core/model/SplashAdLabelInfo;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, Lcom/ss/android/ad/splash/core/model/SplashAdLabelInfo;->getLabelText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdLabelTv:Landroid/widget/TextView;

    invoke-virtual {v3}, Lcom/ss/android/ad/splash/core/model/SplashAdLabelInfo;->getLabelText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-virtual {v3}, Lcom/ss/android/ad/splash/core/model/SplashAdLabelInfo;->getTextColorHexStr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdLabelTv:Landroid/widget/TextView;

    invoke-virtual {v3}, Lcom/ss/android/ad/splash/core/model/SplashAdLabelInfo;->getTextColorHexStr()Ljava/lang/String;

    move-result-object v1

    const-string v0, "#ffffff"

    invoke-static {v1, v0}, Lcom/ss/android/ad/splash/utils/SplashAdUtils;->getOrDefaultColor(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    invoke-virtual {v3}, Lcom/ss/android/ad/splash/core/model/SplashAdLabelInfo;->getBgColorHexStr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/ss/android/ad/splash/core/BDASplashView2;->getRoundedRectangleShape(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v3}, Lcom/ss/android/ad/splash/core/model/SplashAdLabelInfo;->getBgColorHexStr()Ljava/lang/String;

    move-result-object v1

    const-string v0, "#32222222"

    invoke-static {v1, v0}, Lcom/ss/android/ad/splash/utils/SplashAdUtils;->getOrDefaultColor(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdLabelTv:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    return-void
.end method

.method private setupAdLogoView(Lcom/ss/android/ad/splash/core/model/SplashAd;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdLogoView:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/ss/android/ad/splash/core/BDASplashView2$10;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ad/splash/core/BDASplashView2$10;-><init>(Lcom/ss/android/ad/splash/core/BDASplashView2;Lcom/ss/android/ad/splash/core/model/SplashAd;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method private setupBannerRelativeView(Lcom/ss/android/ad/splash/core/model/SplashAd;)V
    .locals 2

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->showBanner()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/ss/android/ad/splash/core/BDASplashView2;->setupOpenAppArea(Lcom/ss/android/ad/splash/core/model/SplashAd;)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mBannerSpace:Landroid/widget/Space;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {}, Lcom/ss/android/ad/splash/utils/SplashAdUtils;->computeSplashBannerHeight()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mBannerSpace:Landroid/widget/Space;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mBannerSpace:Landroid/widget/Space;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashLogoView:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashImageView:Landroid/widget/ImageView;

    const/high16 v1, -0x1000000

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashVideoView:Lcom/ss/android/ad/splash/core/video/BDASplashVideoView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashImageView:Landroid/widget/ImageView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :goto_0
    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/ss/android/ad/splash/core/BDASplashView2;->setupOpenAppArea(Lcom/ss/android/ad/splash/core/model/SplashAd;)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mOpenAppAreaLayout:Landroid/widget/RelativeLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mBannerSpace:Landroid/widget/Space;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashLogoView:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0
.end method

.method private setupOpenAppArea(Lcom/ss/android/ad/splash/core/model/SplashAd;)V
    .locals 4

    invoke-direct {p0, p1}, Lcom/ss/android/ad/splash/core/BDASplashView2;->hasCtaInfo(Lcom/ss/android/ad/splash/core/model/SplashAd;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getClickBtnShow()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mIsAppAreaShow:Z

    invoke-direct {p0}, Lcom/ss/android/ad/splash/core/BDASplashView2;->clearPendingCtaTask()V

    invoke-direct {p0, p1}, Lcom/ss/android/ad/splash/core/BDASplashView2;->updateOpenAppAreaText(Lcom/ss/android/ad/splash/core/model/SplashAd;)V

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mOpenAppAreaLayout:Landroid/widget/RelativeLayout;

    new-instance v0, LX/4i4;

    invoke-direct {v0, p0, p1}, LX/4i4;-><init>(Lcom/ss/android/ad/splash/core/BDASplashView2;Lcom/ss/android/ad/splash/core/model/SplashAd;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mOpenAppAreaLayout:Landroid/widget/RelativeLayout;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mOpenAppAreaLayout:Landroid/widget/RelativeLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    new-instance v0, LX/4i9;

    invoke-direct {v0, p0, p1}, LX/4i9;-><init>(Lcom/ss/android/ad/splash/core/BDASplashView2;Lcom/ss/android/ad/splash/core/model/SplashAd;)V

    iput-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mShowCtaRunnable:Ljava/lang/Runnable;

    iget-object v3, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mOpenAppAreaLayout:Landroid/widget/RelativeLayout;

    iget-object v2, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mShowCtaRunnable:Ljava/lang/Runnable;

    invoke-direct {p0, p1}, Lcom/ss/android/ad/splash/core/BDASplashView2;->getCtaShowTimeMs(Lcom/ss/android/ad/splash/core/model/SplashAd;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mOpenAppAreaLayout:Landroid/widget/RelativeLayout;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mOpenAppAreaLayout:Landroid/widget/RelativeLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0, p1}, Lcom/ss/android/ad/splash/core/BDASplashView2;->postAddTouchDelegateToAppArea(Lcom/ss/android/ad/splash/core/model/SplashAd;)V

    goto :goto_0
.end method

.method private setupSkipButtonHitArea(Lcom/ss/android/ad/splash/core/model/SplashAd;)V
    .locals 8

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getSkipInfo()Lcom/ss/android/ad/splash/core/model/SplashAdSkipInfo;

    move-result-object v7

    const/4 v5, 0x0

    if-eqz v7, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v7, v1}, Lcom/ss/android/ad/splash/core/model/SplashAdSkipInfo;->matchButtonExtraStyle(I)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdSkipLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdSkipLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v7}, Lcom/ss/android/ad/splash/core/model/SplashAdSkipInfo;->getHitAreaIncHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, Lcom/ss/android/ad/splash/utils/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result v0

    float-to-int v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v7}, Lcom/ss/android/ad/splash/core/model/SplashAdSkipInfo;->getHitAreaIncWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, Lcom/ss/android/ad/splash/utils/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result v0

    float-to-int v1, v0

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdSkipTv:Landroid/widget/TextView;

    invoke-static {v0, v2, v2, v1, v1}, Lcom/ss/android/ad/splash/utils/SplashAdUtils;->expandViewTouchDelegate(Landroid/view/View;IIII)V

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdSkipLayout:Landroid/widget/FrameLayout;

    new-instance v0, Lcom/ss/android/ad/splash/core/BDASplashView2$11;

    invoke-direct {v0, p0}, Lcom/ss/android/ad/splash/core/BDASplashView2$11;-><init>(Lcom/ss/android/ad/splash/core/BDASplashView2;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v4, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v1, v0}, Lcom/ss/android/ad/splash/utils/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result v0

    float-to-int v6, v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v7}, Lcom/ss/android/ad/splash/core/model/SplashAdSkipInfo;->getHitAreaIncHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, Lcom/ss/android/ad/splash/utils/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result v0

    float-to-int v3, v0

    invoke-direct {p0}, Lcom/ss/android/ad/splash/core/BDASplashView2;->shouldShowMuteIcon()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v7}, Lcom/ss/android/ad/splash/core/model/SplashAdSkipInfo;->getHitAreaIncWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, Lcom/ss/android/ad/splash/utils/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v5, v0

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdSkipLayout:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v1, v0}, Lcom/ss/android/ad/splash/utils/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v5, v0, v6, v3}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdSkipLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdSkipLayout:Landroid/widget/FrameLayout;

    new-instance v0, Lcom/ss/android/ad/splash/core/BDASplashView2$12;

    invoke-direct {v0, p0}, Lcom/ss/android/ad/splash/core/BDASplashView2$12;-><init>(Lcom/ss/android/ad/splash/core/BDASplashView2;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdSkipTv:Landroid/widget/TextView;

    new-instance v0, Lcom/ss/android/ad/splash/core/BDASplashView2$13;

    invoke-direct {v0, p0}, Lcom/ss/android/ad/splash/core/BDASplashView2$13;-><init>(Lcom/ss/android/ad/splash/core/BDASplashView2;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    :goto_1
    return-void

    :cond_2
    iget-object v4, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdSkipLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v7}, Lcom/ss/android/ad/splash/core/model/SplashAdSkipInfo;->getHitAreaIncHeight()I

    move-result v3

    invoke-virtual {v7}, Lcom/ss/android/ad/splash/core/model/SplashAdSkipInfo;->getHitAreaIncHeight()I

    move-result v2

    invoke-virtual {v7}, Lcom/ss/android/ad/splash/core/model/SplashAdSkipInfo;->getHitAreaIncWidth()I

    move-result v1

    invoke-virtual {v7}, Lcom/ss/android/ad/splash/core/model/SplashAdSkipInfo;->getHitAreaIncWidth()I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, Lcom/ss/android/ad/splash/utils/SplashAdUtils;->expandViewTouchDelegate(Landroid/view/View;IIII)V

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdIndicatorsContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v7}, Lcom/ss/android/ad/splash/core/model/SplashAdSkipInfo;->getHitAreaIncHeight()I

    move-result v0

    invoke-virtual {v1, v5, v5, v5, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    if-eqz v7, :cond_1

    goto/16 :goto_0
.end method

.method private setupSkipLayout(Lcom/ss/android/ad/splash/core/model/SplashAd;)V
    .locals 6

    iget-wide v2, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdDisplayDurationMillis:J

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    long-to-int v0, v2

    iput v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdDisplaySecs:I

    iget-object v2, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mCountDownView:Lcom/ss/android/ad/splash/core/ui/BDASplashCountDownView;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdDisplaySecs:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mCountDownView:Lcom/ss/android/ad/splash/core/ui/BDASplashCountDownView;

    iget-wide v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdDisplayDurationMillis:J

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ad/splash/core/ui/BDASplashCountDownView;->setDuration(J)V

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getSkipInfo()Lcom/ss/android/ad/splash/core/model/SplashAdSkipInfo;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/ss/android/ad/splash/core/model/SplashAdSkipInfo;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdSkipLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4}, Lcom/ss/android/ad/splash/core/model/SplashAdSkipInfo;->getText()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSkipText:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ss/android/ad/splash/core/model/SplashAdSkipInfo;->getIsEnableCountDown()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mIsEnableCountDown:Z

    invoke-virtual {v4}, Lcom/ss/android/ad/splash/core/model/SplashAdSkipInfo;->getCountDownUnit()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSkipCountDownUnit:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdSkipTv:Landroid/widget/TextView;

    iget v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdDisplaySecs:I

    invoke-direct {p0, v0}, Lcom/ss/android/ad/splash/core/BDASplashView2;->getSkipCountdownText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Lcom/ss/android/ad/splash/core/model/SplashAdSkipInfo;->getTextColor()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdSkipTv:Landroid/widget/TextView;

    invoke-virtual {v4}, Lcom/ss/android/ad/splash/core/model/SplashAdSkipInfo;->getTextColor()Ljava/lang/String;

    move-result-object v0

    const-string v2, "#ffffff"

    invoke-static {v0, v2}, Lcom/ss/android/ad/splash/utils/SplashAdUtils;->getOrDefaultColor(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mCountDownView:Lcom/ss/android/ad/splash/core/ui/BDASplashCountDownView;

    invoke-virtual {v4}, Lcom/ss/android/ad/splash/core/model/SplashAdSkipInfo;->getTextColor()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/ss/android/ad/splash/utils/SplashAdUtils;->getOrDefaultColor(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    invoke-virtual {v4}, Lcom/ss/android/ad/splash/core/model/SplashAdSkipInfo;->getBackgroundColor()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v3, v5}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/4 v0, 0x6

    invoke-direct {p0, v0}, Lcom/ss/android/ad/splash/core/BDASplashView2;->getRoundedRectangleShape(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v4}, Lcom/ss/android/ad/splash/core/model/SplashAdSkipInfo;->getBackgroundColor()Ljava/lang/String;

    move-result-object v1

    const-string v0, "#32222222"

    invoke-static {v1, v0}, Lcom/ss/android/ad/splash/utils/SplashAdUtils;->getOrDefaultColor(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdSkipTv:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mCountDownView:Lcom/ss/android/ad/splash/core/ui/BDASplashCountDownView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    invoke-direct {p0, p1}, Lcom/ss/android/ad/splash/core/BDASplashView2;->setSkipClickListener(Lcom/ss/android/ad/splash/core/model/SplashAd;)V

    :goto_0
    return-void

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdSkipLayout:Landroid/widget/FrameLayout;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v4, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xa

    const/4 v3, -0x1

    invoke-virtual {v4, v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v0, v2}, Lcom/ss/android/ad/splash/utils/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/ss/android/ad/splash/utils/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v4, v5, v0, v1, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    const/16 v0, 0x15

    invoke-virtual {v4, v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mWiFiPreloadHintTv:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0
.end method

.method private setupUIWidgets(Lcom/ss/android/ad/splash/core/model/SplashAd;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ad/splash/core/BDASplashView2;->setupSkipLayout(Lcom/ss/android/ad/splash/core/model/SplashAd;)V

    invoke-direct {p0, p1}, Lcom/ss/android/ad/splash/core/BDASplashView2;->setupWifiPreloadHindLayout(Lcom/ss/android/ad/splash/core/model/SplashAd;)V

    invoke-direct {p0, p1}, Lcom/ss/android/ad/splash/core/BDASplashView2;->setupAdLabelLayout(Lcom/ss/android/ad/splash/core/model/SplashAd;)V

    invoke-direct {p0, p1}, Lcom/ss/android/ad/splash/core/BDASplashView2;->reLayoutWidgets(Lcom/ss/android/ad/splash/core/model/SplashAd;)V

    invoke-direct {p0, p1}, Lcom/ss/android/ad/splash/core/BDASplashView2;->setupSkipButtonHitArea(Lcom/ss/android/ad/splash/core/model/SplashAd;)V

    invoke-direct {p0, p1}, Lcom/ss/android/ad/splash/core/BDASplashView2;->setupAdLogoView(Lcom/ss/android/ad/splash/core/model/SplashAd;)V

    return-void
.end method

.method private setupViews()V
    .locals 2

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getWifiLoadedRes()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mWiFiPreloadHintTv:Landroid/widget/TextView;

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getWifiLoadedRes()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :goto_0
    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getSkipAdRes()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdSkipTv:Landroid/widget/TextView;

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getSkipAdRes()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :goto_1
    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getSkipButtonDrawaleId()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdSkipTv:Landroid/widget/TextView;

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getSkipButtonDrawaleId()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getSplashImageScaleType()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashImageView:Landroid/widget/ImageView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdSkipTv:Landroid/widget/TextView;

    const v0, 0x7f1230a7

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mWiFiPreloadHintTv:Landroid/widget/TextView;

    const v0, 0x7f1230aa

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0
.end method

.method private setupWifiPreloadHindLayout(Lcom/ss/android/ad/splash/core/model/SplashAd;)V
    .locals 3

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getWifiPreloadHintText()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mWiFiPreloadHintTv:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mWiFiPreloadHintTv:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method private shouldHandleSlide(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashAdSlideSkipDelegate:Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSlideDetector:Landroid/view/GestureDetector;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSlideGestureListener:Lcom/ss/android/ad/splash/core/slide/SlideUpGestureListener;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2}, Lcom/ss/android/ad/splash/core/slide/SlideUpGestureListener;->onUp(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    iget-boolean v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mHasScrolled:Z

    return v0
.end method

.method private shouldShowMuteIcon()Z
    .locals 1

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->isShowMuteIcon()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ad/splash/core/BDASplashView2;->isImageContent()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private showOpenAppAreaWithFade(Lcom/ss/android/ad/splash/core/model/SplashAd;)V
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mOpenAppAreaLayout:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mHasAdEnd:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mOpenAppAreaLayout:Landroid/widget/RelativeLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mOpenAppAreaFadeAnimator:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    iget-object v2, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mOpenAppAreaLayout:Landroid/widget/RelativeLayout;

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    const-string v0, "alpha"

    invoke-static {v2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    iput-object v2, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mOpenAppAreaFadeAnimator:Landroid/animation/ObjectAnimator;

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mOpenAppAreaFadeAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    invoke-direct {p0, p1}, Lcom/ss/android/ad/splash/core/BDASplashView2;->postAddTouchDelegateToAppArea(Lcom/ss/android/ad/splash/core/model/SplashAd;)V

    goto :goto_0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private startAlphaAnimation(Landroid/view/View;Landroid/view/animation/AlphaAnimation;)V
    .locals 1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, p2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_0
    return-void
.end method

.method private startCountDownTimer()V
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSkipCountDownTimer:Ljava/util/Timer;

    if-nez v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    const-string v0, "DASplashView2"

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSkipCountDownTimer:Ljava/util/Timer;

    new-instance v2, Lcom/ss/android/ad/splash/core/BDASplashView2$16;

    invoke-direct {v2, p0}, Lcom/ss/android/ad/splash/core/BDASplashView2$16;-><init>(Lcom/ss/android/ad/splash/core/BDASplashView2;)V

    iget-wide v3, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdDisplayDurationMillis:J

    const-wide/16 v5, 0x3e8

    rem-long/2addr v3, v5

    add-long/2addr v3, v5

    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->scheduleAtFixedRate(Ljava/util/TimerTask;JJ)V

    :cond_0
    return-void
.end method

.method private tryShowImageSplash(Lcom/ss/android/ad/splash/core/model/SplashAd;)Z
    .locals 10

    invoke-direct {p0, p1}, Lcom/ss/android/ad/splash/core/BDASplashView2;->setupBannerRelativeView(Lcom/ss/android/ad/splash/core/model/SplashAd;)V

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getSplashAdImageInfo()Lcom/ss/android/ad/splash/core/model/SplashAdImageInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ad/splash/core/model/SplashAdImageInfo;->useOriginData()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Lcom/ss/android/ad/splash/utils/SplashAdUtils;->getSplashImageLocalPath(Lcom/ss/android/ad/splash/core/model/SplashAdImageInfo;)Ljava/lang/String;

    move-result-object v6

    :goto_0
    invoke-static {v6}, Lcom/ss/android/ad/splashapi/utils/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    return v3

    :cond_0
    invoke-static {v1}, Lcom/ss/android/ad/splash/utils/SplashAdUtils;->getSplashImageOriginLocalPath(Lcom/ss/android/ad/splash/core/model/SplashAdImageInfo;)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getResourceLoader()Lcom/ss/android/ad/splashapi/SplashAdResourceLoader;

    move-result-object v0

    if-nez v0, :cond_2

    return v3

    :cond_2
    new-instance v9, Lcom/ss/android/ad/splash/core/BDASplashView2$15;

    invoke-direct {v9, p0, p1}, Lcom/ss/android/ad/splash/core/BDASplashView2$15;-><init>(Lcom/ss/android/ad/splash/core/BDASplashView2;Lcom/ss/android/ad/splash/core/model/SplashAd;)V

    invoke-virtual {v1}, Lcom/ss/android/ad/splash/core/model/SplashAdImageInfo;->getSecretKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getResourceLoader()Lcom/ss/android/ad/splashapi/SplashAdResourceLoader;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashImageView:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getImageMode()I

    move-result v0

    invoke-interface {v2, v1, v6, v0, v9}, Lcom/ss/android/ad/splashapi/SplashAdResourceLoader;->setSplashAdImageDrawable(Landroid/widget/ImageView;Ljava/lang/String;ILcom/ss/android/ad/splashapi/SplashAdImageLoadedCallBack;)V

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getResourceLoader()Lcom/ss/android/ad/splashapi/SplashAdResourceLoader;

    move-result-object v4

    iget-object v5, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashImageView:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getImageMode()I

    move-result v7

    invoke-virtual {v1}, Lcom/ss/android/ad/splash/core/model/SplashAdImageInfo;->getSecretKey()Ljava/lang/String;

    move-result-object v8

    invoke-interface/range {v4 .. v9}, Lcom/ss/android/ad/splashapi/SplashAdResourceLoader;->setEncryptSplashAdImageDrawable(Landroid/widget/ImageView;Ljava/lang/String;ILjava/lang/String;Lcom/ss/android/ad/splashapi/SplashAdImageLoadedCallBack;)V

    :goto_1
    :try_start_0
    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->isImageSplash()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, Lcom/ss/android/ad/splash/core/BDASplashView2;->sendShowSplashEvent(Lcom/ss/android/ad/splash/core/model/SplashAd;)V

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashImageView:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v0, 0x1

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p0}, Lcom/ss/android/ad/splash/core/BDASplashView2;->setSplashEnd()V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mInteraction:Lcom/ss/android/ad/splash/core/SplashAdInteraction;

    invoke-interface {v0}, Lcom/ss/android/ad/splash/core/SplashAdInteraction;->onError()V

    return v3
.end method

.method private updateOpenAppAreaText(Lcom/ss/android/ad/splash/core/model/SplashAd;)V
    .locals 3

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getCtaInfo()Lcom/ss/android/ad/splash/core/model/SplashAdCtaInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ad/splash/core/model/SplashAdCtaInfo;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ad/splashapi/utils/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mOpenAppAreaTv:Landroid/widget/TextView;

    invoke-virtual {v2}, Lcom/ss/android/ad/splash/core/model/SplashAdCtaInfo;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getBtnText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ad/splashapi/utils/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mOpenAppAreaTv:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getBtnText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getOpenAppBarDefaultStringRes()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mOpenAppAreaTv:Landroid/widget/TextView;

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getOpenAppBarDefaultStringRes()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mOpenAppAreaTv:Landroid/widget/TextView;

    const v0, 0x7f1230a5

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0
.end method


# virtual methods
.method public bindSplashAd(Lcom/ss/android/ad/splash/core/model/SplashAd;)Z
    .locals 9

    const/4 v8, 0x0

    if-nez p1, :cond_0

    return v8

    :cond_0
    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getLogoDrawableCallback()Lcom/ss/android/ad/splashapi/AbsSplashAdUIConfigureCallBack;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashLogoView:Landroid/widget/ImageView;

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getLogoDrawableCallback()Lcom/ss/android/ad/splashapi/AbsSplashAdUIConfigureCallBack;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getLogoColor()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ad/splashapi/AbsSplashAdUIConfigureCallBack;->getSplashLogoDrawableId(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    invoke-direct {p0, p1}, Lcom/ss/android/ad/splash/core/BDASplashView2;->setSplashAdTouchListener(Lcom/ss/android/ad/splash/core/model/SplashAd;)V

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->isImageSplash()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getId()J

    move-result-wide v1

    const-string v0, "prepare to bind ad data which is a pic ad"

    invoke-static {v1, v2, v0}, Lcom/ss/android/ad/splash/utils/DebugLogHelper;->i(JLjava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/ss/android/ad/splash/core/BDASplashView2;->bindPicAd(Lcom/ss/android/ad/splash/core/model/SplashAd;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_5

    iput-object p1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getDisplayTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdDisplayDurationMillis:J

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getId()J

    move-result-wide v1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "binding data success, total show time of ad is "

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v3, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdDisplayDurationMillis:J

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/ss/android/ad/splash/utils/DebugLogHelper;->i(JLjava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/ss/android/ad/splash/core/BDASplashView2;->setupUIWidgets(Lcom/ss/android/ad/splash/core/model/SplashAd;)V

    invoke-direct {p0, p1}, Lcom/ss/android/ad/splash/core/BDASplashView2;->prepareAbExperiment(Lcom/ss/android/ad/splash/core/model/SplashAd;)V

    invoke-direct {p0, p1}, Lcom/ss/android/ad/splash/core/BDASplashView2;->blockRTL(Lcom/ss/android/ad/splash/core/model/SplashAd;)V

    new-instance v3, Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mTopRelativeLayout:Landroid/widget/RelativeLayout;

    new-instance v0, Lcom/ss/android/ad/splash/core/BDASplashView2$2;

    invoke-direct {v0, p0}, Lcom/ss/android/ad/splash/core/BDASplashView2$2;-><init>(Lcom/ss/android/ad/splash/core/BDASplashView2;)V

    invoke-direct {v3, v2, p1, v1, v0}, Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate;-><init>(Landroid/content/Context;Lcom/ss/android/ad/splash/core/model/SplashAd;Landroid/widget/RelativeLayout;Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate$ISwipeUpSkipCallback;)V

    iput-object v3, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashAdSlideSkipDelegate:Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate;

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getOMSDKTracker()Lcom/ss/android/ad/splashapi/core/track/IOMSDKTracker;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-interface {v1, v0}, Lcom/ss/android/ad/splashapi/core/track/IOMSDKTracker;->newSession(Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashAdSlideSkipDelegate:Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate;->getSwipeUpRootView()Landroid/view/View;

    move-result-object v0

    const/4 v7, 0x5

    const/4 v6, 0x4

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x6

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    const/4 v0, 0x7

    new-array v1, v0, [Landroid/view/View;

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashLogoView:Landroid/widget/ImageView;

    aput-object v0, v1, v8

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdSkipLayout:Landroid/widget/FrameLayout;

    aput-object v0, v1, v2

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mWiFiPreloadHintTv:Landroid/widget/TextView;

    aput-object v0, v1, v4

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashAdSlideSkipDelegate:Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate;->getSwipeUpRootView()Landroid/view/View;

    move-result-object v0

    aput-object v0, v1, v5

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSkipTipsText:Landroid/widget/TextView;

    aput-object v0, v1, v6

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSkipTipsTextBg:Landroid/view/View;

    aput-object v0, v1, v7

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mTopLabelTextBg:Landroid/view/View;

    aput-object v0, v1, v3

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_1
    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getOMSDKTracker()Lcom/ss/android/ad/splashapi/core/track/IOMSDKTracker;

    move-result-object v0

    invoke-interface {v0, p0, v1}, Lcom/ss/android/ad/splashapi/core/track/IOMSDKTracker;->onImpression(Landroid/view/View;Ljava/util/List;)V

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->isImageSplash()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getImageMode()I

    move-result v0

    if-eq v0, v2, :cond_2

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getDisplayTime()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ad/splash/core/BDASplashView2;->onSplashRealShow(J)V

    :cond_2
    return v2

    :cond_3
    new-array v1, v3, [Landroid/view/View;

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashLogoView:Landroid/widget/ImageView;

    aput-object v0, v1, v8

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdSkipLayout:Landroid/widget/FrameLayout;

    aput-object v0, v1, v2

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mWiFiPreloadHintTv:Landroid/widget/TextView;

    aput-object v0, v1, v4

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSkipTipsText:Landroid/widget/TextView;

    aput-object v0, v1, v5

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSkipTipsTextBg:Landroid/view/View;

    aput-object v0, v1, v6

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mTopLabelTextBg:Landroid/view/View;

    aput-object v0, v1, v7

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->isVideoSplash()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getId()J

    move-result-wide v1

    const-string v0, "prepare to bind ad data which is a video ad"

    invoke-static {v1, v2, v0}, Lcom/ss/android/ad/splash/utils/DebugLogHelper;->i(JLjava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/ss/android/ad/splash/core/BDASplashView2;->bindVideoAd(Lcom/ss/android/ad/splash/core/model/SplashAd;)Z

    move-result v0

    goto/16 :goto_0

    :cond_5
    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getId()J

    move-result-wide v1

    const-string v0, "binding data failed, check if there are errors in splash ad json"

    invoke-static {v1, v2, v0}, Lcom/ss/android/ad/splash/utils/DebugLogHelper;->i(JLjava/lang/String;)V

    return v8
.end method

.method public getSkipTextForSlideUp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    const-string v0, "%"

    invoke-virtual {p1, v0, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public handleMsg(Landroid/os/Message;)V
    .locals 5

    iget v2, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne v2, v1, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mHasAdEnd:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getSplashAdSettings()Lcom/ss/android/ad/splash/core/SplashAdSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/SplashAdSettings;->getEnablePauseVideoOnBackground()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getSplashAdSettings()Lcom/ss/android/ad/splash/core/SplashAdSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/SplashAdSettings;->isEnableOverRefactor()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ad/splash/core/BDASplashView2;->sendVideoPlayBreakEvent()V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ad/splash/core/BDASplashView2;->onSplashTimeOut()V

    :cond_1
    :goto_0
    return-void

    :cond_2
    const/4 v0, 0x2

    if-ne v2, v0, :cond_1

    iget v4, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdDisplaySecs:I

    sub-int/2addr v4, v1

    iput v4, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdDisplaySecs:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "splash count down. display seconds left: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdDisplaySecs:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SplashAdSdk"

    invoke-static {v0, v1}, Lcom/ss/android/ad/splash/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v4, :cond_4

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSkipCountDownTimer:Ljava/util/Timer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSkipCountDownTimer:Ljava/util/Timer;

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdSkipTv:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mIsEnableCountDown:Z

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdSkipTv:Landroid/widget/TextView;

    invoke-direct {p0, v4}, Lcom/ss/android/ad/splash/core/BDASplashView2;->getSkipCountdownText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mCountDownView:Lcom/ss/android/ad/splash/core/ui/BDASplashCountDownView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const-string v3, ""

    if-nez v0, :cond_6

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mCountDownView:Lcom/ss/android/ad/splash/core/ui/BDASplashCountDownView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSkipTipsText:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/model/SplashAd;->isEnableSlideUpTipsCountDown()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSkipTipsText:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getEnterAppTextForSlideUp()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ad/splash/core/BDASplashView2;->getSkipTextForSlideUp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0
.end method

.method public monitorInitToRender(I)V
    .locals 6

    const-string v5, "bda_splash_render_duration"

    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->initTime:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v5, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {}, Lcom/ss/android/ad/splash/monitor/SplashAdMonitor;->getInstance()Lcom/ss/android/ad/splash/monitor/SplashAdMonitor;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v5, p1, v4, v0}, Lcom/ss/android/ad/splash/monitor/SplashAdMonitor;->monitorStatusAndDuration(Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONObject;)V

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public obtainSkipTipsBgShowAnimatorForSlideUp(Landroid/view/View;)Landroid/animation/ObjectAnimator;
    .locals 3

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    const-string v0, "alpha"

    invoke-static {p1, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    return-object v2

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public obtainSkipTipsShowAnimatorForSlideUp(Landroid/view/View;)Landroid/animation/ObjectAnimator;
    .locals 4

    const/4 v0, 0x2

    new-array v3, v0, [F

    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result v1

    const/4 v0, 0x0

    aput v1, v3, v0

    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v1, v0}, Lcom/ss/android/ad/splash/utils/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result v0

    sub-float/2addr v2, v0

    const/4 v0, 0x1

    aput v2, v3, v0

    const-string v0, "y"

    invoke-static {p1, v0, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    return-object v2
.end method

.method public onAppBackground()V
    .locals 2

    const-string v1, "SplashAdSdk"

    const-string v0, "on background"

    invoke-static {v1, v0}, Lcom/ss/android/ad/splash/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mBDAVideoController:Lcom/ss/android/ad/splash/core/video/IBDASplashVideoController;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/ss/android/ad/splash/core/video/IBDASplashVideoController;->setMute(Z)V

    :cond_0
    return-void
.end method

.method public onAppForeground()V
    .locals 0

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 4

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onAttachedToWindow()V

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getSplashAdSettings()Lcom/ss/android/ad/splash/core/SplashAdSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/SplashAdSettings;->isEnableOverRefactor()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ad/splash/core/BDASplashView2;->startCountDownTimer()V

    :cond_0
    invoke-direct {p0}, Lcom/ss/android/ad/splash/core/BDASplashView2;->setSplashShowTime()V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ad/splash/core/BDASplashView2$17;

    invoke-direct {v0, p0}, Lcom/ss/android/ad/splash/core/BDASplashView2$17;-><init>(Lcom/ss/android/ad/splash/core/BDASplashView2;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdCacheManager;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getId()J

    move-result-wide v1

    const/16 v0, 0x3e8

    invoke-virtual {v3, v1, v2, v0}, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->addSplashAdStatus(JI)V

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getSplashAdStatusListener()Lcom/ss/android/ad/splashapi/AbsSplashAdStatusListener;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getSplashAdStatusListener()Lcom/ss/android/ad/splashapi/AbsSplashAdStatusListener;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-virtual {v1, v0, p0}, Lcom/ss/android/ad/splashapi/AbsSplashAdStatusListener;->onAdViewAttached(Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    const-string v1, "SplashAdSdk"

    const-string v0, "Detached!"

    invoke-static {v1, v0}, Lcom/ss/android/ad/splash/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ss/android/ad/splash/core/BDASplashView2;->detach()V

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getOMSDKTracker()Lcom/ss/android/ad/splashapi/core/track/IOMSDKTracker;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ad/splashapi/core/track/IOMSDKTracker;->endSession()V

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getSplashAdStatusListener()Lcom/ss/android/ad/splashapi/AbsSplashAdStatusListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getSplashAdStatusListener()Lcom/ss/android/ad/splashapi/AbsSplashAdStatusListener;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-virtual {v1, v0, p0}, Lcom/ss/android/ad/splashapi/AbsSplashAdStatusListener;->onAdViewDetached(Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 9

    const/4 v0, 0x4

    if-eq p1, v0, :cond_4

    const/16 v0, 0x42

    if-eq p1, v0, :cond_1

    packed-switch p1, :pswitch_data_0

    :cond_0
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0

    :pswitch_0
    invoke-static {}, Lcom/ss/android/ad/splash/core/video/BDASplashVolumeManager;->getIns()Lcom/ss/android/ad/splash/core/video/BDASplashVolumeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/video/BDASplashVolumeManager;->interceptVolumeInc()V

    goto :goto_0

    :pswitch_1
    invoke-static {}, Lcom/ss/android/ad/splash/core/video/BDASplashVolumeManager;->getIns()Lcom/ss/android/ad/splash/core/video/BDASplashVolumeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/video/BDASplashVolumeManager;->interceptVolumeInc()V

    goto :goto_0

    :cond_1
    :pswitch_2
    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/model/SplashAd;->isClickable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/model/SplashAd;->isImageSplash()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getSplashType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-direct {p0, v0, v2, v2}, Lcom/ss/android/ad/splash/core/BDASplashView2;->clickImageAd(Lcom/ss/android/ad/splash/core/model/SplashAd;FF)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/model/SplashAd;->isVideoSplash()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-direct {p0, v0, v2, v2, v1}, Lcom/ss/android/ad/splash/core/BDASplashView2;->clickVideoAd(Lcom/ss/android/ad/splash/core/model/SplashAd;FFZ)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/model/SplashAd;->canSkip()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdDisplaySecs:I

    int-to-long v3, v0

    const-wide/16 v7, 0x3e8

    mul-long/2addr v3, v7

    iget-wide v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdDisplayDurationMillis:J

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getSkipSecond()I

    move-result v0

    int-to-long v5, v0

    mul-long/2addr v5, v7

    sub-long/2addr v1, v5

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ad/splash/core/BDASplashView2;->skipAd()V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onSplashRealShow(J)V
    .locals 4

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getSplashAdSettings()Lcom/ss/android/ad/splash/core/SplashAdSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/SplashAdSettings;->isEnableOverRefactor()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/4iA;

    invoke-direct {v1, p0, p1, p2}, LX/4iA;-><init>(Lcom/ss/android/ad/splash/core/BDASplashView2;J)V

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/4iA;->run()V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/model/SplashAd;->isVideoSplash()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventHelper;->getInstance()Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventHelper;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getId()J

    move-result-wide v1

    const/4 v0, 0x2

    invoke-virtual {v3, v1, v2, v0}, Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventHelper;->sendSplashShowMonitorEvent(JI)V

    :cond_1
    :goto_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/model/SplashAd;->isImageSplash()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventHelper;->getInstance()Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventHelper;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getId()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventHelper;->sendSplashShowMonitorEvent(JI)V

    goto :goto_1

    :cond_3
    invoke-static {p0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public onSplashTimeOut()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, -0x66

    invoke-virtual {p0, v1, v1, v0}, Lcom/ss/android/ad/splash/core/BDASplashView2;->onSplashTimeOut(ZZI)V

    return-void
.end method

.method public onSplashTimeOut(ZZI)V
    .locals 12

    move-object v6, p0

    iget-boolean v0, v6, Lcom/ss/android/ad/splash/core/BDASplashView2;->mHasAdEnd:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v1, "SplashAdSdk"

    const-string v0, "display timeout"

    invoke-static {v1, v0}, Lcom/ss/android/ad/splash/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/model/SplashAd;->isVideoSplash()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v6, Lcom/ss/android/ad/splash/core/BDASplashView2;->mHasSendVideoPlayEvent:Z

    if-nez v0, :cond_1

    iget-object v7, v6, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    const-string v8, "video_timeout_before_play"

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v6 .. v11}, Lcom/ss/android/ad/splash/core/BDASplashView2;->sendVideoShowPlayGapEvent(Lcom/ss/android/ad/splash/core/model/SplashAd;Ljava/lang/String;ZILjava/lang/String;)V

    :cond_1
    invoke-virtual {v6}, Lcom/ss/android/ad/splash/core/BDASplashView2;->setSplashEnd()V

    iget-object v0, v6, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSkipCountDownTimer:Ljava/util/Timer;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    iput-object v5, v6, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSkipCountDownTimer:Ljava/util/Timer;

    :cond_2
    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getSplashAdSettings()Lcom/ss/android/ad/splash/core/SplashAdSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/SplashAdSettings;->isEnableOverRefactor()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    iget-object v0, v6, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/model/SplashAd;->isVideoSplash()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v6, Lcom/ss/android/ad/splash/core/BDASplashView2;->hasSendPlayOverOrBreak:Z

    if-nez v0, :cond_4

    if-nez p1, :cond_3

    iget-object v0, v6, Lcom/ss/android/ad/splash/core/BDASplashView2;->mBDAVideoController:Lcom/ss/android/ad/splash/core/video/IBDASplashVideoController;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ad/splash/core/video/IBDASplashVideoController;->isVideoPlaying()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iput-boolean v4, v6, Lcom/ss/android/ad/splash/core/BDASplashView2;->hasSendPlayOverOrBreak:Z

    iget-object v0, v6, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/model/SplashAd;->isRepeat()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v6, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getDisplayTime()J

    move-result-wide v2

    :goto_0
    long-to-int v1, v2

    :goto_1
    iget-object v0, v6, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-static {v1, v0, v5, v5}, Lcom/ss/android/ad/splash/core/video/BDASplashVideoStatusListenerAdapter;->sendRealPlayOverEvent(ILcom/ss/android/ad/splash/core/model/SplashAd;Ljava/util/HashMap;Ljava/util/HashMap;)V

    iget-object v0, v6, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-static {v1, v0}, Lcom/ss/android/ad/splash/core/video/BDASplashVideoStatusListenerAdapter;->sendRealPlayOverTrack(ILcom/ss/android/ad/splash/core/model/SplashAd;)V

    :cond_4
    iget-object v0, v6, Lcom/ss/android/ad/splash/core/BDASplashView2;->mHandler:Lcom/ss/android/ad/splash/utils/WeakHandler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, v6, Lcom/ss/android/ad/splash/core/BDASplashView2;->mInteraction:Lcom/ss/android/ad/splash/core/SplashAdInteraction;

    iget-object v0, v6, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-interface {v1, v0}, Lcom/ss/android/ad/splash/core/SplashAdInteraction;->onTimeOut(Lcom/ss/android/ad/splash/core/model/SplashAd;)V

    iget-object v0, v6, Lcom/ss/android/ad/splash/core/BDASplashView2;->mInteraction:Lcom/ss/android/ad/splash/core/SplashAdInteraction;

    invoke-interface {v0}, Lcom/ss/android/ad/splash/core/SplashAdInteraction;->onSplashEnd()V

    return-void

    :cond_5
    iget-object v0, v6, Lcom/ss/android/ad/splash/core/BDASplashView2;->mBDAVideoController:Lcom/ss/android/ad/splash/core/video/IBDASplashVideoController;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ad/splash/core/video/IBDASplashVideoController;->getDuration()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v0, v6, Lcom/ss/android/ad/splash/core/BDASplashView2;->mBDAVideoController:Lcom/ss/android/ad/splash/core/video/IBDASplashVideoController;

    invoke-interface {v0}, Lcom/ss/android/ad/splash/core/video/IBDASplashVideoController;->getDuration()I

    move-result v1

    goto :goto_1

    :cond_6
    iget-object v0, v6, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getSplashVideoInfo()Lcom/ss/android/ad/splash/core/model/SplashAdVideoInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v6, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getSplashVideoInfo()Lcom/ss/android/ad/splash/core/model/SplashAdVideoInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/model/SplashAdVideoInfo;->getVideoDurationMs()J

    move-result-wide v2

    goto :goto_0

    :cond_7
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public onWindowFocusChanged(Z)V
    .locals 2

    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onWindowFocusChanged(Z)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "hasWindowFocus: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ad/splash/utils/DebugLogHelper;->i(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getSplashAdSettings()Lcom/ss/android/ad/splash/core/SplashAdSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/SplashAdSettings;->getEnablePauseVideoOnBackground()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mHasFocus:Z

    if-eq p1, v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mBDAVideoController:Lcom/ss/android/ad/splash/core/video/IBDASplashVideoController;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mHasAdEnd:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iput-boolean p1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mHasFocus:Z

    if-eqz p1, :cond_2

    invoke-interface {v1}, Lcom/ss/android/ad/splash/core/video/IBDASplashVideoController;->resume()V

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Lcom/ss/android/ad/splash/core/video/IBDASplashVideoController;->pause()V

    goto :goto_0
.end method

.method public performClick()Z
    .locals 1

    invoke-super {p0}, Landroid/widget/RelativeLayout;->performClick()Z

    move-result v0

    return v0
.end method

.method public prepareSlideUpTextTips()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSkipTipsText:Landroid/widget/TextView;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSkipTipsText:Landroid/widget/TextView;

    const/4 v1, 0x1

    const/high16 v0, 0x41700000    # 15.0f

    invoke-virtual {v2, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSkipTipsText:Landroid/widget/TextView;

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSkipTipsText:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mTopRelativeLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setY(F)V

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSkipTipsText:Landroid/widget/TextView;

    const/16 v0, 0x11

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSkipTipsText:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSkipTipsTextBg:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSkipTipsTextBg:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSkipTipsTextBg:Landroid/view/View;

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mTopRelativeLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v1, v0}, Lcom/ss/android/ad/splash/utils/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result v0

    sub-float/2addr v2, v0

    invoke-virtual {v3, v2}, Landroid/view/View;->setY(F)V

    return-void
.end method

.method public sendSplashVideoPlayEvent()V
    .locals 11

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "show_expected"

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getShowExpected()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "not_real_time"

    const-string v0, "show_type"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getAppStartReportStatus()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getAppStartReportStatus()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    :goto_0
    const-string v0, "awemelaunch"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_0
    const-string v1, "load_type"

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getSplashAdLoadType()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "is_topview"

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-static {v0}, Lcom/ss/android/ad/splash/utils/SplashAdUtils;->isOriginSplashAd(Lcom/ss/android/ad/splash/core/model/SplashAd;)Z

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v1, 0x2

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    const-string v2, "1"

    if-eqz v0, :cond_2

    move-object v0, v2

    goto :goto_2

    :cond_2
    :try_start_1
    const-string v0, "0"

    :goto_2
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "ad_sequence"

    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdRepertory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->getShowSequenceCount()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "ad_extra_data"

    invoke-virtual {v6, v0, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "is_ad_event"

    invoke-virtual {v6, v0, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getLogExtra()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ad/splash/utils/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "log_extra"

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getLogExtra()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    const-string v2, "ad_fetch_time"

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getFetchTime()J

    move-result-wide v0

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_3
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v6, 0x0

    :goto_3
    invoke-static {}, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;->getInstance()Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getId()J

    move-result-wide v2

    const-string v4, "splash_ad"

    const-string v5, "play"

    invoke-virtual/range {v1 .. v6}, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;->onEvent(JLjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getSplashVideoInfo()Lcom/ss/android/ad/splash/core/model/SplashAdVideoInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/ss/android/ad/splash/core/track/BDASplashTrackManager;->inst()Lcom/ss/android/ad/splash/core/track/BDASplashTrackManager;

    move-result-object v1

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getId()J

    move-result-wide v3

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getSplashVideoInfo()Lcom/ss/android/ad/splash/core/model/SplashAdVideoInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/model/SplashAdVideoInfo;->getPlayTrackUrlList()Ljava/util/List;

    move-result-object v5

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getLogExtra()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    const-wide/16 v8, -0x1

    move-object v10, v2

    invoke-virtual/range {v1 .. v10}, Lcom/ss/android/ad/splash/core/track/BDASplashTrackManager;->onC2SPlay(Landroid/view/View;JLjava/util/List;Ljava/lang/String;ZJLorg/json/JSONObject;)V

    :cond_4
    return-void
.end method

.method public sendTimeOutMessage()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mHandler:Lcom/ss/android/ad/splash/utils/WeakHandler;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v2, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mHandler:Lcom/ss/android/ad/splash/utils/WeakHandler;

    iget-wide v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdDisplayDurationMillis:J

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public sendVideoShowPlayGapEvent(Lcom/ss/android/ad/splash/core/model/SplashAd;Ljava/lang/String;ZILjava/lang/String;)V
    .locals 11

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->isVideoSplash()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "stage"

    invoke-virtual {v6, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "play_call_success"

    const/4 v7, 0x1

    if-eqz p3, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "has_play"

    iget-boolean v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mHasSendVideoPlayEvent:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "has_render_start"

    iget-boolean v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mHasVideoRenderStart:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v8, "duration_from_show"

    iget-wide v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mVideoShowEventTime:J

    const-wide/16 v9, 0x0

    cmp-long v2, v0, v9

    const-wide/16 v0, -0x1

    if-lez v2, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mVideoShowEventTime:J

    sub-long/2addr v2, v4

    :goto_4
    invoke-virtual {v6, v8, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v5, "duration_from_render_start"

    iget-wide v2, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mVideoRenderStartTime:J

    cmp-long v4, v2, v9

    if-lez v4, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mVideoRenderStartTime:J

    sub-long/2addr v0, v2

    :cond_5
    invoke-virtual {v6, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "display_time"

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getDisplayTime()J

    move-result-wide v0

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "is_repeat"

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->isRepeat()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_5

    :cond_6
    const-wide/16 v2, -0x1

    goto :goto_4

    :goto_5
    const/4 v0, 0x1

    goto :goto_6

    :cond_7
    const/4 v0, 0x0

    :goto_6
    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "enable_over_refactor"

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getSplashAdSettings()Lcom/ss/android/ad/splash/core/SplashAdSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/SplashAdSettings;->isEnableOverRefactor()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    goto :goto_7

    :cond_8
    const/4 v0, 0x0

    :goto_7
    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "player_type"

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getVideoEnginePlayerType()I

    move-result v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "load_type"

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getSplashAdLoadType()I

    move-result v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "is_topview"

    invoke-static {p1}, Lcom/ss/android/ad/splash/utils/SplashAdUtils;->isOriginSplashAd(Lcom/ss/android/ad/splash/core/model/SplashAd;)Z

    move-result v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "1"

    if-eqz v0, :cond_9

    move-object v0, v2

    goto :goto_8

    :cond_9
    :try_start_1
    const-string v0, "0"

    :goto_8
    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "ad_sequence"

    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdRepertory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->getShowSequenceCount()I

    move-result v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getSplashVideoInfo()Lcom/ss/android/ad/splash/core/model/SplashAdVideoInfo;

    move-result-object v4

    if-eqz v4, :cond_c

    const-string v3, "video_duration"

    invoke-virtual {v4}, Lcom/ss/android/ad/splash/core/model/SplashAdVideoInfo;->getVideoDurationMs()J

    move-result-wide v0

    invoke-virtual {v6, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "is_encrypt"

    invoke-virtual {v4}, Lcom/ss/android/ad/splash/core/model/SplashAdVideoInfo;->useEncryptData()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    goto :goto_9

    :cond_a
    const/4 v0, 0x0

    :goto_9
    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "is_h265"

    invoke-virtual {v4}, Lcom/ss/android/ad/splash/core/model/SplashAdVideoInfo;->isH265()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    goto :goto_a

    :cond_b
    const/4 v0, 0x0

    :goto_a
    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_c
    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mBDAVideoController:Lcom/ss/android/ad/splash/core/video/IBDASplashVideoController;

    if-eqz v0, :cond_e

    const-string v1, "is_video_playing"

    invoke-interface {v0}, Lcom/ss/android/ad/splash/core/video/IBDASplashVideoController;->isVideoPlaying()Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x1

    goto :goto_b

    :cond_d
    const/4 v0, 0x0

    :goto_b
    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_e
    const-string v1, "has_pause_video"

    iget-boolean v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->hasPauseVideo:Z

    if-eqz v0, :cond_f

    :goto_c
    invoke-virtual {v6, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_d

    :cond_f
    const/4 v7, 0x0

    goto :goto_c

    :goto_d
    if-eqz p4, :cond_10

    const-string v0, "error_code"

    invoke-virtual {v6, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_10
    move-object/from16 v1, p5

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "error_desc"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_11
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "ad_extra_data"

    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "is_ad_event"

    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getLogExtra()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ad/splashapi/utils/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v1, "log_extra"

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getLogExtra()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_12
    const-string v2, "ad_fetch_time"

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getFetchTime()J

    move-result-wide v0

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {}, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;->getInstance()Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getId()J

    move-result-wide v1

    const-string v3, "splash_ad"

    const-string v4, "splash_video_show_play_gap"

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;->onEvent(JLjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_0
.end method

.method public setSplashAdInteraction(Lcom/ss/android/ad/splash/core/SplashAdInteraction;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mInteraction:Lcom/ss/android/ad/splash/core/SplashAdInteraction;

    return-void
.end method

.method public setSplashEnd()V
    .locals 2

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mHasAdEnd:Z

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getSplashAdSettings()Lcom/ss/android/ad/splash/core/SplashAdSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/SplashAdSettings;->isEnableOverRefactor()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mHandler:Lcom/ss/android/ad/splash/utils/WeakHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/16 v0, 0x8

    if-ne p1, v0, :cond_1

    :cond_0
    invoke-direct {p0}, Lcom/ss/android/ad/splash/core/BDASplashView2;->detach()V

    :cond_1
    return-void
.end method

.method public shouldSlideUp()Z
    .locals 2

    iget v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdDisplaySecs:I

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public skipAd()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getId()J

    move-result-wide v1

    const-string v0, "skip ad"

    invoke-static {v1, v2, v0}, Lcom/ss/android/ad/splash/utils/DebugLogHelper;->i(JLjava/lang/String;)V

    iget-object v2, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mInteraction:Lcom/ss/android/ad/splash/core/SplashAdInteraction;

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    const/4 v0, -0x1

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ad/splash/core/SplashAdInteraction;->onSkip(Lcom/ss/android/ad/splash/core/model/SplashAd;I)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mBDAVideoController:Lcom/ss/android/ad/splash/core/video/IBDASplashVideoController;

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    iput v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mVideoPlayerBreakReason:I

    invoke-virtual {p0}, Lcom/ss/android/ad/splash/core/BDASplashView2;->smoothStopVideo()V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ad/splash/core/BDASplashView2;->setSplashEnd()V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mInteraction:Lcom/ss/android/ad/splash/core/SplashAdInteraction;

    invoke-interface {v0}, Lcom/ss/android/ad/splash/core/SplashAdInteraction;->onSplashEnd()V

    return-void
.end method

.method public smoothStopVideo()V
    .locals 2

    new-instance v1, Lcom/ss/android/ad/splash/core/BDASplashView2$20;

    invoke-direct {v1, p0}, Lcom/ss/android/ad/splash/core/BDASplashView2$20;-><init>(Lcom/ss/android/ad/splash/core/BDASplashView2;)V

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getSplashAdSettings()Lcom/ss/android/ad/splash/core/SplashAdSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/SplashAdSettings;->getEnablePostStopVideo()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/ss/android/ad/splash/core/BDASplashView2$20;->run()V

    goto :goto_0
.end method
