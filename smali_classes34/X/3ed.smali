.class public final synthetic LX/3ed;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Landroid/animation/ValueAnimator;

.field public final synthetic b:Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;


# direct methods
.method public synthetic constructor <init>(Landroid/animation/ValueAnimator;Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3ed;->a:Landroid/animation/ValueAnimator;

    iput-object p2, p0, LX/3ed;->b:Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    iget-object v0, p0, LX/3ed;->a:Landroid/animation/ValueAnimator;

    iget-object v4, p0, LX/3ed;->b:Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getDuration()J

    move-result-wide v1

    long-to-float v0, v1

    mul-float/2addr v3, v0

    iget v1, v4, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->u:I

    const/16 v0, 0x3e8

    div-int/2addr v0, v1

    int-to-float v0, v0

    div-float/2addr v3, v0

    float-to-int v1, v3

    iget v0, v4, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->t:I

    if-ne v1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iput v1, v4, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->t:I

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v4, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->r:F

    iget-object v0, v4, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->d:Lcom/vega/edit/video/databinding/FragmentAiShowcaseDialogBinding;

    const/4 v3, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    iget-object v0, v0, Lcom/vega/edit/video/databinding/FragmentAiShowcaseDialogBinding;->b:Lcom/vega/edit/video/databinding/LayoutAiEffectPreviewCardBinding;

    iget-object v1, v0, Lcom/vega/edit/video/databinding/LayoutAiEffectPreviewCardBinding;->b:Lcom/vega/edit/view/AIEffectCardNewFrameworkView;

    iget v0, v4, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->r:F

    invoke-virtual {v1, v0}, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->setSyncProgress(F)V

    iget-object v0, v4, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->d:Lcom/vega/edit/video/databinding/FragmentAiShowcaseDialogBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    iget-object v0, v3, Lcom/vega/edit/video/databinding/FragmentAiShowcaseDialogBinding;->b:Lcom/vega/edit/video/databinding/LayoutAiEffectPreviewCardBinding;

    iget-object v1, v0, Lcom/vega/edit/video/databinding/LayoutAiEffectPreviewCardBinding;->b:Lcom/vega/edit/view/AIEffectCardNewFrameworkView;

    iget-object v0, v4, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->q:Lcom/vega/edit/view/AIEffectCardNewFrameworkView$Direction;

    invoke-virtual {v1, v0}, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->setCurrentDirection(Lcom/vega/edit/view/AIEffectCardNewFrameworkView$Direction;)V

    goto :goto_0

    :cond_2
    move-object v3, v0

    goto :goto_1
.end method
