.class public final Lcom/xt/retouch/hsl/impl/hsl/HslFragment;
.super Lcom/xt/retouch/basearchitect/component/RetouchFragment;

# interfaces
.implements Lcom/xt/retouch/popup/api/ILocalDeeplinkHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/hsl/impl/hsl/HslFragment$Companion;
    }
.end annotation


# static fields
.field public static final synthetic k:I


# instance fields
.field public final a:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

.field public final b:Lcom/xt/retouch/config/api/model/LayerNumConfig;

.field public c:Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;

.field public d:Lcom/xt/retouch/baseui/view/BubbleManager;

.field public e:Lcom/retouch/layermanager/api/layer/ILayerManager;

.field public f:Lcom/xt/retouch/popup/api/IEditScenePopupController;

.field public g:Lcom/xt/retouch/edit/base/view/ColorAdapter;

.field public h:Lcom/example/hsl_impl/databinding/XtLayoutFragmentHslBinding;

.field public final i:Lcom/xt/retouch/baseui/animation/SecondTabAnimationManager;

.field public final j:Lcom/xt/retouch/hsl/impl/hsl/HslFragment$colorSelectListener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/hsl/impl/hsl/HslFragment$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/hsl/impl/hsl/HslFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;Lcom/xt/retouch/config/api/model/LayerNumConfig;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/hsl/impl/hsl/HslFragment;->a:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    iput-object p2, p0, Lcom/xt/retouch/hsl/impl/hsl/HslFragment;->b:Lcom/xt/retouch/config/api/model/LayerNumConfig;

    new-instance v0, Lcom/xt/retouch/baseui/animation/SecondTabAnimationManager;

    invoke-direct {v0}, Lcom/xt/retouch/baseui/animation/SecondTabAnimationManager;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/hsl/impl/hsl/HslFragment;->i:Lcom/xt/retouch/baseui/animation/SecondTabAnimationManager;

    const-string v1, "HslFragment"

    new-instance v3, Lcom/xt/retouch/hsl/impl/hsl/HslFragment$transition$1;

    invoke-direct {v3, p0}, Lcom/xt/retouch/hsl/impl/hsl/HslFragment$transition$1;-><init>(Lcom/xt/retouch/hsl/impl/hsl/HslFragment;)V

    new-instance v5, Lcom/xt/retouch/hsl/impl/hsl/HslFragment$transition$2;

    invoke-direct {v5, p0}, Lcom/xt/retouch/hsl/impl/hsl/HslFragment$transition$2;-><init>(Lcom/xt/retouch/hsl/impl/hsl/HslFragment;)V

    const/4 v2, 0x0

    move-object v4, v2

    invoke-virtual/range {v0 .. v5}, Lcom/xt/retouch/baseui/animation/SecondTabAnimationManager;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroid/transition/Transition;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setEnterTransition(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setReturnTransition(Ljava/lang/Object;)V

    new-instance v0, Lcom/xt/retouch/hsl/impl/hsl/HslFragment$colorSelectListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/hsl/impl/hsl/HslFragment$colorSelectListener$1;-><init>(Lcom/xt/retouch/hsl/impl/hsl/HslFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/hsl/impl/hsl/HslFragment;->j:Lcom/xt/retouch/hsl/impl/hsl/HslFragment$colorSelectListener$1;

    return-void
.end method


# virtual methods
.method public final R2(Landroid/net/Uri;)I
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    const-string v0, "/hsl"

    invoke-static {v2, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->c()Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;->a(Z)V

    const/4 v1, 0x0

    :goto_0
    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/hsl/impl/hsl/HslFragment;->a4()Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->q6()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/retouch/hsl/impl/hsl/HslFragment;->a4()Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->p6()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/retouch/hsl/impl/hsl/HslFragment;->c4()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/hsl/impl/hsl/HslFragment;->d4()V

    goto :goto_0
.end method

.method public final Y3()Lcom/example/hsl_impl/databinding/XtLayoutFragmentHslBinding;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/hsl/impl/hsl/HslFragment;->h:Lcom/example/hsl_impl/databinding/XtLayoutFragmentHslBinding;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Z3()Lcom/xt/retouch/baseui/view/BubbleManager;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/hsl/impl/hsl/HslFragment;->d:Lcom/xt/retouch/baseui/view/BubbleManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "bubbleManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final a4()Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/hsl/impl/hsl/HslFragment;->c:Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "hslViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c4()V
    .locals 4

    invoke-virtual {p0}, Lcom/xt/retouch/hsl/impl/hsl/HslFragment;->a4()Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    iget-object v0, v2, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->j:Lcom/retouch/layermanager/api/layer/Layer;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "HslViewModel"

    iget-object v0, v2, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->s:Ljava/util/Map;

    iput-object v0, v2, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->r:Ljava/util/Map;

    invoke-virtual {v2, v0}, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->l6(Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/xt/retouch/hsl/impl/hsl/HslFragment;->a4()Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->q6()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/hsl/impl/hsl/HslFragment;->a4()Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "removeHslFilter()"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->j:Lcom/retouch/layermanager/api/layer/Layer;

    if-eqz v2, :cond_0

    instance-of v0, v2, Lcom/retouch/layermanager/api/layer/EditLayerAbility;

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, Lcom/retouch/layermanager/api/layer/ability/HslAbility;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ability/HslAbility;->L0()V

    instance-of v0, v2, Lcom/retouch/layermanager/api/layer/EditLayer;

    if-eqz v0, :cond_0

    move-object v1, v2

    check-cast v1, Lcom/retouch/layermanager/api/layer/ability/EditAbility;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/retouch/layermanager/api/layer/ability/EditAbility;->G0(Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->v6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/retouch/layermanager/api/layer/ILayerManager;->k2(Lcom/retouch/layermanager/api/layer/Layer;)V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/hsl/impl/hsl/HslFragment;->a4()Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->w6()Lcom/xt/retouch/scenes/api/edit/IHslScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->cancel()V

    iget-object v2, p0, Lcom/xt/retouch/hsl/impl/hsl/HslFragment;->a:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    invoke-virtual {p0}, Lcom/xt/retouch/hsl/impl/hsl/HslFragment;->a4()Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->k:Z

    if-eqz v0, :cond_1

    const-string v1, "single"

    :goto_0
    const-string v0, "edit"

    invoke-interface {v2, v0, v1}, Lcom/xt/retouch/report/api/IBaseFunctionReport;->I(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/hsl/impl/hsl/HslFragment;->a4()Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->s6()Lcom/xt/retouch/adjust/api/IEditEventDistribute;

    move-result-object v3

    new-instance v2, Lcom/xt/retouch/adjust/api/IEditEventRegister$EditEvent;

    sget-object v1, Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;->k:Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;

    invoke-virtual {p0}, Lcom/xt/retouch/hsl/impl/hsl/HslFragment;->a4()Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->u6()Lcom/xt/retouch/adjust/api/IEditEventRegister$EventScene;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/adjust/api/IEditEventRegister$EditEvent;-><init>(Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;Lcom/xt/retouch/adjust/api/IEditEventRegister$EventScene;)V

    invoke-interface {v3, v2}, Lcom/xt/retouch/adjust/api/IEditEventDistribute;->a(Lcom/xt/retouch/adjust/api/IEditEventRegister$EditEvent;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->popBackStack()V

    invoke-virtual {p0}, Lcom/xt/retouch/hsl/impl/hsl/HslFragment;->e4()V

    return-void

    :cond_1
    const-string v1, "all"

    goto :goto_0
.end method

.method public final d4()V
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/hsl/impl/hsl/HslFragment;->a4()Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->w6()Lcom/xt/retouch/scenes/api/edit/IHslScenesModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/hsl/impl/hsl/HslFragment;->a4()Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->w6()Lcom/xt/retouch/scenes/api/edit/IHslScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->Yh(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/hsl/impl/hsl/HslFragment;->a4()Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->w6()Lcom/xt/retouch/scenes/api/edit/IHslScenesModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->z9(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->popBackStack()V

    invoke-virtual {p0}, Lcom/xt/retouch/hsl/impl/hsl/HslFragment;->a4()Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v2}, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->w6()Lcom/xt/retouch/scenes/api/edit/IHslScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->P9()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->w6()Lcom/xt/retouch/scenes/api/edit/IHslScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->P9()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/scenes/api/ScenesState;->a:Lcom/xt/retouch/scenes/api/ScenesState;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->w6()Lcom/xt/retouch/scenes/api/edit/IHslScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->L3()V

    :cond_0
    iget-object v2, p0, Lcom/xt/retouch/hsl/impl/hsl/HslFragment;->a:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    invoke-virtual {p0}, Lcom/xt/retouch/hsl/impl/hsl/HslFragment;->a4()Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->k:Z

    if-eqz v0, :cond_1

    const-string v1, "single"

    :goto_0
    const-string v0, "edit"

    invoke-interface {v2, v0, v1}, Lcom/xt/retouch/report/api/IBaseFunctionReport;->l0(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->j()Lcom/xt/retouch/business/api/ability/IFunctionPanelHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IFunctionPanelHostAbility;->y()V

    invoke-virtual {p0}, Lcom/xt/retouch/hsl/impl/hsl/HslFragment;->e4()V

    return-void

    :cond_1
    const-string v1, "all"

    goto :goto_0
.end method

.method public final e4()V
    .locals 7

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "HslFragment"

    const-string v0, "hsl onExit"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/hsl/impl/hsl/HslFragment;->a4()Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;

    move-result-object v6

    iget-object v0, v6, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->j:Lcom/retouch/layermanager/api/layer/Layer;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    :goto_0
    invoke-virtual {v6}, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->s6()Lcom/xt/retouch/adjust/api/IEditEventDistribute;

    move-result-object v5

    new-instance v4, Lcom/xt/retouch/adjust/api/IEditEventRegister$EditEvent;

    sget-object v3, Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;->d:Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "layer_id"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v6}, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->u6()Lcom/xt/retouch/adjust/api/IEditEventRegister$EventScene;

    move-result-object v0

    invoke-direct {v4, v3, v1, v0}, Lcom/xt/retouch/adjust/api/IEditEventRegister$EditEvent;-><init>(Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;Ljava/util/Map;Lcom/xt/retouch/adjust/api/IEditEventRegister$EventScene;)V

    invoke-interface {v5, v4}, Lcom/xt/retouch/adjust/api/IEditEventDistribute;->a(Lcom/xt/retouch/adjust/api/IEditEventRegister$EditEvent;)V

    iget-object v1, v6, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->c:Lcom/xt/edit/api/IUndoRedoManager;

    if-eqz v1, :cond_0

    :goto_1
    iget-object v0, v6, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->w:Lcom/xt/retouch/hsl/impl/hsl/HslViewModel$undoRedoObserver$1;

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IUndoRedoManager;->c(Lcom/xt/edit/api/UndoRedoObserver;)V

    invoke-virtual {p0}, Lcom/xt/retouch/hsl/impl/hsl/HslFragment;->a4()Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_0
    const-string v0, "undoRedoManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    iget-object v2, p0, Lcom/xt/retouch/hsl/impl/hsl/HslFragment;->i:Lcom/xt/retouch/baseui/animation/SecondTabAnimationManager;

    invoke-virtual {p0}, Lcom/xt/retouch/hsl/impl/hsl/HslFragment;->Y3()Lcom/example/hsl_impl/databinding/XtLayoutFragmentHslBinding;

    move-result-object v1

    iget-object v0, v1, Lcom/example/hsl_impl/databinding/XtLayoutFragmentHslBinding;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, Lcom/example/hsl_impl/databinding/XtLayoutFragmentHslBinding;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    :goto_0
    invoke-virtual {p0}, Lcom/xt/retouch/hsl/impl/hsl/HslFragment;->Y3()Lcom/example/hsl_impl/databinding/XtLayoutFragmentHslBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/example/hsl_impl/databinding/XtLayoutFragmentHslBinding;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/baseui/animation/SecondTabAnimationManager;->b(Landroid/view/View;Landroid/view/View;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c14e4

    const/4 v0, 0x0

    const/4 v4, 0x0

    invoke-static {p1, v1, p2, v0, v4}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/example/hsl_impl/databinding/XtLayoutFragmentHslBinding;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xt/retouch/hsl/impl/hsl/HslFragment;->h:Lcom/example/hsl_impl/databinding/XtLayoutFragmentHslBinding;

    invoke-virtual {p0}, Lcom/xt/retouch/hsl/impl/hsl/HslFragment;->Y3()Lcom/example/hsl_impl/databinding/XtLayoutFragmentHslBinding;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/xt/retouch/hsl/impl/hsl/HslFragment;->Y3()Lcom/example/hsl_impl/databinding/XtLayoutFragmentHslBinding;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/hsl/impl/hsl/HslFragment;->a4()Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/example/hsl_impl/databinding/XtLayoutFragmentHslBinding;->I(Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;)V

    invoke-virtual {p0}, Lcom/xt/retouch/hsl/impl/hsl/HslFragment;->a4()Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/hsl/impl/hsl/HslFragment;->a4()Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->v6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->g()Lcom/retouch/layermanager/api/layer/EditLayer;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->j:Lcom/retouch/layermanager/api/layer/Layer;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "is_single_layer_edit"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {p0}, Lcom/xt/retouch/hsl/impl/hsl/HslFragment;->a4()Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;

    move-result-object v0

    iput-boolean v1, v0, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->k:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "layer_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/hsl/impl/hsl/HslFragment;->e:Lcom/retouch/layermanager/api/layer/ILayerManager;

    if-eqz v0, :cond_4

    :goto_0
    invoke-interface {v0, v1}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/hsl/impl/hsl/HslFragment;->a4()Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;

    move-result-object v0

    iput-object v1, v0, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->j:Lcom/retouch/layermanager/api/layer/Layer;

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/hsl/impl/hsl/HslFragment;->a4()Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->w6()Lcom/xt/retouch/scenes/api/edit/IHslScenesModel;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->C8(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/xt/retouch/hsl/impl/hsl/HslFragment;->a4()Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/hsl/impl/hsl/HslFragment;->b:Lcom/xt/retouch/config/api/model/LayerNumConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->i:Lcom/xt/retouch/config/api/model/LayerNumConfig;

    invoke-virtual {p0}, Lcom/xt/retouch/hsl/impl/hsl/HslFragment;->a4()Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->s6()Lcom/xt/retouch/adjust/api/IEditEventDistribute;

    move-result-object v5

    new-instance v3, Lcom/xt/retouch/adjust/api/IEditEventRegister$EditEvent;

    sget-object v1, Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;->c:Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;

    invoke-virtual {v0}, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->u6()Lcom/xt/retouch/adjust/api/IEditEventRegister$EventScene;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lcom/xt/retouch/adjust/api/IEditEventRegister$EditEvent;-><init>(Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;Lcom/xt/retouch/adjust/api/IEditEventRegister$EventScene;)V

    invoke-interface {v5, v3}, Lcom/xt/retouch/adjust/api/IEditEventDistribute;->a(Lcom/xt/retouch/adjust/api/IEditEventRegister$EditEvent;)V

    invoke-virtual {p0}, Lcom/xt/retouch/hsl/impl/hsl/HslFragment;->Y3()Lcom/example/hsl_impl/databinding/XtLayoutFragmentHslBinding;

    move-result-object v0

    iget-object v3, v0, Lcom/example/hsl_impl/databinding/XtLayoutFragmentHslBinding;->G:Landroid/widget/TextView;

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123f09

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/xt/retouch/hsl/impl/hsl/HslFragment;->a4()Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/hsl/impl/hsl/HslFragment$onCreateView$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/hsl/impl/hsl/HslFragment$onCreateView$1;-><init>(Lcom/xt/retouch/hsl/impl/hsl/HslFragment;)V

    iput-object v0, v1, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->v:Lkotlin/jvm/functions/Function0;

    sget-object v3, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->c()Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;->n()Lcom/xt/retouch/edit/base/deeplink/Deeplink;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->H()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/xt/retouch/edit/base/deeplink/Deeplink;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/hsl"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->c()Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;->a(Z)V

    :goto_1
    invoke-virtual {p0}, Lcom/xt/retouch/hsl/impl/hsl/HslFragment;->Y3()Lcom/example/hsl_impl/databinding/XtLayoutFragmentHslBinding;

    move-result-object v0

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/hsl/impl/hsl/HslFragment;->f:Lcom/xt/retouch/popup/api/IEditScenePopupController;

    if-eqz v0, :cond_3

    move-object v4, v0

    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;->w:Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;

    invoke-static {v4, v1, v0}, Lcom/xt/retouch/popup/api/IEditScenePopupController$DefaultImpls;->a(Lcom/xt/retouch/popup/api/IEditScenePopupController;Landroid/content/Context;Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;)Z

    goto :goto_1

    :cond_3
    const-string v0, "editScenePopupController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const-string v0, "layerManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onDestroy()V
    .locals 4

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onDestroy()V

    invoke-virtual {p0}, Lcom/xt/retouch/hsl/impl/hsl/HslFragment;->Y3()Lcom/example/hsl_impl/databinding/XtLayoutFragmentHslBinding;

    move-result-object v3

    invoke-virtual {p0}, Lcom/xt/retouch/hsl/impl/hsl/HslFragment;->Z3()Lcom/xt/retouch/baseui/view/BubbleManager;

    move-result-object v1

    iget-object v0, v3, Lcom/example/hsl_impl/databinding/XtLayoutFragmentHslBinding;->w:Lcom/xt/retouch/edit/base/view/EditSliderView;

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/BubbleManager;->e(Lcom/xt/retouch/edit/base/view/EditSliderView;)V

    invoke-virtual {p0}, Lcom/xt/retouch/hsl/impl/hsl/HslFragment;->Z3()Lcom/xt/retouch/baseui/view/BubbleManager;

    move-result-object v1

    iget-object v0, v3, Lcom/example/hsl_impl/databinding/XtLayoutFragmentHslBinding;->E:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/BubbleManager;->e(Lcom/xt/retouch/edit/base/view/EditSliderView;)V

    invoke-virtual {p0}, Lcom/xt/retouch/hsl/impl/hsl/HslFragment;->Z3()Lcom/xt/retouch/baseui/view/BubbleManager;

    move-result-object v1

    iget-object v0, v3, Lcom/example/hsl_impl/databinding/XtLayoutFragmentHslBinding;->C:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/BubbleManager;->e(Lcom/xt/retouch/edit/base/view/EditSliderView;)V

    invoke-virtual {p0}, Lcom/xt/retouch/hsl/impl/hsl/HslFragment;->a4()Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->l:Lcom/xt/retouch/edit/base/view/ColorAdapter;

    return-void
.end method

.method public final onPause()V
    .locals 4

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onPause()V

    iget-object v3, p0, Lcom/xt/retouch/hsl/impl/hsl/HslFragment;->a:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    invoke-virtual {p0}, Lcom/xt/retouch/hsl/impl/hsl/HslFragment;->a4()Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->k:Z

    if-eqz v0, :cond_0

    const-string v2, "single"

    :goto_0
    const-string v1, "edit"

    const-string v0, "hsl"

    invoke-interface {v3, v1, v0, v2}, Lcom/xt/retouch/report/api/IBaseFunctionReport;->Q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v2, "all"

    goto :goto_0
.end method

.method public final onResume()V
    .locals 5

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onResume()V

    iget-object v4, p0, Lcom/xt/retouch/hsl/impl/hsl/HslFragment;->a:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    invoke-virtual {p0}, Lcom/xt/retouch/hsl/impl/hsl/HslFragment;->a4()Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->k:Z

    if-eqz v0, :cond_2

    const-string v3, "single"

    :goto_0
    invoke-virtual {p0}, Lcom/xt/retouch/hsl/impl/hsl/HslFragment;->a4()Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->f()Lcom/xt/retouch/business/api/ability/IReportHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IReportHostAbility;->getScene()Ljava/lang/String;

    move-result-object v2

    const-string v0, "from_banner"

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "banner"

    :goto_1
    invoke-interface {v4, v3, v1}, Lcom/xt/retouch/report/api/IBaseFunctionReport;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "push"

    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const-string v1, "normal"

    goto :goto_1

    :cond_2
    const-string v3, "all"

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 13

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/xt/retouch/hsl/impl/hsl/HslFragment;->a4()Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, LX/1k9;

    invoke-direct {v0, p0}, LX/1k9;-><init>(Lcom/xt/retouch/hsl/impl/hsl/HslFragment;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/hsl/impl/hsl/HslFragment;->Y3()Lcom/example/hsl_impl/databinding/XtLayoutFragmentHslBinding;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_0

    iget-object v2, v5, Lcom/example/hsl_impl/databinding/XtLayoutFragmentHslBinding;->B:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/hsl/impl/hsl/HslFragment;->a4()Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->w6()Lcom/xt/retouch/scenes/api/edit/IHslScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Dd()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {v2, v1, v0, v4}, Lcom/xt/retouch/scenes/api/ScenesStateKt;->b(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;)V

    iget-object v2, v5, Lcom/example/hsl_impl/databinding/XtLayoutFragmentHslBinding;->A:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/hsl/impl/hsl/HslFragment;->a4()Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->w6()Lcom/xt/retouch/scenes/api/edit/IHslScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Sc()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {v2, v1, v0, v4}, Lcom/xt/retouch/scenes/api/ScenesStateKt;->b(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;)V

    iget-object v2, v5, Lcom/example/hsl_impl/databinding/XtLayoutFragmentHslBinding;->y:Lcom/xt/retouch/baseui/view/CompareView;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/hsl/impl/hsl/HslFragment;->a4()Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->w6()Lcom/xt/retouch/scenes/api/edit/IHslScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->P9()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {v2, v1, v0, v4}, Lcom/xt/retouch/scenes/api/ScenesStateKt;->b(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;)V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/hsl/impl/hsl/HslFragment;->Y3()Lcom/example/hsl_impl/databinding/XtLayoutFragmentHslBinding;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/edit/base/view/ColorAdapter;

    iget-object v0, p0, Lcom/xt/retouch/hsl/impl/hsl/HslFragment;->j:Lcom/xt/retouch/hsl/impl/hsl/HslFragment$colorSelectListener$1;

    invoke-direct {v1, v0}, Lcom/xt/retouch/edit/base/view/ColorAdapter;-><init>(Lcom/xt/retouch/edit/base/view/ColorAdapter$IColorEventListener;)V

    iput-object v1, p0, Lcom/xt/retouch/hsl/impl/hsl/HslFragment;->g:Lcom/xt/retouch/edit/base/view/ColorAdapter;

    invoke-virtual {p0}, Lcom/xt/retouch/hsl/impl/hsl/HslFragment;->a4()Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;

    move-result-object v6

    iget-object v7, p0, Lcom/xt/retouch/hsl/impl/hsl/HslFragment;->g:Lcom/xt/retouch/edit/base/view/ColorAdapter;

    if-eqz v7, :cond_8

    :goto_0
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v6, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->l:Lcom/xt/retouch/edit/base/view/ColorAdapter;

    iget-object v0, v6, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->a:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v0, :cond_7

    :goto_1
    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->h()Lcom/xt/retouch/effect/color/ColorEffectProviderImpl;

    move-result-object v1

    iget-object v0, v6, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->p:Ljava/util/List;

    invoke-static {v1, v0}, Lcom/xt/retouch/effect/api/color/IColorEffectProvider$DefaultImpls;->a(Lcom/xt/retouch/effect/api/color/IColorEffectProvider;Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    sget-object v1, Lcom/xt/retouch/hsl/impl/hsl/HslRepository;->a:Lcom/xt/retouch/hsl/impl/hsl/HslRepository;

    iget-object v0, v6, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->g:Lcom/xt/retouch/applauncher/api/AppContext;

    if-eqz v0, :cond_6

    :goto_2
    invoke-interface {v0}, Lcom/xt/retouch/applauncher/api/AppContext;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x1

    new-array v9, v11, [Lcom/xt/retouch/edit/base/view/ColorAdapter$TextItem;

    new-instance v8, Lcom/xt/retouch/edit/base/view/ColorAdapter$TextItem;

    sget v5, Lcom/xt/retouch/hsl/impl/hsl/HslRepository;->h:I

    sget v1, Lcom/xt/retouch/hsl/impl/hsl/HslRepository;->i:I

    const v0, 0x7f124301

    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v8, v5, v1, v0}, Lcom/xt/retouch/edit/base/view/ColorAdapter$TextItem;-><init>(IILjava/lang/String;)V

    const/4 v5, 0x0

    aput-object v8, v9, v5

    invoke-static {v9}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v10, v0}, Lcom/xt/retouch/edit/base/view/ColorAdapter;->a0(Ljava/util/List;Ljava/util/List;)V

    iput v11, v7, Lcom/xt/retouch/edit/base/view/ColorAdapter;->m:I

    invoke-virtual {v6}, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->y6()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v6, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->s:Ljava/util/Map;

    iget v0, v6, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->u:I

    invoke-virtual {v7, v0}, Lcom/xt/retouch/edit/base/view/ColorAdapter;->X(I)Z

    invoke-virtual {v6}, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->A6()V

    iget-object v0, v6, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->j:Lcom/retouch/layermanager/api/layer/Layer;

    if-nez v0, :cond_1

    iget-boolean v0, v6, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->k:Z

    if-nez v0, :cond_1

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "HslViewModel"

    const-string v0, "activeLayerAndFilter()"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->v6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->s2()Lcom/retouch/layermanager/api/layer/EditLayer;

    move-result-object v0

    iput-object v0, v6, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->j:Lcom/retouch/layermanager/api/layer/Layer;

    :cond_1
    invoke-virtual {v6}, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->k6()V

    iget-object v0, v6, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->c:Lcom/xt/edit/api/IUndoRedoManager;

    if-eqz v0, :cond_5

    move-object v4, v0

    :goto_3
    iget-object v0, v6, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->w:Lcom/xt/retouch/hsl/impl/hsl/HslViewModel$undoRedoObserver$1;

    invoke-interface {v4, v0}, Lcom/xt/edit/api/IUndoRedoManager;->d(Lcom/xt/edit/api/UndoRedoObserver;)V

    iget-object v4, v2, Lcom/example/hsl_impl/databinding/XtLayoutFragmentHslBinding;->D:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v5, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0}, Lcom/xt/retouch/hsl/impl/hsl/HslFragment;->a4()Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->l:Lcom/xt/retouch/edit/base/view/ColorAdapter;

    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_2
    new-instance v4, Lcom/xt/retouch/baseui/view/BubbleConfig;

    const/4 v5, 0x0

    const/16 v0, 0x20

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    neg-int v7, v0

    const-wide/16 v8, 0x0

    const/16 v10, 0x1d

    move v6, v5

    invoke-direct/range {v4 .. v10}, Lcom/xt/retouch/baseui/view/BubbleConfig;-><init>(ZZIJI)V

    invoke-virtual {p0}, Lcom/xt/retouch/hsl/impl/hsl/HslFragment;->Z3()Lcom/xt/retouch/baseui/view/BubbleManager;

    move-result-object v1

    iget-object v0, v2, Lcom/example/hsl_impl/databinding/XtLayoutFragmentHslBinding;->w:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v4}, Lcom/xt/retouch/baseui/view/BubbleManager;->a(Lcom/xt/retouch/baseui/view/SliderView;Lcom/xt/retouch/baseui/view/BubbleConfig;)V

    invoke-virtual {p0}, Lcom/xt/retouch/hsl/impl/hsl/HslFragment;->Z3()Lcom/xt/retouch/baseui/view/BubbleManager;

    move-result-object v1

    iget-object v0, v2, Lcom/example/hsl_impl/databinding/XtLayoutFragmentHslBinding;->E:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v4}, Lcom/xt/retouch/baseui/view/BubbleManager;->a(Lcom/xt/retouch/baseui/view/SliderView;Lcom/xt/retouch/baseui/view/BubbleConfig;)V

    invoke-virtual {p0}, Lcom/xt/retouch/hsl/impl/hsl/HslFragment;->Z3()Lcom/xt/retouch/baseui/view/BubbleManager;

    move-result-object v1

    iget-object v0, v2, Lcom/example/hsl_impl/databinding/XtLayoutFragmentHslBinding;->C:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v4}, Lcom/xt/retouch/baseui/view/BubbleManager;->a(Lcom/xt/retouch/baseui/view/SliderView;Lcom/xt/retouch/baseui/view/BubbleConfig;)V

    invoke-virtual {p0}, Lcom/xt/retouch/hsl/impl/hsl/HslFragment;->Y3()Lcom/example/hsl_impl/databinding/XtLayoutFragmentHslBinding;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, v2, Lcom/example/hsl_impl/databinding/XtLayoutFragmentHslBinding;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, LX/1kC;

    invoke-direct {v0}, LX/1kC;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v2, Lcom/example/hsl_impl/databinding/XtLayoutFragmentHslBinding;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, LX/1kC;

    invoke-direct {v0}, LX/1kC;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v2, Lcom/example/hsl_impl/databinding/XtLayoutFragmentHslBinding;->x:Lcom/xt/retouch/baseui/view/BaseImageView;

    new-instance v0, LX/1kB;

    invoke-direct {v0, p0}, LX/1kB;-><init>(Lcom/xt/retouch/hsl/impl/hsl/HslFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v2, Lcom/example/hsl_impl/databinding/XtLayoutFragmentHslBinding;->z:Lcom/xt/retouch/baseui/view/BaseImageView;

    new-instance v0, LX/1kA;

    invoke-direct {v0, p0}, LX/1kA;-><init>(Lcom/xt/retouch/hsl/impl/hsl/HslFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    invoke-virtual {p0}, Lcom/xt/retouch/hsl/impl/hsl/HslFragment;->a4()Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/hsl/impl/hsl/HslFragment;->a:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->e:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/hsl/impl/hsl/HslFragment$onViewCreated$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/hsl/impl/hsl/HslFragment$onViewCreated$1;-><init>(Lcom/xt/retouch/hsl/impl/hsl/HslFragment;)V

    invoke-virtual {v2, v1, v0}, Landroidx/activity/OnBackPressedDispatcher;->b(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    :cond_4
    return-void

    :cond_5
    const-string v0, "undoRedoManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_6
    const-string v0, "appContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    goto/16 :goto_2

    :cond_7
    const-string v0, "effectProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    goto/16 :goto_1

    :cond_8
    const-string v0, "colorAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v4

    goto/16 :goto_0
.end method
