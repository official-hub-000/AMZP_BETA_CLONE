.class public final synthetic LX/2Mu;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/vega/ui/BadgeButton;

.field public final synthetic c:Z

.field public final synthetic d:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ui/BadgeButton;ZLandroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2Mu;->a:Z

    iput-object p1, p0, LX/2Mu;->b:Lcom/vega/ui/BadgeButton;

    iput-boolean p2, p0, LX/2Mu;->c:Z

    iput-object p3, p0, LX/2Mu;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-boolean v0, p0, LX/2Mu;->a:Z

    iget-object v3, p0, LX/2Mu;->b:Lcom/vega/ui/BadgeButton;

    iget-boolean v2, p0, LX/2Mu;->c:Z

    iget-object v4, p0, LX/2Mu;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v6, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Lcom/vega/ui/BadgeButton;->getImageView()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    :cond_0
    const/4 v5, 0x0

    if-eqz v2, :cond_4

    sget-object v0, Lcom/vega/feedx/ailab/view/AiLabTabGuideAnimator;->d:Lcom/airbnb/lottie/LottieAnimationView;

    if-nez v0, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c09e3

    invoke-virtual {v1, v0, v4, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_1

    move-object v5, v1

    check-cast v5, Lcom/airbnb/lottie/LottieAnimationView;

    :cond_1
    sput-object v5, Lcom/vega/feedx/ailab/view/AiLabTabGuideAnimator;->d:Lcom/airbnb/lottie/LottieAnimationView;

    :cond_2
    sget-object v1, Lcom/vega/feedx/ailab/view/AiLabTabGuideAnimator;->d:Lcom/airbnb/lottie/LottieAnimationView;

    if-nez v1, :cond_7

    :cond_3
    :goto_0
    return-void

    :cond_4
    sget-object v0, Lcom/vega/feedx/ailab/view/AiLabTabGuideAnimator;->c:Lcom/airbnb/lottie/LottieAnimationView;

    if-nez v0, :cond_6

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c09e4

    invoke-virtual {v1, v0, v4, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_5

    move-object v5, v1

    check-cast v5, Lcom/airbnb/lottie/LottieAnimationView;

    :cond_5
    sput-object v5, Lcom/vega/feedx/ailab/view/AiLabTabGuideAnimator;->c:Lcom/airbnb/lottie/LottieAnimationView;

    :cond_6
    sget-object v1, Lcom/vega/feedx/ailab/view/AiLabTabGuideAnimator;->c:Lcom/airbnb/lottie/LottieAnimationView;

    if-nez v1, :cond_7

    goto :goto_0

    :cond_7
    sget-object v0, Lcom/vega/feedx/ailab/view/AiLabTabGuideAnimator;->a:Lcom/vega/feedx/ailab/view/AiLabTabGuideAnimator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/feedx/ailab/view/AiLabTabGuideAnimator;->a(Lcom/airbnb/lottie/LottieAnimationView;)V

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Lcom/vega/feedx/ailab/view/AiLabTabGuideAnimator$doTabLottieAnimation$1$1;

    invoke-direct {v0, v3}, Lcom/vega/feedx/ailab/view/AiLabTabGuideAnimator$doTabLottieAnimation$1$1;-><init>(Lcom/vega/ui/BadgeButton;)V

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AiLabTabGuideAnimator lottieView?.playAnimation useV2="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LocalQuestionnaireHelperV4"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    sget-object v0, Lcom/vega/feedx/ailab/view/AiLabTabGuideAnimator;->c:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    :cond_9
    sget-object v0, Lcom/vega/feedx/ailab/view/AiLabTabGuideAnimator;->d:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    goto :goto_0
.end method
