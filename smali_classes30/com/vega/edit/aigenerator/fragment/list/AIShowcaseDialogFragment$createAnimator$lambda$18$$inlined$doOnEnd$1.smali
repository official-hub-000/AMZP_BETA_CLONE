.class public final Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment$createAnimator$lambda$18$$inlined$doOnEnd$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;

.field public final synthetic b:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Landroid/animation/ValueAnimator;Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;)V
    .locals 0

    iput-object p2, p0, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment$createAnimator$lambda$18$$inlined$doOnEnd$1;->a:Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;

    iput-object p1, p0, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment$createAnimator$lambda$18$$inlined$doOnEnd$1;->b:Landroid/animation/ValueAnimator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 7

    iget-object v3, p0, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment$createAnimator$lambda$18$$inlined$doOnEnd$1;->a:Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v3, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->r:F

    iget-object v0, v3, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->q:Lcom/vega/edit/view/AIEffectCardNewFrameworkView$Direction;

    sget-object v4, Lcom/vega/edit/view/AIEffectCardNewFrameworkView$Direction;->b:Lcom/vega/edit/view/AIEffectCardNewFrameworkView$Direction;

    if-ne v0, v4, :cond_4

    iget-object v0, v3, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->p:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x5dc

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/3ee;

    invoke-direct {v0, v3}, LX/3ee;-><init>(Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment$createLottieAnimator$lambda$22$$inlined$doOnEnd$1;

    invoke-direct {v0, v3}, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment$createLottieAnimator$lambda$22$$inlined$doOnEnd$1;-><init>(Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment$createLottieAnimator$lambda$22$$inlined$doOnCancel$1;

    invoke-direct {v0, v3}, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment$createLottieAnimator$lambda$22$$inlined$doOnCancel$1;-><init>(Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, v3, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->p:Landroid/animation/ValueAnimator;

    :cond_0
    iget-object v0, v3, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->p:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iget-object v0, v3, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->p:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_2
    :goto_0
    iget-object v6, p0, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment$createAnimator$lambda$18$$inlined$doOnEnd$1;->b:Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment$createAnimator$lambda$18$$inlined$doOnEnd$1;->a:Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->q:Lcom/vega/edit/view/AIEffectCardNewFrameworkView$Direction;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v5, 0x0

    const-wide/16 v1, 0x7d0

    if-eqz v3, :cond_3

    const/4 v0, 0x1

    if-ne v3, v0, :cond_7

    iget-object v3, p0, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment$createAnimator$lambda$18$$inlined$doOnEnd$1;->a:Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;

    sget-object v0, Lcom/vega/edit/view/AIEffectCardNewFrameworkView$Direction;->a:Lcom/vega/edit/view/AIEffectCardNewFrameworkView$Direction;

    iput-object v0, v3, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->q:Lcom/vega/edit/view/AIEffectCardNewFrameworkView$Direction;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment$createAnimator$lambda$18$$inlined$doOnEnd$1;->b:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v3, Lcom/vega/ui/util/CubicBezierInterpolator;

    const v2, 0x3f28f5c3    # 0.66f

    const v1, 0x3f70a3d7    # 0.94f

    const v0, 0x3e99999a    # 0.3f

    invoke-direct {v3, v0, v5, v2, v1}, Lcom/vega/ui/util/CubicBezierInterpolator;-><init>(FFFF)V

    :goto_1
    invoke-virtual {v6, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment$createAnimator$lambda$18$$inlined$doOnEnd$1;->b:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment$createAnimator$lambda$18$$inlined$doOnEnd$1;->a:Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;

    iput-object v4, v0, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->q:Lcom/vega/edit/view/AIEffectCardNewFrameworkView$Direction;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment$createAnimator$lambda$18$$inlined$doOnEnd$1;->b:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v3, Lcom/vega/ui/util/CubicBezierInterpolator;

    const v2, 0x3ed70a3d    # 0.42f

    const v1, 0x3f7d70a4    # 0.99f

    const v0, 0x3ec7ae14    # 0.39f

    invoke-direct {v3, v0, v5, v2, v1}, Lcom/vega/ui/util/CubicBezierInterpolator;-><init>(FFFF)V

    goto :goto_1

    :cond_4
    iget-object v0, v3, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->d:Lcom/vega/edit/video/databinding/FragmentAiShowcaseDialogBinding;

    const/4 v3, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_5
    iget-object v0, v0, Lcom/vega/edit/video/databinding/FragmentAiShowcaseDialogBinding;->b:Lcom/vega/edit/video/databinding/LayoutAiEffectPreviewCardBinding;

    iget-object v1, v0, Lcom/vega/edit/video/databinding/LayoutAiEffectPreviewCardBinding;->b:Lcom/vega/edit/view/AIEffectCardNewFrameworkView;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment$createAnimator$lambda$18$$inlined$doOnEnd$1;->a:Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;

    iget v0, v0, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->r:F

    invoke-virtual {v1, v0}, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->setSyncProgress(F)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment$createAnimator$lambda$18$$inlined$doOnEnd$1;->a:Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->d:Lcom/vega/edit/video/databinding/FragmentAiShowcaseDialogBinding;

    if-nez v0, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iget-object v0, v3, Lcom/vega/edit/video/databinding/FragmentAiShowcaseDialogBinding;->b:Lcom/vega/edit/video/databinding/LayoutAiEffectPreviewCardBinding;

    iget-object v1, v0, Lcom/vega/edit/video/databinding/LayoutAiEffectPreviewCardBinding;->b:Lcom/vega/edit/view/AIEffectCardNewFrameworkView;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment$createAnimator$lambda$18$$inlined$doOnEnd$1;->a:Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->q:Lcom/vega/edit/view/AIEffectCardNewFrameworkView$Direction;

    invoke-virtual {v1, v0}, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->setCurrentDirection(Lcom/vega/edit/view/AIEffectCardNewFrameworkView$Direction;)V

    goto :goto_0

    :cond_6
    move-object v3, v0

    goto :goto_2

    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
