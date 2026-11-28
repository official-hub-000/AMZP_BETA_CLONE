.class public final Lcom/vega/feedx/main/widget/LikeAnimManager$createLottieAnimationView$1$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/main/widget/LikeAnimManager;

.field public final synthetic b:Lcom/airbnb/lottie/LottieAnimationView;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/widget/LikeAnimManager;Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/main/widget/LikeAnimManager$createLottieAnimationView$1$1$1;->a:Lcom/vega/feedx/main/widget/LikeAnimManager;

    iput-object p2, p0, Lcom/vega/feedx/main/widget/LikeAnimManager$createLottieAnimationView$1$1$1;->b:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_feedx_main_widget_LikeAnimManager$createLottieAnimationView$1$1$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/widget/LikeAnimManager$createLottieAnimationView$1$1$1;->a:Lcom/vega/feedx/main/widget/LikeAnimManager;

    iget-object v1, v0, Lcom/vega/feedx/main/widget/LikeAnimManager;->a:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/vega/feedx/main/widget/LikeAnimManager$createLottieAnimationView$1$1$1;->b:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v1, v0}, Lcom/vega/feedx/main/widget/LikeAnimManager$createLottieAnimationView$1$1$1;->INVOKEVIRTUAL_com_vega_feedx_main_widget_LikeAnimManager$createLottieAnimationView$1$1$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/feedx/main/widget/LikeAnimManager$createLottieAnimationView$1$1$1;->a:Lcom/vega/feedx/main/widget/LikeAnimManager;

    iget-object v1, v0, Lcom/vega/feedx/main/widget/LikeAnimManager;->c:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/feedx/main/widget/LikeAnimManager$createLottieAnimationView$1$1$1;->b:Lcom/airbnb/lottie/LottieAnimationView;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/feedx/main/widget/LikeAnimManager$createLottieAnimationView$1$1$1;->a:Lcom/vega/feedx/main/widget/LikeAnimManager;

    iget-object v1, v0, Lcom/vega/feedx/main/widget/LikeAnimManager;->b:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/feedx/main/widget/LikeAnimManager$createLottieAnimationView$1$1$1;->b:Lcom/airbnb/lottie/LottieAnimationView;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
