.class public final Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3$initView$12;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->initView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3$initView$12$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3$initView$12;->e:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;

    iget-object v0, p1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;->b:Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_a

    if-eq v2, v1, :cond_9

    const/4 v0, 0x2

    if-eq v2, v0, :cond_8

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3$initView$12;->e:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->g4()Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->p6()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3$initView$12;->e:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/view/widget/BaseAIPromptFragment;->d4()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3$initView$12;->e:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->g4()Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->p6()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3$initView$12;->e:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/view/widget/BaseAIPromptFragment;->d4()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3$initView$12;->e:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;

    iget-object v0, v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->n:Lcom/vega/ui/widget/AILoadingAnimBallView;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3$initView$12;->e:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;

    iget-object v0, v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->o:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3$initView$12;->e:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;

    iget-object v0, v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->p:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3$initView$12;->e:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;

    iget-object v0, v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->y:Landroid/view/View;

    if-nez v0, :cond_6

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3$initView$12;->e:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;

    iget-object v0, v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->x:Landroid/widget/TextView;

    if-nez v0, :cond_7

    goto :goto_0

    :cond_6
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_1

    :cond_7
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3$initView$12;->e:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/view/widget/BaseAIPromptFragment;->d4()V

    goto :goto_0

    :cond_9
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3$initView$12;->e:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->l4()V

    goto :goto_0

    :cond_a
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3$initView$12;->e:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;

    iget-object v0, v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->o:Landroid/widget/TextView;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_b
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3$initView$12;->e:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;

    iget-object v0, v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->p:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_c
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3$initView$12;->e:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;

    iget-object v0, v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->n:Lcom/vega/ui/widget/AILoadingAnimBallView;

    if-eqz v0, :cond_d

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_d
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3$initView$12;->e:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;

    iget-object v0, v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->w:Landroid/view/View;

    if-nez v0, :cond_10

    :goto_2
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3$initView$12;->e:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;

    iget-object v0, v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->y:Landroid/view/View;

    if-nez v0, :cond_f

    :goto_3
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3$initView$12;->e:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;

    iget-object v0, v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->x:Landroid/widget/TextView;

    if-nez v0, :cond_e

    :goto_4
    iget-object v4, p1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;->c:Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;

    if-eqz v4, :cond_0

    iget-object v3, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3$initView$12;->e:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;

    invoke-virtual {v3}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->g4()Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "show"

    invoke-virtual {v2}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->q6()I

    move-result v0

    invoke-virtual {v2, v1, v4, v0}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->A6(Ljava/lang/String;Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;I)V

    invoke-virtual {v3, v4}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->k4(Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;)V

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_4

    :cond_f
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_3

    :cond_10
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_2
.end method
