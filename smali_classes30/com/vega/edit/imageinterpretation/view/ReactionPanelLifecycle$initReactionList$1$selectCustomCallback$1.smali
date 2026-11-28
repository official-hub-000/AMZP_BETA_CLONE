.class public final Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$initReactionList$1$selectCustomCallback$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$initReactionList$1$selectCustomCallback$1;->e:Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-wide/16 v1, 0x12c

    const/4 v5, 0x0

    const/4 v4, 0x0

    const-string v3, "expressionEditTextView"

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$initReactionList$1$selectCustomCallback$1;->e:Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;

    iget-object v0, v0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->j:Lcom/vega/theme/VegaEditText;

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$initReactionList$1$selectCustomCallback$1;->e:Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;

    iget-object v0, v0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->j:Lcom/vega/theme/VegaEditText;

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1
    invoke-virtual {v0, v5}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$initReactionList$1$selectCustomCallback$1;->e:Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;

    iget-object v0, v0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->j:Lcom/vega/theme/VegaEditText;

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v3, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-static {}, Lcom/vega/infrastructure/util/InterpolatorFetcherKt;->c()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$initReactionList$1$selectCustomCallback$1$1;

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$initReactionList$1$selectCustomCallback$1;->e:Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;

    invoke-direct {v1, v0}, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$initReactionList$1$selectCustomCallback$1$1;-><init>(Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;)V

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v4, v0

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$initReactionList$1$selectCustomCallback$1;->e:Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;

    iget-object v0, v0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->j:Lcom/vega/theme/VegaEditText;

    if-nez v0, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-static {}, Lcom/vega/infrastructure/util/InterpolatorFetcherKt;->c()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$initReactionList$1$selectCustomCallback$1$2;

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$initReactionList$1$selectCustomCallback$1;->e:Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;

    invoke-direct {v1, v0}, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$initReactionList$1$selectCustomCallback$1$2;-><init>(Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;)V

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_1

    :cond_4
    move-object v4, v0

    goto :goto_2
.end method
