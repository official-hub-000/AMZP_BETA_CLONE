.class public final Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel$setupMoreConfig$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel$setupMoreConfig$1;->e:Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel$setupMoreConfig$1;->e:Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel;

    iget-object v0, v0, Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    :goto_0
    const v0, 0x7f1224e8

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    new-instance v2, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v2}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel$setupMoreConfig$1;->e:Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel;

    iget-object v0, v0, Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    if-eqz v3, :cond_1

    const/16 v1, 0x12c

    :goto_1
    const v0, 0x7f0910a8

    invoke-virtual {v2, v0, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainHeight(II)V

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel$setupMoreConfig$1;->e:Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel;

    invoke-virtual {v0}, Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel;->s()V

    :goto_2
    iget-object v0, p0, Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel$setupMoreConfig$1;->e:Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel;

    iget-object v0, v0, Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;)V

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel$setupMoreConfig$1;->e:Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel;

    iget-object v0, v0, Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel$setupMoreConfig$1;->e:Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel;

    invoke-virtual {v0}, Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel;->q()V

    goto :goto_2

    :cond_1
    const/4 v1, -0x2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
