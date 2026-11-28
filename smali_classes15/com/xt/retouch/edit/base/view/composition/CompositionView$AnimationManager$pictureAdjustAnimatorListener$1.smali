.class public final Lcom/xt/retouch/edit/base/view/composition/CompositionView$AnimationManager$pictureAdjustAnimatorListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/edit/base/view/composition/CompositionView$AnimationManager;-><init>(Lcom/xt/retouch/edit/base/view/composition/CompositionView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/xt/retouch/edit/base/view/composition/CompositionView;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/edit/base/view/composition/CompositionView;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView$AnimationManager$pictureAdjustAnimatorListener$1;->b:Lcom/xt/retouch/edit/base/view/composition/CompositionView;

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

    instance-of v0, p1, Lcom/xt/retouch/edit/base/view/composition/PictureAdjustAnimator;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/xt/retouch/edit/base/view/composition/PictureAdjustAnimator;

    if-eqz p1, :cond_0

    iget-boolean v0, p1, Lcom/xt/retouch/edit/base/view/composition/PictureAdjustAnimator;->i:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView$AnimationManager$pictureAdjustAnimatorListener$1;->b:Lcom/xt/retouch/edit/base/view/composition/CompositionView;

    iget-boolean v0, v1, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->N0:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    invoke-static {v1, v0}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->c(Lcom/xt/retouch/edit/base/view/composition/CompositionView;I)V

    :goto_0
    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView$AnimationManager$pictureAdjustAnimatorListener$1;->b:Lcom/xt/retouch/edit/base/view/composition/CompositionView;

    sget-object v0, Lcom/xt/retouch/edit/base/view/composition/TouchModel;->a:Lcom/xt/retouch/edit/base/view/composition/TouchModel;

    iput-object v0, v1, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->P:Lcom/xt/retouch/edit/base/view/composition/TouchModel;

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView$AnimationManager$pictureAdjustAnimatorListener$1;->a:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iput-object v2, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView$AnimationManager$pictureAdjustAnimatorListener$1;->a:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_2
    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->r()V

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
