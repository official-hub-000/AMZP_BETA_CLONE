.class public final Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment$createAnimator$lambda$18$$inlined$doOnCancel$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Landroid/animation/ValueAnimator;

.field public final synthetic b:Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;


# direct methods
.method public constructor <init>(Landroid/animation/ValueAnimator;Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment$createAnimator$lambda$18$$inlined$doOnCancel$1;->a:Landroid/animation/ValueAnimator;

    iput-object p2, p0, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment$createAnimator$lambda$18$$inlined$doOnCancel$1;->b:Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment$createAnimator$lambda$18$$inlined$doOnCancel$1;->a:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment$createAnimator$lambda$18$$inlined$doOnCancel$1;->a:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    iget-object v1, p0, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment$createAnimator$lambda$18$$inlined$doOnCancel$1;->b:Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;

    const/4 v0, 0x0

    iput v0, v1, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->r:F

    sget-object v0, Lcom/vega/edit/view/AIEffectCardNewFrameworkView$Direction;->b:Lcom/vega/edit/view/AIEffectCardNewFrameworkView$Direction;

    iput-object v0, v1, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->q:Lcom/vega/edit/view/AIEffectCardNewFrameworkView$Direction;

    iget-object v0, v1, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->d:Lcom/vega/edit/video/databinding/FragmentAiShowcaseDialogBinding;

    const/4 v3, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    iget-object v0, v0, Lcom/vega/edit/video/databinding/FragmentAiShowcaseDialogBinding;->b:Lcom/vega/edit/video/databinding/LayoutAiEffectPreviewCardBinding;

    iget-object v1, v0, Lcom/vega/edit/video/databinding/LayoutAiEffectPreviewCardBinding;->b:Lcom/vega/edit/view/AIEffectCardNewFrameworkView;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment$createAnimator$lambda$18$$inlined$doOnCancel$1;->b:Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->q:Lcom/vega/edit/view/AIEffectCardNewFrameworkView$Direction;

    invoke-virtual {v1, v0}, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->setCurrentDirection(Lcom/vega/edit/view/AIEffectCardNewFrameworkView$Direction;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment$createAnimator$lambda$18$$inlined$doOnCancel$1;->b:Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->d:Lcom/vega/edit/video/databinding/FragmentAiShowcaseDialogBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v3, Lcom/vega/edit/video/databinding/FragmentAiShowcaseDialogBinding;->b:Lcom/vega/edit/video/databinding/LayoutAiEffectPreviewCardBinding;

    iget-object v1, v0, Lcom/vega/edit/video/databinding/LayoutAiEffectPreviewCardBinding;->b:Lcom/vega/edit/view/AIEffectCardNewFrameworkView;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment$createAnimator$lambda$18$$inlined$doOnCancel$1;->b:Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;

    iget v0, v0, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->r:F

    invoke-virtual {v1, v0}, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->setSyncProgress(F)V

    return-void

    :cond_1
    move-object v3, v0

    goto :goto_0
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
