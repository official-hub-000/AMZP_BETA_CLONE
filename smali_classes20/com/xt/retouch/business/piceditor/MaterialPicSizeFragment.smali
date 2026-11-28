.class public final Lcom/xt/retouch/business/piceditor/MaterialPicSizeFragment;
.super Lcom/xt/retouch/business/piceditor/BasePicEditorFragment;


# instance fields
.field public e:Lcom/xt/retouch/adjust/api/IEditFragmentRouter;

.field public f:Lcom/xt/retouch/business/piceditor/MaterialPicSizeViewModel;

.field public g:Lcom/xt/edit/api/IUndoRedoManager;

.field public final h:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

.field public i:Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;

.field public j:Lcom/xt/retouch/business/databinding/XtFragmentMaterialSizeBinding;

.field public final k:Lkotlin/Lazy;

.field public final l:Lcom/xt/retouch/business/piceditor/MaterialPicSizeFragment$actionListener$1;

.field public final m:Lcom/xt/retouch/business/piceditor/MaterialPicSizeFragment$undoRedoObserver$1;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/xt/retouch/business/piceditor/BasePicEditorFragment;-><init>()V

    sget-object v1, Lcom/xt/retouch/apiservice/ApiService;->a:Lcom/xt/retouch/apiservice/ApiService;

    const-class v0, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/apiservice/ApiService;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    iput-object v0, p0, Lcom/xt/retouch/business/piceditor/MaterialPicSizeFragment;->h:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    new-instance v0, Lcom/xt/retouch/business/piceditor/MaterialPicSizeFragment$listAdapter$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/business/piceditor/MaterialPicSizeFragment$listAdapter$2;-><init>(Lcom/xt/retouch/business/piceditor/MaterialPicSizeFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/business/piceditor/MaterialPicSizeFragment;->k:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/business/piceditor/MaterialPicSizeFragment$actionListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/business/piceditor/MaterialPicSizeFragment$actionListener$1;-><init>(Lcom/xt/retouch/business/piceditor/MaterialPicSizeFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/business/piceditor/MaterialPicSizeFragment;->l:Lcom/xt/retouch/business/piceditor/MaterialPicSizeFragment$actionListener$1;

    new-instance v0, Lcom/xt/retouch/business/piceditor/MaterialPicSizeFragment$undoRedoObserver$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/business/piceditor/MaterialPicSizeFragment$undoRedoObserver$1;-><init>(Lcom/xt/retouch/business/piceditor/MaterialPicSizeFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/business/piceditor/MaterialPicSizeFragment;->m:Lcom/xt/retouch/business/piceditor/MaterialPicSizeFragment$undoRedoObserver$1;

    return-void
.end method

.method public static a4(Lcom/xt/retouch/business/piceditor/MaterialPicSizeFragment;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->r(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/business/piceditor/MaterialPicSizeFragment$handleGoBack$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/xt/retouch/business/piceditor/MaterialPicSizeFragment$handleGoBack$1;-><init>(Lcom/xt/retouch/business/piceditor/MaterialPicSizeFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1}, Lcom/xt/retouch/util/CoroutineUtilsKt;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final F2()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/piceditor/MaterialPicSizeFragment;->j:Lcom/xt/retouch/business/databinding/XtFragmentMaterialSizeBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/xt/retouch/business/databinding/XtFragmentMaterialSizeBinding;->v:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    return v0
.end method

.method public final Y3()V
    .locals 0

    invoke-static {p0}, Lcom/xt/retouch/business/piceditor/MaterialPicSizeFragment;->a4(Lcom/xt/retouch/business/piceditor/MaterialPicSizeFragment;)V

    return-void
.end method

.method public final Z3()Lcom/xt/retouch/business/piceditor/MaterialPicSizeViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/piceditor/MaterialPicSizeFragment;->f:Lcom/xt/retouch/business/piceditor/MaterialPicSizeViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final n2(Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/business/piceditor/MaterialPicSizeFragment;->i:Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    const-string v0, "layer_id"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c13b7

    invoke-static {v1, v0, v4, v5, v4}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/xt/retouch/business/databinding/XtFragmentMaterialSizeBinding;

    iput-object v1, p0, Lcom/xt/retouch/business/piceditor/MaterialPicSizeFragment;->j:Lcom/xt/retouch/business/databinding/XtFragmentMaterialSizeBinding;

    const-string v6, "binding"

    if-nez v1, :cond_1

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/xt/retouch/business/piceditor/MaterialPicSizeFragment;->j:Lcom/xt/retouch/business/databinding/XtFragmentMaterialSizeBinding;

    if-nez v0, :cond_2

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_2
    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    sget-object v1, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->e()Lcom/xt/retouch/business/api/ability/INavBarHostAbility;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/business/api/ability/INavBarHostAbility;->b(Z)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->r(Z)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->L0(Z)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->d()Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;->m(Z)V

    iget-object v0, p0, Lcom/xt/retouch/business/piceditor/MaterialPicSizeFragment;->j:Lcom/xt/retouch/business/databinding/XtFragmentMaterialSizeBinding;

    if-nez v0, :cond_3

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_3
    iget-object v1, v0, Lcom/xt/retouch/business/databinding/XtFragmentMaterialSizeBinding;->u:Landroid/widget/ImageView;

    new-instance v0, LX/1VL;

    invoke-direct {v0, p0}, LX/1VL;-><init>(Lcom/xt/retouch/business/piceditor/MaterialPicSizeFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/xt/retouch/business/piceditor/MaterialPicSizeFragment;->j:Lcom/xt/retouch/business/databinding/XtFragmentMaterialSizeBinding;

    if-nez v0, :cond_4

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_4
    iget-object v2, v0, Lcom/xt/retouch/business/databinding/XtFragmentMaterialSizeBinding;->w:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v5, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lcom/xt/retouch/business/piceditor/MaterialPicSizeFragment;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/xt/retouch/business/piceditor/MaterialPicSizeFragment;->j:Lcom/xt/retouch/business/databinding/XtFragmentMaterialSizeBinding;

    if-nez v0, :cond_5

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v4, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_5
    move-object v4, v0

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onDestroy()V

    iget-object v1, p0, Lcom/xt/retouch/business/piceditor/MaterialPicSizeFragment;->g:Lcom/xt/edit/api/IUndoRedoManager;

    if-eqz v1, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/business/piceditor/MaterialPicSizeFragment;->m:Lcom/xt/retouch/business/piceditor/MaterialPicSizeFragment$undoRedoObserver$1;

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IUndoRedoManager;->c(Lcom/xt/edit/api/UndoRedoObserver;)V

    return-void

    :cond_0
    const-string v0, "undoRedoManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onStart()V
    .locals 12

    invoke-super {p0}, Lcom/xt/retouch/business/piceditor/BasePicEditorFragment;->onStart()V

    iget-object v0, p0, Lcom/xt/retouch/business/piceditor/MaterialPicSizeFragment;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/business/piceditor/MaterialPicSizeAdapter;

    invoke-virtual {p0}, Lcom/xt/retouch/business/piceditor/MaterialPicSizeFragment;->Z3()Lcom/xt/retouch/business/piceditor/MaterialPicSizeViewModel;

    move-result-object v1

    iget-object v0, v1, Lcom/xt/retouch/business/piceditor/MaterialPicSizeViewModel;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, Lcom/xt/retouch/business/piceditor/MaterialPicSizeViewModel;->c:Ljava/util/List;

    sget-object v0, Lcom/xt/retouch/business/piceditor/SizeListConfig;->a:Lcom/xt/retouch/business/piceditor/SizeListConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Lcom/xt/retouch/business/piceditor/MaterialPicSizeData;

    sget-object v5, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v4, 0x7f124157

    invoke-static {v5, v4}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v7

    const v8, 0x7f08374b

    const/high16 v10, -0x40800000    # -1.0f

    const-string v9, "original"

    const-string v11, "original_ratio"

    invoke-direct/range {v6 .. v11}, Lcom/xt/retouch/business/piceditor/MaterialPicSizeData;-><init>(Ljava/lang/String;ILjava/lang/String;FLjava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/xt/retouch/business/piceditor/MaterialPicSizeData;

    const-string v5, "1:1"

    const v6, 0x7f083744

    const/high16 v8, 0x3f800000    # 1.0f

    const-string v7, "1:1"

    const-string v9, "1:1"

    invoke-direct/range {v4 .. v9}, Lcom/xt/retouch/business/piceditor/MaterialPicSizeData;-><init>(Ljava/lang/String;ILjava/lang/String;FLjava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/xt/retouch/business/piceditor/MaterialPicSizeData;

    const-string v5, "2:3"

    const v6, 0x7f083746

    const v8, 0x3f2aaaab

    const-string v7, "2:3"

    const-string v9, "2:3"

    invoke-direct/range {v4 .. v9}, Lcom/xt/retouch/business/piceditor/MaterialPicSizeData;-><init>(Ljava/lang/String;ILjava/lang/String;FLjava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/xt/retouch/business/piceditor/MaterialPicSizeData;

    const-string v5, "3:2"

    const v6, 0x7f083747

    const/high16 v8, 0x3fc00000    # 1.5f

    const-string v7, "3:2"

    const-string v9, "3:2"

    invoke-direct/range {v4 .. v9}, Lcom/xt/retouch/business/piceditor/MaterialPicSizeData;-><init>(Ljava/lang/String;ILjava/lang/String;FLjava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/xt/retouch/business/piceditor/MaterialPicSizeData;

    const-string v5, "3:4"

    const v6, 0x7f083748

    const/high16 v8, 0x3f400000    # 0.75f

    const-string v7, "3:4"

    const-string v9, "3:4"

    invoke-direct/range {v4 .. v9}, Lcom/xt/retouch/business/piceditor/MaterialPicSizeData;-><init>(Ljava/lang/String;ILjava/lang/String;FLjava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/xt/retouch/business/piceditor/MaterialPicSizeData;

    const-string v5, "4:3"

    const v6, 0x7f083749

    const v8, 0x3faaaaab

    const-string v7, "4:3"

    const-string v9, "4:3"

    invoke-direct/range {v4 .. v9}, Lcom/xt/retouch/business/piceditor/MaterialPicSizeData;-><init>(Ljava/lang/String;ILjava/lang/String;FLjava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/xt/retouch/business/piceditor/MaterialPicSizeData;

    const-string v5, "9:16"

    const v6, 0x7f08374a

    const/high16 v8, 0x3f100000    # 0.5625f

    const-string v7, "9:16"

    const-string v9, "9:16"

    invoke-direct/range {v4 .. v9}, Lcom/xt/retouch/business/piceditor/MaterialPicSizeData;-><init>(Ljava/lang/String;ILjava/lang/String;FLjava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/xt/retouch/business/piceditor/MaterialPicSizeData;

    const-string v5, "16:9"

    const v6, 0x7f083745

    const v8, 0x3fe38e39

    const-string v7, "16:9"

    const-string v9, "16:9"

    invoke-direct/range {v4 .. v9}, Lcom/xt/retouch/business/piceditor/MaterialPicSizeData;-><init>(Ljava/lang/String;ILjava/lang/String;FLjava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object v1, v1, Lcom/xt/retouch/business/piceditor/MaterialPicSizeViewModel;->c:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, ""

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/xt/retouch/business/piceditor/MaterialPicSizeAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v3, Lcom/xt/retouch/business/piceditor/MaterialPicSizeAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/xt/retouch/business/piceditor/MaterialPicSizeFragment;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/business/piceditor/MaterialPicSizeAdapter;

    invoke-virtual {p0}, Lcom/xt/retouch/business/piceditor/MaterialPicSizeFragment;->Z3()Lcom/xt/retouch/business/piceditor/MaterialPicSizeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/business/piceditor/MaterialPicSizeViewModel;->a()Lcom/xt/retouch/business/piceditor/MaterialPicSizeData;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/business/piceditor/MaterialPicSizeAdapter;->W(Lcom/xt/retouch/business/piceditor/MaterialPicSizeData;)I

    move-result v4

    const/4 v0, -0x1

    const/4 v3, 0x0

    if-eq v4, v0, :cond_2

    sget-object v2, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    iget-object v0, p0, Lcom/xt/retouch/business/piceditor/MaterialPicSizeFragment;->j:Lcom/xt/retouch/business/databinding/XtFragmentMaterialSizeBinding;

    if-nez v0, :cond_1

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    iget-object v1, v0, Lcom/xt/retouch/business/databinding/XtFragmentMaterialSizeBinding;->w:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0, v4}, Lcom/xt/retouch/util/ScrollViewUtil;->b(Landroidx/recyclerview/widget/RecyclerView;ZI)V

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/business/piceditor/MaterialPicSizeFragment;->g:Lcom/xt/edit/api/IUndoRedoManager;

    if-eqz v0, :cond_3

    move-object v3, v0

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/business/piceditor/MaterialPicSizeFragment;->m:Lcom/xt/retouch/business/piceditor/MaterialPicSizeFragment$undoRedoObserver$1;

    invoke-interface {v3, v0}, Lcom/xt/edit/api/IUndoRedoManager;->d(Lcom/xt/edit/api/UndoRedoObserver;)V

    return-void

    :cond_3
    const-string v0, "undoRedoManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance v0, Lcom/xt/retouch/business/piceditor/MaterialPicSizeFragment$onViewCreated$$inlined$doOnPreDraw$1;

    invoke-direct {v0, p1, p0}, Lcom/xt/retouch/business/piceditor/MaterialPicSizeFragment$onViewCreated$$inlined$doOnPreDraw$1;-><init>(Landroid/view/View;Lcom/xt/retouch/business/piceditor/MaterialPicSizeFragment;)V

    invoke-static {p1, v0}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    return-void
.end method

.method public final r2()Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/piceditor/MaterialPicSizeFragment;->i:Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;

    return-object v0
.end method
