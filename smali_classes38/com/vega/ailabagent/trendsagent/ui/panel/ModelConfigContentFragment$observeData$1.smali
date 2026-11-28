.class public final Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment$observeData$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ailabagent/trendsagent/data/ConfigTabData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment$observeData$1;->e:Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p1

    check-cast v0, Lcom/vega/ailabagent/trendsagent/data/ConfigTabData;

    invoke-virtual {v0}, Lcom/vega/ailabagent/trendsagent/data/ConfigTabData;->b()Ljava/util/List;

    move-result-object v3

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment$observeData$1;->e:Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_18

    const-string v0, "tab_position"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    :goto_0
    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/ailabagent/trendsagent/data/ConfigTab;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/vega/ailabagent/trendsagent/data/ConfigTab;->e()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v2, Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment$observeData$1;->e:Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment;

    iget-object v0, v0, Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment;->q:Lcom/vega/ailabagent/databinding/FragmentModelConfigContentBinding;

    const-string v9, "binding"

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    iget-object v4, v0, Lcom/vega/ailabagent/databinding/FragmentModelConfigContentBinding;->g:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v3}, Lcom/vega/ailabagent/trendsagent/data/ConfigTab;->b()Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModelInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModelInfo;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v2, Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment$observeData$1;->e:Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment;

    iget-object v0, v0, Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment;->x:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    if-nez v0, :cond_3

    const-string v0, "agentChatContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    sget-object v4, Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;->d:Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->c:Lcom/vega/ailab/agent/skeleton/arch/ComponentManager;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/ComponentManager;->a:Lcom/vega/ailab/agent/skeleton/arch/ComponentRegistry;

    invoke-virtual {v0, v4}, Lcom/vega/ailab/agent/skeleton/arch/ComponentRegistry;->b(Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;)Lcom/vega/ailab/agent/skeleton/arch/controller/IComponentController;

    move-result-object v4

    if-eqz v4, :cond_15

    instance-of v0, v4, Lcom/vega/ailab/agent/skeleton/arch/controller/IInputBoxController;

    if-eqz v0, :cond_15

    :goto_2
    check-cast v4, Lcom/vega/ailab/agent/skeleton/arch/controller/IInputBoxController;

    if-eqz v4, :cond_14

    invoke-interface {v4}, Lcom/vega/ailab/agent/skeleton/arch/controller/IInputBoxController;->r()Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->l()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/ailab/agent/skeleton/input/InputData;

    if-eqz v4, :cond_14

    instance-of v0, v4, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;

    if-eqz v0, :cond_13

    sget-object v0, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->p:Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams$Companion;

    check-cast v4, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams$Companion;->a(Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;)Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;

    move-result-object v10

    :goto_3
    invoke-virtual {v3}, Lcom/vega/ailabagent/trendsagent/data/ConfigTab;->b()Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModelInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModelInfo;->c()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_5

    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_5
    iget-object v0, v2, Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment$observeData$1;->e:Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment;

    iget-object v0, v0, Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment;->v:Lcom/vega/ailabagent/trendsagent/ui/panel/ModelListAdapter;

    if-nez v0, :cond_6

    const-string v0, "modelListAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v0, Lcom/vega/ailabagent/trendsagent/ui/panel/ModelListAdapter;->j:Ljava/util/List;

    invoke-virtual {v0, v10}, Lcom/vega/ailabagent/trendsagent/ui/panel/ModelListAdapter;->W(Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;

    invoke-virtual {v0}, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->k()Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_4
    check-cast v7, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;

    const/4 v6, 0x1

    const-string v8, "modelDescLayout"

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    iget-object v0, v2, Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment$observeData$1;->e:Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment;

    iget-object v5, v0, Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment;->t:Lcom/vega/theme/text/VegaTextView;

    const-string v4, "modelDesc"

    if-nez v5, :cond_8

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v1

    :cond_8
    invoke-virtual {v7}, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v2, Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment$observeData$1;->e:Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment;

    iget-object v0, v0, Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment;->s:Landroid/widget/LinearLayout;

    if-nez v0, :cond_9

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_9
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v2, Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment$observeData$1;->e:Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment;

    iget-object v0, v0, Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment;->t:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_a

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_a
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v0, v2, Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment$observeData$1;->e:Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment;

    iget-object v5, v0, Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment;->s:Landroid/widget/LinearLayout;

    if-nez v5, :cond_b

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v1

    :cond_b
    iget-object v4, v2, Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment$observeData$1;->e:Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment;

    new-instance v0, LX/1tm;

    invoke-direct {v0, v4}, LX/1tm;-><init>(Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment;)V

    invoke-static {v5, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :goto_5
    invoke-virtual {v7}, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->e()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_d

    :cond_c
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_d
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v6, v0

    if-eqz v6, :cond_16

    iget-object v0, v2, Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment$observeData$1;->e:Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment;

    iget-object v0, v0, Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment;->q:Lcom/vega/ailabagent/databinding/FragmentModelConfigContentBinding;

    if-nez v0, :cond_e

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_e
    iget-object v0, v0, Lcom/vega/ailabagent/databinding/FragmentModelConfigContentBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v2, Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment$observeData$1;->e:Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment;

    iget-object v0, v0, Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment;->w:Lcom/vega/ailabagent/trendsagent/ui/panel/ConfigOptionAdapter;

    if-nez v0, :cond_f

    const-string v0, "configOptionAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v1, Lcom/vega/ailabagent/trendsagent/ui/panel/ConfigOptionAdapter;->j:Ljava/util/List;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto/16 :goto_1

    :cond_f
    move-object v1, v0

    goto :goto_6

    :cond_10
    iget-object v0, v2, Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment$observeData$1;->e:Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment;

    iget-object v0, v0, Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment;->s:Landroid/widget/LinearLayout;

    if-nez v0, :cond_11

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_11
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    if-eqz v7, :cond_c

    goto :goto_5

    :cond_12
    move-object v7, v1

    goto/16 :goto_4

    :cond_13
    new-instance v10, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;

    const/4 v11, 0x0

    const/4 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v22, 0x7fff

    move v12, v11

    move v13, v11

    move v15, v14

    move-wide/from16 v18, v16

    move-wide/from16 v20, v16

    invoke-direct/range {v10 .. v22}, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;-><init>(IIIFFJJJI)V

    goto/16 :goto_3

    :cond_14
    new-instance v10, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;

    const/4 v11, 0x0

    const/4 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v22, 0x7fff

    move v12, v11

    move v13, v11

    move v15, v14

    move-wide/from16 v18, v16

    move-wide/from16 v20, v16

    invoke-direct/range {v10 .. v22}, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;-><init>(IIIFFJJJI)V

    goto/16 :goto_3

    :cond_15
    move-object v4, v1

    goto/16 :goto_2

    :cond_16
    iget-object v0, v2, Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment$observeData$1;->e:Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment;

    iget-object v0, v0, Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment;->q:Lcom/vega/ailabagent/databinding/FragmentModelConfigContentBinding;

    if-nez v0, :cond_17

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_7
    iget-object v0, v1, Lcom/vega/ailabagent/databinding/FragmentModelConfigContentBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_17
    move-object v1, v0

    goto :goto_7

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
