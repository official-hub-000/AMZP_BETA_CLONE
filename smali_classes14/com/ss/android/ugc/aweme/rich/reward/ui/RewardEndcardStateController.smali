.class public final Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController$Callback;,
        Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController$CloseDecision;,
        Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController$Companion;,
        Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController$State;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController$Companion;


# instance fields
.field public final callback:Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController$Callback;

.field public final countdownParent:Landroid/view/ViewGroup;

.field public forceCountDownTextView:Landroid/widget/TextView;

.field public forceCountDownView:Landroid/view/View;

.field public forceTimerEngine:Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngine;

.field public final hasExitForceShowLynxEndcard:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public lastShowSeconds:I

.field public final manager:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;

.field public state:Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController$State;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController;->Companion:Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController$Callback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;",
            "Landroid/view/ViewGroup;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController$Callback;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController;->manager:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController;->countdownParent:Landroid/view/ViewGroup;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController;->hasExitForceShowLynxEndcard:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController;->callback:Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController$Callback;

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController$State$Idle;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController$State$Idle;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController;->state:Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController$State;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController;->lastShowSeconds:I

    return-void
.end method

.method public static INVOKEVIRTUAL_com_ss_android_ugc_aweme_rich_reward_ui_RewardEndcardStateController_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method private final enterCounting(I)V
    .locals 5

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController$State$Counting;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController$State$Counting;-><init>(I)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController;->state:Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController$State;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController;->callback:Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController$Callback;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController$Callback;->updateCloseAndReportVisible(Z)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController;->showForceCountDownView()V

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController;->updateForceCountDownText(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController;->forceTimerEngine:Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngine;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngine;->destroy()V

    :cond_0
    new-instance v4, Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngineImpl;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngineImpl;-><init>()V

    int-to-long v2, p1

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-virtual {v4, v2, v3, v0, v1}, Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngineImpl;->init(JJ)V

    new-instance v1, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController$enterCounting$1$1;

    invoke-direct {v1, p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController$enterCounting$1$1;-><init>(Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController;)V

    const-string v0, "reward_endcard_force_countdown"

    invoke-virtual {v4, v0, v1}, Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngineImpl;->subscribe(Ljava/lang/String;Lcom/ss/android/ugc/aweme/rich/reward/api/TaskTimerObserver;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController;->manager:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->getCurrentRewardResume()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngineImpl;->start()V

    :cond_1
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController;->forceTimerEngine:Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngine;

    return-void
.end method

.method private final inflateForceCountDownViewIfNeeded()Landroid/view/View;
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController;->forceCountDownView:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController;->countdownParent:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController;->countdownParent:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    const v0, 0x7f0c0647

    invoke-virtual {v3, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController;->forceCountDownView:Landroid/view/View;

    const v0, 0x7f091894

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController;->forceCountDownTextView:Landroid/widget/TextView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v1
.end method

.method private final isEndcardEnabled()Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController;->manager:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->getRewardAdModel()Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;->getAwemeRawAd()Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->adRewardData:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardData;->b()Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/ForceCountdownEndCardInfo;

    move-result-object v0

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/ForceCountdownEndCardInfo;->a()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController;->hasExitForceShowLynxEndcard:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final reportForceCountDownShow()V
    .locals 9

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController;->manager:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;

    new-instance v2, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackEventModel;

    const-string v3, "background_ad"

    const-string v4, "othershow"

    const-string v5, "endcard_countdown"

    const/4 v6, 0x0

    const/16 v7, 0x8

    move-object v8, v6

    invoke-direct/range {v2 .. v8}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackEventModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController;->manager:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->getHostModel()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->trackEvent(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackEventModel;Ljava/lang/Object;)V

    return-void
.end method

.method private final showForceCountDownView()V
    .locals 3

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController;->inflateForceCountDownViewIfNeeded()Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController;->countdownParent:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController;->INVOKEVIRTUAL_com_ss_android_ugc_aweme_rich_reward_ui_RewardEndcardStateController_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController;->countdownParent:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController;->countdownParent:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController;->reportForceCountDownShow()V

    return-void
.end method

.method private final stopForceCountDown()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController;->forceTimerEngine:Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngine;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngine;->destroy()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController;->forceTimerEngine:Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngine;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController;->lastShowSeconds:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController;->forceCountDownView:Landroid/view/View;

    const/16 v1, 0x8

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController;->countdownParent:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final destroy()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController;->stopForceCountDown()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController;->countdownParent:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController;->INVOKEVIRTUAL_com_ss_android_ugc_aweme_rich_reward_ui_RewardEndcardStateController_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController;->forceCountDownView:Landroid/view/View;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController;->forceCountDownTextView:Landroid/widget/TextView;

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController$State$Idle;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController$State$Idle;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController;->state:Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController$State;

    return-void
.end method

.method public final enterClosable()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController;->stopForceCountDown()V

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController$State$Closable;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController$State$Closable;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController;->state:Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController$State;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController;->callback:Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController$Callback;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController$Callback;->updateCloseAndReportVisible(Z)V

    return-void
.end method

.method public final onCloseClicked(Z)Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController$CloseDecision;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController;->state:Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController$State;

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController$State$Idle;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController$State$Idle;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController;->isEndcardEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController$CloseDecision$Continue;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController$CloseDecision$Continue;

    :goto_0
    return-object v0

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController$State$WaitingEndcardShow;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController$State$WaitingEndcardShow;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController;->state:Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController$State;

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController$CloseDecision$InterceptAndTriggerEndcard;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController$CloseDecision$InterceptAndTriggerEndcard;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController$State$WaitingEndcardShow;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController$State$WaitingEndcardShow;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController$State$Counting;

    if-nez v0, :cond_3

    sget-object v1, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController$State$Exit;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController$State$Exit;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController$CloseDecision$InterceptOnly;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController$CloseDecision$InterceptOnly;

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController$State$Closable;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController$State$Closable;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController$State$FallbackExit;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController$State$FallbackExit;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController;->state:Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController$State;

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController$CloseDecision$Continue;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController$CloseDecision$Continue;

    goto :goto_0

    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final onEndcardDidShow()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController;->state:Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController$State;

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController$State$WaitingEndcardShow;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController$State$WaitingEndcardShow;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController;->callback:Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController$Callback;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController$Callback;->updateTaskCountdownVisible(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController;->manager:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->getRewardAdModel()Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;->getAwemeRawAd()Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->adRewardData:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardData;->b()Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/ForceCountdownEndCardInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/ForceCountdownEndCardInfo;->b()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    if-gtz v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController;->enterClosable()V

    return-void

    :cond_2
    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController;->enterCounting(I)V

    return-void
.end method

.method public final onEndcardShowFailed()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController;->state:Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController$State;

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController$State$WaitingEndcardShow;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController$State$WaitingEndcardShow;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController;->state:Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController$State;

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController$State$Counting;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController;->stopForceCountDown()V

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController$State$FallbackExit;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController$State$FallbackExit;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController;->state:Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController$State;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController;->callback:Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController$Callback;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController$Callback;->updateCloseAndReportVisible(Z)V

    return-void
.end method

.method public final onRewardAdCountDownStateChanged(Z)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController;->forceTimerEngine:Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngine;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController;->state:Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController$State;

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController$State$Counting;

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngine;->resume()V

    :goto_0
    return-void

    :cond_2
    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngine;->pause()V

    goto :goto_0
.end method

.method public final reset()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController;->stopForceCountDown()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController;->callback:Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController$Callback;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController$Callback;->updateTaskCountdownVisible(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController;->callback:Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController$Callback;

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController$Callback;->updateCloseAndReportVisible(Z)V

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController$State$Idle;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController$State$Idle;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController;->state:Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController$State;

    return-void
.end method

.method public final updateForceCountDownText(I)V
    .locals 3

    iget v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController;->lastShowSeconds:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController;->lastShowSeconds:I

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController;->forceCountDownTextView:Landroid/widget/TextView;

    if-eqz v2, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x73

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method
