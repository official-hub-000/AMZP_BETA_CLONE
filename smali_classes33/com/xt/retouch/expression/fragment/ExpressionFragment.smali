.class public final Lcom/xt/retouch/expression/fragment/ExpressionFragment;
.super Lcom/xt/retouch/edit/base/portrait/SecondTitleFragment;

# interfaces
.implements Lcom/xt/retouch/popup/api/ILocalDeeplinkHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/expression/fragment/ExpressionFragment$Companion;,
        Lcom/xt/retouch/expression/fragment/ExpressionFragment$ExpressionFragmentCallback;
    }
.end annotation


# instance fields
.field public A:Lcom/xt/retouch/config/api/IApplogModeManager;

.field public B:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

.field public C:Lcom/xt/retouch/popup/api/IEditScenePopupController;

.field public D:Lcom/xt/retouch/config/api/IConfigManager;

.field public E:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentExpressionBinding;

.field public F:Lcom/xt/retouch/baseui/dialog/LoadingTipDialog;

.field public G:Lcom/xt/retouch/baseui/dialog/PicLoadingDialog;

.field public final H:Lcom/xt/retouch/expression/fragment/ExpressionFragment$expressionFragmentCallback$1;

.field public z:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/expression/fragment/ExpressionFragment$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/expression/fragment/ExpressionFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v1}, Lcom/xt/retouch/edit/base/portrait/SecondTitleFragment;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/xt/retouch/expression/fragment/ExpressionFragment$expressionFragmentCallback$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/expression/fragment/ExpressionFragment$expressionFragmentCallback$1;-><init>(Lcom/xt/retouch/expression/fragment/ExpressionFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/expression/fragment/ExpressionFragment;->H:Lcom/xt/retouch/expression/fragment/ExpressionFragment$expressionFragmentCallback$1;

    return-void
.end method

.method public static final synthetic M4(Lcom/xt/retouch/expression/fragment/ExpressionFragment;Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->h4(Z)V

    return-void
.end method


# virtual methods
.method public final D4()Landroid/view/View;
    .locals 11

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c139b

    const/4 v4, 0x0

    const/4 v3, 0x0

    invoke-static {v1, v0, v4, v3, v4}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentExpressionBinding;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xt/retouch/expression/fragment/ExpressionFragment;->E:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentExpressionBinding;

    invoke-virtual {p0}, Lcom/xt/retouch/expression/fragment/ExpressionFragment;->N4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentExpressionBinding;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/expression/fragment/ExpressionFragment;->O4()Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentExpressionBinding;->I(Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondTitleFragment;->E4()Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;->n()Lcom/xt/retouch/edit/base/deeplink/Deeplink;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v5, p0, Lcom/xt/retouch/expression/fragment/ExpressionFragment;->C:Lcom/xt/retouch/popup/api/IEditScenePopupController;

    if-eqz v5, :cond_4

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;->t:Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;

    invoke-static {v5, v1, v0}, Lcom/xt/retouch/popup/api/IEditScenePopupController$DefaultImpls;->a(Lcom/xt/retouch/popup/api/IEditScenePopupController;Landroid/content/Context;Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;)Z

    :cond_0
    new-instance v5, Lcom/xt/retouch/baseui/dialog/LoadingTipDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/xt/retouch/expression/fragment/ExpressionFragment$initView$1;

    invoke-direct {v7, p0}, Lcom/xt/retouch/expression/fragment/ExpressionFragment$initView$1;-><init>(Lcom/xt/retouch/expression/fragment/ExpressionFragment;)V

    sget-object v8, Lcom/xt/retouch/expression/fragment/ExpressionFragment$initView$2;->e:Lcom/xt/retouch/expression/fragment/ExpressionFragment$initView$2;

    const v9, 0x7f123c43

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getNavigationBarColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-direct/range {v5 .. v10}, Lcom/xt/retouch/baseui/dialog/LoadingTipDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Integer;)V

    iput-object v5, p0, Lcom/xt/retouch/expression/fragment/ExpressionFragment;->F:Lcom/xt/retouch/baseui/dialog/LoadingTipDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/expression/fragment/ExpressionFragment$initView$3;

    invoke-direct {v0, p0}, Lcom/xt/retouch/expression/fragment/ExpressionFragment$initView$3;-><init>(Lcom/xt/retouch/expression/fragment/ExpressionFragment;)V

    invoke-virtual {v5, v1, v0}, Landroidx/activity/OnBackPressedDispatcher;->b(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    :cond_1
    sget-object v1, Lcom/xt/retouch/config/api/model/AiServerConfig;->Companion:Lcom/xt/retouch/config/api/model/AiServerConfig$Companion;

    iget-object v0, p0, Lcom/xt/retouch/expression/fragment/ExpressionFragment;->D:Lcom/xt/retouch/config/api/IConfigManager;

    if-eqz v0, :cond_3

    move-object v4, v0

    :goto_1
    invoke-interface {v4}, Lcom/xt/retouch/config/api/IConfigManager;->getAiServerConfig()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/model/JsonConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/config/api/model/AiServerConfig$Companion;->a(Lcom/xt/retouch/config/api/model/JsonConfig;)Lcom/xt/retouch/config/api/model/AiServerConfig;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/expression/fragment/ExpressionFragment;->O4()Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->N:Lcom/xt/retouch/config/api/model/AiServerConfig;

    invoke-virtual {p0}, Lcom/xt/retouch/expression/fragment/ExpressionFragment;->O4()Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/expression/fragment/ExpressionFragment;->H:Lcom/xt/retouch/expression/fragment/ExpressionFragment$expressionFragmentCallback$1;

    invoke-virtual {p0}, Lcom/xt/retouch/expression/fragment/ExpressionFragment;->N4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentExpressionBinding;

    move-result-object v0

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, p0, v4, v1, v0}, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->J6(Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/FragmentActivity;Lcom/xt/retouch/expression/fragment/ExpressionFragment$expressionFragmentCallback$1;Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondTitleFragment;->F4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->j()Lcom/xt/retouch/business/api/ability/IFunctionPanelHostAbility;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0, v0}, Lcom/xt/retouch/business/api/ability/IFunctionPanelHostAbility;->O(ZZ)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->n4()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/xt/retouch/expression/fragment/ExpressionFragment;->N4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentExpressionBinding;

    move-result-object v0

    iget-object v5, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentExpressionBinding;->y:Lcom/xt/retouch/baseui/view/CompareView;

    new-instance v4, LX/1fg;

    invoke-direct {v4, p0}, LX/1fg;-><init>(Lcom/xt/retouch/expression/fragment/ExpressionFragment;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v5, v4, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_2
    invoke-virtual {p0}, Lcom/xt/retouch/expression/fragment/ExpressionFragment;->N4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentExpressionBinding;

    move-result-object v0

    iget-object v4, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentExpressionBinding;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Lcom/xt/retouch/expression/fragment/ExpressionFragment;->O4()Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->E6()Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lcom/xt/retouch/expression/fragment/ExpressionFragment;->O4()Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->E6()Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter;

    move-result-object v0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter;->H:Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter$bindViewScrollListener$1;

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0}, Lcom/xt/retouch/expression/fragment/ExpressionFragment;->O4()Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v1, Lcom/xt/retouch/expression/fragment/ExpressionFragment$initView$6;

    invoke-direct {v1, p0}, Lcom/xt/retouch/expression/fragment/ExpressionFragment$initView$6;-><init>(Lcom/xt/retouch/expression/fragment/ExpressionFragment;)V

    new-instance v0, Lcom/xt/retouch/expression/fragment/ExpressionFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/expression/fragment/ExpressionFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/expression/fragment/ExpressionFragment;->O4()Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v1, Lcom/xt/retouch/expression/fragment/ExpressionFragment$initView$7;

    invoke-direct {v1, p0}, Lcom/xt/retouch/expression/fragment/ExpressionFragment$initView$7;-><init>(Lcom/xt/retouch/expression/fragment/ExpressionFragment;)V

    new-instance v0, Lcom/xt/retouch/expression/fragment/ExpressionFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/expression/fragment/ExpressionFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondTitleFragment;->F4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->c()V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondTitleFragment;->F4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v3

    invoke-virtual {p0}, Lcom/xt/retouch/expression/fragment/ExpressionFragment;->O4()Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->F6()Lcom/xt/retouch/scenes/api/edit/IExpressionSceneModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/expression/fragment/ExpressionFragment$initView$8;

    invoke-direct {v0}, Lcom/xt/retouch/expression/fragment/ExpressionFragment$initView$8;-><init>()V

    invoke-interface {v3, v1, v0}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;->R(Ljava/lang/String;Lcom/xt/retouch/edit/base/api/IVipAnimatorListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->hc()V

    invoke-virtual {p0}, Lcom/xt/retouch/expression/fragment/ExpressionFragment;->N4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentExpressionBinding;

    move-result-object v0

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_3
    const-string v0, "configManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_4
    const-string v0, "editScenePopupController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    goto/16 :goto_0
.end method

.method public final H4()I
    .locals 1

    const v0, 0x7f1240c1

    return v0
.end method

.method public final N4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentExpressionBinding;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/expression/fragment/ExpressionFragment;->E:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentExpressionBinding;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final O4()Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/expression/fragment/ExpressionFragment;->z:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "expressionViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final R2(Landroid/net/Uri;)I
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    const-string v0, "/facial_expression"

    invoke-static {v2, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/expression/fragment/ExpressionFragment;->O4()Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->I6(Landroid/net/Uri;)V

    const/4 v1, 0x0

    :goto_0
    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->t4()V

    goto :goto_0
.end method

.method public final c4()Ljava/lang/Boolean;
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final g4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final h4(Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondTitleFragment;->F4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/expression/fragment/ExpressionFragment$onCancel$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/xt/retouch/expression/fragment/ExpressionFragment$onCancel$1;-><init>(Lcom/xt/retouch/expression/fragment/ExpressionFragment;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1}, Lcom/xt/retouch/business/api/ability/utils/AbilityHostExtKt;->b(Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 3

    invoke-super {p0}, Lcom/xt/retouch/edit/base/portrait/SecondTitleFragment;->onDestroyView()V

    invoke-virtual {p0}, Lcom/xt/retouch/expression/fragment/ExpressionFragment;->O4()Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->E6()Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/retouch/expression/fragment/ExpressionFragment;->N4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentExpressionBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentExpressionBinding;->v:Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter;->H:Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter$bindViewScrollListener$1;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/expression/fragment/ExpressionFragment;->O4()Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->exit()V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondTitleFragment;->F4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/retouch/expression/fragment/ExpressionFragment;->O4()Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->F6()Lcom/xt/retouch/scenes/api/edit/IExpressionSceneModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;->R(Ljava/lang/String;Lcom/xt/retouch/edit/base/api/IVipAnimatorListener;)V

    iget-object v0, p0, Lcom/xt/retouch/expression/fragment/ExpressionFragment;->G:Lcom/xt/retouch/baseui/dialog/PicLoadingDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/dialog/BaseDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->onPause()V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondTitleFragment;->F4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->l()Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;->y0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditReport;->V2(Ljava/lang/Integer;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->onResume()V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondTitleFragment;->F4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->l()Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;->y0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditReport;->T4(Ljava/lang/Integer;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final r4()Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/expression/fragment/ExpressionFragment;->O4()Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final t4()V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondTitleFragment;->F4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility$DefaultImpls;->a(Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondTitleFragment;->F4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ShowSubscribePopupType;->c:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ShowSubscribePopupType;

    invoke-static {v1, v0}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility$DefaultImpls;->c(Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ShowSubscribePopupType;)V

    return-void

    :cond_0
    invoke-super {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->t4()V

    return-void
.end method

.method public final v4()V
    .locals 2

    invoke-super {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->v4()V

    invoke-virtual {p0}, Lcom/xt/retouch/expression/fragment/ExpressionFragment;->O4()Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/expression/fragment/ExpressionFragment$onConfirm$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/expression/fragment/ExpressionFragment$onConfirm$1;-><init>(Lcom/xt/retouch/expression/fragment/ExpressionFragment;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->z6(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
