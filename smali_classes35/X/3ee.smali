.class public final synthetic LX/3ee;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3ee;->a:Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    iget-object v4, p0, LX/3ee;->a:Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v4, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->s:F

    iget-object v0, v4, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->d:Lcom/vega/edit/video/databinding/FragmentAiShowcaseDialogBinding;

    const/4 v3, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    iget-object v0, v0, Lcom/vega/edit/video/databinding/FragmentAiShowcaseDialogBinding;->b:Lcom/vega/edit/video/databinding/LayoutAiEffectPreviewCardBinding;

    iget-object v0, v0, Lcom/vega/edit/video/databinding/LayoutAiEffectPreviewCardBinding;->b:Lcom/vega/edit/view/AIEffectCardNewFrameworkView;

    invoke-virtual {v0}, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->Z()V

    iget-object v0, v4, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->d:Lcom/vega/edit/video/databinding/FragmentAiShowcaseDialogBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    iget-object v0, v0, Lcom/vega/edit/video/databinding/FragmentAiShowcaseDialogBinding;->b:Lcom/vega/edit/video/databinding/LayoutAiEffectPreviewCardBinding;

    iget-object v1, v0, Lcom/vega/edit/video/databinding/LayoutAiEffectPreviewCardBinding;->b:Lcom/vega/edit/view/AIEffectCardNewFrameworkView;

    iget v0, v4, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->s:F

    invoke-virtual {v1, v0}, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->b0(F)V

    iget-object v0, v4, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->d:Lcom/vega/edit/video/databinding/FragmentAiShowcaseDialogBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v3, Lcom/vega/edit/video/databinding/FragmentAiShowcaseDialogBinding;->b:Lcom/vega/edit/video/databinding/LayoutAiEffectPreviewCardBinding;

    iget-object v1, v0, Lcom/vega/edit/video/databinding/LayoutAiEffectPreviewCardBinding;->b:Lcom/vega/edit/view/AIEffectCardNewFrameworkView;

    iget v0, v4, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->r:F

    invoke-virtual {v1, v0}, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->setSyncProgress(F)V

    return-void

    :cond_2
    move-object v3, v0

    goto :goto_0
.end method
