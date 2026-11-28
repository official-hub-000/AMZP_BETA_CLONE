.class public final Lcom/vega/ui/BadgeButton$showLottieView$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Lcom/vega/ui/BadgeButton;


# direct methods
.method public constructor <init>(Lcom/vega/ui/BadgeButton;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ui/BadgeButton$showLottieView$1$1;->a:Lcom/vega/ui/BadgeButton;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/BadgeButton$showLottieView$1$1;->a:Lcom/vega/ui/BadgeButton;

    invoke-virtual {v0}, Lcom/vega/ui/BadgeButton;->o()V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/BadgeButton$showLottieView$1$1;->a:Lcom/vega/ui/BadgeButton;

    invoke-virtual {v0}, Lcom/vega/ui/BadgeButton;->o()V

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

    iget-object v0, p0, Lcom/vega/ui/BadgeButton$showLottieView$1$1;->a:Lcom/vega/ui/BadgeButton;

    invoke-virtual {v0}, Lcom/vega/ui/BadgeButton;->getImageView()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    return-void
.end method
