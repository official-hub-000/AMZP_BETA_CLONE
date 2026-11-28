.class public final Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdEventCallback;
.implements Lcom/ss/android/ugc/aweme/rich/reward/StateChangeListener;
.implements Landroid/view/View$OnClickListener;
.implements Lcom/ss/android/ugc/aweme/rich/reward/IGmtAdContainerDelegate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer$AvoidOtherVisibilitySnapshot;,
        Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer$Companion;

.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjclKid9HELIOSOiA7KD03ZjAlZwg+PBcpPi4hLAQoCiA9PCQlJyoh"


# instance fields
.field public adLandPageOpenType:Ljava/lang/String;

.field public avoidOtherVisibilitySnapshot:Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer$AvoidOtherVisibilitySnapshot;

.field public final backgroundSwitchListener$delegate:Lkotlin/Lazy;

.field public bottomInteractView:Landroid/view/ViewGroup;

.field public bottomNativeAdInfo:Landroid/view/ViewGroup;

.field public final compositeDisposable$delegate:Lkotlin/Lazy;

.field public defaultCountDownManager:Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdDefaultCountDownManager;

.field public endcardStateController:Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController;

.field public final gpMiniCardDependency:Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer$gpMiniCardDependency$1;

.field public handleTapRefer:Ljava/lang/String;

.field public iaaStartupCloseDelayCountDownManager:Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdInterstitialCountDownManager;

.field public interstitialCountDownManager:Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdInterstitialCountDownManager;

.field public isLynx:Z

.field public isResumeBeforeReport:Ljava/lang/Boolean;

.field public isRewardAdResumeBeforeBackground:Z

.field public isVideoPlayBeforeBackground:Ljava/lang/Boolean;

.field public landingPageContainer:Lcom/ss/android/ugc/aweme/rich/reward/view/InterceptFrameLayout;

.field public final landingPageManager$delegate:Lkotlin/Lazy;

.field public final onWindowFocusChangeListener:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

.field public overlayView:Lcom/ss/android/ugc/aweme/rich/reward/ui/GradientOverlayView;

.field public photoController:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;

.field public playOrder:I

.field public final playTaskManager$delegate:Lkotlin/Lazy;

.field public previousVideoTotalDuration:J

.field public retentionDialog:Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardRetentionDialog;

.field public rewardAdAnoleRootFromXml:Lcom/ss/android/ugc/aweme/rich/reward/view/CustomScrollChildFrameLayout;

.field public rewardAdAnoleTopFullScreenAboveAllFromXml:Landroid/widget/FrameLayout;

.field public rewardAdAnoleTopFullScreenFromXml:Landroid/widget/FrameLayout;

.field public rewardAdCloseFromXml:Lcom/bytedance/tux/icon/TuxIconView;

.field public rewardAdCountDownRoot:Landroid/widget/FrameLayout;

.field public rewardAdDualBallLoadingViewFromXml:Lcom/bytedance/tux/status/loading/TuxDualBallView;

.field public rewardAdEndcardForceCountDownRoot:Landroid/widget/FrameLayout;

.field public rewardAdFragmentRootContainerFromXml:Landroid/widget/FrameLayout;

.field public rewardAdLoadingAnimFromXml:Landroid/widget/FrameLayout;

.field public rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

.field public rewardAdPlayerContainerFromXml:Landroid/widget/FrameLayout;

.field public rewardAdReportFromXml:Lcom/bytedance/tux/icon/TuxIconView;

.field public rewardAdSkipFromXml:Landroid/widget/TextView;

.field public rewardAdSlideContainerFromXml:Landroid/widget/FrameLayout;

.field public rewardAdTopViewContainerFromXml:Landroid/widget/FrameLayout;

.field public rewardAdUIHelper:Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdUIHelper;

.field public final rewardAdVideoLifecycle$delegate:Lkotlin/Lazy;

.field public rewardAdWatermarkContainerFromXml:Landroid/widget/FrameLayout;

.field public rewardAnoleModule:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADAnoleProtocol;

.field public rewardAnolePlayStateDispatcher:Lcom/ss/android/ugc/aweme/rich/reward/ui/anole/GmtRewardAnolePlayStateDispatcher;

.field public shouldShowReceiveAgainAlert:Z

.field public showingDefaultRetentionDialog:Z

.field public taskTimerEngine:Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngine;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->Companion:Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer$rewardAdVideoLifecycle$2;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer$rewardAdVideoLifecycle$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdVideoLifecycle$delegate:Lkotlin/Lazy;

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer$landingPageManager$2;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer$landingPageManager$2;-><init>(Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->landingPageManager$delegate:Lkotlin/Lazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/OpenLandingPageTypeEnum;->DEFAULT:Lcom/ss/android/ugc/aweme/rich/reward/OpenLandingPageTypeEnum;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/OpenLandingPageTypeEnum;->getValue()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->adLandPageOpenType:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer$compositeDisposable$2;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer$compositeDisposable$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->compositeDisposable$delegate:Lkotlin/Lazy;

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer$backgroundSwitchListener$2;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer$backgroundSwitchListener$2;-><init>(Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->backgroundSwitchListener$delegate:Lkotlin/Lazy;

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer$playTaskManager$2;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer$playTaskManager$2;-><init>(Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->playTaskManager$delegate:Lkotlin/Lazy;

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer$onWindowFocusChangeListener$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer$onWindowFocusChangeListener$1;-><init>(Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->onWindowFocusChangeListener:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer$gpMiniCardDependency$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer$gpMiniCardDependency$1;-><init>(Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->gpMiniCardDependency:Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer$gpMiniCardDependency$1;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_ss_android_ugc_aweme_rich_reward_ui_GmtRewardAdContainer_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_ss_android_ugc_aweme_rich_reward_ui_GmtRewardAdContainer_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method private final adjustUIForInterstitialAd()V
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->getRewardAdReportFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-static {v1, v5}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->INVOKEVIRTUAL_com_ss_android_ugc_aweme_rich_reward_ui_GmtRewardAdContainer_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->getRewardAdCountDownRoot()Landroid/widget/FrameLayout;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v1, 0x1c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/rich/reward/utils/KtExtensionsKt;->getDpFloat(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/rich/reward/utils/KtExtensionsKt;->getDpFloat(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v1

    const v0, 0x800003

    invoke-direct {v3, v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/rich/reward/utils/KtExtensionsKt;->getDpFloat(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v4, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method private final bindAnoleModule()V
    .locals 4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->getRewardAdSlideContainerFromXml()Landroid/widget/FrameLayout;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdBindParams;

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/common/AnoleIndependentSlot;->REWARD_ANOLE_SLIDE_SLOT:Lcom/ss/android/ugc/aweme/rich/reward/common/AnoleIndependentSlot;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/common/AnoleIndependentSlot;->getSlotName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdBindParams;-><init>(Landroid/view/ViewGroup;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->getRewardAdAnoleTopFullScreenFromXml()Landroid/widget/FrameLayout;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdBindParams;

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/common/AnoleIndependentSlot;->REWARD_ANOLE_TOP_FULL_SLOT:Lcom/ss/android/ugc/aweme/rich/reward/common/AnoleIndependentSlot;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/common/AnoleIndependentSlot;->getSlotName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdBindParams;-><init>(Landroid/view/ViewGroup;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->getRewardAdAnoleTopFullScreenAboveAllFromXml()Landroid/widget/FrameLayout;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdBindParams;

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/common/AnoleIndependentSlot;->REWARD_ANOLE_TOP_FULL_ABOVE_ALL_SLOT:Lcom/ss/android/ugc/aweme/rich/reward/common/AnoleIndependentSlot;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/common/AnoleIndependentSlot;->getSlotName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdBindParams;-><init>(Landroid/view/ViewGroup;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAnoleModule:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADAnoleProtocol;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADAnoleProtocol;->bind(Ljava/util/List;)V

    :cond_3
    return-void
.end method

.method private final checkIsCanExit()Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->iaaStartupCloseDelayCountDownManager:Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdInterstitialCountDownManager;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdInterstitialCountDownManager;->hasCompleted()Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainerExtKt;->isInterstitialAd(Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->getInterstitialCountDownManager()Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdInterstitialCountDownManager;

    move-result-object v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdInterstitialCountDownManager;->hasCompleted()Z

    move-result v0

    return v0

    :cond_2
    return v2
.end method

.method private final clearFromXmlViewCache()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdFragmentRootContainerFromXml:Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdPlayerContainerFromXml:Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdWatermarkContainerFromXml:Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdTopViewContainerFromXml:Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdReportFromXml:Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdCloseFromXml:Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdSkipFromXml:Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdLoadingAnimFromXml:Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdDualBallLoadingViewFromXml:Lcom/bytedance/tux/status/loading/TuxDualBallView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdAnoleRootFromXml:Lcom/ss/android/ugc/aweme/rich/reward/view/CustomScrollChildFrameLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdSlideContainerFromXml:Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdAnoleTopFullScreenFromXml:Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdAnoleTopFullScreenAboveAllFromXml:Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdCountDownRoot:Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdEndcardForceCountDownRoot:Landroid/widget/FrameLayout;

    return-void
.end method

.method private final dealStateChange(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdState;)V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-ne v0, v5, :cond_0

    const-string v1, "RewardAdContainer"

    const-string v0, "current Activity is Finishing you can do nothing"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdState$Initial;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdState$Initial;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdState$Requesting;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdState$Requesting;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdState$Already;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdState$Already;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->handleRewardAdReady()V

    sget-object v2, Lcom/ss/android/ugc/aweme/rich/reward/debug/GmtRewardDebugTool;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/debug/GmtRewardDebugTool;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->getRewardAdFragmentRootContainerFromXml()Landroid/widget/FrameLayout;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/debug/GmtRewardDebugTool;->injectDebugIdentifier(Landroid/widget/FrameLayout;Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdState$Showing;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdState$Showing;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdState$Finished;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdState$Finished;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdState$Failure;

    if-nez v0, :cond_1

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdState$Reinitialize;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;->reset()V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    if-eqz v0, :cond_4

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;->unregisterStateChangeListener(Lcom/ss/android/ugc/aweme/rich/reward/StateChangeListener;)V

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/rich/reward/ui/IGmtRewardAdPage;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/ss/android/ugc/aweme/rich/reward/ui/IGmtRewardAdPage;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/rich/reward/ui/IGmtRewardAdPage;->reInitialize()V

    goto :goto_0

    :cond_5
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdState$OneToN;

    if-eqz v0, :cond_9

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->previousVideoTotalDuration:J

    invoke-static {p0, v1, v5, v1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdSignalKt;->getCurrentVideoTotalDuration$default(Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;Ljava/lang/Long;ILjava/lang/Object;)J

    move-result-wide v0

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->previousVideoTotalDuration:J

    iput v4, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->playOrder:I

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->startLoadingAnimation()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAnoleModule:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADAnoleProtocol;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADAnoleProtocol;->hide()V

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAnoleModule:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADAnoleProtocol;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADAnoleProtocol;->unbind()V

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAnoleModule:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADAnoleProtocol;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADAnoleProtocol;->releaseRenderCache()V

    :cond_8
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->initRewardAnoleModule()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->getRewardAdVideoLifecycle$gmt_reward_release()Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdLifecycle;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdVideoLifecycle;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdVideoLifecycle;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdVideoLifecycle;->resetAndRecreatePlayer()V

    goto :goto_0

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method private final directOpenLandingPage()V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;->shouldDirectOpenLandingPage()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->prepareToShowVideoAd()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdUIHelper:Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdUIHelper;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdUIHelper;->adjustPendantView(Z)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->applyCloseButtonVisibilityForCurrentAd()V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->stopLoadingAnimation()V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->bindAnoleModule()V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->prerender()V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->getLandingPageManager()Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADLandingPageProtocol;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;->getHostModel()Ljava/lang/Object;

    move-result-object v3

    :goto_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->landingPageContainer:Lcom/ss/android/ugc/aweme/rich/reward/view/InterceptFrameLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer$directOpenLandingPage$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer$directOpenLandingPage$1;-><init>(Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;)V

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADLandingPageProtocol;->directOpenLandingPage(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/rich/reward/view/InterceptFrameLayout;Landroidx/fragment/app/FragmentActivity;Lcom/ss/android/ugc/aweme/rich/reward/DirectOpenCallback;)V

    :cond_2
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->getLandingPageManager()Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADLandingPageProtocol;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADLandingPageProtocol;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->getRewardAdTopViewContainerFromXml()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdDelegate;->viewDidLoad(Landroid/view/ViewGroup;Landroidx/fragment/app/Fragment;)V

    :cond_3
    return-void

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method

.method private final getBackgroundSwitchListener()Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdBackgroundSwitchListener;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->backgroundSwitchListener$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdBackgroundSwitchListener;

    return-object v0
.end method

.method private final getCompositeDisposable()Lio/reactivex/disposables/CompositeDisposable;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->compositeDisposable$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/disposables/CompositeDisposable;

    return-object v0
.end method

.method private final getLandingPageManager()Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADLandingPageProtocol;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->landingPageManager$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADLandingPageProtocol;

    return-object v0
.end method

.method private final handleEndLayerAvoidOther(Z)V
    .locals 6

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->bottomInteractView:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->getRewardAdSlideContainerFromXml()Landroid/widget/FrameLayout;

    move-result-object v4

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->avoidOtherVisibilitySnapshot:Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer$AvoidOtherVisibilitySnapshot;

    const/16 v3, 0x8

    if-nez v0, :cond_0

    new-instance v2, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer$AvoidOtherVisibilitySnapshot;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v1

    :goto_0
    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    :goto_1
    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer$AvoidOtherVisibilitySnapshot;-><init>(II)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->avoidOtherVisibilitySnapshot:Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer$AvoidOtherVisibilitySnapshot;

    :cond_0
    if-eqz v5, :cond_1

    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    if-eqz v4, :cond_2

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_2
    return-void

    :cond_3
    const/16 v0, 0x8

    goto :goto_1

    :cond_4
    const/16 v1, 0x8

    goto :goto_0

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->avoidOtherVisibilitySnapshot:Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer$AvoidOtherVisibilitySnapshot;

    if-nez v1, :cond_6

    return-void

    :cond_6
    if-eqz v5, :cond_7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer$AvoidOtherVisibilitySnapshot;->getBottomInteractVisibility()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    if-eqz v4, :cond_8

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer$AvoidOtherVisibilitySnapshot;->getSlideVisibility()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->avoidOtherVisibilitySnapshot:Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer$AvoidOtherVisibilitySnapshot;

    goto :goto_2
.end method

.method private final handleRewardAdReady()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->setRewardAdData()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "handleRewardAdReady(), openType: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->adLandPageOpenType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RewardAdContainer"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->adLandPageOpenType:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/OpenLandingPageTypeEnum;->DIRECT:Lcom/ss/android/ugc/aweme/rich/reward/OpenLandingPageTypeEnum;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/OpenLandingPageTypeEnum;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->directOpenLandingPage()V

    :goto_0
    return-void

    :cond_0
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->prepareToShowVideoAd()V

    goto :goto_0
.end method

.method private final hideSkipButton()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;->getRewardAdModel()Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;->getAwemeRawAd()Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->adRewardData:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardData;->c()Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/OneToNInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/OneToNInfo;->c()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdUIHelper:Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdUIHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdUIHelper;->hideSkipButton()V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->applyCloseButtonVisibilityForCurrentAd()V

    :cond_1
    return-void
.end method

.method private final initCountDownDelegate(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;)Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardCountDownDelegate;
    .locals 2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->getCountdownDelegate()Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardCountDownDelegate;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/rich/reward/timer/GmtRewardDefaultCountDownDelegate;

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer$initCountDownDelegate$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer$initCountDownDelegate$1;-><init>(Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;)V

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/timer/GmtRewardDefaultCountDownDelegate;-><init>(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-object v1
.end method

.method private final initCountDownEngine(JLcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardCountDownDelegate;)Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngine;
    .locals 6

    invoke-interface {p3}, Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardCountDownDelegate;->getTickIntervalMs()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    :goto_0
    new-instance v1, Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngineImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngineImpl;-><init>()V

    invoke-virtual {v1, p1, p2, v2, v3}, Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngineImpl;->init(JJ)V

    const-string v0, "countdown_delegate"

    invoke-virtual {v1, v0, p3}, Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngineImpl;->subscribe(Ljava/lang/String;Lcom/ss/android/ugc/aweme/rich/reward/api/TaskTimerObserver;)V

    return-object v1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Invalid tickInterval="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", fallback to 1000ms"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RewardAdContainer"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v2, 0x3e8

    goto :goto_0
.end method

.method private final initCountDownUI(Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardCountDownDelegate;Landroid/widget/FrameLayout;Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;)Lcom/ss/android/ugc/aweme/rich/reward/api/RewardCountdownViewResult;
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;->getRewardAdModel()Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;->getAwemeRawAd()Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    move-result-object v1

    :goto_0
    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->getHostModel()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, p2, v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardCountDownDelegate;->rewardCountdownView(Landroid/view/ViewGroup;Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/rich/reward/api/RewardCountdownViewResult;

    move-result-object v4

    instance-of v0, v4, Lcom/ss/android/ugc/aweme/rich/reward/api/RewardCountdownViewResult$Success;

    if-eqz v0, :cond_0

    invoke-static {p2}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->INVOKEVIRTUAL_com_ss_android_ugc_aweme_rich_reward_ui_GmtRewardAdContainer_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V

    move-object v0, v4

    check-cast v0, Lcom/ss/android/ugc/aweme/rich/reward/api/RewardCountdownViewResult$Success;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/api/RewardCountdownViewResult$Success;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    sget-object v2, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdReport;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdReport;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    const/4 v0, 0x2

    invoke-static {v2, v1, v3, v0, v3}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdReport;->reportRewardTimerShow$default(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdReport;Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;Ljava/lang/Integer;ILjava/lang/Object;)V

    :goto_1
    return-object v4

    :cond_0
    instance-of v0, v4, Lcom/ss/android/ugc/aweme/rich/reward/api/RewardCountdownViewResult$Failed;

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "rewardCountdownView failed, reason="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v3, v4

    check-cast v3, Lcom/ss/android/ugc/aweme/rich/reward/api/RewardCountdownViewResult$Failed;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/rich/reward/api/RewardCountdownViewResult$Failed;->getReason()Lcom/ss/android/ugc/aweme/rich/reward/api/RewardCountdownViewResult$FailReason;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RewardAdContainer"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdReport;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdReport;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/rich/reward/api/RewardCountdownViewResult$Failed;->getReason()Lcom/ss/android/ugc/aweme/rich/reward/api/RewardCountdownViewResult$FailReason;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/api/RewardCountdownViewResult$FailReason;->getCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdReport;->reportRewardTimerShow(Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;Ljava/lang/Integer;)V

    goto :goto_1

    :cond_1
    move-object v1, v3

    goto :goto_0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method private final initData()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->getRewardAdVideoLifecycle$gmt_reward_release()Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdLifecycle;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->getRewardAdPlayerContainerFromXml()Landroid/widget/FrameLayout;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdLifecycle;->init(Landroid/widget/FrameLayout;Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->initRewardAnoleModule()V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->initIaaStartupCloseDelayCountDownIfNeeded()V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->tryGetCurrentState()V

    return-void
.end method

.method private final initEndcardStateController()V
    .locals 5

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    instance-of v0, v4, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;

    if-eqz v0, :cond_0

    check-cast v4, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;

    if-nez v4, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->getRewardAdEndcardForceCountDownRoot()Landroid/widget/FrameLayout;

    move-result-object v3

    if-nez v3, :cond_2

    return-void

    :cond_2
    new-instance v2, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController;

    new-instance v1, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer$initEndcardStateController$1;

    invoke-direct {v1, p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer$initEndcardStateController$1;-><init>(Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer$initEndcardStateController$2;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer$initEndcardStateController$2;-><init>(Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;)V

    invoke-direct {v2, v4, v3, v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController;-><init>(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController$Callback;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->endcardStateController:Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController;

    return-void
.end method

.method private final initIaaStartupCloseDelayCountDownIfNeeded()V
    .locals 4

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainerExtKt;->shouldInitIaaStartupCloseDelayCountDown(Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->iaaStartupCloseDelayCountDownManager:Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdInterstitialCountDownManager;

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;->getCloseButtonDelaySeconds()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    new-instance v1, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdInterstitialCountDownManager;

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer$initIaaStartupCloseDelayCountDownIfNeeded$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer$initIaaStartupCloseDelayCountDownIfNeeded$1;-><init>(Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;)V

    invoke-direct {v1, v2, v3, v0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdInterstitialCountDownManager;-><init>(DLkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->iaaStartupCloseDelayCountDownManager:Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdInterstitialCountDownManager;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->applyCloseButtonVisibilityForCurrentAd()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->iaaStartupCloseDelayCountDownManager:Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdInterstitialCountDownManager;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdInterstitialCountDownManager;->start()V

    goto :goto_0
.end method

.method private final initPhotoCarouselIfNeed()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;->getRewardAdModel()Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {v1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModelKt;->notPhotoCarousel(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-static {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainerExtKt;->initPhotoCarouselUI(Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;)V

    invoke-static {p0, v1}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainerExtKt;->initPhotoCarouselController(Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdDelegate;->onRewardAdShow(Ljava/lang/Integer;)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAnolePlayStateDispatcher:Lcom/ss/android/ugc/aweme/rich/reward/ui/anole/GmtRewardAnolePlayStateDispatcher;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/anole/GmtRewardAnolePlayStateDispatcher;->onCarouselInitStart()V

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdUIHelper:Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdUIHelper;

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdUIHelper;->showReportIcon(Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;)V

    :cond_5
    invoke-static {p0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdSignalKt;->onCarouselAdShowForReport(Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->stopLoadingAnimation()V

    goto :goto_0
.end method

.method private final initRewardAnoleModule()V
    .locals 4

    sget-object v3, Lcom/ss/android/ugc/aweme/rich/reward/utils/AssertUtil;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/utils/AssertUtil;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    new-instance v1, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer$initRewardAnoleModule$1;

    invoke-direct {v1, p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer$initRewardAnoleModule$1;-><init>(Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer$initRewardAnoleModule$2;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer$initRewardAnoleModule$2;-><init>(Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;)V

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/utils/AssertUtil;->assertRewardAdManager(Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/rich/reward/utils/AssertResult;)V

    return-void
.end method

.method private final initView(Landroid/view/View;)V
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdUIHelper;

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer$initView$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer$initView$1;-><init>(Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;)V

    invoke-direct {v1, p1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdUIHelper;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdUIHelper:Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdUIHelper;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->getRewardAdTopViewContainerFromXml()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-interface {v1, v0, p0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdDelegate;->viewDidLoad(Landroid/view/ViewGroup;Landroidx/fragment/app/Fragment;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->getRewardAdReportFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->getRewardAdCloseFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->getRewardAdSkipFromXml()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;->shouldDirectOpenLandingPage()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->startLoadingAnimation()V

    :cond_4
    const v0, 0x7f093014

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/rich/reward/view/InterceptFrameLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->landingPageContainer:Lcom/ss/android/ugc/aweme/rich/reward/view/InterceptFrameLayout;

    const v0, 0x7f092ff7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->bottomNativeAdInfo:Landroid/view/ViewGroup;

    const v0, 0x7f093001

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->bottomInteractView:Landroid/view/ViewGroup;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->initEndcardStateController()V

    return-void
.end method

.method private final isEndcardTriggerTimingReached()Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainerExtKt;->isInterstitialAd(Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->getInterstitialCountDownManager()Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdInterstitialCountDownManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdInterstitialCountDownManager;->hasCompleted()Z

    move-result v1

    :cond_0
    return v1

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->getDefaultCountDownManager()Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdDefaultCountDownManager;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdDefaultCountDownManager;->finishedTask()Z

    move-result v0

    if-ne v0, v1, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method private final onGpMiniCardManagerEnd()V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->getGpMiniCardManager$gmt_reward_release()Lcom/ss/android/ugc/aweme/rich/reward/minicard/IRewardGpMiniCardManagerDelegate;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/minicard/IRewardGpMiniCardManagerDelegate;->onRewardLifecycleEnd()V

    :cond_0
    return-void
.end method

.method private final onGpMiniCardManagerStart()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->getGpMiniCardManager$gmt_reward_release()Lcom/ss/android/ugc/aweme/rich/reward/minicard/IRewardGpMiniCardManagerDelegate;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->gpMiniCardDependency:Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer$gpMiniCardDependency$1;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/minicard/IRewardGpMiniCardManagerDelegate;->onRewardLifecycleStart(Landroid/content/Context;Lcom/ss/android/ugc/aweme/rich/reward/minicard/IRewardGpMiniCardDependency;)V

    :cond_0
    return-void
.end method

.method private final preload()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAnoleModule:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADAnoleProtocol;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADAnoleProtocol;->preload()V

    :cond_0
    return-void
.end method

.method private final prepareToShowAd()V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "prepareToShowAd, model.adid: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;->getRewardAdModel()Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;->getAwemeRawAd()Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->g()Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RewardAdContainer"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->getRewardAdVideoLifecycle$gmt_reward_release()Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdLifecycle;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdLifecycle;->prepareToShowRewardAd(Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdEventCallback;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final prepareToShowVideoAd()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdUIHelper:Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdUIHelper;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdUIHelper;->adjustPendantView(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->applyCloseButtonVisibilityForCurrentAd()V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->prepareToShowAd()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->onWindowFocusChangeListener:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_1
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->onGpMiniCardManagerStart()V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->bindAnoleModule()V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->prerender()V

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdSignalKt;->onDataReadyForReport(Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;)V

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdSignalKt;->onAdVideoRenderStartForReport(Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->updateLandPageData()V

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainerExtKt;->addVideoWaterMarker(Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainerExtKt;->isInterstitialAd(Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->adjustUIForInterstitialAd()V

    :cond_2
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->initPhotoCarouselIfNeed()V

    return-void
.end method

.method private final prerender()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAnoleModule:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADAnoleProtocol;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADAnoleProtocol;->prerender()V

    :cond_0
    return-void
.end method

.method private final report(Landroid/content/Context;Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;->getCurrentRewardResume()Z

    move-result v0

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->isResumeBeforeReport:Ljava/lang/Boolean;

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardAdExperiment$RewardFixReportLogicEnableExperiment;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardAdExperiment$RewardFixReportLogicEnableExperiment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardAdExperiment$RewardFixReportLogicEnableExperiment;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0, v2, v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdDelegate$DefaultImpls;->onRewardAdPause$default(Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdDelegate;Ljava/lang/Integer;ILjava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdHostDelegate;->report(Landroid/content/Context;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method private final setBackgroundSwitchMonitor()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdHostDelegate;->getHostUtils()Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdHostUtils;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->getBackgroundSwitchListener()Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdBackgroundSwitchListener;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdHostUtils;->registerBackgroundSwitchListener(Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdBackgroundSwitchListener;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->getCompositeDisposable()Lio/reactivex/disposables/CompositeDisposable;

    move-result-object v0

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    :cond_0
    return-void
.end method

.method private final setRewardAdData()V
    .locals 5

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    const/4 v0, 0x0

    if-eqz v1, :cond_9

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;->getRewardAdModel()Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;->getAwemeRawAd()Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    move-result-object v4

    :goto_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;->getRewardAdModel()Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;->getAuthor()Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdUser;

    move-result-object v3

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "creativeId = "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->b()Ljava/lang/Long;

    move-result-object v1

    :goto_2
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " adLandPageOpenType = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->adLandPageOpenType:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "setRewardAdData"

    invoke-static {v1, v2}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->endcardStateController:Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController;->reset()V

    :cond_0
    if-eqz v4, :cond_6

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/rich/reward/util/GmtBaseModelExtKt;->getRewardAdLandingPageType(Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->adLandPageOpenType:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdHostDelegate;->getHostUtils()Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdHostUtils;

    move-result-object v1

    if-eqz v1, :cond_5

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->y()Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/NativeSiteConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/NativeSiteConfig;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {v4}, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->P()Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdHostUtils;->isLynx(Ljava/lang/String;)Z

    move-result v0

    :goto_4
    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->isLynx:Z

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainerExtKt;->shouldInitInterstitialCloseDurationCountDown(Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->tryInitInterstitialCloseDurationCountDown()V

    :goto_5
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdUIHelper:Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdUIHelper;

    if-eqz v2, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->bottomNativeAdInfo:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    invoke-virtual {v2, v4, v3, v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdUIHelper;->bindBottomAdInfo(Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdUser;Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;)V

    :cond_3
    invoke-static {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainerExtKt;->preloadCurrentAdResource(Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;)V

    return-void

    :cond_4
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->tryInitCountDown()V

    goto :goto_5

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :cond_6
    move-object v1, v0

    goto :goto_3

    :cond_7
    move-object v1, v0

    goto :goto_2

    :cond_8
    move-object v3, v0

    goto :goto_1

    :cond_9
    move-object v4, v0

    goto/16 :goto_0
.end method

.method private final shouldShowCloseButtonForCurrentAd()Z
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->getRewardAdSkipFromXml()Landroid/widget/TextView;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->iaaStartupCloseDelayCountDownManager:Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdInterstitialCountDownManager;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdInterstitialCountDownManager;->hasCompleted()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainerExtKt;->isInterstitialAd(Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;)Z

    move-result v0

    if-ne v0, v2, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->getInterstitialCountDownManager()Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdInterstitialCountDownManager;

    move-result-object v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdInterstitialCountDownManager;->hasCompleted()Z

    move-result v0

    return v0

    :cond_3
    return v2
.end method

.method private final startLoadingAnimation()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->getRewardAdLoadingAnimFromXml()Landroid/widget/FrameLayout;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->getRewardAdDualBallLoadingViewFromXml()Lcom/bytedance/tux/status/loading/TuxDualBallView;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/tux/status/loading/TuxDualBallView;->a()V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/tux/status/loading/TuxDualBallView;->h:Z

    iput-boolean v0, v1, Lcom/bytedance/tux/status/loading/TuxDualBallView;->f:Z

    invoke-virtual {v1}, Landroid/view/View;->postInvalidate()V

    :cond_1
    return-void
.end method

.method private final stopLoadingAnimation()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->getRewardAdLoadingAnimFromXml()Landroid/widget/FrameLayout;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->getRewardAdDualBallLoadingViewFromXml()Lcom/bytedance/tux/status/loading/TuxDualBallView;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/tux/status/loading/TuxDualBallView;->h:Z

    iput-boolean v0, v1, Lcom/bytedance/tux/status/loading/TuxDualBallView;->g:Z

    const/4 v0, 0x0

    iput v0, v1, Lcom/bytedance/tux/status/loading/TuxDualBallView;->e:F

    :cond_1
    return-void
.end method

.method private final tryGetCurrentState()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;->getState()Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdState;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->dealStateChange(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdState;)V

    goto :goto_0
.end method

.method private final tryInitCountDown()V
    .locals 13

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;->getRewardAdModel()Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;->getAwemeRawAd()Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v6, v0, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->adRewardData:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardData;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;->getAdConfig()Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADConfig;->isCustomizeCountdown()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v6, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainerExtKt;->isInterstitialAd(Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;)Z

    move-result v0

    if-ne v0, v1, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->taskTimerEngine:Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngine;

    const-string v5, "RewardAdContainer"

    if-eqz v0, :cond_3

    const-string v0, "countdown already initialized, skip re-init"

    invoke-static {v5, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v8, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    instance-of v0, v8, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;

    if-eqz v0, :cond_4

    check-cast v8, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;

    if-nez v8, :cond_5

    :cond_4
    return-void

    :cond_5
    invoke-direct {p0, v8}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->initCountDownDelegate(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;)Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardCountDownDelegate;

    move-result-object v10

    if-nez v10, :cond_6

    return-void

    :cond_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->getRewardAdCountDownRoot()Landroid/widget/FrameLayout;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    invoke-direct {p0, v10, v0, v8}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->initCountDownUI(Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardCountDownDelegate;Landroid/widget/FrameLayout;Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;)Lcom/ss/android/ugc/aweme/rich/reward/api/RewardCountdownViewResult;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/rich/reward/api/RewardCountdownViewResult$Success;

    if-nez v0, :cond_8

    return-void

    :cond_8
    check-cast v1, Lcom/ss/android/ugc/aweme/rich/reward/api/RewardCountdownViewResult$Success;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/rich/reward/api/RewardCountdownViewResult$Success;->getTotalDuration()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_9

    const-string v0, "Invalid duration, skip countdown engine init"

    invoke-static {v5, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-direct {p0, v1, v2, v10}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->initCountDownEngine(JLcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardCountDownDelegate;)Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngine;

    move-result-object v7

    invoke-virtual {v6}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardData;->g()Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardTaskData;

    move-result-object v9

    if-eqz v9, :cond_a

    sget-object v6, Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerObserverRegistrar;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerObserverRegistrar;

    new-instance v11, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer$tryInitCountDown$1;

    invoke-direct {v11, p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer$tryInitCountDown$1;-><init>(Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;)V

    new-instance v12, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer$tryInitCountDown$2;

    invoke-direct {v12, p0, v8}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer$tryInitCountDown$2;-><init>(Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;)V

    invoke-virtual/range {v6 .. v12}, Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerObserverRegistrar;->registerTaskObservers(Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngine;Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardTaskData;Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardCountDownDelegate;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    :cond_a
    iput-object v7, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->taskTimerEngine:Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngine;

    invoke-virtual {p0, v7}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->setDefaultCountDownManager(Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdDefaultCountDownManager;)V

    goto :goto_0
.end method

.method private final tryInitInterstitialCloseDurationCountDown()V
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->getInterstitialCountDownManager()Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdInterstitialCountDownManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdInterstitialCountDownManager;->stop()V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->setInterstitialCountDownManager(Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdInterstitialCountDownManager;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainerExtKt;->isInterstitialAd(Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;->getInterstitialCloseDuration()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->applyCloseButtonVisibilityForCurrentAd()V

    return-void

    :cond_2
    new-instance v3, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdInterstitialCountDownManager;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer$tryInitInterstitialCloseDurationCountDown$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer$tryInitInterstitialCloseDurationCountDown$1;-><init>(Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;)V

    invoke-direct {v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdInterstitialCountDownManager;-><init>(DLkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->setInterstitialCountDownManager(Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdInterstitialCountDownManager;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->applyCloseButtonVisibilityForCurrentAd()V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->applyCloseButtonVisibilityForCurrentAd()V

    return-void
.end method

.method private final tryShowDefaultRetentionDialog(Landroid/content/Context;)Lkotlin/Pair;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->showingDefaultRetentionDialog:Z

    if-eqz v0, :cond_0

    new-instance v1, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainerExtKt;->isInterstitialAd(Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;)Z

    move-result v0

    if-ne v0, v6, :cond_1

    new-instance v2, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_1
    iget-object v5, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    instance-of v0, v5, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManager;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    check-cast v5, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManager;

    if-nez v5, :cond_3

    :cond_2
    new-instance v1, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v1, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->getDefaultCountDownManager()Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdDefaultCountDownManager;

    move-result-object v1

    if-nez v1, :cond_4

    new-instance v1, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v1, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_4
    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdDefaultCountDownManager;->finishedTask()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v2, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_5
    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdDefaultCountDownManager;->stillNeedWatchSeconds()I

    move-result v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;->getRewardAdModel()Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;->getAwemeRawAd()Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->adRewardData:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardData;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardData;->e()Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/RewardAdRetentionPopup;

    move-result-object v2

    if-nez v2, :cond_7

    :cond_6
    new-instance v1, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v1, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_7
    iput-boolean v6, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->showingDefaultRetentionDialog:Z

    new-instance v1, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardRetentionDialog;

    invoke-direct {v1, p1}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardRetentionDialog;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer$tryShowDefaultRetentionDialog$1$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer$tryShowDefaultRetentionDialog$1$1;-><init>(Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;)V

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    :cond_8
    invoke-virtual {v1, v4, v3, v2, v5}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardRetentionDialog;->show(Landroid/view/View;ILcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/RewardAdRetentionPopup;Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManager;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->retentionDialog:Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardRetentionDialog;

    new-instance v1, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method private final tryShowSkipButton()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;->getRewardAdModel()Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;->getAwemeRawAd()Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->adRewardData:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardData;->c()Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/OneToNInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/OneToNInfo;->c()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdUIHelper:Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdUIHelper;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/OneToNInfo;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdUIHelper;->showSkipButton(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->applyCloseButtonVisibilityForCurrentAd()V

    :cond_1
    return-void
.end method

.method private final updateLandPageData()V
    .locals 3

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->getLandingPageManager()Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADLandingPageProtocol;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;->getHostModel()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADLandingPageProtocol;->registerDataTemplate(ILjava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public addOverlayViewIfNeed(Ljava/lang/String;Z)V
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->adLandPageOpenType:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/OpenLandingPageTypeEnum;->DIRECT:Lcom/ss/android/ugc/aweme/rich/reward/OpenLandingPageTypeEnum;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/OpenLandingPageTypeEnum;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardAdExperiment$RewardAdOverlayViewExt;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardAdExperiment$RewardAdOverlayViewExt;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardAdExperiment$RewardAdOverlayViewExt;->getEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x7f093016

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/rich/reward/ui/GradientOverlayView;

    :goto_1
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->overlayView:Lcom/ss/android/ugc/aweme/rich/reward/ui/GradientOverlayView;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    if-eqz p2, :cond_2

    const-string v0, "cta_button"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GradientOverlayView;->shouldShowBottomOverlayView(Z)V

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "addOverlayViewIfNeed, didShow: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", componentType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RewardAdContainer"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->overlayView:Lcom/ss/android/ugc/aweme/rich/reward/ui/GradientOverlayView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public final applyCloseButtonVisibilityForCurrentAd()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdUIHelper:Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdUIHelper;

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->shouldShowCloseButtonForCurrentAd()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdUIHelper;->showOrHideCloseIcon(Z)V

    :cond_0
    return-void
.end method

.method public final callTaskCompleted(Z)V
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;->getCustomAdExtraDataParams()Ljava/util/HashMap;

    move-result-object v3

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManager;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManager;

    if-eqz v1, :cond_1

    const/4 v4, 0x0

    const/4 v5, 0x4

    move v2, p1

    move-object v6, v4

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManager$DefaultImpls;->taskCompleted$default(Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManager;ZLjava/util/HashMap;Lcom/ss/android/ugc/aweme/rich/reward/common/GmtRewardFinishInfo;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final clear()V
    .locals 3

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdSignalKt;->onAdPageCloseForReport(Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->getRewardAdVideoLifecycle$gmt_reward_release()Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdLifecycle;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdLifecycle;->destroyRewardAd()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->taskTimerEngine:Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngine;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngine;->destroy()V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->taskTimerEngine:Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngine;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->endcardStateController:Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController;->destroy()V

    :cond_1
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->endcardStateController:Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->getInterstitialCountDownManager()Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdInterstitialCountDownManager;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdInterstitialCountDownManager;->stop()V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->iaaStartupCloseDelayCountDownManager:Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdInterstitialCountDownManager;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdInterstitialCountDownManager;->stop()V

    :cond_3
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->iaaStartupCloseDelayCountDownManager:Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdInterstitialCountDownManager;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->onGpMiniCardManagerEnd()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->onWindowFocusChangeListener:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAnoleModule:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADAnoleProtocol;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADAnoleProtocol;->hide()V

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAnoleModule:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADAnoleProtocol;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADAnoleProtocol;->unbind()V

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAnoleModule:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADAnoleProtocol;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADAnoleProtocol;->releaseRenderCache()V

    :cond_7
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->getLandingPageManager()Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADLandingPageProtocol;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADLandingPageProtocol;->unRegisterAdInfo(I)V

    :cond_8
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->isRewardAdResumeBeforeBackground:Z

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->retentionDialog:Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardRetentionDialog;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_9
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->retentionDialog:Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardRetentionDialog;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->getCompositeDisposable()Lio/reactivex/disposables/CompositeDisposable;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->photoController:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->release()V

    :cond_a
    return-void
.end method

.method public dismiss(Z)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->adLandPageOpenType:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/OpenLandingPageTypeEnum;->DEFAULT:Lcom/ss/android/ugc/aweme/rich/reward/OpenLandingPageTypeEnum;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/OpenLandingPageTypeEnum;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->getLandingPageManager()Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADLandingPageProtocol;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADLandingPageProtocol;->reportLandingPageClose()V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->finish()V

    return-void
.end method

.method public final finish()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->overlayView:Lcom/ss/android/ugc/aweme/rich/reward/ui/GradientOverlayView;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void
.end method

.method public getBottomInteractView()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->bottomInteractView:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public getCarouselAdExtraParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->photoController:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->currentParams()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public getDefaultCountDownManager()Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdDefaultCountDownManager;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->defaultCountDownManager:Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdDefaultCountDownManager;

    return-object v0
.end method

.method public final getGpMiniCardManager$gmt_reward_release()Lcom/ss/android/ugc/aweme/rich/reward/minicard/IRewardGpMiniCardManagerDelegate;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdHostDelegate;->getGpMiniCardManager()Lcom/ss/android/ugc/aweme/rich/reward/minicard/IRewardGpMiniCardManagerDelegate;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getInteractContainerView(Ljava/lang/String;)Landroid/view/View;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tt_reward_bottom_native_base_view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->bottomNativeAdInfo:Landroid/view/ViewGroup;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getInterstitialCountDownManager()Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdInterstitialCountDownManager;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->interstitialCountDownManager:Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdInterstitialCountDownManager;

    return-object v0
.end method

.method public final getPhotoController$gmt_reward_release()Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->photoController:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;

    return-object v0
.end method

.method public final getPlayOrder$gmt_reward_release()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->playOrder:I

    return v0
.end method

.method public final getPlayTaskManager()Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->playTaskManager$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager;

    return-object v0
.end method

.method public final getPreviousVideoTotalDuration$gmt_reward_release()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->previousVideoTotalDuration:J

    return-wide v0
.end method

.method public final getRewardAdAnoleRootFromXml()Lcom/ss/android/ugc/aweme/rich/reward/view/CustomScrollChildFrameLayout;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdAnoleRootFromXml:Lcom/ss/android/ugc/aweme/rich/reward/view/CustomScrollChildFrameLayout;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f092ff4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/rich/reward/view/CustomScrollChildFrameLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdAnoleRootFromXml:Lcom/ss/android/ugc/aweme/rich/reward/view/CustomScrollChildFrameLayout;

    :cond_0
    check-cast v1, Lcom/ss/android/ugc/aweme/rich/reward/view/CustomScrollChildFrameLayout;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final getRewardAdAnoleTopFullScreenAboveAllFromXml()Landroid/widget/FrameLayout;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdAnoleTopFullScreenAboveAllFromXml:Landroid/widget/FrameLayout;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f092ff6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdAnoleTopFullScreenAboveAllFromXml:Landroid/widget/FrameLayout;

    :cond_0
    check-cast v1, Landroid/widget/FrameLayout;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final getRewardAdAnoleTopFullScreenFromXml()Landroid/widget/FrameLayout;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdAnoleTopFullScreenFromXml:Landroid/widget/FrameLayout;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f092ff5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdAnoleTopFullScreenFromXml:Landroid/widget/FrameLayout;

    :cond_0
    check-cast v1, Landroid/widget/FrameLayout;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final getRewardAdCloseFromXml()Lcom/bytedance/tux/icon/TuxIconView;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdCloseFromXml:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f093004

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdCloseFromXml:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final getRewardAdCountDownRoot()Landroid/widget/FrameLayout;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdCountDownRoot:Landroid/widget/FrameLayout;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f093006

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdCountDownRoot:Landroid/widget/FrameLayout;

    :cond_0
    check-cast v1, Landroid/widget/FrameLayout;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final getRewardAdDualBallLoadingViewFromXml()Lcom/bytedance/tux/status/loading/TuxDualBallView;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdDualBallLoadingViewFromXml:Lcom/bytedance/tux/status/loading/TuxDualBallView;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f093008

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/status/loading/TuxDualBallView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdDualBallLoadingViewFromXml:Lcom/bytedance/tux/status/loading/TuxDualBallView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/status/loading/TuxDualBallView;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final getRewardAdEndcardForceCountDownRoot()Landroid/widget/FrameLayout;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdEndcardForceCountDownRoot:Landroid/widget/FrameLayout;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f093009

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdEndcardForceCountDownRoot:Landroid/widget/FrameLayout;

    :cond_0
    check-cast v1, Landroid/widget/FrameLayout;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final getRewardAdFragmentRootContainerFromXml()Landroid/widget/FrameLayout;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdFragmentRootContainerFromXml:Landroid/widget/FrameLayout;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f09300f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdFragmentRootContainerFromXml:Landroid/widget/FrameLayout;

    :cond_0
    check-cast v1, Landroid/widget/FrameLayout;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final getRewardAdLoadingAnimFromXml()Landroid/widget/FrameLayout;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdLoadingAnimFromXml:Landroid/widget/FrameLayout;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f093015

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdLoadingAnimFromXml:Landroid/widget/FrameLayout;

    :cond_0
    check-cast v1, Landroid/widget/FrameLayout;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final getRewardAdManager$gmt_reward_release()Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    return-object v0
.end method

.method public final getRewardAdPlayerContainerFromXml()Landroid/widget/FrameLayout;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdPlayerContainerFromXml:Landroid/widget/FrameLayout;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f093018

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdPlayerContainerFromXml:Landroid/widget/FrameLayout;

    :cond_0
    check-cast v1, Landroid/widget/FrameLayout;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final getRewardAdReportFromXml()Lcom/bytedance/tux/icon/TuxIconView;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdReportFromXml:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f093019

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdReportFromXml:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final getRewardAdSkipFromXml()Landroid/widget/TextView;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdSkipFromXml:Landroid/widget/TextView;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f093021

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdSkipFromXml:Landroid/widget/TextView;

    :cond_0
    check-cast v1, Landroid/widget/TextView;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final getRewardAdSlideContainerFromXml()Landroid/widget/FrameLayout;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdSlideContainerFromXml:Landroid/widget/FrameLayout;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f093022

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdSlideContainerFromXml:Landroid/widget/FrameLayout;

    :cond_0
    check-cast v1, Landroid/widget/FrameLayout;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final getRewardAdTopViewContainerFromXml()Landroid/widget/FrameLayout;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdTopViewContainerFromXml:Landroid/widget/FrameLayout;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f093025

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdTopViewContainerFromXml:Landroid/widget/FrameLayout;

    :cond_0
    check-cast v1, Landroid/widget/FrameLayout;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final getRewardAdUIHelper$gmt_reward_release()Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdUIHelper;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdUIHelper:Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdUIHelper;

    return-object v0
.end method

.method public final getRewardAdVideoLifecycle$gmt_reward_release()Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdLifecycle;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdVideoLifecycle$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdLifecycle;

    return-object v0
.end method

.method public final getRewardAdWatermarkContainerFromXml()Landroid/widget/FrameLayout;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdWatermarkContainerFromXml:Landroid/widget/FrameLayout;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f093026

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdWatermarkContainerFromXml:Landroid/widget/FrameLayout;

    :cond_0
    check-cast v1, Landroid/widget/FrameLayout;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final getRewardAnolePlayStateDispatcher$gmt_reward_release()Lcom/ss/android/ugc/aweme/rich/reward/ui/anole/GmtRewardAnolePlayStateDispatcher;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAnolePlayStateDispatcher:Lcom/ss/android/ugc/aweme/rich/reward/ui/anole/GmtRewardAnolePlayStateDispatcher;

    return-object v0
.end method

.method public getVideoDuration()J
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->getRewardAdVideoLifecycle$gmt_reward_release()Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdLifecycle;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdLifecycle;->getAdVideo()Lcom/ss/android/ugc/aweme/rich/reward/IAdVideo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IAdVideo;->getDuration()J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public getVideoPosition()J
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->getRewardAdVideoLifecycle$gmt_reward_release()Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdLifecycle;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdLifecycle;->getAdVideo()Lcom/ss/android/ugc/aweme/rich/reward/IAdVideo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IAdVideo;->getCurrentPosition()J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public handleContainerEvent(Lcom/ss/android/ugc/aweme/rich/reward/ContainerEvent;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/rich/reward/ContainerEvent$EndLayerAvoidOtherInteract;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    check-cast p1, Lcom/ss/android/ugc/aweme/rich/reward/ContainerEvent$EndLayerAvoidOtherInteract;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/rich/reward/ContainerEvent$EndLayerAvoidOtherInteract;->getEnable()Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->handleEndLayerAvoidOther(Z)V

    :cond_0
    :goto_0
    return v2

    :cond_1
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/rich/reward/ContainerEvent$RewardTaskCompleted;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAnoleModule:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADAnoleProtocol;

    if-eqz v1, :cond_2

    check-cast p1, Lcom/ss/android/ugc/aweme/rich/reward/ContainerEvent$RewardTaskCompleted;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/rich/reward/ContainerEvent$RewardTaskCompleted;->isSuccess()Z

    move-result v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADAnoleProtocol;->notifyRewardTaskCompleted(Z)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAnoleModule:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADAnoleProtocol;

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/rich/reward/ContainerEvent$EndcardDidShow;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->endcardStateController:Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController;->onEndcardDidShow()V

    goto :goto_0

    :cond_5
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/rich/reward/ContainerEvent$EndcardShowFailed;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->endcardStateController:Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController;->onEndcardShowFailed()V

    goto :goto_0

    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final isLynx()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->isLynx:Z

    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x7f093019

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;->getHostModel()Ljava/lang/Object;

    move-result-object v3

    :cond_2
    if-eqz v1, :cond_0

    if-eqz v3, :cond_0

    invoke-direct {p0, v1, v3}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->report(Landroid/content/Context;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x7f093004

    if-ne v1, v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->prepareToExit()V

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x7f093021

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAnoleModule:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADAnoleProtocol;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADAnoleProtocol;->onClickSkip()V

    :cond_5
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->hideSkipButton()V

    sget-object v1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdReport;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdReport;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdReport;->reportSkip(Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;)V

    goto :goto_0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager;

    const-class v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardAdActivity;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager;->obtainRewardAdCache(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;->registerStateChangeListener(Lcom/ss/android/ugc/aweme/rich/reward/StateChangeListener;)V

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;->registerAdContainerDelegate(Lcom/ss/android/ugc/aweme/rich/reward/IGmtAdContainerDelegate;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->setBackgroundSwitchMonitor()V

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdMonitor;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdMonitor;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdMonitor;->monitorEnterContainer()V

    return-void

    :cond_0
    const-string v1, "RewardAdContainer"

    const-string v0, "onCreate() rewardAdManager is empty"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->finish()V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c0644

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public onDestroy()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->clear()V

    return-void
.end method

.method public onDestroyView()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->endcardStateController:Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController;->destroy()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->endcardStateController:Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->clearFromXmlViewCache()V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->getLandingPageManager()Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADLandingPageProtocol;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADLandingPageProtocol;->onDestroyView()V

    :cond_1
    return-void
.end method

.method public onError()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;->getRewardAdModel()Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModelKt;->notPhotoCarousel(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->finish()V

    :cond_0
    return-void
.end method

.method public onHandleTapFinished(Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->handleTapRefer:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onHandleFinished, refer: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RewardAdContainer"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onPause()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->pauseIaaStartupCloseDelayCountDown()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->getRewardAdVideoLifecycle$gmt_reward_release()Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdLifecycle;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdLifecycle;->getAdVideo()Lcom/ss/android/ugc/aweme/rich/reward/IAdVideo;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IAdVideo;->isPlaying()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->isVideoPlayBeforeBackground:Ljava/lang/Boolean;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->getRewardAdVideoLifecycle$gmt_reward_release()Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdLifecycle;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdLifecycle;->onPause()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAnoleModule:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADAnoleProtocol;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADAnoleProtocol;->notifyIncentiveVideoVisibilityChange(Z)V

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPause, isVideoPlayBeforeBackground="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->isVideoPlayBeforeBackground:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RewardAdContainer"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onPlayProgressChange(Ljava/lang/String;JJ)V
    .locals 0

    return-void
.end method

.method public onResume()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->resumeIaaStartupCloseDelayCountDown()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onResume, isVideoPlayBeforeBackground="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->isVideoPlayBeforeBackground:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RewardAdContainer"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->isVideoPlayBeforeBackground:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->getRewardAdVideoLifecycle$gmt_reward_release()Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdLifecycle;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdLifecycle;->onResume()V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->isResumeBeforeReport:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardAdExperiment$RewardFixReportLogicEnableExperiment;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardAdExperiment$RewardFixReportLogicEnableExperiment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardAdExperiment$RewardFixReportLogicEnableExperiment;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    if-eqz v0, :cond_1

    invoke-static {v0, v1, v2, v1}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdDelegate$DefaultImpls;->onRewardAdResume$default(Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdDelegate;Ljava/lang/Integer;ILjava/lang/Object;)V

    :cond_1
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->isResumeBeforeReport:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAnoleModule:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADAnoleProtocol;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADAnoleProtocol;->notifyIncentiveVideoVisibilityChange(Z)V

    :cond_2
    return-void
.end method

.method public onRewardAdClick()V
    .locals 0

    return-void
.end method

.method public onRewardAdClose()V
    .locals 0

    return-void
.end method

.method public onRewardAdCompleted(ILjava/lang/String;)V
    .locals 4

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdSignalKt;->onAdPlayCompleteForReport(Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;)V

    const-string v1, "RewardAdContainer"

    const-string v0, "onRewardAdCompleted"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    if-eqz v2, :cond_0

    sget-object v1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADVideoPlayState;->OVER:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADVideoPlayState;

    iget v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->playOrder:I

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdDelegate;->videoPlayStateDidChange(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADVideoPlayState;I)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAnolePlayStateDispatcher:Lcom/ss/android/ugc/aweme/rich/reward/ui/anole/GmtRewardAnolePlayStateDispatcher;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/anole/GmtRewardAnolePlayStateDispatcher;->onCompletedEnd()V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->getGpMiniCardManager$gmt_reward_release()Lcom/ss/android/ugc/aweme/rich/reward/minicard/IRewardGpMiniCardManagerDelegate;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/minicard/IRewardGpMiniCardManagerDelegate;->onRewardVideoPlayCompleted()V

    :cond_2
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    if-eqz v2, :cond_3

    sget-object v1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADVideoPlayState;->RESTART:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADVideoPlayState;

    iget v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->playOrder:I

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdDelegate;->videoPlayStateDidChange(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADVideoPlayState;I)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAnolePlayStateDispatcher:Lcom/ss/android/ugc/aweme/rich/reward/ui/anole/GmtRewardAnolePlayStateDispatcher;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/anole/GmtRewardAnolePlayStateDispatcher;->onRestart()V

    :cond_4
    iget v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->playOrder:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->playOrder:I

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->adLandPageOpenType:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/OpenLandingPageTypeEnum;->VIDEO_FINISH_AUTO_EXPAND:Lcom/ss/android/ugc/aweme/rich/reward/OpenLandingPageTypeEnum;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/OpenLandingPageTypeEnum;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->handleTapRefer:Ljava/lang/String;

    const-string v0, "up_slide"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->getLandingPageManager()Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADLandingPageProtocol;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;->getHostModel()Ljava/lang/Object;

    move-result-object v2

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer$onRewardAdCompleted$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer$onRewardAdCompleted$1;-><init>(Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;)V

    invoke-interface {v3, v2, p0, v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADLandingPageProtocol;->autoOpenLandingPage(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/rich/reward/IGmtAdContainerDelegate;Landroidx/fragment/app/FragmentActivity;Lcom/ss/android/ugc/aweme/rich/reward/AutoOpenCallback;)V

    :cond_5
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->hideSkipButton()V

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer$onRewardAdCompleted$2;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer$onRewardAdCompleted$2;-><init>(Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;)V

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainerExtKt;->autoSwitchToNextAdOnPlayEnd(Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_6
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public onRewardAdCountDownStateChanged(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->endcardStateController:Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController;->onRewardAdCountDownStateChanged(Z)V

    :cond_0
    return-void
.end method

.method public onRewardAdExposure()V
    .locals 6

    const-string v1, "RewardAdContainer"

    const-string v0, "onRewardAdExposure"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->playOrder:I

    const/4 v5, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->playOrder:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;->getRewardAdModel()Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModelKt;->notPhotoCarousel(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;)Z

    move-result v0

    if-ne v0, v5, :cond_6

    const/4 v3, 0x1

    :goto_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdUIHelper:Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdUIHelper;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    invoke-virtual {v1, v0, v3}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdUIHelper;->enableFullscreenTap(Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;Z)V

    :cond_0
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->tryShowSkipButton()V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    if-eqz v2, :cond_1

    sget-object v1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADVideoPlayState;->START:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADVideoPlayState;

    iget v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->playOrder:I

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdDelegate;->videoPlayStateDidChange(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADVideoPlayState;I)V

    :cond_1
    invoke-static {p0, v5, v4}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdSignalKt;->onAdPlayForReport(Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;ZZ)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAnolePlayStateDispatcher:Lcom/ss/android/ugc/aweme/rich/reward/ui/anole/GmtRewardAnolePlayStateDispatcher;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/anole/GmtRewardAnolePlayStateDispatcher;->onVideoExposureStart()V

    :cond_2
    invoke-static {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainerExtKt;->preloadNextAdResource(Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;)V

    if-eqz v3, :cond_5

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdUIHelper:Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdUIHelper;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdUIHelper;->showReportIcon(Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;)V

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    if-eqz v1, :cond_4

    iget v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->playOrder:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdDelegate;->onRewardAdShow(Ljava/lang/Integer;)V

    :cond_4
    invoke-static {p0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdSignalKt;->onAdShowForReport(Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->stopLoadingAnimation()V

    :cond_5
    return-void

    :cond_6
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public onRewardAdPause()V
    .locals 3

    const-string v1, "RewardAdContainer"

    const-string v0, "onRewardAdPause"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    if-eqz v2, :cond_0

    sget-object v1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADVideoPlayState;->PAUSE:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADVideoPlayState;

    iget v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->playOrder:I

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdDelegate;->videoPlayStateDidChange(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADVideoPlayState;I)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAnolePlayStateDispatcher:Lcom/ss/android/ugc/aweme/rich/reward/ui/anole/GmtRewardAnolePlayStateDispatcher;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/anole/GmtRewardAnolePlayStateDispatcher;->onPause()V

    :cond_1
    invoke-static {p0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdSignalKt;->onAdVideoPauseForReport(Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;)V

    return-void
.end method

.method public onRewardAdResume()V
    .locals 3

    const-string v1, "RewardAdContainer"

    const-string v0, "onRewardAdResume"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    if-eqz v2, :cond_0

    sget-object v1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADVideoPlayState;->RESUME:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADVideoPlayState;

    iget v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->playOrder:I

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdDelegate;->videoPlayStateDidChange(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADVideoPlayState;I)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAnolePlayStateDispatcher:Lcom/ss/android/ugc/aweme/rich/reward/ui/anole/GmtRewardAnolePlayStateDispatcher;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/anole/GmtRewardAnolePlayStateDispatcher;->onResume()V

    :cond_1
    invoke-static {p0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdSignalKt;->onAdVideoResumeForReport(Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;->getRewardAdModel()Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModelKt;->notPhotoCarousel(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    if-eqz v1, :cond_2

    iget v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->playOrder:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdDelegate;->onRewardAdResume(Ljava/lang/Integer;)V

    :cond_2
    return-void
.end method

.method public onRewardAdShowFailed(Ljava/lang/String;)V
    .locals 2

    const-string v1, "RewardAdContainer"

    const-string v0, "onRewardAdShowFailed"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;->getRewardAdModel()Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModelKt;->notPhotoCarousel(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdSignalKt;->onAdShowFailedForReport(Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;->videoPlayFailed()V

    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->initView(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->initData()V

    return-void
.end method

.method public pause(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/OpenLandingPageTypeEnum;->VIDEO_FINISH_AUTO_EXPAND:Lcom/ss/android/ugc/aweme/rich/reward/OpenLandingPageTypeEnum;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/OpenLandingPageTypeEnum;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0, v2, v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdDelegate$DefaultImpls;->onRewardAdPause$default(Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdDelegate;Ljava/lang/Integer;ILjava/lang/Object;)V

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "pausePlay(), pauseReason: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RewardAdContainer"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->getRewardAdVideoLifecycle$gmt_reward_release()Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdLifecycle;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdLifecycle;->getAdVideo()Lcom/ss/android/ugc/aweme/rich/reward/IAdVideo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IAdVideo;->isPlaying()Z

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->getRewardAdVideoLifecycle$gmt_reward_release()Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdLifecycle;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdLifecycle;->getAdVideo()Lcom/ss/android/ugc/aweme/rich/reward/IAdVideo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IAdVideo;->pausePlay()V

    :cond_1
    return-void
.end method

.method public final pauseIaaStartupCloseDelayCountDown()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->iaaStartupCloseDelayCountDownManager:Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdInterstitialCountDownManager;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdInterstitialCountDownManager;->hasCompleted()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdInterstitialCountDownManager;->stop()V

    :cond_0
    return-void
.end method

.method public final prepareToExit()V
    .locals 10

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->getRewardAdVideoLifecycle$gmt_reward_release()Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdLifecycle;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdLifecycle;->getAdVideo()Lcom/ss/android/ugc/aweme/rich/reward/IAdVideo;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IAdVideo;->getCurrentPosition()J

    move-result-wide v6

    :goto_0
    sget-object v3, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdReport;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdReport;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    iget v5, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->playOrder:I

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-static {p0, v0, v2, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdSignalKt;->getTotalDuration$default(Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;Ljava/lang/Long;ILjava/lang/Object;)J

    move-result-wide v8

    invoke-virtual/range {v3 .. v9}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdReport;->reportCloseButtonClicked(Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;IJJ)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;->getAdConfig()Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADConfig;->isCustomizeExitBehavior()Z

    move-result v0

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdDelegate;->willExit(Landroid/content/Context;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAnoleModule:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADAnoleProtocol;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADAnoleProtocol;->notifyWillExit()V

    :cond_1
    return-void

    :cond_2
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->checkIsCanExit()Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-direct {p0, v1}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->tryShowDefaultRetentionDialog(Landroid/content/Context;)Lkotlin/Pair;

    move-result-object v4

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->callTaskCompleted(Z)V

    :cond_4
    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->endcardStateController:Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController;

    if-eqz v1, :cond_5

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->isEndcardTriggerTimingReached()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController;->onCloseClicked(Z)Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController$CloseDecision;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    sget-object v1, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController$CloseDecision$Continue;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController$CloseDecision$Continue;

    :cond_6
    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController$CloseDecision$InterceptAndTriggerEndcard;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController$CloseDecision$InterceptAndTriggerEndcard;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAnoleModule:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADAnoleProtocol;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADAnoleProtocol;->notifyExitForceShowEndcard()V

    :cond_7
    return-void

    :cond_8
    const-wide/16 v6, 0x0

    goto :goto_0

    :cond_9
    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController$CloseDecision$InterceptOnly;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController$CloseDecision$InterceptOnly;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    return-void

    :cond_a
    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController$CloseDecision$Continue;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController$CloseDecision$Continue;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->shouldShowReceiveAgainAlert:Z

    if-eqz v0, :cond_d

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->shouldShowReceiveAgainAlert:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAnoleModule:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADAnoleProtocol;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADAnoleProtocol;->notifyReceiveAgainAlertShow()V

    :cond_b
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAnoleModule:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADAnoleProtocol;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADAnoleProtocol;->notifyWillExit()V

    :cond_c
    return-void

    :cond_d
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManager;

    if-eqz v0, :cond_e

    check-cast v1, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManager;

    if-eqz v1, :cond_e

    invoke-interface {v1, v2}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManager;->exit(Z)V

    :cond_e
    return-void

    :cond_f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public resume()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->getRewardAdVideoLifecycle$gmt_reward_release()Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdLifecycle;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdLifecycle;->getAdVideo()Lcom/ss/android/ugc/aweme/rich/reward/IAdVideo;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IAdVideo;->isPlaying()Z

    move-result v0

    if-ne v0, v2, :cond_5

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;->shouldDirectOpenLandingPage()Z

    move-result v0

    if-ne v0, v2, :cond_4

    const/4 v0, 0x1

    :goto_1
    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;->getRewardAdModel()Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModelKt;->isPhotoCarousel(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    if-eqz v0, :cond_2

    invoke-static {v0, v1, v2, v1}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdDelegate$DefaultImpls;->onRewardAdResume$default(Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdDelegate;Ljava/lang/Integer;ILjava/lang/Object;)V

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->getRewardAdVideoLifecycle$gmt_reward_release()Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdLifecycle;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdLifecycle;->getAdVideo()Lcom/ss/android/ugc/aweme/rich/reward/IAdVideo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IAdVideo;->notLoopAndPlayComplete()Z

    move-result v0

    if-ne v0, v2, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    if-eqz v0, :cond_3

    invoke-static {v0, v1, v2, v1}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdDelegate$DefaultImpls;->onRewardAdResume$default(Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdDelegate;Ljava/lang/Integer;ILjava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->getRewardAdVideoLifecycle$gmt_reward_release()Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdLifecycle;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdLifecycle;->getAdVideo()Lcom/ss/android/ugc/aweme/rich/reward/IAdVideo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IAdVideo;->resumePlay()V

    goto :goto_0
.end method

.method public final resumeIaaStartupCloseDelayCountDown()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->iaaStartupCloseDelayCountDownManager:Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdInterstitialCountDownManager;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdInterstitialCountDownManager;->hasCompleted()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdInterstitialCountDownManager;->start()V

    :cond_0
    return-void
.end method

.method public setDefaultCountDownManager(Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdDefaultCountDownManager;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->defaultCountDownManager:Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdDefaultCountDownManager;

    return-void
.end method

.method public setInterstitialCountDownManager(Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdInterstitialCountDownManager;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->interstitialCountDownManager:Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdInterstitialCountDownManager;

    return-void
.end method

.method public final setPhotoController$gmt_reward_release(Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->photoController:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;

    return-void
.end method

.method public final setPlayOrder$gmt_reward_release(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->playOrder:I

    return-void
.end method

.method public final setPreviousVideoTotalDuration$gmt_reward_release(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->previousVideoTotalDuration:J

    return-void
.end method

.method public final setRewardAdAnoleRootFromXml(Lcom/ss/android/ugc/aweme/rich/reward/view/CustomScrollChildFrameLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdAnoleRootFromXml:Lcom/ss/android/ugc/aweme/rich/reward/view/CustomScrollChildFrameLayout;

    return-void
.end method

.method public final setRewardAdAnoleTopFullScreenAboveAllFromXml(Landroid/widget/FrameLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdAnoleTopFullScreenAboveAllFromXml:Landroid/widget/FrameLayout;

    return-void
.end method

.method public final setRewardAdAnoleTopFullScreenFromXml(Landroid/widget/FrameLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdAnoleTopFullScreenFromXml:Landroid/widget/FrameLayout;

    return-void
.end method

.method public final setRewardAdCloseFromXml(Lcom/bytedance/tux/icon/TuxIconView;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdCloseFromXml:Lcom/bytedance/tux/icon/TuxIconView;

    return-void
.end method

.method public final setRewardAdCountDownRoot(Landroid/widget/FrameLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdCountDownRoot:Landroid/widget/FrameLayout;

    return-void
.end method

.method public final setRewardAdDualBallLoadingViewFromXml(Lcom/bytedance/tux/status/loading/TuxDualBallView;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdDualBallLoadingViewFromXml:Lcom/bytedance/tux/status/loading/TuxDualBallView;

    return-void
.end method

.method public final setRewardAdEndcardForceCountDownRoot(Landroid/widget/FrameLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdEndcardForceCountDownRoot:Landroid/widget/FrameLayout;

    return-void
.end method

.method public final setRewardAdFragmentRootContainerFromXml(Landroid/widget/FrameLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdFragmentRootContainerFromXml:Landroid/widget/FrameLayout;

    return-void
.end method

.method public final setRewardAdLoadingAnimFromXml(Landroid/widget/FrameLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdLoadingAnimFromXml:Landroid/widget/FrameLayout;

    return-void
.end method

.method public final setRewardAdManager$gmt_reward_release(Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    return-void
.end method

.method public final setRewardAdPlayerContainerFromXml(Landroid/widget/FrameLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdPlayerContainerFromXml:Landroid/widget/FrameLayout;

    return-void
.end method

.method public final setRewardAdReportFromXml(Lcom/bytedance/tux/icon/TuxIconView;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdReportFromXml:Lcom/bytedance/tux/icon/TuxIconView;

    return-void
.end method

.method public final setRewardAdSkipFromXml(Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdSkipFromXml:Landroid/widget/TextView;

    return-void
.end method

.method public final setRewardAdSlideContainerFromXml(Landroid/widget/FrameLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdSlideContainerFromXml:Landroid/widget/FrameLayout;

    return-void
.end method

.method public final setRewardAdTopViewContainerFromXml(Landroid/widget/FrameLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdTopViewContainerFromXml:Landroid/widget/FrameLayout;

    return-void
.end method

.method public final setRewardAdUIHelper$gmt_reward_release(Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdUIHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdUIHelper:Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdUIHelper;

    return-void
.end method

.method public final setRewardAdWatermarkContainerFromXml(Landroid/widget/FrameLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAdWatermarkContainerFromXml:Landroid/widget/FrameLayout;

    return-void
.end method

.method public final setRewardAnolePlayStateDispatcher$gmt_reward_release(Lcom/ss/android/ugc/aweme/rich/reward/ui/anole/GmtRewardAnolePlayStateDispatcher;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAnolePlayStateDispatcher:Lcom/ss/android/ugc/aweme/rich/reward/ui/anole/GmtRewardAnolePlayStateDispatcher;

    return-void
.end method

.method public setVideoDuration(J)V
    .locals 0

    return-void
.end method

.method public setVideoPosition(J)V
    .locals 0

    return-void
.end method

.method public stateDidChange(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdState;Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdState;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->dealStateChange(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdState;)V

    return-void
.end method
