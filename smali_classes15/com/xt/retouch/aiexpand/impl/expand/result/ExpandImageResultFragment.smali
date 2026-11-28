.class public final Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultFragment;
.super Lcom/xt/retouch/basearchitect/component/RetouchFragment;


# instance fields
.field public a:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

.field public b:Lcom/xt/retouch/aiexpand/impl/expand/result/BaseExpandImageResultController;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

    iput-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultFragment;->a:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    iget-object v0, v0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->m:Lcom/xt/retouch/aiexpand/api/expand/data/AiExpandImageEntranceConfig;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/xt/retouch/aiexpand/api/expand/data/AiExpandImageEntranceConfig;->a()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v0, v1, :cond_2

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultListView;

    invoke-direct {v0}, Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultListView;-><init>()V

    :goto_0
    iput-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultFragment;->b:Lcom/xt/retouch/aiexpand/impl/expand/result/BaseExpandImageResultController;

    sget-object v2, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v1

    const-string v0, "img2img_outpainting"

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;->J(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;->K()V

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultFragment;->b:Lcom/xt/retouch/aiexpand/impl/expand/result/BaseExpandImageResultController;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/xt/retouch/aiexpand/impl/expand/result/BaseExpandImageResultController;->f(Landroid/view/LayoutInflater;)Landroid/view/View;

    move-result-object v3

    :cond_1
    return-object v3

    :cond_2
    new-instance v0, Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultSimpleView;

    invoke-direct {v0}, Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultSimpleView;-><init>()V

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultFragment$onViewCreated$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultFragment$onViewCreated$1;-><init>(Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultFragment;)V

    invoke-virtual {v2, v1, v0}, Landroidx/activity/OnBackPressedDispatcher;->b(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    :cond_0
    iget-object v7, p0, Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultFragment;->b:Lcom/xt/retouch/aiexpand/impl/expand/result/BaseExpandImageResultController;

    const-string v8, "viewModel"

    const/4 v6, 0x0

    if-eqz v7, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultFragment;->a:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

    if-nez v0, :cond_1

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_1
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v7, Lcom/xt/retouch/aiexpand/impl/expand/result/BaseExpandImageResultController;->b:Landroid/content/Context;

    iput-object v0, v7, Lcom/xt/retouch/aiexpand/impl/expand/result/BaseExpandImageResultController;->a:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

    invoke-virtual {v7}, Lcom/xt/retouch/aiexpand/impl/expand/result/BaseExpandImageResultController;->h()V

    iget-object v0, v7, Lcom/xt/retouch/aiexpand/impl/expand/result/BaseExpandImageResultController;->a:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->o6()Lcom/xt/retouch/aiexpand/impl/processor/AIExpandLayerInfo;

    move-result-object v0

    :goto_0
    iput-object v0, v7, Lcom/xt/retouch/aiexpand/impl/expand/result/BaseExpandImageResultController;->c:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandLayerInfo;

    iget-object v2, v7, Lcom/xt/retouch/aiexpand/impl/expand/result/BaseExpandImageResultController;->a:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->n:Lcom/retouch/layermanager/api/transform/ITransformManager;

    const/4 v1, 0x1

    if-nez v0, :cond_b

    :goto_1
    iget-object v0, v2, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->n:Lcom/retouch/layermanager/api/transform/ITransformManager;

    if-nez v0, :cond_a

    :goto_2
    iget-object v1, v2, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    iget-object v5, v7, Lcom/xt/retouch/aiexpand/impl/expand/result/BaseExpandImageResultController;->a:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

    if-eqz v5, :cond_3

    iget-object v0, v7, Lcom/xt/retouch/aiexpand/impl/expand/result/BaseExpandImageResultController;->b:Landroid/content/Context;

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, 0x7f060727

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    :goto_3
    iget-object v0, v5, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->l:Lcom/retouch/layermanager/api/layer/ILayerManager;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->X()Lcom/retouch/layermanager/api/layer/BackgroundLayer;

    move-result-object v1

    if-nez v1, :cond_8

    :cond_3
    :goto_4
    invoke-virtual {v7}, Lcom/xt/retouch/aiexpand/impl/expand/result/BaseExpandImageResultController;->i()V

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultFragment;->a:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

    if-nez v0, :cond_5

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_5
    invoke-virtual {v0}, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->n6()Lcom/xt/retouch/aiexpand/impl/report/AIExpandResultReporter;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultFragment;->a:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

    if-nez v0, :cond_7

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_5
    iget-object v0, v6, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_6

    :goto_6
    const-string v0, "show"

    invoke-virtual {v1, v0, v3}, Lcom/xt/retouch/aiexpand/impl/report/AIExpandResultReporter;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    move-object v3, v0

    goto :goto_6

    :cond_7
    move-object v6, v0

    goto :goto_5

    :cond_8
    const/4 v0, 0x6

    invoke-static {v1, v2, v4, v4, v0}, Lcom/retouch/layermanager/api/layer/BackgroundLayer$DefaultImpls;->a(Lcom/retouch/layermanager/api/layer/BackgroundLayer;IZZI)V

    goto :goto_4

    :cond_9
    const/4 v2, 0x0

    goto :goto_3

    :cond_a
    invoke-interface {v0, v1}, Lcom/retouch/layermanager/api/transform/ITransformManager;->u2(Z)V

    goto :goto_2

    :cond_b
    invoke-interface {v0, v1}, Lcom/retouch/layermanager/api/transform/ITransformManager;->q2(Z)V

    goto :goto_1

    :cond_c
    move-object v0, v6

    goto :goto_0
.end method
