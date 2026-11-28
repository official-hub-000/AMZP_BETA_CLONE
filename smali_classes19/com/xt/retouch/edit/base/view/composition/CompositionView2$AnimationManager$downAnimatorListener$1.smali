.class public final Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager$downAnimatorListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;-><init>(Lcom/xt/retouch/edit/base/view/composition/CompositionView2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/edit/base/view/composition/CompositionView2;

.field public final synthetic b:Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/edit/base/view/composition/CompositionView2;Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager$downAnimatorListener$1;->a:Lcom/xt/retouch/edit/base/view/composition/CompositionView2;

    iput-object p2, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager$downAnimatorListener$1;->b:Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;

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

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager$downAnimatorListener$1;->a:Lcom/xt/retouch/edit/base/view/composition/CompositionView2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager$downAnimatorListener$1;->a:Lcom/xt/retouch/edit/base/view/composition/CompositionView2;

    iget-object v0, v1, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->M:Lcom/xt/retouch/edit/base/view/composition/CropView;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/composition/CropView;->getGridAlpha()I

    move-result v0

    iput v0, v1, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->y:I

    iget-object v2, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager$downAnimatorListener$1;->a:Lcom/xt/retouch/edit/base/view/composition/CompositionView2;

    iget-object v1, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->z:Lcom/xt/retouch/edit/base/view/composition/MaskState;

    sget-object v0, Lcom/xt/retouch/edit/base/view/composition/MaskState;->d:Lcom/xt/retouch/edit/base/view/composition/MaskState;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager$downAnimatorListener$1;->b:Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;->b:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager$downAnimatorListener$1;->b:Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;->b:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    sget-object v0, Lcom/xt/retouch/edit/base/view/composition/MaskState;->e:Lcom/xt/retouch/edit/base/view/composition/MaskState;

    :goto_0
    iput-object v0, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->z:Lcom/xt/retouch/edit/base/view/composition/MaskState;

    return-void

    :cond_0
    sget-object v0, Lcom/xt/retouch/edit/base/view/composition/MaskState;->a:Lcom/xt/retouch/edit/base/view/composition/MaskState;

    goto :goto_0
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager$downAnimatorListener$1;->a:Lcom/xt/retouch/edit/base/view/composition/CompositionView2;

    sget-object v0, Lcom/xt/retouch/edit/base/view/composition/MaskState;->c:Lcom/xt/retouch/edit/base/view/composition/MaskState;

    iput-object v0, v1, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->z:Lcom/xt/retouch/edit/base/view/composition/MaskState;

    return-void
.end method
