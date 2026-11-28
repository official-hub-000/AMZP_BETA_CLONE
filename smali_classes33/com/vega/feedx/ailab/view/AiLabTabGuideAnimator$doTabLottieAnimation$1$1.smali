.class public final Lcom/vega/feedx/ailab/view/AiLabTabGuideAnimator$doTabLottieAnimation$1$1;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:Lcom/vega/ui/BadgeButton;


# direct methods
.method public constructor <init>(Lcom/vega/ui/BadgeButton;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/ailab/view/AiLabTabGuideAnimator$doTabLottieAnimation$1$1;->a:Lcom/vega/ui/BadgeButton;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/ailab/view/AiLabTabGuideAnimator$doTabLottieAnimation$1$1;->a:Lcom/vega/ui/BadgeButton;

    invoke-virtual {v0}, Lcom/vega/ui/BadgeButton;->getImageView()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    sget-object v0, Lcom/vega/feedx/ailab/view/AiLabTabGuideAnimator;->a:Lcom/vega/feedx/ailab/view/AiLabTabGuideAnimator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/feedx/ailab/view/AiLabTabGuideAnimator;->f:LX/2Mu;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/feedx/ailab/view/AiLabTabGuideAnimator;->e:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    sget-object v0, Lcom/vega/feedx/ailab/view/AiLabTabGuideAnimator;->c:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_2
    sget-object v0, Lcom/vega/feedx/ailab/view/AiLabTabGuideAnimator;->c:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/feedx/ailab/view/AiLabTabGuideAnimator;->a(Lcom/airbnb/lottie/LottieAnimationView;)V

    :cond_3
    const/4 v1, 0x0

    sput-object v1, Lcom/vega/feedx/ailab/view/AiLabTabGuideAnimator;->c:Lcom/airbnb/lottie/LottieAnimationView;

    sget-object v0, Lcom/vega/feedx/ailab/view/AiLabTabGuideAnimator;->d:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_4
    sget-object v0, Lcom/vega/feedx/ailab/view/AiLabTabGuideAnimator;->d:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/feedx/ailab/view/AiLabTabGuideAnimator;->a(Lcom/airbnb/lottie/LottieAnimationView;)V

    :cond_5
    sput-object v1, Lcom/vega/feedx/ailab/view/AiLabTabGuideAnimator;->d:Lcom/airbnb/lottie/LottieAnimationView;

    sget-object v0, Lcom/vega/feedx/ailab/view/AiLabTabGuideAnimator;->b:Lcom/vega/ui/BadgeButton;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/ui/BadgeButton;->getImageView()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_6
    sput-object v1, Lcom/vega/feedx/ailab/view/AiLabTabGuideAnimator;->b:Lcom/vega/ui/BadgeButton;

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/ailab/view/AiLabTabGuideAnimator$doTabLottieAnimation$1$1;->a:Lcom/vega/ui/BadgeButton;

    invoke-virtual {v0}, Lcom/vega/ui/BadgeButton;->getImageView()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_0
    return-void
.end method
