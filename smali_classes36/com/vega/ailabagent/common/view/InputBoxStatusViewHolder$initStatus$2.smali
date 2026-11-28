.class public final Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder$initStatus$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ailab/agent/skeleton/input/InputData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder$initStatus$2;->e:Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/vega/ailab/agent/skeleton/input/InputData;

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder$initStatus$2;->e:Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->e(Lcom/vega/ailab/agent/skeleton/input/InputData;)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder$initStatus$2;->e:Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;

    iget-object v0, v0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->c:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;

    const-string v7, "binding"

    const/4 v5, 0x0

    if-nez v0, :cond_0

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_0
    iget-object v1, v0, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;->b:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder$initStatus$2;->e:Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;

    invoke-virtual {v0}, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->b()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object v6, p0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder$initStatus$2;->e:Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;

    iget-object v0, v6, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->e:Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;

    const-string v1, "inputBoxManager"

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_1
    instance-of v0, v0, Lcom/vega/ailabagent/common/input/AbsMultimodalInputManager;

    if-eqz v0, :cond_7

    iget-object v0, v6, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->e:Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_2
    invoke-virtual {v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->l()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/ailabagent/common/data/AbsMultimodalInputData;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/vega/ailabagent/common/data/AbsMultimodalInputData;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/vega/ailabagent/common/data/AbsMultimodalInputData;->f()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_4

    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v3, ""

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    iget-object v0, v6, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->l:Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;

    iget v1, v0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->s:I

    if-gt v2, v1, :cond_9

    :cond_5
    :goto_0
    iget-object v0, v6, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->c:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;

    if-nez v0, :cond_6

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_6
    iget-object v0, v0, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;->p:Lcom/vega/ui/widget/AIStyleThumbnailView;

    invoke-virtual {v0, v4}, Lcom/vega/ui/widget/AIStyleThumbnailView;->setThumbnails(Ljava/util/List;)V

    iget-object v0, v6, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->c:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;

    if-nez v0, :cond_8

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    iget-object v0, v5, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;->p:Lcom/vega/ui/widget/AIStyleThumbnailView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_7
    :goto_2
    iget-object v0, p0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder$initStatus$2;->e:Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;

    invoke-virtual {v0}, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->n()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    move-object v5, v0

    goto :goto_1

    :cond_9
    if-lez v1, :cond_5

    const/4 v0, 0x0

    invoke-interface {v4, v0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v4

    goto :goto_0

    :cond_a
    iget-object v0, v6, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->c:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;

    if-nez v0, :cond_b

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    iget-object v0, v5, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;->p:Lcom/vega/ui/widget/AIStyleThumbnailView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_2

    :cond_b
    move-object v5, v0

    goto :goto_3
.end method
