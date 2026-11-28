.class public final Lcom/ss/android/ugc/aweme/rich/reward/timer/GmtRewardDefaultCountDownDelegate;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardCountDownDelegate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/rich/reward/timer/GmtRewardDefaultCountDownDelegate$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/ss/android/ugc/aweme/rich/reward/timer/GmtRewardDefaultCountDownDelegate$Companion;


# instance fields
.field public countDownContainer:Landroid/view/ViewGroup;

.field public countDownContainerMaxWidth:I

.field public countDownContainerWidth:I

.field public countDownInfo:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/RewardAdCountdownInfo;

.field public countDownTv:Landroid/widget/TextView;

.field public curShowCountDownSeconds:I

.field public final onFinish:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public rewardDurationSec:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/timer/GmtRewardDefaultCountDownDelegate$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/rich/reward/timer/GmtRewardDefaultCountDownDelegate$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/rich/reward/timer/GmtRewardDefaultCountDownDelegate;->Companion:Lcom/ss/android/ugc/aweme/rich/reward/timer/GmtRewardDefaultCountDownDelegate$Companion;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/timer/GmtRewardDefaultCountDownDelegate;->onFinish:Lkotlin/jvm/functions/Function0;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/timer/GmtRewardDefaultCountDownDelegate;->curShowCountDownSeconds:I

    iput v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/timer/GmtRewardDefaultCountDownDelegate;->countDownContainerMaxWidth:I

    return-void
.end method

.method private final getContainerMaxWidth(Landroid/view/ViewGroup;)I
    .locals 4

    iget v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/timer/GmtRewardDefaultCountDownDelegate;->countDownContainerMaxWidth:I

    if-lez v0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    if-gtz v3, :cond_2

    :cond_1
    const/4 v0, -0x1

    return v0

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_3

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_3

    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v1, v0

    sub-int/2addr v3, v1

    :cond_3
    iput v3, p0, Lcom/ss/android/ugc/aweme/rich/reward/timer/GmtRewardDefaultCountDownDelegate;->countDownContainerMaxWidth:I

    return v3
.end method

.method private final initCountdownText()V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/timer/GmtRewardDefaultCountDownDelegate;->countDownInfo:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/RewardAdCountdownInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/RewardAdCountdownInfo;->b()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/timer/GmtRewardDefaultCountDownDelegate;->rewardDurationSec:J

    long-to-int v0, v1

    iput v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/timer/GmtRewardDefaultCountDownDelegate;->curShowCountDownSeconds:I

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/rich/reward/timer/GmtRewardDefaultCountDownDelegate;->countDownTv:Landroid/widget/TextView;

    if-eqz v2, :cond_3

    const-string v1, "{num}"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    invoke-direct {p0, v3}, Lcom/ss/android/ugc/aweme/rich/reward/timer/GmtRewardDefaultCountDownDelegate;->tryUpdateContainerSize(Z)V

    goto :goto_0
.end method

.method private final tryUpdateContainerSize(Z)V
    .locals 6

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/rich/reward/timer/GmtRewardDefaultCountDownDelegate;->countDownTv:Landroid/widget/TextView;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/rich/reward/timer/GmtRewardDefaultCountDownDelegate;->countDownContainer:Landroid/view/ViewGroup;

    if-nez v4, :cond_1

    return-void

    :cond_1
    if-nez p1, :cond_2

    iget v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/timer/GmtRewardDefaultCountDownDelegate;->countDownContainerWidth:I

    if-lez v0, :cond_2

    return-void

    :cond_2
    invoke-direct {p0, v4}, Lcom/ss/android/ugc/aweme/rich/reward/timer/GmtRewardDefaultCountDownDelegate;->getContainerMaxWidth(Landroid/view/ViewGroup;)I

    move-result v0

    if-gtz v0, :cond_3

    return-void

    :cond_3
    const/high16 v2, -0x80000000

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    const/16 v0, 0x2710

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v5, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_4

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_4

    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v1, v0

    add-int/2addr v3, v1

    :cond_4
    if-nez p1, :cond_5

    add-int/lit8 v3, v3, 0x5

    :cond_5
    iput v3, p0, Lcom/ss/android/ugc/aweme/rich/reward/timer/GmtRewardDefaultCountDownDelegate;->countDownContainerWidth:I

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_6

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    return-void
.end method


# virtual methods
.method public getTickIntervalMs()J
    .locals 2

    const-wide/16 v0, 0x3e8

    return-wide v0
.end method

.method public onBubbleTipUpdated(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardCountDownDelegate$DefaultImpls;->onBubbleTipUpdated(Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardCountDownDelegate;Ljava/lang/String;)V

    return-void
.end method

.method public onComplete()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/timer/GmtRewardDefaultCountDownDelegate;->countDownTv:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/timer/GmtRewardDefaultCountDownDelegate;->countDownInfo:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/RewardAdCountdownInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/RewardAdCountdownInfo;->a()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/rich/reward/timer/GmtRewardDefaultCountDownDelegate;->tryUpdateContainerSize(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/timer/GmtRewardDefaultCountDownDelegate;->onFinish:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onPause()V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/rich/reward/api/TaskTimerObserver$DefaultImpls;->onPause(Lcom/ss/android/ugc/aweme/rich/reward/api/TaskTimerObserver;)V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/rich/reward/api/TaskTimerObserver$DefaultImpls;->onResume(Lcom/ss/android/ugc/aweme/rich/reward/api/TaskTimerObserver;)V

    return-void
.end method

.method public onRewardClaimed(Lcom/ss/android/ugc/aweme/rich/reward/api/GmtRewardClaimResult;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardCountDownDelegate$DefaultImpls;->onRewardClaimed(Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardCountDownDelegate;Lcom/ss/android/ugc/aweme/rich/reward/api/GmtRewardClaimResult;)V

    return-void
.end method

.method public onStop()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/timer/GmtRewardDefaultCountDownDelegate;->countDownTv:Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/timer/GmtRewardDefaultCountDownDelegate;->countDownContainer:Landroid/view/ViewGroup;

    return-void
.end method

.method public onTick(JJ)V
    .locals 5

    sub-long/2addr p3, p1

    long-to-double v2, p3

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v1, v2

    iget v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/timer/GmtRewardDefaultCountDownDelegate;->curShowCountDownSeconds:I

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iput v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/timer/GmtRewardDefaultCountDownDelegate;->curShowCountDownSeconds:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/timer/GmtRewardDefaultCountDownDelegate;->countDownInfo:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/RewardAdCountdownInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/RewardAdCountdownInfo;->b()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/rich/reward/timer/GmtRewardDefaultCountDownDelegate;->countDownTv:Landroid/widget/TextView;

    if-eqz v2, :cond_4

    iget v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/timer/GmtRewardDefaultCountDownDelegate;->curShowCountDownSeconds:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "{num}"

    invoke-static {v4, v0, v1}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    invoke-direct {p0, v3}, Lcom/ss/android/ugc/aweme/rich/reward/timer/GmtRewardDefaultCountDownDelegate;->tryUpdateContainerSize(Z)V

    goto :goto_0
.end method

.method public rewardCountdownView(Landroid/view/ViewGroup;Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/rich/reward/api/RewardCountdownViewResult;
    .locals 8

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    if-eqz p2, :cond_0

    iget-object v5, p2, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->adRewardData:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardData;

    const-wide/16 v1, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardData;->f()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    :cond_0
    new-instance v1, Lcom/ss/android/ugc/aweme/rich/reward/api/RewardCountdownViewResult$Failed;

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/api/RewardCountdownViewResult$FailReason;->TASK_DURATION_INVALID:Lcom/ss/android/ugc/aweme/rich/reward/api/RewardCountdownViewResult$FailReason;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/api/RewardCountdownViewResult$Failed;-><init>(Lcom/ss/android/ugc/aweme/rich/reward/api/RewardCountdownViewResult$FailReason;)V

    return-object v1

    :cond_1
    iput-wide v3, p0, Lcom/ss/android/ugc/aweme/rich/reward/timer/GmtRewardDefaultCountDownDelegate;->rewardDurationSec:J

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardData;->a()Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/RewardAdCountdownInfo;

    move-result-object v7

    :cond_2
    iput-object v7, p0, Lcom/ss/android/ugc/aweme/rich/reward/timer/GmtRewardDefaultCountDownDelegate;->countDownInfo:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/RewardAdCountdownInfo;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0646

    const/4 v2, 0x0

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v5

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/timer/GmtRewardDefaultCountDownDelegate;->countDownContainer:Landroid/view/ViewGroup;

    const v0, 0x7f093007

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/timer/GmtRewardDefaultCountDownDelegate;->countDownTv:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/timer/GmtRewardDefaultCountDownDelegate;->initCountdownText()V

    new-instance v2, Lcom/ss/android/ugc/aweme/rich/reward/api/RewardCountdownViewResult$Success;

    const-wide/16 v0, 0x3e8

    mul-long/2addr v3, v0

    invoke-direct {v2, v5, v3, v4}, Lcom/ss/android/ugc/aweme/rich/reward/api/RewardCountdownViewResult$Success;-><init>(Landroid/view/View;J)V

    return-object v2
.end method
