.class public final synthetic LX/0he;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/textstart/newui/TextCreateFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/textstart/newui/TextCreateFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0he;->a:Lcom/vega/edit/textstart/newui/TextCreateFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0he;->a:Lcom/vega/edit/textstart/newui/TextCreateFragment;

    const-string v5, ""

    move-object/from16 v0, p1

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v7

    const/4 v6, 0x0

    new-instance v0, Lcom/vega/edit/textstart/newui/TextCreateFragment$initObServer$5$1;

    invoke-direct {v0, v1, v6}, Lcom/vega/edit/textstart/newui/TextCreateFragment$initObServer$5$1;-><init>(Lcom/vega/edit/textstart/newui/TextCreateFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    move-object v8, v6

    move-object v9, v6

    move-object v10, v0

    move-object v12, v6

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {v1}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->q4()Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, Lcom/vega/audio/textstart/viewmodel/TextCreatePage;->a:Lcom/vega/audio/textstart/viewmodel/TextCreatePage;

    if-ne v2, v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->q4()Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->t6()Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_0
    :goto_0
    invoke-virtual {v1}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->q4()Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, Lcom/vega/audio/textstart/viewmodel/TextCreatePage;->b:Lcom/vega/audio/textstart/viewmodel/TextCreatePage;

    if-ne v2, v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->v4()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/libsticker/aiscript/AIScriptUtil;->a:Lcom/vega/libsticker/aiscript/AIScriptUtil;

    const-string v4, "manual_input"

    iget-object v0, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    invoke-static/range {v4 .. v14}, Lcom/vega/libsticker/aiscript/AIScriptUtil;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v5, v0

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->h()Ljava/lang/String;

    move-result-object v10

    iget-object v8, v4, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->b:Ljava/lang/String;

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v9, "0"

    :goto_2
    sget-object v3, Lcom/vega/libsticker/aiscript/AIScriptUtil;->a:Lcom/vega/libsticker/aiscript/AIScriptUtil;

    const-string v7, "ai_writer"

    iget-object v11, v4, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->c:Ljava/lang/String;

    iget-object v12, v4, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->d:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->C:Ljava/util/ArrayList;

    const-string v14, ","

    const/16 v17, 0x0

    const/16 v19, 0x3e

    move-object v13, v2

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v18, v6

    invoke-static/range {v13 .. v19}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v13

    iget-object v2, v0, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->D:Ljava/util/ArrayList;

    const-string v15, ","

    const/16 v20, 0x3e

    const/16 v18, 0x0

    move-object v14, v2

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v19, v6

    invoke-static/range {v14 .. v20}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v14

    iget-object v2, v0, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    if-nez v15, :cond_4

    move-object v15, v5

    :cond_4
    iget-object v2, v0, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_5

    move-object v2, v5

    :cond_5
    iget-object v0, v0, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_6

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/vega/libsticker/aiscript/AIScriptUtilKt;->a(I)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v2

    invoke-static/range {v7 .. v17}, Lcom/vega/libsticker/aiscript/AIScriptUtil;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    const-string v9, "1"

    goto :goto_2
.end method
