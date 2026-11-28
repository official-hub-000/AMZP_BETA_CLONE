.class public final Lcom/xt/retouch/curve/impl/ColorCurveFragment;
.super Lcom/xt/retouch/basearchitect/component/RetouchFragment;

# interfaces
.implements Lcom/xt/retouch/popup/api/ILocalDeeplinkHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/curve/impl/ColorCurveFragment$Companion;
    }
.end annotation


# static fields
.field public static final synthetic p:I


# instance fields
.field public final a:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

.field public b:Lcom/xt/retouch/report/api/IAppEventReport;

.field public c:Lcom/xt/retouch/scenes/api/IEditScenesModel;

.field public d:Lcom/xt/retouch/adjust/api/IAdjustFunctionProvider;

.field public e:Lcom/xt/retouch/curve/impl/ColorCurveViewModel;

.field public f:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;

.field public g:Lcom/xt/retouch/popup/api/IEditScenePopupController;

.field public h:Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel;

.field public i:Lcom/xt/retouch/edit/base/TransportVipManager;

.field public j:I

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/curve/impl/ColorCurveFragment$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/curve/impl/ColorCurveFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/curve/impl/ColorCurveFragment;->a:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    new-instance v1, Lcom/xt/retouch/baseui/animation/SecondTabAnimationManager;

    invoke-direct {v1}, Lcom/xt/retouch/baseui/animation/SecondTabAnimationManager;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/curve/impl/ColorCurveFragment;->m:Z

    const-string v2, "ColorCurveFragment"

    new-instance v4, Lcom/xt/retouch/curve/impl/ColorCurveFragment$transition$1;

    invoke-direct {v4, p0}, Lcom/xt/retouch/curve/impl/ColorCurveFragment$transition$1;-><init>(Lcom/xt/retouch/curve/impl/ColorCurveFragment;)V

    new-instance v6, Lcom/xt/retouch/curve/impl/ColorCurveFragment$transition$2;

    invoke-direct {v6, p0}, Lcom/xt/retouch/curve/impl/ColorCurveFragment$transition$2;-><init>(Lcom/xt/retouch/curve/impl/ColorCurveFragment;)V

    const/4 v3, 0x0

    move-object v5, v3

    invoke-virtual/range {v1 .. v6}, Lcom/xt/retouch/baseui/animation/SecondTabAnimationManager;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroid/transition/Transition;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setEnterTransition(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setReturnTransition(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final R2(Landroid/net/Uri;)I
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/color_curve"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/xt/retouch/curve/impl/ColorCurveFragment;->e4(Landroid/net/Uri;)V

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/curve/impl/ColorCurveFragment;->d4()V

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final Y3()Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/curve/impl/ColorCurveFragment;->o:Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Z3()Lcom/xt/retouch/curve/impl/ColorCurveViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/curve/impl/ColorCurveFragment;->e:Lcom/xt/retouch/curve/impl/ColorCurveViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "colorCurvesViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final a4()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;
    .locals 1

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v0

    return-object v0
.end method

.method public final c4()V
    .locals 16

    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/xt/retouch/curve/impl/ColorCurveFragment;->Z3()Lcom/xt/retouch/curve/impl/ColorCurveViewModel;

    move-result-object v5

    iget-object v0, v5, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->B:Ljava/lang/String;

    iput-object v0, v5, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->y:Ljava/lang/String;

    iget-object v0, v5, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->u:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$CreatedEditInfo;

    iget-object v1, v5, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->b:Lcom/retouch/layermanager/api/layer/ILayerManager;

    const-string v3, "layerManager"

    if-eqz v1, :cond_3

    :goto_1
    iget v0, v4, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$CreatedEditInfo;->a:I

    invoke-interface {v1, v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v1

    instance-of v0, v1, Lcom/retouch/layermanager/api/layer/EditLayer;

    if-eqz v0, :cond_0

    move-object v7, v1

    check-cast v7, Lcom/retouch/layermanager/api/layer/ability/ColorCurveAbility;

    iget-object v8, v5, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->y:Ljava/lang/String;

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/16 v15, 0x17c

    move-object v10, v9

    move-object v11, v9

    move v14, v12

    invoke-static/range {v7 .. v15}, Lcom/retouch/layermanager/api/layer/ability/ColorCurveAbility$DefaultImpls;->a(Lcom/retouch/layermanager/api/layer/ability/ColorCurveAbility;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZI)V

    iget-boolean v0, v4, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$CreatedEditInfo;->c:Z

    if-eqz v0, :cond_2

    iget-object v0, v5, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->b:Lcom/retouch/layermanager/api/layer/ILayerManager;

    if-eqz v0, :cond_1

    move-object v9, v0

    :goto_2
    invoke-interface {v9, v1}, Lcom/retouch/layermanager/api/layer/ILayerManager;->k2(Lcom/retouch/layermanager/api/layer/Layer;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    iget-boolean v0, v4, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$CreatedEditInfo;->d:Z

    if-eqz v0, :cond_0

    check-cast v1, Lcom/retouch/layermanager/api/layer/ability/ColorCurveAbility;

    iget-wide v3, v4, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$CreatedEditInfo;->b:J

    long-to-int v0, v3

    invoke-interface {v1, v0}, Lcom/retouch/layermanager/api/layer/ability/ColorCurveAbility;->p(I)V

    goto :goto_0

    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v9

    goto :goto_1

    :cond_4
    sget-object v3, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;->h()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/edit/base/api/EditContext;->a:Lcom/xt/retouch/edit/base/context/EditMode;

    sget-object v0, Lcom/xt/retouch/edit/base/context/EditMode;->c:Lcom/xt/retouch/edit/base/context/EditMode;

    if-ne v1, v0, :cond_5

    iget-object v0, v2, Lcom/xt/retouch/curve/impl/ColorCurveFragment;->h:Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel;

    if-eqz v0, :cond_6

    move-object v9, v0

    :goto_3
    invoke-interface {v9}, Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel;->kf()V

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->j()Lcom/xt/retouch/business/api/ability/IFunctionPanelHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IFunctionPanelHostAbility;->P()V

    invoke-virtual {v2}, Lcom/xt/retouch/curve/impl/ColorCurveFragment;->Z3()Lcom/xt/retouch/curve/impl/ColorCurveViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->r6()Lcom/xt/retouch/scenes/api/edit/IColorCurveSceneModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->cancel()V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->popBackStack()V

    return-void

    :cond_6
    const-string v0, "batchEditScenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3
.end method

.method public final d4()V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/curve/impl/ColorCurveFragment;->a4()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility$DefaultImpls;->a(Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/curve/impl/ColorCurveFragment;->a4()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ShowSubscribePopupType;->c:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ShowSubscribePopupType;

    invoke-static {v1, v0}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility$DefaultImpls;->c(Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ShowSubscribePopupType;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/curve/impl/ColorCurveFragment;->Z3()Lcom/xt/retouch/curve/impl/ColorCurveViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/curve/impl/ColorCurveFragment;->Y3()Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;->w:Lcom/xt/retouch/curve/impl/ColorCurvesView;

    invoke-virtual {v0}, Lcom/xt/retouch/curve/impl/ColorCurvesView;->getCurrRGBState()I

    move-result v0

    iput v0, v1, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->t:I

    invoke-virtual {p0}, Lcom/xt/retouch/curve/impl/ColorCurveFragment;->Z3()Lcom/xt/retouch/curve/impl/ColorCurveViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->B:Ljava/lang/String;

    const-string v0, "{\n    \"intensityY\": 1,\n    \"intensityR\": 1,\n    \"intensityG\": 1,\n    \"intensityB\": 1,\n    \"yPointsCount\": 4,\n    \"yPoints\": [\n        0,\n        0,\n        0.3333333432674408,\n        0.3333333432674408,\n        0.66666668653488159,\n        0.66666668653488159,\n        1,\n        1\n    ],\n    \"rPointsCount\": 4,\n    \"rPoints\": [\n        0,\n        0,\n        0.3333333432674408,\n        0.3333333432674408,\n        0.66666668653488159,\n        0.66666668653488159,\n        1,\n        1\n    ],\n    \"gPointsCount\": 4,\n    \"gPoints\": [\n        0,\n        0,\n        0.3333333432674408,\n        0.3333333432674408,\n        0.66666668653488159,\n        0.66666668653488159,\n        1,\n        1\n    ],\n    \"bPointsCount\": 4,\n    \"bPoints\": [\n        0,\n        0,\n        0.3333333432674408,\n        0.3333333432674408,\n        0.66666668653488159,\n        0.66666668653488159,\n        1,\n        1\n    ]\n}"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/xt/retouch/curve/impl/ColorCurvesView;->U:Lcom/xt/retouch/curve/impl/ColorCurvesView$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/curve/impl/ColorCurvesView$Companion;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/retouch/curve/impl/ColorCurveFragment;->c4()V

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/curve/impl/ColorCurveFragment;->Z3()Lcom/xt/retouch/curve/impl/ColorCurveViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->r6()Lcom/xt/retouch/scenes/api/edit/IColorCurveSceneModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->z9(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->popBackStack()V

    goto :goto_0
.end method

.method public final e4(Landroid/net/Uri;)V
    .locals 4

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->H()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/color_curve"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->c()Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;->a(Z)V

    const-string v0, "item_id"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/retouch/curve/impl/ColorCurveFragment;->Z3()Lcom/xt/retouch/curve/impl/ColorCurveViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, LX/1ld;

    invoke-direct {v0, p0, v3}, LX/1ld;-><init>(Lcom/xt/retouch/curve/impl/ColorCurveFragment;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    return-void

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 19

    const-string v2, ""

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0c1387

    const/4 v15, 0x0

    const/4 v12, 0x0

    move-object/from16 v1, p2

    invoke-static {v3, v0, v1, v15, v12}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iput-object v0, v3, Lcom/xt/retouch/curve/impl/ColorCurveFragment;->o:Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;

    invoke-virtual {v3}, Lcom/xt/retouch/curve/impl/ColorCurveFragment;->Y3()Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v3}, Lcom/xt/retouch/curve/impl/ColorCurveFragment;->Y3()Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;

    move-result-object v1

    invoke-virtual {v3}, Lcom/xt/retouch/curve/impl/ColorCurveFragment;->Z3()Lcom/xt/retouch/curve/impl/ColorCurveViewModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;->K(Lcom/xt/retouch/curve/impl/ColorCurveViewModel;)V

    invoke-virtual {v3}, Lcom/xt/retouch/curve/impl/ColorCurveFragment;->Y3()Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;

    move-result-object v1

    invoke-virtual {v3}, Lcom/xt/retouch/curve/impl/ColorCurveFragment;->Y3()Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;->w:Lcom/xt/retouch/curve/impl/ColorCurvesView;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;->I(Lcom/xt/retouch/curve/impl/ColorCurvesView;)V

    invoke-virtual {v3}, Lcom/xt/retouch/curve/impl/ColorCurveFragment;->Z3()Lcom/xt/retouch/curve/impl/ColorCurveViewModel;

    move-result-object v1

    iget-object v0, v3, Lcom/xt/retouch/curve/impl/ColorCurveFragment;->d:Lcom/xt/retouch/adjust/api/IAdjustFunctionProvider;

    if-eqz v0, :cond_b

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/adjust/api/IAdjustFunctionProvider;->F()Z

    move-result v0

    iput-boolean v0, v1, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->e:Z

    invoke-virtual {v3}, Lcom/xt/retouch/curve/impl/ColorCurveFragment;->Z3()Lcom/xt/retouch/curve/impl/ColorCurveViewModel;

    move-result-object v4

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v3, Lcom/xt/retouch/curve/impl/ColorCurveFragment;->a:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/xt/retouch/curve/impl/ColorCurveFragment;->i:Lcom/xt/retouch/edit/base/TransportVipManager;

    if-eqz v1, :cond_a

    :goto_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/curve/impl/ColorCurveAdapter;

    invoke-direct {v0, v7, v4, v5, v1}, Lcom/xt/retouch/curve/impl/ColorCurveAdapter;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/xt/retouch/curve/impl/ColorCurveViewModel;Landroidx/fragment/app/FragmentActivity;Lcom/xt/retouch/edit/base/TransportVipManager;)V

    iput-object v0, v4, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->r:Lcom/xt/retouch/curve/impl/ColorCurveAdapter;

    iput-object v6, v4, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->s:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    iget-object v6, v4, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->q:Lcom/xt/retouch/adjust/api/IEditEventDistribute;

    if-eqz v6, :cond_9

    :goto_2
    new-instance v5, Lcom/xt/retouch/adjust/api/IEditEventRegister$EditEvent;

    sget-object v1, Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;->r:Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;

    sget-object v0, Lcom/xt/retouch/adjust/api/IEditEventRegister$EventScene;->c:Lcom/xt/retouch/adjust/api/IEditEventRegister$EventScene;

    invoke-direct {v5, v1, v0}, Lcom/xt/retouch/adjust/api/IEditEventRegister$EditEvent;-><init>(Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;Lcom/xt/retouch/adjust/api/IEditEventRegister$EventScene;)V

    invoke-interface {v6, v5}, Lcom/xt/retouch/adjust/api/IEditEventDistribute;->a(Lcom/xt/retouch/adjust/api/IEditEventRegister$EditEvent;)V

    sget-object v0, Lcom/xt/retouch/basenetwork/NetworkStatusMonitor;->a:Lcom/xt/retouch/basenetwork/NetworkStatusMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/xt/retouch/basenetwork/NetworkStatusMonitor;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$start$1;

    invoke-direct {v1, v4}, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$start$1;-><init>(Lcom/xt/retouch/curve/impl/ColorCurveViewModel;)V

    new-instance v0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v7, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v4, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->I:Lcom/xt/retouch/adjust/api/IAdjustFunctionProvider$IColorCurveListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/adjust/api/IAdjustFunctionProvider$IColorCurveListener;->a()V

    :cond_0
    sget-object v9, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v0

    invoke-interface {v0, v15}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->n(Z)V

    iget-object v0, v4, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->u:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$start$2;

    invoke-direct {v0, v4}, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$start$2;-><init>(Lcom/xt/retouch/curve/impl/ColorCurveViewModel;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;->z(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, Lcom/xt/retouch/curve/impl/ColorCurveFragment;->Z3()Lcom/xt/retouch/curve/impl/ColorCurveViewModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/curve/impl/ColorCurveFragment$onCreateView$1;

    invoke-direct {v0, v3}, Lcom/xt/retouch/curve/impl/ColorCurveFragment$onCreateView$1;-><init>(Lcom/xt/retouch/curve/impl/ColorCurveFragment;)V

    iput-object v0, v1, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->w:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v3, Lcom/xt/retouch/curve/impl/ColorCurveFragment;->l:Z

    const/4 v5, 0x1

    if-nez v0, :cond_1

    invoke-virtual {v3}, Lcom/xt/retouch/curve/impl/ColorCurveFragment;->Z3()Lcom/xt/retouch/curve/impl/ColorCurveViewModel;

    move-result-object v7

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v7, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->c:Lcom/xt/retouch/effect/api/IEffectProvider;

    const-string v4, "effectProvider"

    if-eqz v0, :cond_8

    :goto_3
    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->C()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v0, LX/1lh;

    invoke-direct {v0, v7}, LX/1lh;-><init>(Lcom/xt/retouch/curve/impl/ColorCurveViewModel;)V

    invoke-virtual {v1, v6, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v7, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->c:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v0, :cond_7

    :goto_4
    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->R()Lcom/xt/retouch/effect/curve/CurveTemplateProviderImpl;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/effect/curve/CurveTemplateProviderImpl;->a:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/1lc;

    invoke-direct {v0, v7}, LX/1lc;-><init>(Lcom/xt/retouch/curve/impl/ColorCurveViewModel;)V

    invoke-virtual {v1, v6, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v4, v7, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$initObserve$3;

    invoke-direct {v1, v7}, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$initObserve$3;-><init>(Lcom/xt/retouch/curve/impl/ColorCurveViewModel;)V

    new-instance v0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v6, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Lcom/xt/retouch/curve/impl/ColorCurveFragment;->Y3()Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;->w:Lcom/xt/retouch/curve/impl/ColorCurvesView;

    iget-object v6, v0, Lcom/xt/retouch/curve/impl/ColorCurvesView;->K:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    new-instance v1, Lcom/xt/retouch/curve/impl/ColorCurveFragment$initObserve$1;

    invoke-direct {v1, v3}, Lcom/xt/retouch/curve/impl/ColorCurveFragment$initObserve$1;-><init>(Lcom/xt/retouch/curve/impl/ColorCurveFragment;)V

    new-instance v0, Lcom/xt/retouch/curve/impl/ColorCurveFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/curve/impl/ColorCurveFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Lcom/xt/retouch/curve/impl/ColorCurveFragment;->Z3()Lcom/xt/retouch/curve/impl/ColorCurveViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->r6()Lcom/xt/retouch/scenes/api/edit/IColorCurveSceneModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Dd()Landroidx/lifecycle/MutableLiveData;

    move-result-object v6

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    new-instance v1, Lcom/xt/retouch/curve/impl/ColorCurveFragment$initObserve$2;

    invoke-direct {v1, v3}, Lcom/xt/retouch/curve/impl/ColorCurveFragment$initObserve$2;-><init>(Lcom/xt/retouch/curve/impl/ColorCurveFragment;)V

    new-instance v0, Lcom/xt/retouch/curve/impl/ColorCurveFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/curve/impl/ColorCurveFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iput-boolean v5, v3, Lcom/xt/retouch/curve/impl/ColorCurveFragment;->l:Z

    :cond_1
    invoke-virtual {v3}, Lcom/xt/retouch/curve/impl/ColorCurveFragment;->Z3()Lcom/xt/retouch/curve/impl/ColorCurveViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->r6()Lcom/xt/retouch/scenes/api/edit/IColorCurveSceneModel;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->C8(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v3}, Lcom/xt/retouch/curve/impl/ColorCurveFragment;->Y3()Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;

    move-result-object v0

    iget-object v4, v0, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;->w:Lcom/xt/retouch/curve/impl/ColorCurvesView;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/curve/impl/ColorCurvesView;->U:Lcom/xt/retouch/curve/impl/ColorCurvesView$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/curve/impl/ColorCurvesView$Companion;->a()Ljava/util/List;

    move-result-object v7

    invoke-static {}, Lcom/xt/retouch/curve/impl/ColorCurvesView$Companion;->a()Ljava/util/List;

    move-result-object v6

    invoke-static {}, Lcom/xt/retouch/curve/impl/ColorCurvesView$Companion;->a()Ljava/util/List;

    move-result-object v1

    invoke-static {}, Lcom/xt/retouch/curve/impl/ColorCurvesView$Companion;->a()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v7, v6, v1, v0}, Lcom/xt/retouch/curve/impl/ColorCurvesView;->g(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->j()Lcom/xt/retouch/business/api/ability/IFunctionPanelHostAbility;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/xt/retouch/business/api/ability/IFunctionPanelHostAbility;->N(Z)V

    invoke-virtual {v3}, Lcom/xt/retouch/curve/impl/ColorCurveFragment;->Z3()Lcom/xt/retouch/curve/impl/ColorCurveViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Lcom/xt/retouch/curve/impl/ColorCurveFragment;->Z3()Lcom/xt/retouch/curve/impl/ColorCurveViewModel;

    move-result-object v0

    iget v0, v0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->t:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lcom/xt/retouch/curve/impl/ColorCurveFragment$initView$1$1;

    invoke-direct {v0, v3}, Lcom/xt/retouch/curve/impl/ColorCurveFragment$initView$1$1;-><init>(Lcom/xt/retouch/curve/impl/ColorCurveFragment;)V

    invoke-virtual {v4, v0}, Lcom/xt/retouch/curve/impl/ColorCurvesView;->setChangePointList(Lkotlin/jvm/functions/Function6;)V

    new-instance v0, Lcom/xt/retouch/curve/impl/ColorCurveFragment$initView$1$2;

    invoke-direct {v0, v3}, Lcom/xt/retouch/curve/impl/ColorCurveFragment$initView$1$2;-><init>(Lcom/xt/retouch/curve/impl/ColorCurveFragment;)V

    invoke-virtual {v4, v0}, Lcom/xt/retouch/curve/impl/ColorCurvesView;->setOnAdjustFinished(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, Lcom/xt/retouch/curve/impl/ColorCurveFragment;->Z3()Lcom/xt/retouch/curve/impl/ColorCurveViewModel;

    move-result-object v4

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "{\n    \"intensityY\": 1,\n    \"intensityR\": 1,\n    \"intensityG\": 1,\n    \"intensityB\": 1,\n    \"yPointsCount\": 4,\n    \"yPoints\": [\n        0,\n        0,\n        0.3333333432674408,\n        0.3333333432674408,\n        0.66666668653488159,\n        0.66666668653488159,\n        1,\n        1\n    ],\n    \"rPointsCount\": 4,\n    \"rPoints\": [\n        0,\n        0,\n        0.3333333432674408,\n        0.3333333432674408,\n        0.66666668653488159,\n        0.66666668653488159,\n        1,\n        1\n    ],\n    \"gPointsCount\": 4,\n    \"gPoints\": [\n        0,\n        0,\n        0.3333333432674408,\n        0.3333333432674408,\n        0.66666668653488159,\n        0.66666668653488159,\n        1,\n        1\n    ],\n    \"bPointsCount\": 4,\n    \"bPoints\": [\n        0,\n        0,\n        0.3333333432674408,\n        0.3333333432674408,\n        0.66666668653488159,\n        0.66666668653488159,\n        1,\n        1\n    ]\n}"

    iput-object v0, v4, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->y:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->l6()V

    iget-object v10, v4, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->f:Lcom/retouch/layermanager/api/layer/EditLayer;

    if-eqz v10, :cond_2

    invoke-virtual {v4}, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->z6()V

    iget-object v0, v4, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->g:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v6, v0

    :goto_5
    invoke-interface {v10, v6}, Lcom/retouch/layermanager/api/layer/ability/ColorCurveAbility;->r0(I)Lcom/xt/retouch/painter/model/ColorCurveData;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lcom/xt/retouch/painter/model/ColorCurveData;->getIntensityValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v8}, Lcom/xt/retouch/painter/model/ColorCurveData;->getIntensityValue()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->y:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->q6()Lcom/xt/retouch/curve/impl/ColorCurveAdapter;

    move-result-object v0

    iget-object v6, v0, Lcom/xt/retouch/curve/impl/ColorCurveAdapter;->E:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$initCurveData$1$1;

    invoke-direct {v1, v4, v8}, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$initCurveData$1$1;-><init>(Lcom/xt/retouch/curve/impl/ColorCurveViewModel;Lcom/xt/retouch/painter/model/ColorCurveData;)V

    new-instance v0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v7, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    :goto_6
    iget-object v0, v4, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->y:Ljava/lang/String;

    iput-object v0, v4, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->B:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/xt/retouch/curve/impl/ColorCurveFragment;->Z3()Lcom/xt/retouch/curve/impl/ColorCurveViewModel;

    move-result-object v1

    sget-object v7, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v7}, Lcom/xt/retouch/util/KvSettingProvider;->O1()Z

    move-result v0

    iput-boolean v0, v1, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->h:Z

    invoke-virtual {v3}, Lcom/xt/retouch/curve/impl/ColorCurveFragment;->Z3()Lcom/xt/retouch/curve/impl/ColorCurveViewModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/curve/impl/ColorCurveFragment$initView$2;

    invoke-direct {v0, v3}, Lcom/xt/retouch/curve/impl/ColorCurveFragment$initView$2;-><init>(Lcom/xt/retouch/curve/impl/ColorCurveFragment;)V

    iput-object v0, v1, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->v:Lkotlin/jvm/functions/Function4;

    invoke-virtual {v3}, Lcom/xt/retouch/curve/impl/ColorCurveFragment;->Y3()Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;->Q:Lcom/xt/retouch/baseui/view/BaseImageView;

    new-instance v0, LX/1li;

    invoke-direct {v0, v3}, LX/1li;-><init>(Lcom/xt/retouch/curve/impl/ColorCurveFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3}, Lcom/xt/retouch/curve/impl/ColorCurveFragment;->Y3()Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;->T:Lcom/xt/retouch/baseui/view/BaseImageView;

    new-instance v0, LX/1lj;

    invoke-direct {v0, v3}, LX/1lj;-><init>(Lcom/xt/retouch/curve/impl/ColorCurveFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3}, Lcom/xt/retouch/curve/impl/ColorCurveFragment;->Y3()Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;->I:Lcom/xt/retouch/baseui/view/BaseImageView;

    new-instance v0, LX/1lk;

    invoke-direct {v0, v3}, LX/1lk;-><init>(Lcom/xt/retouch/curve/impl/ColorCurveFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3}, Lcom/xt/retouch/curve/impl/ColorCurveFragment;->Y3()Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    new-instance v0, LX/1ll;

    invoke-direct {v0, v3}, LX/1ll;-><init>(Lcom/xt/retouch/curve/impl/ColorCurveFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3}, Lcom/xt/retouch/curve/impl/ColorCurveFragment;->Y3()Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;->U:Landroid/widget/Button;

    new-instance v0, LX/1lb;

    invoke-direct {v0, v3}, LX/1lb;-><init>(Lcom/xt/retouch/curve/impl/ColorCurveFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3}, Lcom/xt/retouch/curve/impl/ColorCurveFragment;->Y3()Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;->N:Lcom/xt/retouch/baseui/view/BaseImageView;

    new-instance v0, LX/1le;

    invoke-direct {v0, v3}, LX/1le;-><init>(Lcom/xt/retouch/curve/impl/ColorCurveFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3}, Lcom/xt/retouch/curve/impl/ColorCurveFragment;->Y3()Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;->X:Landroid/widget/Button;

    new-instance v0, LX/1lf;

    invoke-direct {v0, v3}, LX/1lf;-><init>(Lcom/xt/retouch/curve/impl/ColorCurveFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/curve/impl/ColorCurveFragment$initView$10;

    invoke-direct {v0, v3}, Lcom/xt/retouch/curve/impl/ColorCurveFragment$initView$10;-><init>(Lcom/xt/retouch/curve/impl/ColorCurveFragment;)V

    invoke-virtual {v4, v1, v0}, Landroidx/activity/OnBackPressedDispatcher;->b(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    :cond_3
    invoke-virtual {v3}, Lcom/xt/retouch/curve/impl/ColorCurveFragment;->Y3()Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;->K:Lcom/xt/retouch/baseui/view/BaseImageView;

    new-instance v0, LX/1lq;

    invoke-direct {v0, v3}, LX/1lq;-><init>(Lcom/xt/retouch/curve/impl/ColorCurveFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3}, Lcom/xt/retouch/curve/impl/ColorCurveFragment;->Y3()Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;->M:Lcom/xt/retouch/baseui/view/BaseImageView;

    new-instance v0, LX/1lp;

    invoke-direct {v0, v3}, LX/1lp;-><init>(Lcom/xt/retouch/curve/impl/ColorCurveFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3}, Lcom/xt/retouch/curve/impl/ColorCurveFragment;->Z3()Lcom/xt/retouch/curve/impl/ColorCurveViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    new-instance v1, Lcom/xt/retouch/curve/impl/ColorCurveFragment$initView$13;

    invoke-direct {v1, v3}, Lcom/xt/retouch/curve/impl/ColorCurveFragment$initView$13;-><init>(Lcom/xt/retouch/curve/impl/ColorCurveFragment;)V

    new-instance v0, Lcom/xt/retouch/curve/impl/ColorCurveFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/curve/impl/ColorCurveFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Lcom/xt/retouch/curve/impl/ColorCurveFragment;->Y3()Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;

    move-result-object v6

    iget-object v4, v6, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;->P:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/xt/retouch/curve/impl/ColorCurveFragment;->Z3()Lcom/xt/retouch/curve/impl/ColorCurveViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->r6()Lcom/xt/retouch/scenes/api/edit/IColorCurveSceneModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Dd()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {v4, v1, v0, v12}, Lcom/xt/retouch/scenes/api/ScenesStateKt;->b(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;)V

    iget-object v4, v6, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;->O:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/xt/retouch/curve/impl/ColorCurveFragment;->Z3()Lcom/xt/retouch/curve/impl/ColorCurveViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->r6()Lcom/xt/retouch/scenes/api/edit/IColorCurveSceneModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Sc()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {v4, v1, v0, v12}, Lcom/xt/retouch/scenes/api/ScenesStateKt;->b(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;)V

    iget-object v4, v6, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;->L:Lcom/xt/retouch/baseui/view/CompareView;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/xt/retouch/curve/impl/ColorCurveFragment;->Z3()Lcom/xt/retouch/curve/impl/ColorCurveViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v4, v1, v0, v12}, Lcom/xt/retouch/scenes/api/ScenesStateKt;->b(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;)V

    iget-object v4, v6, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;->N:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/xt/retouch/curve/impl/ColorCurveFragment;->Z3()Lcom/xt/retouch/curve/impl/ColorCurveViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v4, v1, v0, v12}, Lcom/xt/retouch/scenes/api/ScenesStateKt;->b(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;)V

    invoke-virtual {v3}, Lcom/xt/retouch/curve/impl/ColorCurveFragment;->Z3()Lcom/xt/retouch/curve/impl/ColorCurveViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    new-instance v1, Lcom/xt/retouch/curve/impl/ColorCurveFragment$initView$15;

    invoke-direct {v1, v3}, Lcom/xt/retouch/curve/impl/ColorCurveFragment$initView$15;-><init>(Lcom/xt/retouch/curve/impl/ColorCurveFragment;)V

    new-instance v0, Lcom/xt/retouch/curve/impl/ColorCurveFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/curve/impl/ColorCurveFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Lcom/xt/retouch/curve/impl/ColorCurveFragment;->Y3()Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;->w:Lcom/xt/retouch/curve/impl/ColorCurvesView;

    iget-object v6, v0, Lcom/xt/retouch/curve/impl/ColorCurvesView;->L:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    new-instance v1, Lcom/xt/retouch/curve/impl/ColorCurveFragment$initView$16;

    invoke-direct {v1, v3}, Lcom/xt/retouch/curve/impl/ColorCurveFragment$initView$16;-><init>(Lcom/xt/retouch/curve/impl/ColorCurveFragment;)V

    new-instance v0, Lcom/xt/retouch/curve/impl/ColorCurveFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/curve/impl/ColorCurveFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Lcom/xt/retouch/curve/impl/ColorCurveFragment;->Y3()Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;->w:Lcom/xt/retouch/curve/impl/ColorCurvesView;

    iget-object v6, v0, Lcom/xt/retouch/curve/impl/ColorCurvesView;->M:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    new-instance v1, Lcom/xt/retouch/curve/impl/ColorCurveFragment$initView$17;

    invoke-direct {v1, v3}, Lcom/xt/retouch/curve/impl/ColorCurveFragment$initView$17;-><init>(Lcom/xt/retouch/curve/impl/ColorCurveFragment;)V

    new-instance v0, Lcom/xt/retouch/curve/impl/ColorCurveFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/curve/impl/ColorCurveFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Lcom/xt/retouch/curve/impl/ColorCurveFragment;->Y3()Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;->w:Lcom/xt/retouch/curve/impl/ColorCurvesView;

    iget-object v6, v0, Lcom/xt/retouch/curve/impl/ColorCurvesView;->N:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    new-instance v1, Lcom/xt/retouch/curve/impl/ColorCurveFragment$initView$18;

    invoke-direct {v1, v3}, Lcom/xt/retouch/curve/impl/ColorCurveFragment$initView$18;-><init>(Lcom/xt/retouch/curve/impl/ColorCurveFragment;)V

    new-instance v0, Lcom/xt/retouch/curve/impl/ColorCurveFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/curve/impl/ColorCurveFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Lcom/xt/retouch/curve/impl/ColorCurveFragment;->Y3()Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;->G:Landroid/widget/Button;

    new-instance v0, LX/1lg;

    invoke-direct {v0, v3}, LX/1lg;-><init>(Lcom/xt/retouch/curve/impl/ColorCurveFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3}, Lcom/xt/retouch/curve/impl/ColorCurveFragment;->Y3()Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;->H:Landroid/widget/Button;

    new-instance v0, LX/1lr;

    invoke-direct {v0}, LX/1lr;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3}, Lcom/xt/retouch/curve/impl/ColorCurveFragment;->Z3()Lcom/xt/retouch/curve/impl/ColorCurveViewModel;

    move-result-object v1

    invoke-virtual {v7}, Lcom/xt/retouch/util/KvSettingProvider;->P2()Z

    move-result v0

    iput-boolean v0, v1, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->j:Z

    invoke-virtual {v3}, Lcom/xt/retouch/curve/impl/ColorCurveFragment;->Y3()Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;

    move-result-object v0

    iget-object v6, v0, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;->B:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v6}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v3}, Lcom/xt/retouch/curve/impl/ColorCurveFragment;->Z3()Lcom/xt/retouch/curve/impl/ColorCurveViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->q6()Lcom/xt/retouch/curve/impl/ColorCurveAdapter;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v3}, Lcom/xt/retouch/curve/impl/ColorCurveFragment;->Z3()Lcom/xt/retouch/curve/impl/ColorCurveViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->q6()Lcom/xt/retouch/curve/impl/ColorCurveAdapter;

    move-result-object v1

    iget-object v0, v0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->H:Lcom/xt/retouch/curve/impl/ColorCurveViewModel$colorCurveEventListener$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/xt/retouch/curve/impl/ColorCurveAdapter;->H:Lcom/xt/retouch/curve/impl/ColorCurveAdapter$ColorCurveEventListener;

    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    invoke-static {v15}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v4

    div-int/lit8 v1, v4, 0x2

    new-instance v0, Lcom/xt/retouch/curve/impl/ColorCurveFragment$subscribeUi$1$2;

    invoke-direct {v0, v4, v1}, Lcom/xt/retouch/curve/impl/ColorCurveFragment$subscribeUi$1$2;-><init>(II)V

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    invoke-virtual {v3}, Lcom/xt/retouch/curve/impl/ColorCurveFragment;->Z3()Lcom/xt/retouch/curve/impl/ColorCurveViewModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/curve/impl/ColorCurveFragment$subscribeUi$2;

    invoke-direct {v0, v3}, Lcom/xt/retouch/curve/impl/ColorCurveFragment$subscribeUi$2;-><init>(Lcom/xt/retouch/curve/impl/ColorCurveFragment;)V

    iput-object v0, v1, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->x:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, Lcom/xt/retouch/curve/impl/ColorCurveFragment;->a:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    invoke-interface {v0}, Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;->w()V

    invoke-virtual {v3}, Lcom/xt/retouch/curve/impl/ColorCurveFragment;->Z3()Lcom/xt/retouch/curve/impl/ColorCurveViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->p6()Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    move-result-object v4

    iget-boolean v1, v0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->e:Z

    const-string v0, "User-defined curve"

    invoke-interface {v4, v0, v2, v15, v1}, Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;->e0(Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v0, v3, Lcom/xt/retouch/curve/impl/ColorCurveFragment;->f:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;

    if-eqz v0, :cond_4

    move-object v12, v0

    :goto_7
    invoke-virtual {v3}, Lcom/xt/retouch/curve/impl/ColorCurveFragment;->Z3()Lcom/xt/retouch/curve/impl/ColorCurveViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->r6()Lcom/xt/retouch/scenes/api/edit/IColorCurveSceneModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/curve/impl/ColorCurveFragment$onCreateView$2;

    invoke-direct {v0, v3}, Lcom/xt/retouch/curve/impl/ColorCurveFragment$onCreateView$2;-><init>(Lcom/xt/retouch/curve/impl/ColorCurveFragment;)V

    invoke-interface {v12, v1, v0}, Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;->b(Ljava/lang/String;Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$SubscribeEventListener;)V

    invoke-virtual {v3}, Lcom/xt/retouch/curve/impl/ColorCurveFragment;->Y3()Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;

    move-result-object v0

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_4
    const-string v0, "subscribeEventRegister"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_7

    :cond_5
    invoke-virtual {v4}, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->r6()Lcom/xt/retouch/scenes/api/edit/IColorCurveSceneModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->beginTransaction()V

    iget-object v11, v4, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->y:Ljava/lang/String;

    const/16 v18, 0xfc

    move-object v13, v12

    move-object v14, v12

    move/from16 v16, v15

    move/from16 v17, v5

    invoke-static/range {v10 .. v18}, Lcom/retouch/layermanager/api/layer/ability/ColorCurveAbility$DefaultImpls;->a(Lcom/retouch/layermanager/api/layer/ability/ColorCurveAbility;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZI)V

    iget-object v0, v4, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->y:Ljava/lang/String;

    const/16 v18, 0x1fc

    move-object v10, v10

    move-object v11, v0

    move-object v12, v12

    move-object v13, v12

    move-object v14, v12

    move v15, v15

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v10 .. v18}, Lcom/retouch/layermanager/api/layer/ability/ColorCurveAbility$DefaultImpls;->a(Lcom/retouch/layermanager/api/layer/ability/ColorCurveAbility;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZI)V

    invoke-virtual {v4}, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->r6()Lcom/xt/retouch/scenes/api/edit/IColorCurveSceneModel;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Cg(Z)V

    iget-object v6, v4, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->q6()Lcom/xt/retouch/curve/impl/ColorCurveAdapter;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/curve/impl/ColorCurveAdapter;->G:Ljava/util/List;

    iget v0, v0, Lcom/xt/retouch/curve/impl/ColorCurveAdapter;->I:I

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->l6()V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v1, v15, v15, v0}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility$DefaultImpls;->d(Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;ZZI)V

    goto/16 :goto_6

    :cond_6
    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_7
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v12

    goto/16 :goto_4

    :cond_8
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v12

    goto/16 :goto_3

    :cond_9
    const-string v0, "editEventDistribute"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v12

    goto/16 :goto_2

    :cond_a
    const-string v0, "transportVipManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v12

    goto/16 :goto_1

    :cond_b
    const-string v0, "adjustFunctionProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v12

    goto/16 :goto_0
.end method

.method public final onDestroyView()V
    .locals 10

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onDestroyView()V

    sget-object v9, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->j()Lcom/xt/retouch/business/api/ability/IFunctionPanelHostAbility;

    move-result-object v0

    const/4 v8, 0x0

    invoke-interface {v0, v8}, Lcom/xt/retouch/business/api/ability/IFunctionPanelHostAbility;->N(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/curve/impl/ColorCurveFragment;->Z3()Lcom/xt/retouch/curve/impl/ColorCurveViewModel;

    move-result-object v7

    iget-object v0, v7, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->f:Lcom/retouch/layermanager/api/layer/EditLayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v8

    :cond_0
    iget-object v6, v7, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->q:Lcom/xt/retouch/adjust/api/IEditEventDistribute;

    const/4 v2, 0x0

    if-eqz v6, :cond_3

    :goto_0
    new-instance v5, Lcom/xt/retouch/adjust/api/IEditEventRegister$EditEvent;

    sget-object v4, Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;->s:Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;

    new-instance v3, Lkotlin/Pair;

    const-string v1, "layer_id"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/adjust/api/IEditEventRegister$EventScene;->c:Lcom/xt/retouch/adjust/api/IEditEventRegister$EventScene;

    invoke-direct {v5, v4, v1, v0}, Lcom/xt/retouch/adjust/api/IEditEventRegister$EditEvent;-><init>(Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;Ljava/util/Map;Lcom/xt/retouch/adjust/api/IEditEventRegister$EventScene;)V

    invoke-interface {v6, v5}, Lcom/xt/retouch/adjust/api/IEditEventDistribute;->a(Lcom/xt/retouch/adjust/api/IEditEventRegister$EditEvent;)V

    iget-object v0, v7, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->I:Lcom/xt/retouch/adjust/api/IAdjustFunctionProvider$IColorCurveListener;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/adjust/api/IAdjustFunctionProvider$IColorCurveListener;->onExit()V

    :cond_1
    invoke-virtual {v7}, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->p6()Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;->N0()V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->n(Z)V

    iget-object v0, p0, Lcom/xt/retouch/curve/impl/ColorCurveFragment;->f:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;

    if-eqz v0, :cond_2

    move-object v2, v0

    :goto_1
    invoke-virtual {p0}, Lcom/xt/retouch/curve/impl/ColorCurveFragment;->Z3()Lcom/xt/retouch/curve/impl/ColorCurveViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->r6()Lcom/xt/retouch/scenes/api/edit/IColorCurveSceneModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;->a(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v0, "subscribeEventRegister"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const-string v0, "editEventDistribute"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v2

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/xt/retouch/curve/impl/ColorCurveFragment;->Y3()Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;->R:Lcom/xt/retouch/curve/impl/view/InterceptConstraintLayout;

    new-instance v0, Lcom/xt/retouch/curve/impl/ColorCurveFragment$onViewCreated$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/curve/impl/ColorCurveFragment$onViewCreated$1;-><init>(Lcom/xt/retouch/curve/impl/ColorCurveFragment;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/curve/impl/view/InterceptConstraintLayout;->setOnInterceptListener(Lcom/xt/retouch/curve/impl/view/InterceptConstraintLayout$OnInterceptListener;)V

    new-instance v0, Lcom/xt/retouch/curve/impl/ColorCurveFragment$onViewCreated$$inlined$doOnPreDraw$1;

    invoke-direct {v0, p1, p0}, Lcom/xt/retouch/curve/impl/ColorCurveFragment$onViewCreated$$inlined$doOnPreDraw$1;-><init>(Landroid/view/View;Lcom/xt/retouch/curve/impl/ColorCurveFragment;)V

    invoke-static {p1, v0}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    return-void
.end method
