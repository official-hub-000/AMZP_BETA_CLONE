.class public final Lcom/xt/retouch/adjust/impl/plugin/MaterialAdjustFragment;
.super Lcom/xt/retouch/basearchitect/component/RetouchFragment;

# interfaces
.implements Lcom/xt/retouch/edit/base/scafolld/navi/INavigable;


# static fields
.field public static final synthetic h:I


# instance fields
.field public a:Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;

.field public final b:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

.field public c:Lcom/xt/retouch/adjust/api/IEditFragmentRouter;

.field public d:Lcom/xt/retouch/painter/function/api/IPainter;

.field public e:Lcom/xt/retouch/scenes/api/IEditScenesModel;

.field public f:Lcom/example/adjust_impl/databinding/XtFragmentMaterialAdjustPluginBinding;

.field public g:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/adjust/impl/plugin/MaterialAdjustFragment;->a:Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;

    iput-object p2, p0, Lcom/xt/retouch/adjust/impl/plugin/MaterialAdjustFragment;->b:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    return-void
.end method


# virtual methods
.method public final Y3(Z)V
    .locals 4

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v3

    invoke-interface {v3}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->d()Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;->m(Z)V

    invoke-interface {v3}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;->C(Ljava/lang/Long;)V

    invoke-interface {v3}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->r(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/adjust/impl/plugin/MaterialAdjustFragment$handleGoBack$2;

    invoke-direct {v0, p0, p1, v2}, Lcom/xt/retouch/adjust/impl/plugin/MaterialAdjustFragment$handleGoBack$2;-><init>(Lcom/xt/retouch/adjust/impl/plugin/MaterialAdjustFragment;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final n2(Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/adjust/impl/plugin/MaterialAdjustFragment;->a:Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    const-string v0, "layer_id"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/xt/retouch/adjust/impl/plugin/MaterialAdjustFragment;->g:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c13b6

    invoke-static {v1, v0, v3, v4, v3}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/example/adjust_impl/databinding/XtFragmentMaterialAdjustPluginBinding;

    iput-object v1, p0, Lcom/xt/retouch/adjust/impl/plugin/MaterialAdjustFragment;->f:Lcom/example/adjust_impl/databinding/XtFragmentMaterialAdjustPluginBinding;

    const-string v6, "binding"

    if-nez v1, :cond_0

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/plugin/MaterialAdjustFragment;->f:Lcom/example/adjust_impl/databinding/XtFragmentMaterialAdjustPluginBinding;

    if-nez v0, :cond_1

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    iget-object v1, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v1

    invoke-interface {v1}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->d()Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;->m(Z)V

    invoke-interface {v1}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->y()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v0

    iput-boolean v5, v0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->l:Z

    invoke-interface {v1}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->e()Lcom/xt/retouch/business/api/ability/INavBarHostAbility;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/xt/retouch/business/api/ability/INavBarHostAbility;->b(Z)V

    invoke-interface {v1}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->y()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v0

    iput-boolean v5, v0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->k:Z

    invoke-interface {v1}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->y()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->x(Z)V

    invoke-interface {v1}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->r(Z)V

    invoke-interface {v1}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;->C(Ljava/lang/Long;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/adjust/impl/plugin/MaterialAdjustFragment$onCreateView$3;

    invoke-direct {v0, p0, v3}, Lcom/xt/retouch/adjust/impl/plugin/MaterialAdjustFragment$onCreateView$3;-><init>(Lcom/xt/retouch/adjust/impl/plugin/MaterialAdjustFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/plugin/MaterialAdjustFragment;->f:Lcom/example/adjust_impl/databinding/XtFragmentMaterialAdjustPluginBinding;

    if-nez v0, :cond_2

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    iget-object v0, v3, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_2
    move-object v3, v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final r2()Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/plugin/MaterialAdjustFragment;->a:Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;

    return-object v0
.end method
