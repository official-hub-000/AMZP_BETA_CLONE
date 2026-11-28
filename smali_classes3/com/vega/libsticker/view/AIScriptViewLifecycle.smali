.class public final Lcom/vega/libsticker/view/AIScriptViewLifecycle;
.super Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;ZLcom/vega/ui/widget/ExpandEditText;Lcom/vega/libsticker/viewmodel/AIScriptFrom;ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/vega/edit/base/dock/IDockManager;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/Map;)V
    .locals 14

    const/4 v3, 0x0

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p4

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    move-object/from16 v11, p13

    move-object/from16 v12, p14

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    move-object/from16 v8, p10

    move-object/from16 v9, p11

    move-object/from16 v10, p12

    move-object/from16 v13, p15

    invoke-direct/range {v0 .. v13}, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/vega/libsticker/viewmodel/AIScriptFrom;Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle$AIScriptPanelListener;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/vega/edit/base/dock/IDockManager;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final z(Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 23

    const-string v9, ""

    move-object/from16 v5, p2

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p1

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    invoke-virtual {v4}, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->y()Lcom/vega/libsticker/viewmodel/AIScriptViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/libsticker/viewmodel/ScriptMakerState;

    invoke-virtual {v4}, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->y()Lcom/vega/libsticker/viewmodel/AIScriptViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v4, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->d:Lcom/vega/libsticker/viewmodel/AIScriptFrom;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->y()Lcom/vega/libsticker/viewmodel/AIScriptViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v7}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    const/4 v15, 0x0

    if-eqz v3, :cond_7

    iget-object v1, v3, Lcom/vega/libsticker/viewmodel/ScriptMakerState;->a:Lcom/lemon/lv/data/ScriptState;

    sget-object v0, Lcom/lemon/lv/data/ScriptState;->b:Lcom/lemon/lv/data/ScriptState;

    if-ne v1, v0, :cond_7

    iget-object v0, v3, Lcom/vega/libsticker/viewmodel/ScriptMakerState;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v4}, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->y()Lcom/vega/libsticker/viewmodel/AIScriptViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/libsticker/aiscript/PageState;->c:Lcom/vega/libsticker/aiscript/PageState;

    if-ne v1, v0, :cond_7

    const/4 v14, 0x1

    :goto_0
    invoke-virtual {v4}, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->y()Lcom/vega/libsticker/viewmodel/AIScriptViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libsticker/viewmodel/AIScriptViewModel;->V6()Ljava/util/List;

    move-result-object v2

    iget-object v0, v4, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/infrastructure/util/KeyboardUtils;->b(Landroid/view/View;)V

    invoke-virtual {v4}, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->w()Lcom/vega/ui/widget/tab_input/TabInputViewPanel;

    move-result-object v11

    new-instance v10, Lcom/vega/libsticker/aiscript/adapter/DefaultTabInputAdapter;

    invoke-virtual {v4}, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->y()Lcom/vega/libsticker/viewmodel/AIScriptViewModel;

    move-result-object v17

    new-instance v8, Lcom/vega/libsticker/view/AIScriptViewLifecycle$initView$1;

    invoke-direct {v8, v4}, Lcom/vega/libsticker/view/AIScriptViewLifecycle$initView$1;-><init>(Lcom/vega/libsticker/view/AIScriptViewLifecycle;)V

    new-instance v7, Lcom/vega/libsticker/view/AIScriptViewLifecycle$initView$2;

    invoke-direct {v7, v2, v5, v4}, Lcom/vega/libsticker/view/AIScriptViewLifecycle$initView$2;-><init>(Ljava/util/List;Landroid/view/ViewGroup;Lcom/vega/libsticker/view/AIScriptViewLifecycle;)V

    sget-object v21, Lcom/vega/libsticker/view/AIScriptViewLifecycle$initView$3;->e:Lcom/vega/libsticker/view/AIScriptViewLifecycle$initView$3;

    invoke-virtual {v4}, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->y()Lcom/vega/libsticker/viewmodel/AIScriptViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/libsticker/aiscript/PageState;->a:Lcom/vega/libsticker/aiscript/PageState;

    if-ne v1, v0, :cond_6

    const/16 v22, 0x1

    :goto_1
    move-object/from16 v20, v7

    move-object/from16 v18, v2

    move-object/from16 v19, v8

    move-object/from16 v16, v10

    invoke-direct/range {v16 .. v22}, Lcom/vega/libsticker/aiscript/adapter/DefaultTabInputAdapter;-><init>(Lcom/vega/libsticker/viewmodel/AIScriptViewModel;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v11, v10}, Lcom/vega/ui/widget/tab_input/TabInputViewPanel;->setBaseAdapter(Lcom/vega/ui/widget/tab_input/BaseTabInputAdapter;)V

    invoke-virtual {v4}, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->w()Lcom/vega/ui/widget/tab_input/TabInputViewPanel;

    move-result-object v1

    new-instance v0, Lcom/vega/libsticker/view/AIScriptViewLifecycle$initView$4;

    invoke-direct {v0, v4, v2}, Lcom/vega/libsticker/view/AIScriptViewLifecycle$initView$4;-><init>(Lcom/vega/libsticker/view/AIScriptViewLifecycle;Ljava/util/List;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/tab_input/TabInputViewPanel;->setOnTabChangeListener(Lkotlin/jvm/functions/Function1;)V

    const/4 v7, 0x0

    if-nez v14, :cond_8

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v8, v12

    check-cast v8, Lcom/vega/ui/widget/tab_input/TabInputItem;

    iget-object v1, v8, Lcom/vega/ui/widget/tab_input/TabInputItem;->b:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->y()Lcom/vega/libsticker/viewmodel/AIScriptViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->J:Lcom/vega/ui/widget/tab_input/TabPageState;

    iget-object v0, v0, Lcom/vega/ui/widget/tab_input/TabPageState;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->y()Lcom/vega/libsticker/viewmodel/AIScriptViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->J:Lcom/vega/ui/widget/tab_input/TabPageState;

    iget-object v0, v0, Lcom/vega/ui/widget/tab_input/TabPageState;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->y()Lcom/vega/libsticker/viewmodel/AIScriptViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libsticker/viewmodel/AIScriptViewModel;->U6()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, Lcom/vega/ui/widget/tab_input/TabInputItem;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    :goto_2
    check-cast v12, Lcom/vega/ui/widget/tab_input/TabInputItem;

    if-eqz v12, :cond_c

    invoke-virtual {v4}, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->y()Lcom/vega/libsticker/viewmodel/AIScriptViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->J:Lcom/vega/ui/widget/tab_input/TabPageState;

    iget-object v0, v0, Lcom/vega/ui/widget/tab_input/TabPageState;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    iget-object v0, v12, Lcom/vega/ui/widget/tab_input/TabInputItem;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_c

    invoke-virtual {v4}, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->y()Lcom/vega/libsticker/viewmodel/AIScriptViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->J:Lcom/vega/ui/widget/tab_input/TabPageState;

    iget-object v0, v0, Lcom/vega/ui/widget/tab_input/TabPageState;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget-object v0, v12, Lcom/vega/ui/widget/tab_input/TabInputItem;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/ui/widget/tab_input/InputConfig;

    iget-object v0, v0, Lcom/vega/ui/widget/tab_input/InputConfig;->c:Ljava/lang/String;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_4
    check-cast v1, Lcom/vega/ui/widget/tab_input/InputConfig;

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v10, v1, Lcom/vega/ui/widget/tab_input/InputConfig;->e:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object v1, v7

    goto :goto_4

    :cond_5
    move-object v12, v7

    goto :goto_2

    :cond_6
    const/16 v22, 0x0

    goto/16 :goto_1

    :cond_7
    const/4 v14, 0x0

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v4}, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->y()Lcom/vega/libsticker/viewmodel/AIScriptViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->J:Lcom/vega/ui/widget/tab_input/TabPageState;

    iget-object v0, v0, Lcom/vega/ui/widget/tab_input/TabPageState;->a:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    :cond_9
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/tab_input/TabInputItem;

    iget-object v1, v0, Lcom/vega/ui/widget/tab_input/TabInputItem;->b:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->y()Lcom/vega/libsticker/viewmodel/AIScriptViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libsticker/viewmodel/AIScriptViewModel;->U6()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_6
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_e

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v4}, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->w()Lcom/vega/ui/widget/tab_input/TabInputViewPanel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/ui/widget/tab_input/TabInputViewPanel;->setViewPagerCurItem(I)V

    goto/16 :goto_9

    :cond_a
    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_b
    const/4 v7, -0x1

    goto :goto_6

    :cond_c
    invoke-virtual {v4}, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->y()Lcom/vega/libsticker/viewmodel/AIScriptViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->J:Lcom/vega/ui/widget/tab_input/TabPageState;

    iget-object v0, v0, Lcom/vega/ui/widget/tab_input/TabPageState;->a:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_13

    :cond_d
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/tab_input/TabInputItem;

    iget-object v1, v0, Lcom/vega/ui/widget/tab_input/TabInputItem;->b:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->y()Lcom/vega/libsticker/viewmodel/AIScriptViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libsticker/viewmodel/AIScriptViewModel;->U6()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_8
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_e

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v4}, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->w()Lcom/vega/ui/widget/tab_input/TabInputViewPanel;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/vega/ui/widget/tab_input/TabInputViewPanel;->setViewPagerCurItem(I)V

    invoke-virtual {v4}, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->y()Lcom/vega/libsticker/viewmodel/AIScriptViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/tab_input/TabInputItem;

    iget-object v0, v0, Lcom/vega/ui/widget/tab_input/TabInputItem;->d:Lcom/vega/ui/widget/tab_input/ViewType;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->y()Lcom/vega/libsticker/viewmodel/AIScriptViewModel;

    move-result-object v0

    iget-object v8, v0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x2

    new-array v7, v0, [Lcom/vega/ui/widget/tab_input/ViewType;

    sget-object v0, Lcom/vega/ui/widget/tab_input/ViewType;->c:Lcom/vega/ui/widget/tab_input/ViewType;

    aput-object v0, v7, v15

    sget-object v1, Lcom/vega/ui/widget/tab_input/ViewType;->d:Lcom/vega/ui/widget/tab_input/ViewType;

    const/4 v0, 0x1

    aput-object v1, v7, v0

    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/tab_input/TabInputItem;

    iget-object v0, v0, Lcom/vega/ui/widget/tab_input/TabInputItem;->d:Lcom/vega/ui/widget/tab_input/ViewType;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_e
    :goto_9
    sget-object v1, Lcom/vega/ui/util/KeyboardStatusObserver;->a:Lcom/vega/ui/util/KeyboardStatusObserver;

    new-instance v0, Lcom/vega/libsticker/view/AIScriptViewLifecycle$initView$17;

    invoke-direct {v0, v4, v5}, Lcom/vega/libsticker/view/AIScriptViewLifecycle$initView$17;-><init>(Lcom/vega/libsticker/view/AIScriptViewLifecycle;Landroid/view/ViewGroup;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, Lcom/vega/ui/util/KeyboardStatusObserver;->a(Landroid/view/View;Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;)V

    iget-object v0, v4, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->E:Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle$onRootViewAttachListener$1;

    invoke-virtual {v6, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    if-eqz v3, :cond_f

    if-eqz v14, :cond_f

    invoke-virtual {v4}, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->y()Lcom/vega/libsticker/viewmodel/AIScriptViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/libsticker/aiscript/PageState;->c:Lcom/vega/libsticker/aiscript/PageState;

    if-ne v1, v0, :cond_f

    sget-object v0, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/infrastructure/util/KeyboardUtils;->b(Landroid/view/View;)V

    new-instance v3, Lcom/vega/libsticker/view/AIScriptViewLifecycle$initView$18;

    invoke-direct {v3, v4}, Lcom/vega/libsticker/view/AIScriptViewLifecycle$initView$18;-><init>(Lcom/vega/libsticker/view/AIScriptViewLifecycle;)V

    const-wide/16 v0, 0x32

    invoke-static {v0, v1, v3}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_f
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/ui/widget/tab_input/TabInputItem;

    iget-boolean v0, v0, Lcom/vega/ui/widget/tab_input/TabInputItem;->f:Z

    if-eqz v0, :cond_10

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_11
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_7

    :cond_12
    const/4 v7, -0x1

    goto/16 :goto_8

    :cond_13
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/tab_input/TabInputItem;

    iget-object v1, v0, Lcom/vega/ui/widget/tab_input/TabInputItem;->b:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->y()Lcom/vega/libsticker/viewmodel/AIScriptViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->J:Lcom/vega/ui/widget/tab_input/TabPageState;

    iget-object v0, v0, Lcom/vega/ui/widget/tab_input/TabPageState;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :goto_c
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_e

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v4}, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->w()Lcom/vega/ui/widget/tab_input/TabInputViewPanel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ui/widget/tab_input/TabInputViewPanel;->c:Landroid/widget/RadioGroup;

    if-nez v0, :cond_14

    const-string v0, "radioGroup"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_d
    add-int/lit16 v0, v1, 0x2766

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/CompoundButton;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_17

    goto/16 :goto_9

    :cond_14
    move-object v7, v0

    goto :goto_d

    :cond_15
    add-int/lit8 v8, v8, 0x1

    goto :goto_b

    :cond_16
    const/4 v8, -0x1

    goto :goto_c

    :cond_17
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto/16 :goto_9

    :cond_18
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_19

    invoke-virtual {v4}, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->y()Lcom/vega/libsticker/viewmodel/AIScriptViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/tab_input/TabInputItem;

    iget-object v0, v0, Lcom/vega/ui/widget/tab_input/TabInputItem;->d:Lcom/vega/ui/widget/tab_input/ViewType;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_19
    return-void
.end method
