.class public final Lcom/xt/retouch/business/templatetob/view/GuideAnimationView$startCustomAnimation$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic b:Lcom/xt/retouch/business/templatetob/view/GuideAnimationView;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/xt/retouch/business/templatetob/view/GuideAnimationView;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/business/templatetob/view/GuideAnimationView$startCustomAnimation$1;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/xt/retouch/business/templatetob/view/GuideAnimationView$startCustomAnimation$1;->b:Lcom/xt/retouch/business/templatetob/view/GuideAnimationView;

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
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/view/GuideAnimationView$startCustomAnimation$1;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/view/GuideAnimationView$startCustomAnimation$1;->b:Lcom/xt/retouch/business/templatetob/view/GuideAnimationView;

    iget-object v0, v0, Lcom/xt/retouch/business/templatetob/view/GuideAnimationView;->o:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/view/GuideAnimationView$startCustomAnimation$1;->b:Lcom/xt/retouch/business/templatetob/view/GuideAnimationView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/view/GuideAnimationView$startCustomAnimation$1;->b:Lcom/xt/retouch/business/templatetob/view/GuideAnimationView;

    iget-boolean v0, v1, Lcom/xt/retouch/business/templatetob/view/GuideAnimationView;->n:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/xt/retouch/business/templatetob/view/GuideAnimationView;->b:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const-string v0, "SUCCESS"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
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
