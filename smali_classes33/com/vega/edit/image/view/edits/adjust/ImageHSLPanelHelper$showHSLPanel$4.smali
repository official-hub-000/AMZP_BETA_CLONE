.class public final Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$showHSLPanel$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Landroid/view/View;

.field public final synthetic g:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

.field public final synthetic h:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/View;Lcom/vega/edit/adjust/viewmodel/MainVideoAdjustViewModel;Landroid/view/ViewGroup;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$showHSLPanel$4;->e:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$showHSLPanel$4;->f:Landroid/view/View;

    iput-object p3, p0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$showHSLPanel$4;->g:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    iput-object p4, p0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$showHSLPanel$4;->h:Landroid/view/ViewGroup;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper;->a:Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper;

    iget-object v1, p0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$showHSLPanel$4;->e:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, Lcom/vega/edit/base/view/GuideVisibilitySetter;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/edit/base/view/GuideVisibilitySetter;

    invoke-interface {v1}, Lcom/vega/edit/base/view/GuideVisibilitySetter;->G0()V

    :cond_0
    iget-object v3, p0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$showHSLPanel$4;->f:Landroid/view/View;

    const/4 v0, 0x2

    new-array v2, v0, [F

    const/4 v1, 0x0

    const/4 v0, 0x0

    aput v0, v2, v1

    sget v1, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper;->b:F

    const/4 v0, 0x1

    aput v1, v2, v0

    const-string v0, "translationY"

    invoke-static {v3, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    iget-object v4, p0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$showHSLPanel$4;->g:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    iget-object v3, p0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$showHSLPanel$4;->h:Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$showHSLPanel$4;->f:Landroid/view/View;

    const-wide/16 v0, 0x12c

    invoke-virtual {v5, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$showHSLPanel$4$1$1;

    invoke-direct {v0, v2, v3, v4}, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$showHSLPanel$4$1$1;-><init>(Landroid/view/View;Landroid/view/ViewGroup;Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;)V

    invoke-virtual {v5, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v5}, Landroid/animation/ObjectAnimator;->start()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
