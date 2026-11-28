.class public final Lcom/vega/feedx/main/widget/LottieAnimFollowButton;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/main/widget/LottieAnimFollowButton$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Z

.field public final c:Lcom/airbnb/lottie/LottieAnimationView;

.field public final d:Landroid/view/View;

.field public final e:Z

.field public f:Lcom/vega/feedx/bean/RelationType;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-direct {p0, p1, p2, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string v0, "LottieAnimFollowButton"

    iput-object v0, p0, Lcom/vega/feedx/main/widget/LottieAnimFollowButton;->a:Ljava/lang/String;

    sget-object v0, Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig;->a:Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iput-boolean v3, p0, Lcom/vega/feedx/main/widget/LottieAnimFollowButton;->e:Z

    if-eqz v3, :cond_2

    sget-object v0, Lcom/vega/feedx/bean/RelationType;->g:Lcom/vega/feedx/bean/RelationType;

    :goto_0
    iput-object v0, p0, Lcom/vega/feedx/main/widget/LottieAnimFollowButton;->f:Lcom/vega/feedx/bean/RelationType;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0247

    const/4 v0, 0x1

    invoke-virtual {v2, v1, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f09094e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v1, p0, Lcom/vega/feedx/main/widget/LottieAnimFollowButton;->c:Lcom/airbnb/lottie/LottieAnimationView;

    const v0, 0x7f090911

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/feedx/main/widget/LottieAnimFollowButton;->d:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f110014

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    invoke-virtual {v1, v4}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    :cond_0
    if-eqz v3, :cond_1

    invoke-static {p0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    :cond_1
    new-instance v0, Lcom/vega/feedx/main/widget/LottieAnimFollowButton$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/widget/LottieAnimFollowButton$1;-><init>(Lcom/vega/feedx/main/widget/LottieAnimFollowButton;)V

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    :cond_2
    sget-object v0, Lcom/vega/feedx/bean/RelationType;->c:Lcom/vega/feedx/bean/RelationType;

    goto :goto_0
.end method


# virtual methods
.method public final a()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/main/widget/LottieAnimFollowButton;->c:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->isAnimating()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/vega/feedx/main/widget/LottieAnimFollowButton;->c:Lcom/airbnb/lottie/LottieAnimationView;

    const v0, 0x7f110014

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    iget-object v1, p0, Lcom/vega/feedx/main/widget/LottieAnimFollowButton;->c:Lcom/airbnb/lottie/LottieAnimationView;

    const/16 v0, 0x23

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setMinFrame(I)V

    iget-object v0, p0, Lcom/vega/feedx/main/widget/LottieAnimFollowButton;->c:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    iget-object v0, p0, Lcom/vega/feedx/main/widget/LottieAnimFollowButton;->c:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/feedx/main/widget/LottieAnimFollowButton;->d:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    new-instance v2, Lcom/vega/feedx/main/widget/LottieAnimFollowButton$playAnimation$1;

    invoke-direct {v2, p0}, Lcom/vega/feedx/main/widget/LottieAnimFollowButton$playAnimation$1;-><init>(Lcom/vega/feedx/main/widget/LottieAnimFollowButton;)V

    const-wide/16 v0, 0xfa

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/main/widget/LottieAnimFollowButton;->c:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    iget-object v1, p0, Lcom/vega/feedx/main/widget/LottieAnimFollowButton;->c:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    iget-object v0, p0, Lcom/vega/feedx/main/widget/LottieAnimFollowButton;->c:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/feedx/main/widget/LottieAnimFollowButton;->d:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/feedx/main/widget/LottieAnimFollowButton;->d:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-static {p0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    return-void
.end method

.method public final c()V
    .locals 3

    iget-object v2, p0, Lcom/vega/feedx/main/widget/LottieAnimFollowButton;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateState "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/widget/LottieAnimFollowButton;->f:Lcom/vega/feedx/bean/RelationType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/feedx/main/widget/LottieAnimFollowButton;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/main/widget/LottieAnimFollowButton;->f:Lcom/vega/feedx/bean/RelationType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    :goto_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/vega/feedx/main/widget/LottieAnimFollowButton;->e:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/feedx/main/widget/LottieAnimFollowButton;->b()V

    goto :goto_0

    :cond_3
    invoke-static {p0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/vega/feedx/main/widget/LottieAnimFollowButton;->b()V

    goto :goto_0
.end method

.method public final getState()Lcom/vega/feedx/bean/RelationType;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/widget/LottieAnimFollowButton;->f:Lcom/vega/feedx/bean/RelationType;

    return-object v0
.end method

.method public final setFollowRequesting(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/feedx/main/widget/LottieAnimFollowButton;->b:Z

    return-void
.end method

.method public final setState(Lcom/vega/feedx/bean/RelationType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/widget/LottieAnimFollowButton;->f:Lcom/vega/feedx/bean/RelationType;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/vega/feedx/main/widget/LottieAnimFollowButton;->f:Lcom/vega/feedx/bean/RelationType;

    invoke-virtual {p0}, Lcom/vega/feedx/main/widget/LottieAnimFollowButton;->c()V

    :cond_0
    return-void
.end method
