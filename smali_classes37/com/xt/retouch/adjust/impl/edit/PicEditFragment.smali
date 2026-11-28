.class public final Lcom/xt/retouch/adjust/impl/edit/PicEditFragment;
.super Lcom/xt/retouch/adjust/impl/edit/EditFragment;

# interfaces
.implements Lcom/xt/retouch/edit/base/api/IPicEditorLayerFitter;


# instance fields
.field public T:Lcom/example/adjust_impl/databinding/XtLayoutFragmentBizTemplateEditBinding;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;Lcom/xt/retouch/config/api/model/LayerNumConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;-><init>(Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;Lcom/xt/retouch/config/api/model/LayerNumConfig;)V

    return-void
.end method


# virtual methods
.method public final B2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final H4(Landroid/view/LayoutInflater;)V
    .locals 4

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v2, 0x0

    const v0, 0x7f0c14dc

    invoke-static {p1, v0, v3, v2, v3}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/example/adjust_impl/databinding/XtLayoutFragmentBizTemplateEditBinding;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/PicEditFragment;->T:Lcom/example/adjust_impl/databinding/XtLayoutFragmentBizTemplateEditBinding;

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/PicEditFragment;->c5()Lcom/example/adjust_impl/databinding/XtLayoutFragmentBizTemplateEditBinding;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/PicEditFragment;->c5()Lcom/example/adjust_impl/databinding/XtLayoutFragmentBizTemplateEditBinding;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/example/adjust_impl/databinding/XtLayoutFragmentBizTemplateEditBinding;->K(Lcom/xt/retouch/adjust/impl/edit/EditViewModel;)V

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/PicEditFragment;->c5()Lcom/example/adjust_impl/databinding/XtLayoutFragmentBizTemplateEditBinding;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->t6()Lcom/xt/retouch/scenes/api/IEditScenesModel;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/example/adjust_impl/databinding/XtLayoutFragmentBizTemplateEditBinding;->I(Lcom/xt/retouch/scenes/api/IBaseScenesModel;)V

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/PicEditFragment;->c5()Lcom/example/adjust_impl/databinding/XtLayoutFragmentBizTemplateEditBinding;

    move-result-object v0

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->D:Landroid/view/View;

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/PicEditFragment;->c5()Lcom/example/adjust_impl/databinding/XtLayoutFragmentBizTemplateEditBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/example/adjust_impl/databinding/XtLayoutFragmentBizTemplateEditBinding;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->E:Landroid/view/View;

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/PicEditFragment;->c5()Lcom/example/adjust_impl/databinding/XtLayoutFragmentBizTemplateEditBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/example/adjust_impl/databinding/XtLayoutFragmentBizTemplateEditBinding;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->F:Landroid/view/View;

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/PicEditFragment;->c5()Lcom/example/adjust_impl/databinding/XtLayoutFragmentBizTemplateEditBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/example/adjust_impl/databinding/XtLayoutFragmentBizTemplateEditBinding;->A:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->G:Landroid/view/View;

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/PicEditFragment;->c5()Lcom/example/adjust_impl/databinding/XtLayoutFragmentBizTemplateEditBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/example/adjust_impl/databinding/XtLayoutFragmentBizTemplateEditBinding;->x:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->H:Lcom/xt/retouch/baseui/view/SliderView;

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/PicEditFragment;->c5()Lcom/example/adjust_impl/databinding/XtLayoutFragmentBizTemplateEditBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/example/adjust_impl/databinding/XtLayoutFragmentBizTemplateEditBinding;->u:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->I:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final b5()V
    .locals 9

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    iget v0, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->m:I

    const/4 v2, 0x0

    if-lez v0, :cond_0

    sget-object v0, Lcom/xt/retouch/util/StatusBarUtils;->a:Lcom/xt/retouch/util/StatusBarUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/util/StatusBarUtils;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-int v4, v0

    :goto_0
    const/16 v0, 0x2d

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    add-int/2addr v4, v0

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0704b4

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    float-to-int v5, v0

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/PicEditFragment;->d5()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->j()V

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/PicEditFragment;->d5()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->h()Lcom/xt/retouch/business/api/ability/ICanvasHostAbility;

    move-result-object v3

    sget-object v6, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;->g:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;

    const/4 v7, 0x1

    const/16 v8, 0x10

    invoke-static/range {v3 .. v8}, Lcom/xt/retouch/business/api/ability/ICanvasHostAbility$DefaultImpls;->a(Lcom/xt/retouch/business/api/ability/ICanvasHostAbility;IILcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;ZI)V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    const/4 v3, 0x0

    iput-object v3, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->p:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/PicEditFragment;->d5()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v4

    invoke-interface {v4}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->d()Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;->m(Z)V

    invoke-interface {v4}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->y()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v0

    iput-boolean v2, v0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->l:Z

    invoke-interface {v4}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->y()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v0

    iput-boolean v2, v0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->k:Z

    invoke-interface {v4}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->y()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/edit/base/view/FrameViewPanelType;->a:Lcom/xt/retouch/edit/base/view/FrameViewPanelType;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->B(Lcom/xt/retouch/edit/base/view/FrameViewPanelType;)V

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->t:Lcom/retouch/layermanager/api/transform/ITransformManager;

    if-eqz v0, :cond_2

    :goto_1
    invoke-interface {v0, v2}, Lcom/retouch/layermanager/api/transform/ITransformManager;->l2(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/adjust/impl/edit/PicEditFragment$finishNow$2;

    invoke-direct {v0, p0, v3}, Lcom/xt/retouch/adjust/impl/edit/PicEditFragment$finishNow$2;-><init>(Lcom/xt/retouch/adjust/impl/edit/PicEditFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->C:Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->popBackStack()V

    :goto_2
    return-void

    :cond_1
    invoke-interface {v0}, Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;->goBack()V

    goto :goto_2

    :cond_2
    const-string v0, "transformManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    goto/16 :goto_0
.end method

.method public final c(IILcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;ZLkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/PicEditFragment;->d5()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->h()Lcom/xt/retouch/business/api/ability/ICanvasHostAbility;

    move-result-object v0

    move v1, p1

    move v2, p2

    move v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/xt/retouch/business/api/ability/ICanvasHostAbility;->c(IILcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final c5()Lcom/example/adjust_impl/databinding/XtLayoutFragmentBizTemplateEditBinding;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/PicEditFragment;->T:Lcom/example/adjust_impl/databinding/XtLayoutFragmentBizTemplateEditBinding;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d5()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;
    .locals 1

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    return-object v0
.end method

.method public final j()V
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/PicEditFragment;->d5()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->j()V

    return-void
.end method

.method public final m4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/PicEditFragment;->T:Lcom/example/adjust_impl/databinding/XtLayoutFragmentBizTemplateEditBinding;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/PicEditFragment;->c5()Lcom/example/adjust_impl/databinding/XtLayoutFragmentBizTemplateEditBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/example/adjust_impl/databinding/XtLayoutFragmentBizTemplateEditBinding;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f092204

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f060811

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    return-void
.end method

.method public final u4()V
    .locals 5

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    const-string v0, "lightSensation"

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/PicEditFragment;->c5()Lcom/example/adjust_impl/databinding/XtLayoutFragmentBizTemplateEditBinding;

    move-result-object v0

    iget-object v1, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    const-string v3, ""

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/adjust/impl/edit/PicEditFragment$enterFilterRoom$$inlined$doOnPreDraw$1;

    invoke-direct {v0, v1, p0}, Lcom/xt/retouch/adjust/impl/edit/PicEditFragment$enterFilterRoom$$inlined$doOnPreDraw$1;-><init>(Landroid/view/View;Lcom/xt/retouch/adjust/impl/edit/PicEditFragment;)V

    invoke-static {v1, v0}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/PicEditFragment;->c5()Lcom/example/adjust_impl/databinding/XtLayoutFragmentBizTemplateEditBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/example/adjust_impl/databinding/XtLayoutFragmentBizTemplateEditBinding;->x:Lcom/xt/retouch/edit/base/view/EditSliderView;

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0704eb

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/SliderView;->setSliderCircleRadius(I)V

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->t:Lcom/retouch/layermanager/api/transform/ITransformManager;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    :goto_0
    const/4 v4, 0x1

    invoke-interface {v0, v4}, Lcom/retouch/layermanager/api/transform/ITransformManager;->l2(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/PicEditFragment;->d5()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->d()Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;->m(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/PicEditFragment;->c5()Lcom/example/adjust_impl/databinding/XtLayoutFragmentBizTemplateEditBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/example/adjust_impl/databinding/XtLayoutFragmentBizTemplateEditBinding;->B:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->E6()Z

    move-result v0

    xor-int/2addr v4, v0

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/PicEditFragment;->d5()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->y()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v1

    iput-boolean v4, v1, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->l:Z

    sget-object v0, Lcom/xt/retouch/edit/base/view/FrameViewPanelType;->e:Lcom/xt/retouch/edit/base/view/FrameViewPanelType;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->B(Lcom/xt/retouch/edit/base/view/FrameViewPanelType;)V

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->n:Lcom/xt/retouch/baseui/view/BubbleManager;

    if-eqz v0, :cond_2

    move-object v2, v0

    :goto_1
    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/PicEditFragment;->c5()Lcom/example/adjust_impl/databinding/XtLayoutFragmentBizTemplateEditBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/example/adjust_impl/databinding/XtLayoutFragmentBizTemplateEditBinding;->x:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lcom/xt/retouch/baseui/view/BubbleManager;->b(Lcom/xt/retouch/baseui/view/BubbleManager;Lcom/xt/retouch/baseui/view/SliderView;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/adjust/impl/edit/PicEditFragment$enterFilterRoom$4;

    invoke-direct {v0, p0}, Lcom/xt/retouch/adjust/impl/edit/PicEditFragment$enterFilterRoom$4;-><init>(Lcom/xt/retouch/adjust/impl/edit/PicEditFragment;)V

    invoke-virtual {v2, v1, v0}, Landroidx/activity/OnBackPressedDispatcher;->b(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/adjust/impl/edit/PicEditFragment$enterFilterRoom$5;

    invoke-direct {v0, p0}, Lcom/xt/retouch/adjust/impl/edit/PicEditFragment$enterFilterRoom$5;-><init>(Lcom/xt/retouch/adjust/impl/edit/PicEditFragment;)V

    iput-object v0, v1, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->a1:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_2
    const-string v0, "bubbleManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const-string v0, "transformManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_0
.end method

.method public final v2(ILkotlin/jvm/functions/Function0;Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;",
            "Z)V"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, Lcom/xt/retouch/edit/base/api/IPicEditorLayerFitter$DefaultImpls;->a(Lcom/xt/retouch/edit/base/api/IPicEditorLayerFitter;ILkotlin/jvm/functions/Function0;Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;Z)V

    return-void
.end method
