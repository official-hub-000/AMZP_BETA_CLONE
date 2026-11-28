.class public final Lcom/vega/edit/base/ai/view/AiPromptToTextPanel$initView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/ai/view/AiPromptToTextPanel;->initView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/ai/viewmodel/model/BaseAIPromptEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/ai/view/AiPromptToTextPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/ai/view/AiPromptToTextPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/ai/view/AiPromptToTextPanel$initView$1;->e:Lcom/vega/edit/base/ai/view/AiPromptToTextPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/vega/edit/base/ai/viewmodel/model/BaseAIPromptEvent;

    instance-of v0, p1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptRequestTextEvent;

    if-eqz v0, :cond_8

    check-cast p1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptRequestTextEvent;

    iget-boolean v0, p1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptRequestTextEvent;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/AiPromptToTextPanel$initView$1;->e:Lcom/vega/edit/base/ai/view/AiPromptToTextPanel;

    iget-object v0, v0, Lcom/vega/edit/base/ai/view/AiPromptToTextPanel;->o:Lcom/vega/edit/base/ai/view/OnAIPromptReportCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edit/base/ai/view/OnAIPromptReportCallback;->a()V

    :cond_0
    iget-object v9, p0, Lcom/vega/edit/base/ai/view/AiPromptToTextPanel$initView$1;->e:Lcom/vega/edit/base/ai/view/AiPromptToTextPanel;

    iget-boolean v7, p1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptRequestTextEvent;->a:Z

    iget-object v8, p1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptRequestTextEvent;->b:Lcom/vega/edit/base/ai/viewmodel/model/BaseAIPromptRequestData;

    if-eqz v7, :cond_5

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x7f090407

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/FrameLayout;

    if-eqz v6, :cond_5

    iget-object v0, v9, Lcom/vega/edit/base/ai/view/AiPromptToTextPanel;->n:Lcom/vega/edit/base/ai/view/OnAIPromptCallback;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/vega/edit/base/ai/view/OnAIPromptCallback;->c()Lkotlin/Pair;

    move-result-object v5

    :goto_0
    iget-object v0, v9, Lcom/vega/edit/base/ai/view/AiPromptToTextPanel;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v2

    if-eqz v5, :cond_3

    :cond_2
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    move-object v0, v2

    :cond_4
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v4, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment;->n:Ljava/lang/String;

    iput-object v0, v4, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment;->o:Ljava/lang/String;

    invoke-virtual {v4, v6, v3}, Lcom/vega/edit/base/ai/view/widget/BaseAIPromptFragment;->f4(Landroid/widget/FrameLayout;Landroidx/fragment/app/FragmentManager;)V

    :cond_5
    invoke-virtual {v9}, Lcom/vega/edit/base/ai/view/AiPromptToTextPanel;->h4()Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v7, v8, v0}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->E6(ZLcom/vega/edit/base/ai/viewmodel/model/BaseAIPromptRequestData;Z)V

    :cond_6
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    const/4 v5, 0x0

    goto :goto_0

    :cond_8
    instance-of v0, p1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptConfirmEvent;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/AiPromptToTextPanel$initView$1;->e:Lcom/vega/edit/base/ai/view/AiPromptToTextPanel;

    iget-object v0, v0, Lcom/vega/edit/base/ai/view/AiPromptToTextPanel;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/ai/view/widget/BaseAIPromptFragment;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/ai/view/widget/BaseAIPromptFragment;->a4(Z)V

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/AiPromptToTextPanel$initView$1;->e:Lcom/vega/edit/base/ai/view/AiPromptToTextPanel;

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/view/AiPromptToTextPanel;->i4()Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment;->k4(Z)V

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/AiPromptToTextPanel$initView$1;->e:Lcom/vega/edit/base/ai/view/AiPromptToTextPanel;

    iget-object v1, v0, Lcom/vega/edit/base/ai/view/AiPromptToTextPanel;->n:Lcom/vega/edit/base/ai/view/OnAIPromptCallback;

    if-eqz v1, :cond_6

    check-cast p1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptConfirmEvent;

    iget-object v0, p1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptConfirmEvent;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/vega/edit/base/ai/view/OnAIPromptCallback;->a(Ljava/lang/String;)V

    goto :goto_1
.end method
