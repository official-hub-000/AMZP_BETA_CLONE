.class public final Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition$onDisappear$3;
.super Lcom/xt/retouch/baseui/animation/SimpleAnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;->onDisappear(Landroid/view/ViewGroup;Landroid/view/View;Landroid/transition/TransitionValues;Landroid/transition/TransitionValues;)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition$onDisappear$3;->a:Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;

    invoke-direct {p0}, Lcom/xt/retouch/baseui/animation/SimpleAnimatorListener;-><init>()V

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

    iget-object v0, p0, Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition$onDisappear$3;->a:Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;

    iget-object v0, v0, Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;->d:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition$onDisappear$3;->a:Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;

    iget-object v0, v0, Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;->f:Landroid/view/View;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition$onDisappear$3;->a:Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;

    iget-object v0, v0, Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;->g:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition$onDisappear$3;->a:Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;

    iget-object v0, v0, Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;->c:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition$onDisappear$3;->a:Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;

    const/4 v1, 0x0

    iput v1, v2, Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;->e:I

    iget-object v0, v2, Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;->f:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v2, Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;->e:I

    :cond_1
    iget-object v2, p0, Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition$onDisappear$3;->a:Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;

    iget-object v0, v2, Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;->g:Landroid/view/View;

    if-eqz v0, :cond_2

    iget v1, v2, Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;->e:I

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v2, Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;->e:I

    :cond_2
    return-void
.end method
