.class public final Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment$initObservers$2;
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
.field public final synthetic e:Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment$initObservers$2;->e:Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment$initObservers$2;->e:Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->q4()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;->O6()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment$initObservers$2;->e:Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;

    iget-object v0, v0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->E:Landroid/widget/TextView;

    const/4 v1, 0x1

    if-nez v0, :cond_4

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment$initObservers$2;->e:Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;

    iget-object v0, v0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->F:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_3

    :goto_1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment$initObservers$2;->e:Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;

    iget-object v1, v0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->E:Landroid/widget/TextView;

    if-nez v1, :cond_0

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment$initObservers$2;->e:Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;

    iget-object v1, v0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->E:Landroid/widget/TextView;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    const v0, 0x3e99999a    # 0.3f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_1

    :cond_4
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment$initObservers$2;->e:Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;

    iget-object v1, v0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->E:Landroid/widget/TextView;

    if-nez v1, :cond_6

    :goto_3
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment$initObservers$2;->e:Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;

    iget-object v1, v0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->F:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_7

    goto :goto_2

    :cond_6
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_3

    :cond_7
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_2
.end method
