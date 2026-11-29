.class public final synthetic Lai/blurrr/video/editor/J;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/editor/EditorFragment;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/editor/EditorFragment;I)V
    .locals 0

    iput p2, p0, Lai/blurrr/video/editor/J;->n:I

    iput-object p1, p0, Lai/blurrr/video/editor/J;->t:Lai/blurrr/video/editor/EditorFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, Lai/blurrr/video/editor/J;->n:I

    const-string v2, "subElementId"

    const-string v3, "edit_panel_action"

    const/16 v4, 0xc

    const-string v5, "effectGuid"

    const/4 v6, 0x6

    const/4 v7, 0x4

    const-string v8, "action"

    const/4 v10, 0x1

    const-string v11, "it"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x3

    sget-object v15, LD8/h;->a:LD8/h;

    iget-object v9, v0, Lai/blurrr/video/editor/J;->t:Lai/blurrr/video/editor/EditorFragment;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lai/blurrr/video/editor/effect/model/EffectPackageUI;

    const-string v1, "effectPackage"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lai/blurrr/video/editor/effect/model/EffectPackageUI;->getEffectKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v2

    iget-object v2, v2, Lai/blurrr/video/editor/EditorViewModel;->o0:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lai/blurrr/video/editor/db;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lai/blurrr/video/editor/db;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, v13

    :goto_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v9}, Lai/blurrr/video/editor/EditorFragment;->B()Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;

    move-result-object v1

    invoke-virtual {v0}, Lai/blurrr/video/editor/effect/model/EffectPackageUI;->getCategoryId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lai/blurrr/video/editor/effect/model/EffectPackageUI;->getEffectKey()Ljava/lang/String;

    move-result-object v3

    new-instance v4, LA2/u;

    const/16 v5, 0x12

    invoke-direct {v4, v5, v9, v0}, LA2/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "effectPackageId"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v2, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-object v0, v1, Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;->C:Lai/blurrr/video/editor/Y9;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lai/blurrr/video/editor/Y9;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v5, v12

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, -0x1

    if-eqz v7, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll0/b;

    iget-object v7, v7, Ll0/b;->a:Ljava/lang/String;

    invoke-static {v7, v2}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    move v5, v8

    :goto_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eq v5, v8, :cond_4

    move-object v13, v0

    :cond_4
    if-eqz v13, :cond_8

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, v1, Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;->n:Lai/blurrr/video/editor/effect/view/panel/EffectPackageListView;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lai/blurrr/video/editor/effect/view/panel/BaseEffectPackageListView;->getTabLayout$app_marketGoogleRelease()Lcom/google/android/material/tabs/TabLayout;

    move-result-object v2

    invoke-virtual {v1}, Lai/blurrr/video/editor/effect/view/panel/BaseEffectPackageListView;->getTabLayout$app_marketGoogleRelease()Lcom/google/android/material/tabs/TabLayout;

    move-result-object v5

    invoke-virtual {v5, v0}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/google/android/material/tabs/TabLayout;->selectTab(Lcom/google/android/material/tabs/TabLayout$Tab;)V

    iget-object v2, v1, Lai/blurrr/video/editor/effect/view/panel/BaseEffectPackageListView;->x:Ljava/util/LinkedHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lai/blurrr/video/editor/effect/model/EffectPackageUI;

    invoke-virtual {v5}, Lai/blurrr/video/editor/effect/model/EffectPackageUI;->getEffectKey()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_4

    :cond_5
    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_6
    move v12, v8

    :goto_4
    if-eq v12, v8, :cond_8

    invoke-virtual {v1}, Lai/blurrr/video/editor/effect/view/panel/BaseEffectPackageListView;->getPackageListView$app_marketGoogleRelease()Lai/blurrr/video/editor/effect/view/EffectsPackageListView;

    move-result-object v1

    iget-object v2, v1, Lai/blurrr/video/editor/effect/view/EffectsPackageListView;->n:Lai/blurrr/video/editor/effect/adapter/EffectPackageAdapter2;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/o;->E0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v3, Landroidx/activity/f;

    invoke-direct {v3, v1, v12, v4, v6}, Landroidx/activity/f;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-virtual {v2, v0, v3}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;Ljava/lang/Runnable;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v9}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v1

    invoke-virtual {v1, v0}, Lai/blurrr/video/editor/EditorViewModel;->Q0(Lai/blurrr/video/editor/effect/model/EffectPackageUI;)V

    :cond_8
    :goto_5
    return-object v15

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Landroid/graphics/Color;

    invoke-virtual {v9}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lai/blurrr/video/editor/EditorViewModel;->Q()V

    invoke-virtual {v9}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v3

    invoke-virtual {v0}, Landroid/graphics/Color;->toArgb()I

    move-result v0

    invoke-static {v0}, Lo4/a;->E(I)Lcom/pinguo/blurrr/model/domain/Color;

    move-result-object v5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v2, Lai/blurrr/video/editor/j9;

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v7}, Lai/blurrr/video/editor/j9;-><init>(Lai/blurrr/video/editor/EditorViewModel;Ljava/lang/Integer;Lcom/pinguo/blurrr/model/domain/PropertyValue;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v0, v13, v13, v2, v14}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-object v15

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v1

    invoke-virtual {v1, v0}, Lai/blurrr/video/editor/EditorViewModel;->l0(Ljava/lang/Integer;)V

    return-object v15

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    sget-object v1, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lai/blurrr/video/collect/gen/baseaction/GenButtonScreenshot$Action;->CLICK:Lai/blurrr/video/collect/gen/baseaction/GenButtonScreenshot$Action;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lai/blurrr/video/collect/gen/baseaction/GenButtonScreenshot$Action;->getValue()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lib/d;->a:Lib/d;

    new-instance v1, Lai/blurrr/video/collect/gen/baseaction/GenBaseAction$BaseActionData;

    const-string v2, "button_screenshot "

    invoke-direct {v1, v2, v13, v0}, Lai/blurrr/video/collect/gen/baseaction/GenBaseAction$BaseActionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "base_action"

    invoke-static {v1, v0}, Lib/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/editor/EditorViewModel;->q1:Lkotlinx/coroutines/flow/a1;

    iget-object v0, v0, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lai/blurrr/video/editor/Na;

    iget-boolean v0, v0, Lai/blurrr/video/editor/Na;->b:Z

    if-nez v0, :cond_9

    sget-object v0, Lcom/pinguo/blurrr/util/extensions/k;->a:Lcom/pinguo/blurrr/util/extensions/k;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lai/blurrr/video/R$string;->str_screenshot_failed:I

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/pinguo/blurrr/util/extensions/k;->a(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_6

    :cond_9
    sget-object v0, LE/s;->QA_PERFORMANCE_TAG:Ljava/lang/String;

    invoke-virtual {v9}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v0

    new-instance v1, Lai/blurrr/video/editor/J;

    const/16 v2, 0x9

    invoke-direct {v1, v9, v2}, Lai/blurrr/video/editor/J;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    invoke-virtual {v0, v1}, Lai/blurrr/video/editor/EditorViewModel;->x0(Lkotlin/jvm/functions/Function1;)V

    :goto_6
    return-object v15

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    sget-object v1, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    const-string v1, "effectGuids"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lai/blurrr/video/R$string;->toast_copy_success:I

    invoke-static {v1, v2, v12}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    invoke-virtual {v9}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lai/blurrr/video/editor/R3;

    invoke-direct {v3, v1, v0, v13}, Lai/blurrr/video/editor/R3;-><init>(Lai/blurrr/video/editor/EditorViewModel;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v13, v13, v3, v14}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-object v15

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lai/blurrr/video/R$string;->toast_copy_success:I

    invoke-static {v1, v2, v12}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    invoke-virtual {v9}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lai/blurrr/video/editor/Q3;

    invoke-direct {v3, v1, v0, v13}, Lai/blurrr/video/editor/Q3;-><init>(Lai/blurrr/video/editor/EditorViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v13, v13, v3, v14}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-object v15

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lai/blurrr/video/editor/R6;

    invoke-direct {v3, v1, v0, v13}, Lai/blurrr/video/editor/R6;-><init>(Lai/blurrr/video/editor/EditorViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v13, v13, v3, v14}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-object v15

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lus/pinguo/blurrr/repository/curve/Curve$Category;

    sget-object v1, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    const-string v1, "category"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v1

    invoke-virtual {v1, v0}, Lai/blurrr/video/editor/EditorViewModel;->v0(Lus/pinguo/blurrr/repository/curve/Curve$Category;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v1, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    new-instance v1, Lai/blurrr/video/editor/N;

    invoke-direct {v1, v9, v7}, Lai/blurrr/video/editor/N;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    new-instance v2, Lai/blurrr/video/editor/J;

    const/16 v3, 0xe

    invoke-direct {v2, v9, v3}, Lai/blurrr/video/editor/J;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    invoke-virtual {v9, v0, v1, v2}, Lai/blurrr/video/editor/EditorFragment;->O(ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9}, Lai/blurrr/video/editor/EditorFragment;->C()Lq0/p;

    move-result-object v0

    sget-object v1, Lai/blurrr/video/editor/effect/view/PanelMaskManager$PanelType;->ColorSelectionPanel:Lai/blurrr/video/editor/effect/view/PanelMaskManager$PanelType;

    invoke-virtual {v0, v1}, Lq0/p;->a(Lai/blurrr/video/editor/effect/view/PanelMaskManager$PanelType;)V

    return-object v15

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    sget-object v1, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lai/blurrr/video/editor/EditorFragment;->L()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual {v9}, Lai/blurrr/video/editor/EditorFragment;->x()V

    :goto_7
    return-object v15

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lai/blurrr/video/editor/fa;

    sget-object v1, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, v0, Lai/blurrr/video/editor/ea;

    if-eqz v1, :cond_b

    invoke-virtual {v9}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lai/blurrr/video/editor/p7;

    invoke-direct {v2, v13, v0}, Lai/blurrr/video/editor/p7;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    invoke-static {v1, v13, v13, v2, v14}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    goto :goto_8

    :cond_b
    instance-of v0, v0, Lai/blurrr/video/editor/da;

    if-eqz v0, :cond_c

    invoke-virtual {v9}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lai/blurrr/video/editor/o7;

    invoke-direct {v2, v13, v0}, Lai/blurrr/video/editor/o7;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    invoke-static {v1, v13, v13, v2, v14}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    :goto_8
    return-object v15

    :cond_c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v9}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/editor/EditorViewModel;->f0:Lkotlinx/coroutines/flow/n1;

    :cond_d
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    invoke-virtual {v1, v2, v0}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    return-object v15

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lai/blurrr/video/vip/view/VipUsageHintView;

    sget-object v1, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v9, Lai/blurrr/video/editor/EditorFragment;->a1:LC3/d;

    if-eqz v0, :cond_e

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "requireActivity(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lai/blurrr/video/collect/gen/vip_tracking/source_page;->source_page_page_editing_main:Lai/blurrr/video/collect/gen/vip_tracking/source_page;

    invoke-static {v0, v1}, LC3/d;->a(Landroidx/fragment/app/FragmentActivity;Lai/blurrr/video/collect/gen/vip_tracking/source_page;)V

    invoke-virtual {v9}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v0

    sget-object v1, Lai/blurrr/video/collect/gen/project_layers_usage/project_status;->project_status_vip_page:Lai/blurrr/video/collect/gen/project_layers_usage/project_status;

    invoke-virtual {v0, v1}, Lai/blurrr/video/editor/EditorViewModel;->F0(Lai/blurrr/video/collect/gen/project_layers_usage/project_status;)V

    invoke-virtual {v9}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v0

    sget-object v1, Lai/blurrr/video/collect/gen/project_basic/project_status;->project_status_vip_page:Lai/blurrr/video/collect/gen/project_basic/project_status;

    invoke-virtual {v0, v1}, Lai/blurrr/video/editor/EditorViewModel;->E0(Lai/blurrr/video/collect/gen/project_basic/project_status;)V

    return-object v15

    :cond_e
    const-string v0, "gotoVipPage"

    invoke-static {v0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v13

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lai/blurrr/video/editor/preset/model/CreatePresetInfo;

    sget-object v1, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    const-string v1, "info"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, v0, Lai/blurrr/video/editor/preset/model/CreatePresetInfo;->y:Z

    if-eqz v1, :cond_f

    invoke-virtual {v9}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lai/blurrr/video/editor/E5;

    invoke-direct {v3, v1, v0, v13}, Lai/blurrr/video/editor/E5;-><init>(Lai/blurrr/video/editor/EditorViewModel;Lai/blurrr/video/editor/preset/model/CreatePresetInfo;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v13, v13, v3, v14}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    goto/16 :goto_e

    :cond_f
    invoke-virtual {v9}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lai/blurrr/video/editor/EditorViewModel;->U0:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lai/blurrr/video/editor/eb;

    if-eqz v2, :cond_1d

    iget-object v2, v2, Lai/blurrr/video/editor/eb;->a:Ljava/util/Set;

    if-eqz v2, :cond_1d

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_10

    goto :goto_9

    :cond_10
    move-object v2, v13

    :goto_9
    if-nez v2, :cond_11

    goto/16 :goto_e

    :cond_11
    iget-object v3, v1, Lai/blurrr/video/editor/EditorViewModel;->d:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {v3}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v3

    if-nez v3, :cond_12

    goto/16 :goto_e

    :cond_12
    iget-object v5, v3, LW7/i;->G:Ljava/util/List;

    if-nez v5, :cond_13

    goto/16 :goto_e

    :cond_13
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LW7/M;

    invoke-virtual {v7}, LW7/M;->d()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LW7/s;

    iget-object v11, v9, LW7/s;->n:Ljava/lang/String;

    invoke-interface {v2, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_15

    iget-object v11, v7, LW7/M;->a:Ljava/lang/String;

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v11, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v11

    if-ne v9, v11, :cond_16

    goto :goto_b

    :cond_16
    const/4 v13, 0x0

    goto :goto_a

    :cond_17
    :goto_b
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-le v2, v10, :cond_18

    new-instance v2, LO9/x;

    invoke-direct {v2, v3, v14}, LO9/x;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v2}, Lkotlin/collections/u;->K(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_18
    invoke-static {}, Lob/h;->b()Landroid/content/Context;

    move-result-object v2

    const-string v3, "connectivity"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.net.ConnectivityManager"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/net/ConnectivityManager;

    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v3

    if-nez v3, :cond_19

    goto :goto_c

    :cond_19
    invoke-virtual {v2, v3}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v2

    if-nez v2, :cond_1a

    goto :goto_c

    :cond_1a
    invoke-virtual {v2, v4}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v3

    if-nez v3, :cond_1c

    invoke-virtual {v2, v10}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v3

    if-nez v3, :cond_1c

    invoke-virtual {v2, v12}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v3

    if-nez v3, :cond_1c

    invoke-virtual {v2, v14}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v3

    if-nez v3, :cond_1c

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v2

    if-eqz v2, :cond_1b

    goto :goto_d

    :cond_1b
    :goto_c
    sget v0, Lai/blurrr/video/R$string;->str_check_network_retry:I

    sget-object v2, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lai/blurrr/video/editor/EditorViewModel;->I0(Lai/blurrr/video/editor/EditorViewModel;Ljava/lang/String;)V

    goto :goto_e

    :cond_1c
    :goto_d
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lai/blurrr/video/editor/b4;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v6, v0, v4}, Lai/blurrr/video/editor/b4;-><init>(Lai/blurrr/video/editor/EditorViewModel;Ljava/util/ArrayList;Lai/blurrr/video/editor/preset/model/CreatePresetInfo;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v4, v4, v3, v14}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    :cond_1d
    :goto_e
    return-object v15

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Landroid/graphics/Color;

    sget-object v1, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v1

    invoke-virtual {v0}, Landroid/graphics/Color;->toArgb()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lai/blurrr/video/editor/t9;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v0, v12, v4}, Lai/blurrr/video/editor/t9;-><init>(Lai/blurrr/video/editor/EditorViewModel;IZLkotlin/coroutines/Continuation;)V

    invoke-static {v2, v4, v4, v3, v14}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    invoke-virtual {v9}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorViewModel;->Q()V

    return-object v15

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v1, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    if-eqz v0, :cond_1e

    invoke-virtual {v9}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lai/blurrr/video/editor/m8;

    const/4 v4, 0x0

    invoke-direct {v2, v0, v4, v4}, Lai/blurrr/video/editor/m8;-><init>(Lai/blurrr/video/editor/EditorViewModel;Ll0/f;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v4, v4, v2, v14}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    goto :goto_f

    :cond_1e
    const/4 v4, 0x0

    invoke-virtual {v9}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v0

    invoke-static {v0, v4, v14}, Lai/blurrr/video/editor/EditorViewModel;->R(Lai/blurrr/video/editor/EditorViewModel;Ll0/f;I)V

    :goto_f
    return-object v15

    :pswitch_f
    move-object v4, v13

    move-object/from16 v0, p1

    check-cast v0, Landroid/graphics/Color;

    sget-object v1, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v1

    invoke-virtual {v0}, Landroid/graphics/Color;->toArgb()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lai/blurrr/video/editor/L9;

    invoke-direct {v3, v1, v0, v12, v4}, Lai/blurrr/video/editor/L9;-><init>(Lai/blurrr/video/editor/EditorViewModel;IZLkotlin/coroutines/Continuation;)V

    invoke-static {v2, v4, v4, v3, v14}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    invoke-virtual {v9}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorViewModel;->Q()V

    return-object v15

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v1, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    if-eqz v0, :cond_1f

    invoke-virtual {v9}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lai/blurrr/video/editor/p8;

    const/4 v4, 0x0

    invoke-direct {v2, v4, v0}, Lai/blurrr/video/editor/p8;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    invoke-static {v1, v4, v4, v2, v14}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    goto :goto_10

    :cond_1f
    const/4 v4, 0x0

    invoke-virtual {v9}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lai/blurrr/video/editor/M4;

    invoke-direct {v2, v4, v0}, Lai/blurrr/video/editor/M4;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    invoke-static {v1, v4, v4, v2, v14}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    :goto_10
    return-object v15

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v1, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v9}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lai/blurrr/video/editor/EditorViewModel;->g0()LW7/s;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-static {v1}, LT3/a;->c(LW7/s;)Lw1/c;

    move-result-object v1

    iget-object v1, v1, Lw1/c;->k:Lw1/a;

    if-eqz v1, :cond_20

    iget v12, v1, Lw1/a;->b:I

    :cond_20
    if-eq v12, v0, :cond_21

    invoke-virtual {v9}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lai/blurrr/video/editor/C7;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v12, v1, v4}, Lai/blurrr/video/editor/C7;-><init>(IILai/blurrr/video/editor/EditorViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v4, v4, v3, v14}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    :cond_21
    return-object v15

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v1, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    if-eqz v0, :cond_22

    invoke-virtual {v9}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lai/blurrr/video/editor/r8;

    const/4 v4, 0x0

    invoke-direct {v2, v4, v0}, Lai/blurrr/video/editor/r8;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    invoke-static {v1, v4, v4, v2, v14}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    goto :goto_11

    :cond_22
    const/4 v4, 0x0

    invoke-virtual {v9}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lai/blurrr/video/editor/S4;

    invoke-direct {v2, v4, v0}, Lai/blurrr/video/editor/S4;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    invoke-static {v1, v4, v4, v2, v14}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    :goto_11
    return-object v15

    :pswitch_13
    move-object v4, v13

    move-object/from16 v0, p1

    check-cast v0, Landroid/graphics/Bitmap;

    sget-object v1, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v9}, Lai/blurrr/video/base/BaseFragment;->getViewLifecycleScope()Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v2, Lai/blurrr/video/editor/v1;

    invoke-direct {v2, v9, v0, v4}, Lai/blurrr/video/editor/v1;-><init>(Lai/blurrr/video/editor/EditorFragment;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v4, v4, v2, v14}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-object v15

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v1, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    new-instance v1, Lai/blurrr/video/editor/N;

    const/4 v3, 0x2

    invoke-direct {v1, v9, v3}, Lai/blurrr/video/editor/N;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    new-instance v2, Lai/blurrr/video/editor/J;

    const/16 v3, 0xa

    invoke-direct {v2, v9, v3}, Lai/blurrr/video/editor/J;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    invoke-virtual {v9, v0, v1, v2}, Lai/blurrr/video/editor/EditorFragment;->O(ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9}, Lai/blurrr/video/editor/EditorFragment;->C()Lq0/p;

    move-result-object v0

    sget-object v1, Lai/blurrr/video/editor/effect/view/PanelMaskManager$PanelType;->ColorSelectionPanel:Lai/blurrr/video/editor/effect/view/PanelMaskManager$PanelType;

    invoke-virtual {v0, v1}, Lq0/p;->a(Lai/blurrr/video/editor/effect/view/PanelMaskManager$PanelType;)V

    return-object v15

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v1, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    new-instance v1, Lai/blurrr/video/editor/N;

    invoke-direct {v1, v9, v14}, Lai/blurrr/video/editor/N;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    new-instance v2, Lai/blurrr/video/editor/J;

    invoke-direct {v2, v9, v4}, Lai/blurrr/video/editor/J;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    invoke-virtual {v9, v0, v1, v2}, Lai/blurrr/video/editor/EditorFragment;->O(ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9}, Lai/blurrr/video/editor/EditorFragment;->C()Lq0/p;

    move-result-object v0

    sget-object v1, Lai/blurrr/video/editor/effect/view/PanelMaskManager$PanelType;->ColorSelectionPanel:Lai/blurrr/video/editor/effect/view/PanelMaskManager$PanelType;

    invoke-virtual {v0, v1}, Lq0/p;->a(Lai/blurrr/video/editor/effect/view/PanelMaskManager$PanelType;)V

    return-object v15

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lai/blurrr/video/editor/camera/view/ObserverCameraTransformPanel$DefaultPerspectiveType;

    sget-object v1, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    const-string v1, "type"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lai/blurrr/video/editor/Y;->e:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v10, :cond_26

    const/4 v3, 0x2

    if-eq v0, v3, :cond_25

    if-eq v0, v14, :cond_24

    if-ne v0, v7, :cond_23

    invoke-virtual {v9}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorViewModel;->V()Lai/blurrr/video/editor/x2;

    move-result-object v0

    sget-object v1, Lai/blurrr/video/editor/Oa;->f:Lai/blurrr/video/editor/Oa;

    invoke-virtual {v0, v1}, Lai/blurrr/video/editor/x2;->c(Lai/blurrr/video/editor/Pa;)V

    goto :goto_12

    :cond_23
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_24
    invoke-virtual {v9}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorViewModel;->V()Lai/blurrr/video/editor/x2;

    move-result-object v0

    sget-object v1, Lai/blurrr/video/editor/Oa;->e:Lai/blurrr/video/editor/Oa;

    invoke-virtual {v0, v1}, Lai/blurrr/video/editor/x2;->c(Lai/blurrr/video/editor/Pa;)V

    goto :goto_12

    :cond_25
    invoke-virtual {v9}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorViewModel;->V()Lai/blurrr/video/editor/x2;

    move-result-object v0

    sget-object v1, Lai/blurrr/video/editor/Oa;->g:Lai/blurrr/video/editor/Oa;

    invoke-virtual {v0, v1}, Lai/blurrr/video/editor/x2;->c(Lai/blurrr/video/editor/Pa;)V

    goto :goto_12

    :cond_26
    invoke-virtual {v9}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorViewModel;->V()Lai/blurrr/video/editor/x2;

    move-result-object v0

    sget-object v1, Lai/blurrr/video/editor/Oa;->d:Lai/blurrr/video/editor/Oa;

    invoke-virtual {v0, v1}, Lai/blurrr/video/editor/x2;->c(Lai/blurrr/video/editor/Pa;)V

    :goto_12
    return-object v15

    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, Lai/blurrr/video/editor/la;

    sget-object v4, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    invoke-static {v1, v11}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lai/blurrr/video/editor/la;->a:Lai/blurrr/video/editor/FunctionType;

    sget-object v4, Lai/blurrr/video/editor/Y;->c:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v4, v1

    iget-object v0, v0, Lai/blurrr/video/editor/J;->t:Lai/blurrr/video/editor/EditorFragment;

    const-string v17, "edit_panel"

    packed-switch v1, :pswitch_data_1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "comingSoonDrawableId must not be null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_18
    sget-object v1, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanel$SubElementId;->SOUND:Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanel$SubElementId;

    sget-object v4, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanel$Action;->CLICK:Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanel$Action;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v8}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanel$SubElementId;->getValue()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v4}, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanel$Action;->getValue()Ljava/lang/String;

    move-result-object v22

    sget-object v1, Lib/d;->a:Lib/d;

    new-instance v16, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanelAction$EditPanelActionData;

    const/16 v19, 0x0

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    invoke-direct/range {v16 .. v22}, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanelAction$EditPanelActionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v16

    invoke-static {v1, v3}, Lib/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v0

    invoke-virtual {v0, v10}, Lai/blurrr/video/editor/EditorViewModel;->f1(Z)V

    goto/16 :goto_13

    :pswitch_19
    sget-object v1, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanel$SubElementId;->OVERLAY:Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanel$SubElementId;

    sget-object v4, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanel$Action;->CLICK:Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanel$Action;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v8}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanel$SubElementId;->getValue()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v4}, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanel$Action;->getValue()Ljava/lang/String;

    move-result-object v22

    sget-object v1, Lib/d;->a:Lib/d;

    new-instance v16, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanelAction$EditPanelActionData;

    const/16 v19, 0x0

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    invoke-direct/range {v16 .. v22}, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanelAction$EditPanelActionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v16

    invoke-static {v1, v3}, Lib/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorViewModel;->V0()V

    goto/16 :goto_13

    :pswitch_1a
    sget-object v1, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanel$SubElementId;->SHAPE:Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanel$SubElementId;

    sget-object v4, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanel$Action;->CLICK:Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanel$Action;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v8}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanel$SubElementId;->getValue()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v4}, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanel$Action;->getValue()Ljava/lang/String;

    move-result-object v22

    sget-object v1, Lib/d;->a:Lib/d;

    new-instance v16, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanelAction$EditPanelActionData;

    const/16 v19, 0x0

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    invoke-direct/range {v16 .. v22}, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanelAction$EditPanelActionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v16

    invoke-static {v1, v3}, Lib/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v0

    iget-object v1, v0, Lai/blurrr/video/editor/EditorViewModel;->h0:Lkotlinx/coroutines/flow/n1;

    :cond_27
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0, v2}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    goto/16 :goto_13

    :pswitch_1b
    sget-object v1, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanel$SubElementId;->CAMERA:Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanel$SubElementId;

    sget-object v2, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanel$Action;->CLICK:Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanel$Action;

    invoke-static {v1, v2}, LB6/c;->u(Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanel$SubElementId;Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanel$Action;)V

    sget-object v2, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanel$Action;->CONFIRMED:Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanel$Action;

    invoke-static {v1, v2}, LB6/c;->u(Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanel$SubElementId;Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanel$Action;)V

    new-instance v1, Lf1/b;

    sget-object v2, Lai/blurrr/video/editor/viprecord/VipRecordType;->CAMERA:Lai/blurrr/video/editor/viprecord/VipRecordType;

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4, v6}, Lf1/b;-><init>(Lai/blurrr/video/editor/viprecord/VipRecordType;Ljava/lang/String;I)V

    new-instance v2, Lai/blurrr/video/editor/P;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v1, v3}, Lai/blurrr/video/editor/P;-><init>(Lai/blurrr/video/editor/EditorFragment;Lf1/b;I)V

    new-instance v3, Lai/blurrr/video/editor/P;

    invoke-direct {v3, v0, v1, v14}, Lai/blurrr/video/editor/P;-><init>(Lai/blurrr/video/editor/EditorFragment;Lf1/b;I)V

    new-instance v4, Lai/blurrr/video/editor/K;

    const/16 v5, 0x10

    invoke-direct {v4, v0, v5}, Lai/blurrr/video/editor/K;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    const/16 v24, 0x1

    const/16 v25, 0x1

    const/16 v18, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    invoke-virtual/range {v16 .. v25}, Lai/blurrr/video/editor/EditorFragment;->S(Lf1/b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LY0/a;LY0/a;ZZ)V

    goto/16 :goto_13

    :pswitch_1c
    sget-object v1, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanel$SubElementId;->NULL_OBJECT:Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanel$SubElementId;

    sget-object v2, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanel$Action;->CLICK:Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanel$Action;

    invoke-static {v1, v2}, LB6/c;->u(Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanel$SubElementId;Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanel$Action;)V

    sget-object v2, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanel$Action;->CONFIRMED:Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanel$Action;

    invoke-static {v1, v2}, LB6/c;->u(Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanel$SubElementId;Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanel$Action;)V

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lai/blurrr/video/editor/Y2;

    const/4 v4, 0x0

    invoke-direct {v2, v4, v0}, Lai/blurrr/video/editor/Y2;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    invoke-static {v1, v4, v4, v2, v14}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    goto/16 :goto_13

    :pswitch_1d
    sget-object v1, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanel$SubElementId;->TEXT:Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanel$SubElementId;

    sget-object v2, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanel$Action;->CLICK:Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanel$Action;

    invoke-static {v1, v2}, LB6/c;->u(Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanel$SubElementId;Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanel$Action;)V

    sget-object v2, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanel$Action;->CONFIRMED:Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanel$Action;

    invoke-static {v1, v2}, LB6/c;->u(Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanel$SubElementId;Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanel$Action;)V

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lai/blurrr/video/editor/EditorViewModel;->X0()V

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lai/blurrr/video/editor/h3;

    const/4 v4, 0x0

    invoke-direct {v2, v4, v0}, Lai/blurrr/video/editor/h3;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    invoke-static {v1, v4, v4, v2, v14}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    goto/16 :goto_13

    :pswitch_1e
    sget-object v1, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanel$SubElementId;->MUSIC:Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanel$SubElementId;

    sget-object v4, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanel$Action;->CLICK:Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanel$Action;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v8}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanel$SubElementId;->getValue()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v4}, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanel$Action;->getValue()Ljava/lang/String;

    move-result-object v22

    sget-object v1, Lib/d;->a:Lib/d;

    new-instance v16, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanelAction$EditPanelActionData;

    const/16 v19, 0x0

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    invoke-direct/range {v16 .. v22}, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanelAction$EditPanelActionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v16

    invoke-static {v1, v3}, Lib/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lai/blurrr/video/editor/EditorFragment;->R(Lai/blurrr/video/editor/EditorFragment;Ljava/lang/Integer;)V

    goto :goto_13

    :pswitch_1f
    sget-object v1, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanel$SubElementId;->FX:Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanel$SubElementId;

    sget-object v4, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanel$Action;->CLICK:Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanel$Action;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v8}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanel$SubElementId;->getValue()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v4}, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanel$Action;->getValue()Ljava/lang/String;

    move-result-object v22

    sget-object v1, Lib/d;->a:Lib/d;

    new-instance v16, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanelAction$EditPanelActionData;

    const/16 v19, 0x0

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    invoke-direct/range {v16 .. v22}, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanelAction$EditPanelActionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v16

    invoke-static {v1, v3}, Lib/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorViewModel;->U0()V

    goto :goto_13

    :pswitch_20
    sget-object v1, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanel$SubElementId;->MATERIALS:Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanel$SubElementId;

    sget-object v4, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanel$Action;->CLICK:Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanel$Action;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v8}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanel$SubElementId;->getValue()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v4}, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanel$Action;->getValue()Ljava/lang/String;

    move-result-object v22

    sget-object v1, Lib/d;->a:Lib/d;

    new-instance v16, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanelAction$EditPanelActionData;

    const/16 v19, 0x0

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    invoke-direct/range {v16 .. v22}, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanelAction$EditPanelActionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v16

    invoke-static {v1, v3}, Lib/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lai/blurrr/video/editor/EditorFragment;->R(Lai/blurrr/video/editor/EditorFragment;Ljava/lang/Integer;)V

    :goto_13
    return-object v15

    :pswitch_21
    move-object/from16 v0, p1

    check-cast v0, Lai/blurrr/video/editor/PreviewLevel;

    sget-object v1, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    const-string v1, "level"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Lai/blurrr/video/editor/EditorViewModel;->g:LP0/b;

    iget-object v5, v4, LP0/b;->b:Lkotlinx/coroutines/flow/a1;

    iget-object v5, v5, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v5}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_28

    invoke-virtual {v4}, LP0/b;->a()V

    :cond_28
    iget-object v4, v1, Lai/blurrr/video/editor/EditorViewModel;->y:LP0/q;

    invoke-virtual {v4}, LP0/q;->f()V

    sget-object v4, Lai/blurrr/video/editor/B2;->e:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    if-eq v4, v10, :cond_2c

    const/4 v5, 0x2

    if-eq v4, v5, :cond_2b

    if-eq v4, v14, :cond_2a

    if-ne v4, v7, :cond_29

    sget-object v4, Lai/blurrr/video/collect/gen/editpanelaction/GenQualityResolution$ContentId;->CONTENT_ID_1_8:Lai/blurrr/video/collect/gen/editpanelaction/GenQualityResolution$ContentId;

    goto :goto_14

    :cond_29
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_2a
    sget-object v4, Lai/blurrr/video/collect/gen/editpanelaction/GenQualityResolution$ContentId;->CONTENT_ID_1_4:Lai/blurrr/video/collect/gen/editpanelaction/GenQualityResolution$ContentId;

    goto :goto_14

    :cond_2b
    sget-object v4, Lai/blurrr/video/collect/gen/editpanelaction/GenQualityResolution$ContentId;->CONTENT_ID_1_2:Lai/blurrr/video/collect/gen/editpanelaction/GenQualityResolution$ContentId;

    goto :goto_14

    :cond_2c
    sget-object v4, Lai/blurrr/video/collect/gen/editpanelaction/GenQualityResolution$ContentId;->FULL:Lai/blurrr/video/collect/gen/editpanelaction/GenQualityResolution$ContentId;

    :goto_14
    sget-object v5, Lai/blurrr/video/collect/gen/editpanelaction/GenQualityResolution$ContentId;->FULL:Lai/blurrr/video/collect/gen/editpanelaction/GenQualityResolution$ContentId;

    invoke-virtual {v5}, Lai/blurrr/video/collect/gen/editpanelaction/GenQualityResolution$ContentId;->getValue()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lai/blurrr/video/collect/gen/editpanelaction/GenQualityResolution$Action;->CLICK:Lai/blurrr/video/collect/gen/editpanelaction/GenQualityResolution$Action;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "contentId"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v8}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lai/blurrr/video/collect/gen/editpanelaction/GenQualityResolution$ContentId;->getValue()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v6}, Lai/blurrr/video/collect/gen/editpanelaction/GenQualityResolution$Action;->getValue()Ljava/lang/String;

    move-result-object v22

    sget-object v2, Lib/d;->a:Lib/d;

    new-instance v16, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanelAction$EditPanelActionData;

    const-string v17, "quality_resolution"

    const/16 v19, 0x0

    move-object/from16 v20, v19

    move-object/from16 v18, v5

    invoke-direct/range {v16 .. v22}, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanelAction$EditPanelActionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v16

    invoke-static {v2, v3}, Lib/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lai/blurrr/video/editor/H3;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v0, v4}, Lai/blurrr/video/editor/H3;-><init>(Lai/blurrr/video/editor/EditorViewModel;Lai/blurrr/video/editor/PreviewLevel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v4, v4, v3, v14}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-object v15

    :pswitch_22
    move-object/from16 v0, p1

    check-cast v0, Lcom/pinguo/blurrr/model/domain/LayerType;

    sget-object v1, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lai/blurrr/video/editor/EditorViewModel;->n:LL9/i;

    iget-object v1, v1, LL9/i;->q:Ljava/lang/Object;

    sget-object v1, Lai/blurrr/video/editor/trackpanel/panel/usecase/l;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_2

    move v10, v12

    :pswitch_23
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_24
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v1, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    if-eqz v0, :cond_2d

    invoke-virtual {v9}, Lai/blurrr/video/editor/EditorFragment;->C()Lq0/p;

    move-result-object v0

    sget-object v1, Lai/blurrr/video/editor/effect/view/PanelMaskManager$PanelType;->CameraList:Lai/blurrr/video/editor/effect/view/PanelMaskManager$PanelType;

    invoke-virtual {v0, v1}, Lq0/p;->a(Lai/blurrr/video/editor/effect/view/PanelMaskManager$PanelType;)V

    goto :goto_15

    :cond_2d
    invoke-virtual {v9}, Lai/blurrr/video/editor/EditorFragment;->C()Lq0/p;

    move-result-object v0

    sget-object v1, Lai/blurrr/video/editor/effect/view/PanelMaskManager$PanelType;->CameraList:Lai/blurrr/video/editor/effect/view/PanelMaskManager$PanelType;

    invoke-virtual {v0, v1}, Lq0/p;->c(Lai/blurrr/video/editor/effect/view/PanelMaskManager$PanelType;)V

    :goto_15
    return-object v15

    :pswitch_25
    move-object/from16 v0, p1

    check-cast v0, Lai/blurrr/video/editor/y;

    sget-object v1, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lai/blurrr/video/editor/EditorViewModel;->V()Lai/blurrr/video/editor/x2;

    move-result-object v1

    invoke-virtual {v1, v0}, Lai/blurrr/video/editor/x2;->b(Lai/blurrr/video/editor/y;)V

    return-object v15

    :pswitch_26
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    const-string v1, "guid"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v1

    invoke-virtual {v1, v0}, Lai/blurrr/video/editor/EditorViewModel;->N0(Ljava/lang/String;)V

    return-object v15

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_22
        :pswitch_21
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
    .end packed-switch
.end method
