.class public final Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$initReactionList$1$selectCustomCallback$1$2;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$initReactionList$1$selectCustomCallback$1$2;->a:Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$initReactionList$1$selectCustomCallback$1$2;->a:Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;

    iget-object v0, v0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->j:Lcom/vega/theme/VegaEditText;

    if-nez v0, :cond_0

    const-string v0, "expressionEditTextView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$initReactionList$1$selectCustomCallback$1$2;->a:Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->y()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->m6()V

    return-void
.end method
