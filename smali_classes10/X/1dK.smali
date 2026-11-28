.class public final synthetic LX/1dK;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1dK;->a:Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    iget-object v3, p0, LX/1dK;->a:Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v1, v3, Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;->f:Landroid/view/View;

    if-nez v1, :cond_1

    :goto_0
    iget-object v1, v3, Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;->g:Landroid/view/View;

    if-nez v1, :cond_0

    :goto_1
    return-void

    :cond_0
    iget v0, v3, Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;->e:I

    int-to-float v0, v0

    mul-float/2addr v0, v2

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_1

    :cond_1
    iget v0, v3, Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;->e:I

    int-to-float v0, v0

    mul-float/2addr v0, v2

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_0
.end method
