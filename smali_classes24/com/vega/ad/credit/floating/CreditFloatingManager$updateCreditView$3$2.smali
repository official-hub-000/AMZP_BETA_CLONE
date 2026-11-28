.class public final Lcom/vega/ad/credit/floating/CreditFloatingManager$updateCreditView$3$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ad/credit/floating/CreditFloatingManager;->t(Lcom/vega/ad/credit/floating/CreditFloatingStatus;ZLjava/lang/Integer;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/ad/credit/floating/CreditFloatingManager;


# direct methods
.method public constructor <init>(Lcom/vega/ad/credit/floating/CreditFloatingManager;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager$updateCreditView$3$2;->a:Lcom/vega/ad/credit/floating/CreditFloatingManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "CreditFloatingManager"

    const-string v0, "onAnimationEnd"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager$updateCreditView$3$2;->a:Lcom/vega/ad/credit/floating/CreditFloatingManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->g()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->removeAllAnimatorListeners()V

    :cond_0
    iget-object v0, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager$updateCreditView$3$2;->a:Lcom/vega/ad/credit/floating/CreditFloatingManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->g()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->removeAllUpdateListeners()V

    :cond_1
    new-instance v2, Lcom/vega/ad/credit/floating/CreditFloatingManager$updateCreditView$3$2$onAnimationEnd$1;

    iget-object v0, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager$updateCreditView$3$2;->a:Lcom/vega/ad/credit/floating/CreditFloatingManager;

    invoke-direct {v2, v0}, Lcom/vega/ad/credit/floating/CreditFloatingManager$updateCreditView$3$2$onAnimationEnd$1;-><init>(Lcom/vega/ad/credit/floating/CreditFloatingManager;)V

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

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

    iget-object v0, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager$updateCreditView$3$2;->a:Lcom/vega/ad/credit/floating/CreditFloatingManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->f()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    return-void
.end method
