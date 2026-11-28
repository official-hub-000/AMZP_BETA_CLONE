.class public final Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment$initGenerateDirectlyObservers$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/ai/viewmodel/model/CategoryPromptsState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment$initGenerateDirectlyObservers$1;->e:Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/vega/edit/base/ai/viewmodel/model/CategoryPromptsState;

    iget-object v1, p1, Lcom/vega/edit/base/ai/viewmodel/model/CategoryPromptsState;->a:Lcom/vega/edit/base/ai/viewmodel/model/PromptsNetState;

    sget-object v0, Lcom/vega/edit/base/ai/viewmodel/model/PromptsNetState;->a:Lcom/vega/edit/base/ai/viewmodel/model/PromptsNetState;

    if-ne v1, v0, :cond_8

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment$initGenerateDirectlyObservers$1;->e:Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;

    iget-object v5, v0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->R:Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;

    if-eqz v5, :cond_7

    iget-object v6, p1, Lcom/vega/edit/base/ai/viewmodel/model/CategoryPromptsState;->b:Ljava/util/List;

    const-string v4, ""

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/lemon/lv/config/TtvAIWriteForm;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/edit/base/ai/data/TtvCategoryPrompt;

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/data/TtvCategoryPrompt;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Lcom/lemon/lv/config/TtvAIWriteForm;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    check-cast v2, Lcom/vega/edit/base/ai/data/TtvCategoryPrompt;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/vega/edit/base/ai/data/TtvCategoryPrompt;->getContent()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    :cond_3
    move-object v3, v4

    :cond_4
    iget-object v1, v5, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;->k:Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    invoke-virtual {v7}, Lcom/lemon/lv/config/TtvAIWriteForm;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->H6(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/lemon/lv/config/TtvAIWriteForm;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "radio"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, Lcom/lemon/lv/config/TtvAIWriteForm;->j()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/TtvAIWriteDuration;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v1}, Lcom/lemon/lv/config/TtvAIWriteDuration;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/lemon/lv/config/TtvAIWriteDuration;->a:Z

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, Lcom/lemon/lv/config/TtvAIWriteDuration;->d()Z

    move-result v0

    iput-boolean v0, v1, Lcom/lemon/lv/config/TtvAIWriteDuration;->a:Z

    goto :goto_0

    :cond_6
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_7
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment$initGenerateDirectlyObservers$1;->e:Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;

    iget-object v1, v0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->D:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_8

    new-instance v0, LX/3kV;

    invoke-direct {v0}, LX/3kV;-><init>()V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
