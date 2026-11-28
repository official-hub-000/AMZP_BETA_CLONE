.class public final Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition$onAppear$animatorSet$1$1;
.super Lcom/xt/retouch/baseui/animation/SimpleAnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;->onAppear(Landroid/view/ViewGroup;Landroid/view/View;Landroid/transition/TransitionValues;Landroid/transition/TransitionValues;)Landroid/animation/Animator;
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

    iput-object p1, p0, Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition$onAppear$animatorSet$1$1;->a:Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;

    invoke-direct {p0}, Lcom/xt/retouch/baseui/animation/SimpleAnimatorListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition$onAppear$animatorSet$1$1;->a:Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;

    iget-object v0, v0, Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;->b:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition$onAppear$animatorSet$1$1;->a:Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;

    iget-object v0, v0, Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;->a:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
