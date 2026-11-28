.class public final Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselLoadingViewComponent;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselLoadingViewComponent$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselLoadingViewComponent$Companion;


# instance fields
.field public container:Landroid/view/ViewGroup;

.field public currentProgress:F

.field public progressAnimator:Landroid/animation/ValueAnimator;

.field public progressView:Lcom/bytedance/tux/status/loading/TuxCircularProgress;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselLoadingViewComponent$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselLoadingViewComponent$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselLoadingViewComponent;->Companion:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselLoadingViewComponent$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x41200000    # 10.0f

    iput v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselLoadingViewComponent;->currentProgress:F

    return-void
.end method

.method public static INVOKEVIRTUAL_com_ss_android_ugc_aweme_rich_reward_ui_carousel_RewardCarouselLoadingViewComponent_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method private final cancelAnimator()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselLoadingViewComponent;->progressAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselLoadingViewComponent;->progressAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselLoadingViewComponent;->progressAnimator:Landroid/animation/ValueAnimator;

    return-void
.end method


# virtual methods
.method public final attach(Landroid/view/ViewGroup;)V
    .locals 7

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselLoadingViewComponent;->container:Landroid/view/ViewGroup;

    if-ne v0, p1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselLoadingViewComponent;->progressView:Lcom/bytedance/tux/status/loading/TuxCircularProgress;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselLoadingViewComponent;->container:Landroid/view/ViewGroup;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselLoadingViewComponent;->progressView:Lcom/bytedance/tux/status/loading/TuxCircularProgress;

    const/4 v2, 0x0

    if-nez v4, :cond_1

    new-instance v4, Lcom/bytedance/tux/status/loading/TuxCircularProgress;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    invoke-direct {v4, v1, v2, v0}, Lcom/bytedance/tux/status/loading/TuxCircularProgress;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselLoadingViewComponent;->progressView:Lcom/bytedance/tux/status/loading/TuxCircularProgress;

    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_2

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setId(I)V

    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v3, 0x0

    if-eq v0, p1, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    invoke-static {v1, v4}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselLoadingViewComponent;->INVOKEVIRTUAL_com_ss_android_ugc_aweme_rich_reward_ui_carousel_RewardCarouselLoadingViewComponent_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_3
    instance-of v0, p1, Landroid/widget/FrameLayout;

    const/high16 v6, 0x42800000    # 64.0f

    if-eqz v0, :cond_5

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v5

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v1

    const/16 v0, 0x11

    invoke-direct {v2, v5, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    :goto_0
    invoke-virtual {p1, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    const/16 v0, 0x8

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v4, v0}, Landroid/view/View;->setAlpha(F)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v4, v0, v3}, Lcom/bytedance/tux/status/loading/TuxCircularProgress;->a(FZ)V

    iput v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselLoadingViewComponent;->currentProgress:F

    return-void

    :cond_5
    instance-of v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_6

    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v1

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    iput v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    iput v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    iput v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    iput v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    goto :goto_0

    :cond_6
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v1

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    goto :goto_0
.end method

.method public final hideProgress()V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselLoadingViewComponent;->progressView:Lcom/bytedance/tux/status/loading/TuxCircularProgress;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselLoadingViewComponent;->cancelAnimator()V

    const/4 v1, 0x0

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/tux/status/loading/TuxCircularProgress;->a(FZ)V

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x4b

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselLoadingViewComponent$hideProgress$1;

    invoke-direct {v0, v3, p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselLoadingViewComponent$hideProgress$1;-><init>(Lcom/bytedance/tux/status/loading/TuxCircularProgress;Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselLoadingViewComponent;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public final reset()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselLoadingViewComponent;->progressView:Lcom/bytedance/tux/status/loading/TuxCircularProgress;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselLoadingViewComponent;->cancelAnimator()V

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselLoadingViewComponent;->resetInternal()V

    return-void
.end method

.method public final resetInternal()V
    .locals 3

    const/high16 v2, 0x41200000    # 10.0f

    iput v2, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselLoadingViewComponent;->currentProgress:F

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselLoadingViewComponent;->progressView:Lcom/bytedance/tux/status/loading/TuxCircularProgress;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/tux/status/loading/TuxCircularProgress;->a(FZ)V

    :cond_0
    return-void
.end method

.method public final showProgress()V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselLoadingViewComponent;->progressView:Lcom/bytedance/tux/status/loading/TuxCircularProgress;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselLoadingViewComponent;->container:Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselLoadingViewComponent;->currentProgress:F

    const/high16 v1, 0x41200000    # 10.0f

    cmpg-float v0, v0, v1

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselLoadingViewComponent;->cancelAnimator()V

    invoke-virtual {v3, v1, v2}, Lcom/bytedance/tux/status/loading/TuxCircularProgress;->a(FZ)V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselLoadingViewComponent$showProgress$1$1;

    invoke-direct {v0, p0, v3}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselLoadingViewComponent$showProgress$1$1;-><init>(Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselLoadingViewComponent;Lcom/bytedance/tux/status/loading/TuxCircularProgress;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselLoadingViewComponent;->progressAnimator:Landroid/animation/ValueAnimator;

    return-void

    :cond_2
    return-void

    nop

    :array_0
    .array-data 4
        0x41200000    # 10.0f
        0x42820000    # 65.0f
    .end array-data
.end method
