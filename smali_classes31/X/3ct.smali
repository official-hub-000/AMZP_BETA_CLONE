.class public final synthetic LX/3ct;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3ct;->a:Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 9

    iget-object v5, p0, LX/3ct;->a:Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;

    check-cast p1, Lcom/vege/genai/aieffect/data/GenAIEffectTemplateListState;

    nop

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v5, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->A:Lcom/vega/ui/LoadMoreAdapter;

    const-string v8, "loadMoreAdapter"

    const/4 v4, 0x0

    if-nez v2, :cond_0

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_0
    iget-boolean v1, p1, Lcom/vege/genai/aieffect/data/GenAIEffectTemplateListState;->g:Z

    iget v0, p1, Lcom/vege/genai/aieffect/data/GenAIEffectTemplateListState;->c:I

    invoke-static {v2, v1, v0}, Lcom/vega/ui/LoadMoreAdapter;->b0(Lcom/vega/ui/LoadMoreAdapter;ZI)V

    iget-object v1, p1, Lcom/vege/genai/aieffect/data/GenAIEffectTemplateListState;->a:Lcom/vega/effectplatform/repository/RepoResult;

    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    const/4 v3, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p1, Lcom/vege/genai/aieffect/data/GenAIEffectTemplateListState;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    invoke-virtual {v5, v0}, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->k0(Lcom/vega/effectplatform/repository/RepoResult;)V

    :cond_1
    :goto_0
    iget-object v1, p1, Lcom/vege/genai/aieffect/data/GenAIEffectTemplateListState;->a:Lcom/vega/effectplatform/repository/RepoResult;

    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->c:Lcom/vega/effectplatform/repository/RepoResult;

    if-ne v1, v0, :cond_3

    iget-boolean v0, p1, Lcom/vege/genai/aieffect/data/GenAIEffectTemplateListState;->h:Z

    if-eqz v0, :cond_7

    iget-object v0, v5, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->A:Lcom/vega/ui/LoadMoreAdapter;

    if-nez v0, :cond_2

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_2
    invoke-virtual {v0, v3}, Lcom/vega/ui/LoadMoreAdapter;->c0(I)V

    :cond_3
    :goto_1
    iget-object v1, p1, Lcom/vege/genai/aieffect/data/GenAIEffectTemplateListState;->a:Lcom/vega/effectplatform/repository/RepoResult;

    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    if-ne v1, v0, :cond_4

    iget-boolean v0, p1, Lcom/vege/genai/aieffect/data/GenAIEffectTemplateListState;->h:Z

    if-eqz v0, :cond_6

    iget-object v0, v5, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->A:Lcom/vega/ui/LoadMoreAdapter;

    if-nez v0, :cond_5

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    const/4 v0, 0x2

    invoke-virtual {v4, v0}, Lcom/vega/ui/LoadMoreAdapter;->c0(I)V

    :cond_4
    :goto_3
    return-void

    :cond_5
    move-object v4, v0

    goto :goto_2

    :cond_6
    invoke-virtual {v5, v1}, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->k0(Lcom/vega/effectplatform/repository/RepoResult;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v5, v1}, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->k0(Lcom/vega/effectplatform/repository/RepoResult;)V

    goto :goto_1

    :cond_8
    iget-object v1, v5, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->x:Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;

    const-string v0, "templateAdapter"

    if-nez v1, :cond_9

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_9
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v6

    iget-object v2, v5, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->x:Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;

    if-nez v2, :cond_a

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_a
    iget-object v1, p1, Lcom/vege/genai/aieffect/data/GenAIEffectTemplateListState;->b:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;->q:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-virtual {v5}, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->f0()Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-virtual {v5, v0}, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->i0(Ljava/util/List;)V

    :cond_b
    iget-boolean v0, p1, Lcom/vege/genai/aieffect/data/GenAIEffectTemplateListState;->h:Z

    if-eqz v0, :cond_d

    iget-object v2, v5, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->A:Lcom/vega/ui/LoadMoreAdapter;

    if-nez v2, :cond_c

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_c
    add-int/lit8 v1, v6, 0x1

    iget-object v0, p1, Lcom/vege/genai/aieffect/data/GenAIEffectTemplateListState;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/ui/LoadMoreAdapter;->X(II)V

    :goto_4
    iget-object v0, p1, Lcom/vege/genai/aieffect/data/GenAIEffectTemplateListState;->a:Lcom/vega/effectplatform/repository/RepoResult;

    invoke-virtual {v5, v0}, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->k0(Lcom/vega/effectplatform/repository/RepoResult;)V

    goto/16 :goto_0

    :cond_d
    iget-object v1, v5, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->A:Lcom/vega/ui/LoadMoreAdapter;

    if-nez v1, :cond_e

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_e
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/ui/LoadMoreAdapter;->c0(I)V

    goto :goto_4
.end method
