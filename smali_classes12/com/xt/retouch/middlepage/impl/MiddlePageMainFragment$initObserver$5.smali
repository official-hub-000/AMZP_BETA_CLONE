.class public final Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initObserver$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel$TabData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initObserver$5;->e:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel$TabData;

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initObserver$5;->e:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initObserver$5;->e:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->j4()Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;->H:Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainTabRefactorBinding;

    iget-object v0, v0, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainTabRefactorBinding;->B:Landroid/widget/HorizontalScrollView;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initObserver$5;->e:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    iget-object v1, p1, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel$TabData;->a:Ljava/util/List;

    iget-object v0, v2, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->D:Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureAdapter;

    const-string v3, ""

    if-eqz v0, :cond_2

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureAdapter;->j:Ljava/util/List;

    :cond_2
    iget-object v0, v2, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->D:Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureAdapter;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initObserver$5;->e:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    iget-object v0, p1, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel$TabData;->c:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->t4(Ljava/util/List;)V

    iget-object v6, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initObserver$5;->e:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    iget-object v4, p1, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel$TabData;->b:Ljava/util/List;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v9, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_e

    invoke-virtual {v6}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->j4()Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;->H:Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainTabRefactorBinding;

    iget-object v1, v0, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainTabRefactorBinding;->z:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$WorkPanelState;

    if-eqz v1, :cond_4

    sget-object v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;->f:Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$WorkPanelState;->a(Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;)I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v6}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$WorkPanelState;

    if-nez v1, :cond_b

    :goto_0
    invoke-virtual {v6}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Lcom/xt/retouch/util/LiveDataExtensionKt;->d(Landroidx/lifecycle/MutableLiveData;)V

    :cond_4
    :goto_1
    iget-object v4, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initObserver$5;->e:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    iget-object v1, p1, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel$TabData;->d:Ljava/util/List;

    invoke-virtual {v4}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->m6()Ltemplate/ITemplate;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ltemplate/ITemplate;->d0()Z

    move-result v0

    if-ne v0, v2, :cond_a

    invoke-virtual {v4}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->j4()Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;->H:Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainTabRefactorBinding;

    iget-object v0, v0, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainTabRefactorBinding;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v0, v4, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->E:Lcom/xt/retouch/middlepage/impl/MiddlePageMainAIGCAdapter;

    if-eqz v0, :cond_5

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainAIGCAdapter;->j:Ljava/util/List;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_5
    invoke-virtual {v4}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;->a:Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->w6(Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;)V

    :goto_2
    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initObserver$5;->e:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/fragment/FunctionFragment;->a:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->N()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v5, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initObserver$5;->e:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    invoke-virtual {v5}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->p6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->o2()Lcom/retouch/layermanager/api/layer/GroupLayer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v4

    iget-object v0, v5, Lcom/xt/retouch/edit/base/fragment/FunctionFragment;->a:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v1

    invoke-virtual {v5}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->j4()Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;->v:Landroid/view/View;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4, v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->r(ILandroid/view/View;)V

    new-instance v2, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$showTips$1;

    invoke-direct {v2, v5, v4}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$showTips$1;-><init>(Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;I)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_6
    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initObserver$5;->e:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v5

    iget-object v8, v5, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->F:Lcom/xt/retouch/scenes/api/MiddlePageRecorder;

    if-eqz v8, :cond_11

    iget-object v0, v5, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->n:Lcom/xt/retouch/filter/api/IMiddlePageFilterFunctionProvider;

    if-eqz v0, :cond_9

    move-object v9, v0

    :goto_3
    invoke-interface {v9}, Lcom/xt/retouch/filter/api/IMiddlePageFilterFunctionProvider;->d()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/util/HashMap;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v8}, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->getFilterIntensityMap()Ljava/util/Map;

    move-result-object v1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v8}, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->getFilterIntensityMap()Ljava/util/Map;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_9
    const-string v0, "middlePageFilterFunctionProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_a
    invoke-virtual {v4}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->j4()Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;->H:Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainTabRefactorBinding;

    iget-object v0, v0, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainTabRefactorBinding;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v7}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto/16 :goto_2

    :cond_b
    invoke-virtual {v6}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel$TabData;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel$TabData;->c:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    sget-object v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;->d:Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;

    :goto_5
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$WorkPanelState;->a:Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;

    goto/16 :goto_0

    :cond_d
    sget-object v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;->e:Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;

    goto :goto_5

    :cond_e
    invoke-virtual {v6}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->F:Lcom/xt/retouch/scenes/api/MiddlePageRecorder;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->getHasReportStickerTabShow()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v6}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->F:Lcom/xt/retouch/scenes/api/MiddlePageRecorder;

    if-nez v0, :cond_10

    :goto_6
    invoke-virtual {v6}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->m4()Lcom/xt/edit/middlepage/report/MiddlePageReport;

    move-result-object v5

    invoke-virtual {v6}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;->f:Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->s6(Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->n6()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lcom/xt/edit/middlepage/report/MiddlePageReport;->Bc(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    invoke-virtual {v6}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->j4()Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;->H:Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainTabRefactorBinding;

    iget-object v0, v0, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainTabRefactorBinding;->z:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v6, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->F:Lcom/xt/retouch/middlepage/impl/MiddlePageStickerAdapter;

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/xt/retouch/middlepage/impl/MiddlePageStickerAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, Lcom/xt/retouch/middlepage/impl/MiddlePageStickerAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto/16 :goto_1

    :cond_10
    invoke-virtual {v0, v2}, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->setHasReportStickerTabShow(Z)V

    goto :goto_6

    :cond_11
    iget-object v0, v5, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->J:Landroid/content/Context;

    if-eqz v0, :cond_14

    iget-object v6, v5, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->F:Lcom/xt/retouch/scenes/api/MiddlePageRecorder;

    if-eqz v6, :cond_14

    invoke-virtual {v5, v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->v6(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_12
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTextItem;

    iget v4, v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTextItem;->b:I

    iget-object v3, v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTextItem;->a:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->getTextMap()Ljava/util/Map;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v6}, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->getTextMap()Ljava/util/Map;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    invoke-virtual {v6}, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->getTextMap()Ljava/util/Map;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_12

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_14
    iget-object v4, v5, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->F:Lcom/xt/retouch/scenes/api/MiddlePageRecorder;

    if-eqz v4, :cond_16

    invoke-virtual {v5}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->l6()Lcom/xt/retouch/adjust/api/IAdjustFunctionProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/adjust/api/IAdjustFunctionProvider;->O()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_15
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {v4}, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->getEditIntensityMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_16
    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initObserver$5;->e:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->p6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->I1()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/retouch/layermanager/api/layer/Layer;

    new-instance v3, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    invoke-direct {v3, v7}, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;-><init>(I)V

    invoke-virtual {v6}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->r6()Lcom/xt/retouch/scenes/api/middlepage/IMiddlePageScenesModel;

    move-result-object v2

    invoke-interface {v4}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v1

    const/16 v0, 0xc

    invoke-static {v2, v1, v3, v7, v0}, Lcom/xt/retouch/scenes/api/editor/IEditor$DefaultImpls;->b(Lcom/xt/retouch/scenes/api/editor/IEditor;ILcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;ZI)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-interface {v4}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v3, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->g:F

    iget v0, v3, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->h:F

    invoke-interface {v4, v1, v0}, Lcom/retouch/layermanager/api/layer/Layer;->K0(FF)V

    goto :goto_9
.end method
