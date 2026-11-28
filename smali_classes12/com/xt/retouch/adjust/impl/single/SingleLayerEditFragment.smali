.class public final Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment;
.super Lcom/xt/retouch/edit/base/fragment/ap/SecondTitleFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment$Companion;
    }
.end annotation


# static fields
.field public static final synthetic B:I


# instance fields
.field public final A:Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment$clickItemGuideCallback$1;

.field public final k:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

.field public final l:Lcom/xt/retouch/config/api/model/LayerNumConfig;

.field public m:Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;

.field public n:Lcom/xt/retouch/adjust/api/IEditEventDistribute;

.field public o:Lcom/xt/retouch/baseui/view/BubbleManager;

.field public p:Lcom/xt/retouch/adjust/impl/tab/JigsawSingleAdjustTabAbLogic;

.field public q:Lcom/xt/retouch/report/api/IAppEventReport;

.field public r:Lcom/xt/edit/api/IEditReport;

.field public s:Lcom/xt/retouch/baseui/yi/YiBubbleHelper;

.field public t:Lcom/xt/retouch/edit/base/TransportVipManager;

.field public u:Lcom/xt/retouch/subscribe/api/SubscribeApi;

.field public v:Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;

.field public final w:Lcom/xt/retouch/util/ScrollViewUtil$AverageListViewMarginManager;

.field public final x:Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment$sliderChangeListener$1;

.field public final y:Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment$tabEventListener$1;

.field public z:Lcom/example/adjust_impl/databinding/XtLayoutSingleLayerEditBinding;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;Lcom/xt/retouch/config/api/model/LayerNumConfig;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v2}, Lcom/xt/retouch/edit/base/fragment/ap/SecondTitleFragment;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment;->k:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    iput-object p2, p0, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment;->l:Lcom/xt/retouch/config/api/model/LayerNumConfig;

    new-instance v2, Lcom/xt/retouch/util/ScrollViewUtil$AverageListViewMarginManager;

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0704ad

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v1

    const v0, 0x7f0704a4

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/util/ScrollViewUtil$AverageListViewMarginManager;-><init>(FF)V

    iput-object v2, p0, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment;->w:Lcom/xt/retouch/util/ScrollViewUtil$AverageListViewMarginManager;

    new-instance v0, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment$sliderChangeListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment$sliderChangeListener$1;-><init>(Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment;->x:Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment$sliderChangeListener$1;

    new-instance v0, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment$tabEventListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment$tabEventListener$1;-><init>(Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment;->y:Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment$tabEventListener$1;

    new-instance v0, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment$clickItemGuideCallback$1;

    invoke-direct {v0}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment$clickItemGuideCallback$1;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment;->A:Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment$clickItemGuideCallback$1;

    return-void
.end method


# virtual methods
.method public final A4()V
    .locals 8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->popBackStack()V

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment;->y4()Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->q:Lcom/retouch/layermanager/api/layer/Layer;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v7

    :goto_0
    iget-object v6, p0, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment;->n:Lcom/xt/retouch/adjust/api/IEditEventDistribute;

    const/4 v5, 0x0

    if-eqz v6, :cond_1

    :goto_1
    new-instance v4, Lcom/xt/retouch/adjust/api/IEditEventRegister$EditEvent;

    sget-object v3, Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;->b:Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "layer_id"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/adjust/api/IEditEventRegister$EventScene;->b:Lcom/xt/retouch/adjust/api/IEditEventRegister$EventScene;

    invoke-direct {v4, v3, v1, v0}, Lcom/xt/retouch/adjust/api/IEditEventRegister$EditEvent;-><init>(Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;Ljava/util/Map;Lcom/xt/retouch/adjust/api/IEditEventRegister$EventScene;)V

    invoke-interface {v6, v4}, Lcom/xt/retouch/adjust/api/IEditEventDistribute;->a(Lcom/xt/retouch/adjust/api/IEditEventRegister$EditEvent;)V

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment;->y4()Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;

    move-result-object v1

    iget-object v0, v1, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->i:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;

    if-eqz v0, :cond_0

    move-object v5, v0

    :goto_2
    invoke-virtual {v1}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->m6()Lcom/xt/retouch/scenes/api/IEditScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "subscribeEventRegister"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    const-string v0, "editEventDistribute"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v5

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final d4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final l4()Lcom/xt/retouch/scenes/api/IBaseScenesModel;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment;->y4()Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->m6()Lcom/xt/retouch/scenes/api/IEditScenesModel;

    move-result-object v0

    return-object v0
.end method

.method public final m4()V
    .locals 4

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment;->A4()V

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment;->y4()Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->m6()Lcom/xt/retouch/scenes/api/IEditScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->cancel()V

    iget-object v3, p0, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment;->n:Lcom/xt/retouch/adjust/api/IEditEventDistribute;

    if-eqz v3, :cond_0

    :goto_0
    new-instance v2, Lcom/xt/retouch/adjust/api/IEditEventRegister$EditEvent;

    sget-object v1, Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;->k:Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;

    sget-object v0, Lcom/xt/retouch/adjust/api/IEditEventRegister$EventScene;->b:Lcom/xt/retouch/adjust/api/IEditEventRegister$EventScene;

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/adjust/api/IEditEventRegister$EditEvent;-><init>(Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;Lcom/xt/retouch/adjust/api/IEditEventRegister$EventScene;)V

    invoke-interface {v3, v2}, Lcom/xt/retouch/adjust/api/IEditEventDistribute;->a(Lcom/xt/retouch/adjust/api/IEditEventRegister$EditEvent;)V

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment;->y4()Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->m6()Lcom/xt/retouch/scenes/api/IEditScenesModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->W7(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment;->y4()Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->m6()Lcom/xt/retouch/scenes/api/IEditScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->u6()V

    iget-object v2, p0, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment;->k:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    const-string v1, "edit"

    const-string v0, "single"

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/report/api/IBaseFunctionReport;->I(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "editEventDistribute"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final n4()V
    .locals 3

    sget-object v2, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility$DefaultImpls;->a(Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ShowSubscribePopupType;->c:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ShowSubscribePopupType;

    invoke-static {v1, v0}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility$DefaultImpls;->c(Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ShowSubscribePopupType;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment;->A4()V

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment;->y4()Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->m6()Lcom/xt/retouch/scenes/api/IEditScenesModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->z9(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment;->y4()Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->m6()Lcom/xt/retouch/scenes/api/IEditScenesModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->W7(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment;->y4()Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->m6()Lcom/xt/retouch/scenes/api/IEditScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->u6()V

    iget-object v2, p0, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment;->k:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    const-string v1, "edit"

    const-string v0, "single"

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/report/api/IBaseFunctionReport;->l0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 3

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onDestroyView()V

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment;->y4()Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;

    move-result-object v0

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->g:Lcom/xt/retouch/adjust/impl/edit/EditViewModel$ItemStrengthChangeListener;

    sget-object v0, Lcom/xt/retouch/baseui/animation/transition/FirstTabAnimationManager;->b:Lcom/xt/retouch/baseui/animation/transition/FirstTabAnimationManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v2, Lcom/xt/retouch/baseui/animation/transition/FirstTabAnimationManager;->d:Landroid/view/View;

    sput-object v2, Lcom/xt/retouch/baseui/animation/transition/FirstTabAnimationManager;->f:Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v1

    const-string v0, "SingleLayerEditFragment"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;->R(Ljava/lang/String;Lcom/xt/retouch/edit/base/api/IVipAnimatorListener;)V

    return-void
.end method

.method public final onPause()V
    .locals 5

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onPause()V

    iget-object v4, p0, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment;->k:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    const/4 v3, 0x0

    const-string v2, "edit"

    const-string v1, "single"

    const-string v0, ""

    invoke-interface {v4, v2, v1, v0, v3}, Lcom/xt/retouch/report/api/IBaseFunctionReport;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final onResume()V
    .locals 5

    invoke-super {p0}, Lcom/xt/retouch/edit/base/fragment/ap/FunctionFragment;->onResume()V

    iget-object v4, p0, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment;->k:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    const/4 v3, 0x0

    const-string v2, "edit"

    const-string v1, "single"

    const-string v0, ""

    invoke-interface {v4, v2, v1, v0, v3}, Lcom/xt/retouch/report/api/IBaseFunctionReport;->X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final t4()Landroid/view/View;
    .locals 29

    move-object/from16 v5, p0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v0, 0x7f0c1539

    const/4 v7, 0x0

    const/4 v1, 0x0

    invoke-static {v2, v0, v7, v1, v7}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    const-string v4, ""

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/example/adjust_impl/databinding/XtLayoutSingleLayerEditBinding;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment;->z:Lcom/example/adjust_impl/databinding/XtLayoutSingleLayerEditBinding;

    invoke-virtual {v5}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment;->w4()Lcom/example/adjust_impl/databinding/XtLayoutSingleLayerEditBinding;

    move-result-object v2

    invoke-virtual {v5}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment;->y4()Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/example/adjust_impl/databinding/XtLayoutSingleLayerEditBinding;->I(Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;)V

    invoke-virtual {v5}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment;->w4()Lcom/example/adjust_impl/databinding/XtLayoutSingleLayerEditBinding;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "SingleLayerEditFragment"

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    const-string v0, "layer_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v5}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment;->y4()Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;

    move-result-object v8

    invoke-virtual {v5}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment;->y4()Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->h:Lcom/retouch/layermanager/api/layer/ILayerManager;

    if-eqz v0, :cond_b

    :goto_0
    invoke-interface {v0, v2}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v2

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v2, Lcom/retouch/layermanager/api/layer/GroupLayer;

    if-nez v0, :cond_0

    iput-object v2, v8, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->q:Lcom/retouch/layermanager/api/layer/Layer;

    :cond_0
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v5}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment;->y4()Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->q:Lcom/retouch/layermanager/api/layer/Layer;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment;->y4()Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->m6()Lcom/xt/retouch/scenes/api/IEditScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Y()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v5}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment;->y4()Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v8, Lcom/retouch/layermanager/api/layer/GroupLayer;

    if-nez v0, :cond_1

    iput-object v8, v2, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->q:Lcom/retouch/layermanager/api/layer/Layer;

    :cond_1
    invoke-virtual {v5}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment;->y4()Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->q:Lcom/retouch/layermanager/api/layer/Layer;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_2
    invoke-virtual {v5}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment;->y4()Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->m6()Lcom/xt/retouch/scenes/api/IEditScenesModel;

    move-result-object v0

    invoke-interface {v0, v6}, Lcom/xt/retouch/scenes/api/editor/IEditor;->W7(Z)V

    :cond_3
    invoke-virtual {v5}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment;->y4()Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/account/api/subscribe/SubscribeVip;->a:Lcom/xt/retouch/account/api/subscribe/SubscribeVip;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment;->t:Lcom/xt/retouch/edit/base/TransportVipManager;

    if-eqz v0, :cond_a

    :goto_1
    iget-object v0, v0, Lcom/xt/retouch/edit/base/TransportVipManager;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/model/LokiItemsConfig;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/LokiItemsConfig;->a()Z

    move-result v0

    if-ne v0, v6, :cond_9

    sget-object v0, Lcom/xt/retouch/abtest/AbTestFacade;->a:Lcom/xt/retouch/abtest/AbTestFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/abtest/AbTestFacade;->a()Lcom/xt/retouch/abtest/bean/BrillianceShowVipDialog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/abtest/bean/BrillianceShowVipDialog;->showBrilliance()Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment;->y4()Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->m6()Lcom/xt/retouch/scenes/api/IEditScenesModel;

    move-result-object v2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->C8(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v5}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment;->y4()Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;

    move-result-object v2

    iget-object v0, v5, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment;->l:Lcom/xt/retouch/config/api/model/LayerNumConfig;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->l:Lcom/xt/retouch/config/api/model/LayerNumConfig;

    invoke-virtual {v5}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment;->y4()Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;

    move-result-object v6

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v9

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, " start: currentType.value "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "EditViewModel"

    invoke-static {v8, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->b:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v0, :cond_8

    :goto_3
    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->c0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v6, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->p:Landroidx/lifecycle/LiveData;

    invoke-virtual {v6}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->o6()V

    iget-object v0, v6, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v0, "hdr"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v6}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->k6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/xt/retouch/effect/api/IEffect;

    if-nez v10, :cond_5

    :cond_4
    :goto_4
    iget-object v1, v6, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/1d1;

    invoke-direct {v0, v6}, LX/1d1;-><init>(Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;)V

    invoke-virtual {v1, v9, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v6, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->n:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LiveData;

    new-instance v1, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel$start$4$1;

    invoke-direct {v1, v6, v0}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel$start$4$1;-><init>(Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;Ljava/util/Map$Entry;)V

    new-instance v0, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v9, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_5

    :cond_5
    invoke-interface {v10}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->q6(ILjava/lang/String;)F

    move-result v2

    iget-object v1, v6, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->q:Lcom/retouch/layermanager/api/layer/Layer;

    if-eqz v1, :cond_6

    instance-of v0, v1, Lcom/retouch/layermanager/api/layer/JigsawLayer;

    if-eqz v0, :cond_7

    check-cast v1, Lcom/retouch/layermanager/api/layer/ability/EditAbility;

    invoke-interface {v1, v2, v10}, Lcom/retouch/layermanager/api/layer/ability/EditAbility;->H0(FLcom/xt/retouch/effect/api/IEffect;)Ljava/lang/Long;

    :cond_6
    :goto_6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " select effect: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v10}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    instance-of v0, v1, Lcom/retouch/layermanager/api/layer/EditLayer;

    if-eqz v0, :cond_6

    check-cast v1, Lcom/retouch/layermanager/api/layer/ability/EditAbility;

    invoke-interface {v1, v2, v10}, Lcom/retouch/layermanager/api/layer/ability/EditAbility;->H0(FLcom/xt/retouch/effect/api/IEffect;)Ljava/lang/Long;

    goto :goto_6

    :cond_8
    const-string v0, "effectProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    goto/16 :goto_3

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_a
    const-string v0, "transportVipManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    goto/16 :goto_1

    :cond_b
    const-string v0, "layerManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v6}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->o6()V

    invoke-virtual {v6}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->l6()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v1

    const-string v0, "edit"

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditPerformMonitor;->V(Ljava/lang/String;)V

    iget-object v2, v6, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->i:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;

    if-eqz v2, :cond_f

    :goto_7
    invoke-virtual {v6}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->m6()Lcom/xt/retouch/scenes/api/IEditScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel$start$5;

    invoke-direct {v0, v6}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel$start$5;-><init>(Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;)V

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;->b(Ljava/lang/String;Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$SubscribeEventListener;)V

    invoke-virtual {v5}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment;->w4()Lcom/example/adjust_impl/databinding/XtLayoutSingleLayerEditBinding;

    move-result-object v2

    invoke-virtual {v5}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment;->y4()Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;

    move-result-object v1

    iget-object v0, v5, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment;->k:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->k:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    iget-object v1, v5, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment;->w:Lcom/xt/retouch/util/ScrollViewUtil$AverageListViewMarginManager;

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/SizeUtil;->e()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/util/ScrollViewUtil$AverageListViewMarginManager;->c(I)V

    invoke-virtual {v5}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment;->w4()Lcom/example/adjust_impl/databinding/XtLayoutSingleLayerEditBinding;

    move-result-object v0

    iget-object v6, v0, Lcom/example/adjust_impl/databinding/XtLayoutSingleLayerEditBinding;->u:Landroidx/recyclerview/widget/RecyclerView;

    instance-of v0, v6, Landroid/view/ViewGroup;

    if-eqz v0, :cond_10

    if-eqz v6, :cond_10

    iget-object v1, v5, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment;->w:Lcom/xt/retouch/util/ScrollViewUtil$AverageListViewMarginManager;

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    iput v0, v1, Lcom/xt/retouch/util/ScrollViewUtil$AverageListViewMarginManager;->j:I

    invoke-static {v6}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v10, 0x1

    if-gez v10, :cond_d

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_d
    check-cast v9, Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123a89

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v5, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment;->w:Lcom/xt/retouch/util/ScrollViewUtil$AverageListViewMarginManager;

    invoke-virtual {v0, v10, v9}, Lcom/xt/retouch/util/ScrollViewUtil$AverageListViewMarginManager;->b(ILandroid/view/View;)V

    :cond_e
    move v10, v8

    goto :goto_8

    :cond_f
    const-string v0, "subscribeEventRegister"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_7

    :cond_10
    invoke-virtual {v5}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment;->y4()Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;

    move-result-object v1

    iget-object v0, v5, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment;->x:Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment$sliderChangeListener$1;

    iput-object v0, v1, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->g:Lcom/xt/retouch/adjust/impl/edit/EditViewModel$ItemStrengthChangeListener;

    invoke-virtual {v5}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment;->z4()Lcom/xt/retouch/adjust/impl/tab/JigsawSingleAdjustTabAbLogic;

    move-result-object v10

    invoke-virtual {v5}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment;->y4()Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;

    move-result-object v0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v10, Lcom/xt/retouch/adjust/impl/tab/JigsawSingleAdjustTabAbLogic;->a:Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, v10, Lcom/xt/retouch/adjust/impl/tab/JigsawSingleAdjustTabAbLogic;->c:Lcom/xt/retouch/edit/config/IFeatureEntranceDataHelper;

    const-string v17, "featureEntranceDataHelper"

    if-eqz v6, :cond_12

    :goto_9
    sget-object v1, Lcom/xt/retouch/edit/config/FeatureEntranceEditMode;->d:Lcom/xt/retouch/edit/config/FeatureEntranceEditMode;

    sget-object v0, Lcom/xt/retouch/basenativeresource/MiddlewareConstants;->a:Lcom/xt/retouch/basenativeresource/MiddlewareConstants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/basenativeresource/MiddlewareConstants;->b()Lcom/xt/retouch/TabConfig$TabPathConstant;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/TabConfig$TabPathConstant;->e:Ljava/lang/String;

    invoke-interface {v6, v1, v0}, Lcom/xt/retouch/edit/config/IFeatureEntranceDataHelper;->e(Lcom/xt/retouch/edit/config/FeatureEntranceEditMode;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_11
    iget-object v0, v10, Lcom/xt/retouch/adjust/impl/tab/JigsawSingleAdjustTabAbLogic;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/xt/retouch/edit/base/model/EditPanelItem;->values()[Lcom/xt/retouch/edit/base/model/EditPanelItem;

    move-result-object v7

    array-length v6, v7

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v6, :cond_13

    aget-object v0, v7, v1

    iget-object v0, v0, Lcom/xt/retouch/edit/base/model/EditPanelItem;->a:Lcom/xt/retouch/edit/base/model/SliderItemData;

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_12
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v7

    goto :goto_9

    :cond_13
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_14
    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v8, "brilliance"

    if-eqz v0, :cond_1d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_15
    :goto_c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, Lcom/xt/retouch/edit/base/model/SliderItemData;

    invoke-virtual {v6}, Lcom/xt/retouch/edit/base/model/SliderItemData;->d()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/xt/retouch/adjust/impl/tab/JigsawSingleAdjustTabAbLogic;->f()Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;

    move-result-object v14

    invoke-static {v13, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v14, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_17

    :cond_16
    const/4 v0, 0x0

    :goto_d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    :goto_e
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-boolean v0, v6, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->m:Z

    if-eqz v0, :cond_15

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_17
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v14}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->k6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_16

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_16

    const/4 v0, 0x1

    goto :goto_d

    :cond_18
    const-string v0, "hsl"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    goto :goto_e

    :cond_19
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v14}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->k6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_1a

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1a

    const/4 v0, 0x1

    :goto_f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    goto :goto_e

    :cond_1a
    const/4 v0, 0x0

    goto :goto_f

    :cond_1b
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/xt/retouch/edit/base/model/SliderItemData;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/model/SliderItemData;->d()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/adjust/api/AdjustTabTransformer;->a:Lcom/xt/retouch/adjust/api/AdjustTabTransformer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/xt/retouch/adjust/api/AdjustTabTransformer;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz v6, :cond_14

    iget-object v0, v10, Lcom/xt/retouch/adjust/impl/tab/JigsawSingleAdjustTabAbLogic;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_1d
    new-instance v6, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;

    invoke-virtual {v5}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment;->z4()Lcom/xt/retouch/adjust/impl/tab/JigsawSingleAdjustTabAbLogic;

    move-result-object v1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v6, v1, v0}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;-><init>(Lcom/xt/retouch/adjust/impl/tab/TabAbLogic;Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v6, v5, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment;->v:Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;

    iget-object v6, v2, Lcom/example/adjust_impl/databinding/XtLayoutSingleLayerEditBinding;->u:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v6}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, v5, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment;->v:Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;

    const-string v15, "tabAdapter"

    if-nez v0, :cond_1e

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1e
    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v7, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v7, v1, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v6, v7}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v10, v5, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment;->v:Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;

    if-nez v10, :cond_1f

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v10, 0x0

    :cond_1f
    iget-object v9, v5, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment;->s:Lcom/xt/retouch/baseui/yi/YiBubbleHelper;

    if-eqz v9, :cond_24

    :goto_10
    iget-object v7, v2, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment;->A:Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment$clickItemGuideCallback$1;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v24, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x3c0

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    move/from16 v25, v24

    move/from16 v26, v24

    invoke-static/range {v18 .. v28}, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->f0(Lcom/xt/retouch/baseui/yi/YiTipAdapter;Lcom/xt/retouch/baseui/yi/YiBubbleHelper;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lcom/xt/retouch/baseui/yi/YiTipAdapter$YiTipEventListener;Landroidx/lifecycle/LifecycleOwner;ZZZLkotlin/jvm/functions/Function1;I)V

    iget-object v1, v5, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment;->v:Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;

    if-nez v1, :cond_20

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_20
    iget-object v0, v5, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment;->y:Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment$tabEventListener$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;->D:Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$EventListener;

    invoke-virtual {v5}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment;->z4()Lcom/xt/retouch/adjust/impl/tab/JigsawSingleAdjustTabAbLogic;

    move-result-object v9

    iget-object v0, v9, Lcom/xt/retouch/adjust/impl/tab/JigsawSingleAdjustTabAbLogic;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_21
    :goto_11
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/edit/base/model/SliderItemData;

    iget-object v0, v1, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->y:Lcom/xt/retouch/baseui/yi/YiConfig;

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/yi/YiConfig;->a()V

    iget-boolean v0, v1, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->i:Z

    if-eqz v0, :cond_22

    iget-object v7, v1, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->y:Lcom/xt/retouch/baseui/yi/YiConfig;

    const/4 v0, 0x1

    iput-boolean v0, v7, Lcom/xt/retouch/baseui/yi/YiConfig;->d:Z

    :cond_22
    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/model/SliderItemData;->d()Ljava/lang/String;

    move-result-object v7

    sget-object v0, Lcom/xt/retouch/adjust/api/AdjustTabTransformer;->a:Lcom/xt/retouch/adjust/api/AdjustTabTransformer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/xt/retouch/adjust/api/AdjustTabTransformer;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v12, v1, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->y:Lcom/xt/retouch/baseui/yi/YiConfig;

    iget-object v11, v9, Lcom/xt/retouch/adjust/impl/tab/JigsawSingleAdjustTabAbLogic;->c:Lcom/xt/retouch/edit/config/IFeatureEntranceDataHelper;

    if-eqz v11, :cond_23

    :goto_12
    sget-object v10, Lcom/xt/retouch/edit/config/FeatureEntranceEditMode;->d:Lcom/xt/retouch/edit/config/FeatureEntranceEditMode;

    sget-object v0, Lcom/xt/retouch/basenativeresource/MiddlewareConstants;->a:Lcom/xt/retouch/basenativeresource/MiddlewareConstants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/basenativeresource/MiddlewareConstants;->b()Lcom/xt/retouch/TabConfig$TabPathConstant;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/TabConfig$TabPathConstant;->e:Ljava/lang/String;

    invoke-interface {v11, v10, v0, v13}, Lcom/xt/retouch/edit/config/IFeatureEntranceDataHelper;->c(Lcom/xt/retouch/edit/config/FeatureEntranceEditMode;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v12, Lcom/xt/retouch/baseui/yi/YiConfig;->j:Z

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v9}, Lcom/xt/retouch/adjust/impl/tab/JigsawSingleAdjustTabAbLogic;->f()Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->k6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_21

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v7, :cond_21

    iget-object v1, v1, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->y:Lcom/xt/retouch/baseui/yi/YiConfig;

    invoke-interface {v7}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v0

    iput-boolean v0, v1, Lcom/xt/retouch/baseui/yi/YiConfig;->d:Z

    invoke-interface {v7}, Lcom/xt/retouch/effect/api/IEffect;->A1()Z

    move-result v0

    iput-boolean v0, v1, Lcom/xt/retouch/baseui/yi/YiConfig;->j:Z

    invoke-interface {v7}, Lcom/xt/retouch/effect/api/IEffect;->P()Z

    move-result v0

    iput-boolean v0, v1, Lcom/xt/retouch/baseui/yi/YiConfig;->n:Z

    goto :goto_11

    :cond_23
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v11, 0x0

    goto :goto_12

    :cond_24
    const-string v0, "yiBubbleHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v9, 0x0

    goto/16 :goto_10

    :cond_25
    iget-object v1, v5, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment;->v:Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;

    if-nez v1, :cond_26

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_26
    invoke-virtual {v5}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment;->z4()Lcom/xt/retouch/adjust/impl/tab/JigsawSingleAdjustTabAbLogic;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/tab/JigsawSingleAdjustTabAbLogic;->b:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;->p0(Ljava/util/List;)V

    iget-object v1, v5, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment;->u:Lcom/xt/retouch/subscribe/api/SubscribeApi;

    if-eqz v1, :cond_2b

    :goto_13
    new-instance v0, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment$updateTabItemData$1;

    invoke-direct {v0, v5}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment$updateTabItemData$1;-><init>(Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/subscribe/api/SubscribeApi;->h(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    const/4 v0, 0x5

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v1

    new-instance v0, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment$subscribeUi$1$1;

    invoke-direct {v0, v1}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment$subscribeUi$1$1;-><init>(I)V

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    iget-object v1, v5, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment;->o:Lcom/xt/retouch/baseui/view/BubbleManager;

    if-eqz v1, :cond_2a

    :goto_14
    iget-object v0, v2, Lcom/example/adjust_impl/databinding/XtLayoutSingleLayerEditBinding;->x:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/xt/retouch/baseui/view/BubbleManager;->b(Lcom/xt/retouch/baseui/view/BubbleManager;Lcom/xt/retouch/baseui/view/SliderView;)V

    invoke-virtual {v5}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment;->w4()Lcom/example/adjust_impl/databinding/XtLayoutSingleLayerEditBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/example/adjust_impl/databinding/XtLayoutSingleLayerEditBinding;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/baseui/animation/transition/FirstTabAnimationManager;->b:Lcom/xt/retouch/baseui/animation/transition/FirstTabAnimationManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v1, Lcom/xt/retouch/baseui/animation/transition/FirstTabAnimationManager;->d:Landroid/view/View;

    sget-object v0, Lcom/xt/retouch/baseui/animation/transition/FirstTabAnimationManager;->f:Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;

    if-nez v0, :cond_29

    :goto_15
    invoke-virtual {v5}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment;->y4()Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->m6()Lcom/xt/retouch/scenes/api/IEditScenesModel;

    move-result-object v1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->C8(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v5}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment;->y4()Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, LX/1dH;

    invoke-direct {v0, v5}, LX/1dH;-><init>(Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v2, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment$subscribeUi$3;

    invoke-direct {v0, v5}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment$subscribeUi$3;-><init>(Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;->z(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment$subscribeUi$4;

    invoke-direct {v0}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment$subscribeUi$4;-><init>()V

    invoke-interface {v1, v3, v0}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;->R(Ljava/lang/String;Lcom/xt/retouch/edit/base/api/IVipAnimatorListener;)V

    invoke-virtual {v5}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment;->y4()Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;

    move-result-object v1

    iget-object v0, v1, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->t:Ljava/lang/String;

    if-eqz v0, :cond_27

    invoke-static {v1, v0}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->p6(Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;Ljava/lang/String;)V

    :cond_27
    iget-object v3, v5, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment;->n:Lcom/xt/retouch/adjust/api/IEditEventDistribute;

    if-eqz v3, :cond_28

    :goto_16
    new-instance v2, Lcom/xt/retouch/adjust/api/IEditEventRegister$EditEvent;

    sget-object v1, Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;->a:Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;

    sget-object v0, Lcom/xt/retouch/adjust/api/IEditEventRegister$EventScene;->b:Lcom/xt/retouch/adjust/api/IEditEventRegister$EventScene;

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/adjust/api/IEditEventRegister$EditEvent;-><init>(Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;Lcom/xt/retouch/adjust/api/IEditEventRegister$EventScene;)V

    invoke-interface {v3, v2}, Lcom/xt/retouch/adjust/api/IEditEventDistribute;->a(Lcom/xt/retouch/adjust/api/IEditEventRegister$EditEvent;)V

    invoke-virtual {v5}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment;->y4()Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment$getChildView$1;

    invoke-direct {v0, v5}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment$getChildView$1;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->x:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment;->w4()Lcom/example/adjust_impl/databinding/XtLayoutSingleLayerEditBinding;

    move-result-object v0

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_28
    const-string v0, "editEventDistribute"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    goto :goto_16

    :cond_29
    iput-object v1, v0, Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;->f:Landroid/view/View;

    goto/16 :goto_15

    :cond_2a
    const-string v0, "bubbleManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto/16 :goto_14

    :cond_2b
    const-string v0, "subscribeApi"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto/16 :goto_13
.end method

.method public final v4()I
    .locals 1

    const v0, 0x7f123aaa

    return v0
.end method

.method public final w4()Lcom/example/adjust_impl/databinding/XtLayoutSingleLayerEditBinding;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment;->z:Lcom/example/adjust_impl/databinding/XtLayoutSingleLayerEditBinding;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final y4()Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment;->m:Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "singleLayerEditViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final z4()Lcom/xt/retouch/adjust/impl/tab/JigsawSingleAdjustTabAbLogic;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment;->p:Lcom/xt/retouch/adjust/impl/tab/JigsawSingleAdjustTabAbLogic;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "tabAbLogic"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
