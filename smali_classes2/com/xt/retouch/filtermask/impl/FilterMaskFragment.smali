.class public final Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;
.super Lcom/xt/retouch/edit/base/fragment/ap/SecondTitleFragment;


# static fields
.field public static final synthetic x:I


# instance fields
.field public final k:Lcom/xt/retouch/filtermask/api/IFilterMaskReport;

.field public final l:Ljava/lang/String;

.field public m:Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;

.field public n:Lcom/xt/retouch/config/api/IApplogModeManager;

.field public o:Lcom/xt/retouch/baseui/view/BubbleManager;

.field public p:Lcom/xt/edit/api/IEditReport;

.field public q:Lcom/xt/edit/api/IEditPerformMonitor;

.field public r:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

.field public s:Lcom/xt/retouch/edit/config/IFeatureEntranceDataHelper;

.field public t:Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;

.field public u:Lcom/xt/retouch/edit/base/view/IntelligentLoadingDialog;

.field public v:Z

.field public w:Z


# direct methods
.method public constructor <init>(Lcom/xt/retouch/filtermask/api/IFilterMaskReport;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v2}, Lcom/xt/retouch/edit/base/fragment/ap/SecondTitleFragment;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;->k:Lcom/xt/retouch/filtermask/api/IFilterMaskReport;

    iput-object p2, p0, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;->l:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;->v:Z

    iput-boolean v0, p0, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;->w:Z

    return-void
.end method


# virtual methods
.method public final A4()V
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;->l:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;->z4()Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->s:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;->l:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    :cond_0
    return-void
.end method

.method public final B4()V
    .locals 5

    invoke-virtual {p0}, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;->w4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v0

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->k:Z

    invoke-virtual {p0}, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;->z4()Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;

    move-result-object v3

    iget-object v4, v3, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->k:Lcom/xt/retouch/filtermask/api/IFilterMaskEventDistribute;

    if-eqz v4, :cond_1

    :goto_0
    new-instance v1, Lcom/xt/retouch/filtermask/api/IFilterMaskEventRegister$FilterMaskEvent;

    sget-object v0, Lcom/xt/retouch/filtermask/api/IFilterMaskEventRegister$EventType;->b:Lcom/xt/retouch/filtermask/api/IFilterMaskEventRegister$EventType;

    invoke-direct {v1, v0}, Lcom/xt/retouch/filtermask/api/IFilterMaskEventRegister$FilterMaskEvent;-><init>(Lcom/xt/retouch/filtermask/api/IFilterMaskEventRegister$EventType;)V

    invoke-interface {v4, v1}, Lcom/xt/retouch/filtermask/api/IFilterMaskEventDistribute;->a(Lcom/xt/retouch/filtermask/api/IFilterMaskEventRegister$FilterMaskEvent;)V

    invoke-virtual {v3}, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->o6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v0

    iput-boolean v2, v0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->l:Z

    invoke-virtual {v3}, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->u6()Lcom/xt/retouch/scenes/api/IFilterMaskScenesModel;

    move-result-object v1

    iget-object v0, v3, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->T:Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel$paintBrushEventListener$1;

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->Z3(Lcom/xt/retouch/scenes/api/PaintBrushEventListener;)V

    invoke-virtual {v3}, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->u6()Lcom/xt/retouch/scenes/api/IFilterMaskScenesModel;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush;->hh(Z)V

    invoke-virtual {v3}, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->u6()Lcom/xt/retouch/scenes/api/IFilterMaskScenesModel;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->X0(Z)V

    invoke-virtual {v3}, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->u6()Lcom/xt/retouch/scenes/api/IFilterMaskScenesModel;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;->A4(Z)V

    invoke-virtual {v3}, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->t6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->K()Lcom/retouch/layermanager/api/layer/PictureLayer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/retouch/layermanager/api/layer/ability/HdrAbility;->j0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->o6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->f()Lcom/xt/retouch/business/api/ability/IReportHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IReportHostAbility;->k()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2, v2}, Lcom/retouch/layermanager/api/layer/ability/HdrAbility;->h0(Ljava/lang/String;ZZ)V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;->z4()Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->u6()Lcom/xt/retouch/scenes/api/IFilterMaskScenesModel;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/painter/function/api/IPainterCommon$TransparentGridType;->c:Lcom/xt/retouch/painter/function/api/IPainterCommon$TransparentGridType;

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Ta(Lcom/xt/retouch/painter/function/api/IPainterCommon$TransparentGridType;)V

    return-void

    :cond_1
    const-string v0, "filterMaskEventDistribute"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final Z3()I
    .locals 1

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0704a3

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public final c4()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->popBackStack()V

    invoke-virtual {p0}, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;->y4()Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;->L:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;->l:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;->z4()Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->s:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;->w4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->n(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;->w4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->d()Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;->m(Z)V

    return-void
.end method

.method public final g4(Z)V
    .locals 4

    iget-boolean v0, p0, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;->v:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;->B4()V

    invoke-virtual {p0}, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;->z4()Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->u6()Lcom/xt/retouch/scenes/api/IFilterMaskScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->cancel()V

    invoke-virtual {v3}, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->u6()Lcom/xt/retouch/scenes/api/IFilterMaskScenesModel;

    move-result-object v2

    iget v0, v3, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->t:I

    const/4 v1, 0x0

    invoke-interface {v2, v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterFilterMask;->Cf(IZ)V

    invoke-virtual {v3}, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->q6()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0, v1, v1}, Lcom/xt/edit/api/IEditReport;->m(ZZ)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/fragment/ap/FunctionFragment;->c4()V

    invoke-virtual {p0}, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;->A4()V

    :cond_0
    return-void
.end method

.method public final k4()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;->y4()Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;->M:Lcom/xt/retouch/baseui/view/InterceptConstraintLayout;

    return-object v0
.end method

.method public final l4()Lcom/xt/retouch/scenes/api/IBaseScenesModel;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;->z4()Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->u6()Lcom/xt/retouch/scenes/api/IFilterMaskScenesModel;

    move-result-object v0

    return-object v0
.end method

.method public final n4()V
    .locals 2

    iget-boolean v0, p0, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;->w:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;->z4()Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->u6()Lcom/xt/retouch/scenes/api/IFilterMaskScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->h()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;->z4()Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->u6()Lcom/xt/retouch/scenes/api/IFilterMaskScenesModel;

    move-result-object v1

    iget v0, v0, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->t:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->f5(I)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/fragment/ap/SecondTabFragment;->p4()V

    :goto_0
    return-void

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/xt/retouch/edit/base/fragment/ap/FunctionFragment;->g4(Z)V

    goto :goto_0
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onPause()V

    iget-object v0, p0, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;->p:Lcom/xt/edit/api/IEditReport;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->N4()V

    return-void

    :cond_0
    const-string v0, "editReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, Lcom/xt/retouch/edit/base/fragment/ap/FunctionFragment;->onResume()V

    invoke-virtual {p0}, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;->z4()Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->G:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;->l:Ljava/lang/String;

    const-string v0, "ambient_light"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/xt/retouch/edit/base/model/SelectItem;->c:Lcom/xt/retouch/edit/base/model/SelectItem;

    :goto_0
    invoke-virtual {p0}, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;->z4()Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->m6(Lcom/xt/retouch/edit/base/model/SelectItem;)V

    invoke-virtual {p0}, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;->z4()Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;

    move-result-object v0

    iput-object v2, v0, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->G:Ljava/lang/Boolean;

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;->p:Lcom/xt/edit/api/IEditReport;

    if-eqz v0, :cond_1

    move-object v2, v0

    :goto_1
    invoke-interface {v2}, Lcom/xt/edit/api/IEditReport;->m9()V

    return-void

    :cond_1
    const-string v0, "editReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    sget-object v1, Lcom/xt/retouch/edit/base/model/SelectItem;->a:Lcom/xt/retouch/edit/base/model/SelectItem;

    goto :goto_0
.end method

.method public final p4()V
    .locals 5

    invoke-virtual {p0}, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;->B4()V

    invoke-virtual {p0}, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;->z4()Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->u6()Lcom/xt/retouch/scenes/api/IFilterMaskScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U7()I

    move-result v1

    invoke-virtual {v3}, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->u6()Lcom/xt/retouch/scenes/api/IFilterMaskScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Si(I)Landroid/util/Size;

    move-result-object v4

    invoke-virtual {v3}, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->u6()Lcom/xt/retouch/scenes/api/IFilterMaskScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->i6()Z

    invoke-virtual {v3}, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->u6()Lcom/xt/retouch/scenes/api/IFilterMaskScenesModel;

    move-result-object v1

    iget v0, v3, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->t:I

    const/4 v2, 0x1

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/painter/function/api/IPainterFilterMask;->Cf(IZ)V

    invoke-virtual {v3}, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->u6()Lcom/xt/retouch/scenes/api/IFilterMaskScenesModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    invoke-virtual {v3}, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->u6()Lcom/xt/retouch/scenes/api/IFilterMaskScenesModel;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->z9(Z)V

    invoke-virtual {v3}, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->u6()Lcom/xt/retouch/scenes/api/IFilterMaskScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->X()Lcom/retouch/layermanager/api/layer/BackgroundLayer;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->u6()Lcom/xt/retouch/scenes/api/IFilterMaskScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel$onConfirm$1;

    invoke-direct {v0, v3, v4}, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel$onConfirm$1;-><init>(Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;Landroid/util/Size;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    invoke-virtual {v3}, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->q6()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    iget-boolean v0, v3, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->x:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v2, v0}, Lcom/xt/edit/api/IEditReport;->m(ZZ)V

    iget-boolean v0, v3, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->x:Z

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->u6()Lcom/xt/retouch/scenes/api/IFilterMaskScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->L3()V

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/fragment/ap/SecondTabFragment;->q4()V

    invoke-virtual {p0}, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;->A4()V

    return-void
.end method

.method public final t4()Landroid/view/View;
    .locals 21

    move-object/from16 v2, p0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c13a2

    const/4 v13, 0x0

    const/4 v8, 0x0

    invoke-static {v1, v0, v13, v8, v13}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;->t:Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;

    invoke-virtual {v2}, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;->y4()Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;

    move-result-object v3

    invoke-virtual {v2}, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;->z4()Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;->I(Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;)V

    invoke-virtual {v2}, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;->y4()Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;

    move-result-object v3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v2}, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;->w4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->y()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    invoke-static {v0, v13}, Lcom/xt/retouch/edit/base/api/ILayerFrame$DefaultImpls;->b(Lcom/xt/retouch/edit/base/api/ILayerFrame;Ljava/lang/Integer;)Z

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v0, "layerId"

    invoke-virtual {v3, v0, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {v2}, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;->z4()Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;

    move-result-object v0

    iput v3, v0, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->t:I

    invoke-virtual {v2}, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;->z4()Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->u6()Lcom/xt/retouch/scenes/api/IFilterMaskScenesModel;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/xt/retouch/scenes/api/IFilterMaskScenesModel;->xh(I)V

    :cond_0
    invoke-virtual {v2}, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;->y4()Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;

    move-result-object v0

    iget-object v3, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    new-instance v0, LX/1OH;

    invoke-direct {v0, v2}, LX/1OH;-><init>(Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;)V

    invoke-static {v3, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, v2, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;->s:Lcom/xt/retouch/edit/config/IFeatureEntranceDataHelper;

    if-eqz v0, :cond_9

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/edit/config/IFeatureEntranceDataHelper;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;->y4()Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;->B:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v8}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    :cond_1
    invoke-virtual {v2}, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;->z4()Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;

    move-result-object v3

    iget-object v0, v2, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;->k:Lcom/xt/retouch/filtermask/api/IFilterMaskReport;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->l:Lcom/xt/retouch/filtermask/api/IFilterMaskReport;

    invoke-virtual {v2}, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;->z4()Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;

    move-result-object v3

    iget-object v0, v2, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;->l:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->R:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;->z4()Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;

    move-result-object v9

    iget-object v4, v9, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->k:Lcom/xt/retouch/filtermask/api/IFilterMaskEventDistribute;

    if-eqz v4, :cond_8

    :goto_1
    new-instance v3, Lcom/xt/retouch/filtermask/api/IFilterMaskEventRegister$FilterMaskEvent;

    sget-object v0, Lcom/xt/retouch/filtermask/api/IFilterMaskEventRegister$EventType;->a:Lcom/xt/retouch/filtermask/api/IFilterMaskEventRegister$EventType;

    invoke-direct {v3, v0}, Lcom/xt/retouch/filtermask/api/IFilterMaskEventRegister$FilterMaskEvent;-><init>(Lcom/xt/retouch/filtermask/api/IFilterMaskEventRegister$EventType;)V

    invoke-interface {v4, v3}, Lcom/xt/retouch/filtermask/api/IFilterMaskEventDistribute;->a(Lcom/xt/retouch/filtermask/api/IFilterMaskEventRegister$FilterMaskEvent;)V

    const/16 v10, 0x28

    iput v10, v9, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->z:I

    const/16 v5, 0x50

    iput v5, v9, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->A:I

    const/16 v4, 0x64

    iput v4, v9, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->B:I

    invoke-virtual {v9}, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->u6()Lcom/xt/retouch/scenes/api/IFilterMaskScenesModel;

    move-result-object v0

    const/4 v3, 0x1

    invoke-interface {v0, v3}, Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush;->hh(Z)V

    invoke-virtual {v9}, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->u6()Lcom/xt/retouch/scenes/api/IFilterMaskScenesModel;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->X0(Z)V

    invoke-static {v9}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v11

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v12

    new-instance v14, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel$start$1;

    invoke-direct {v14, v9, v13}, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel$start$1;-><init>(Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v15, 0x2

    move-object/from16 v16, v13

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v9, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->a:Lkotlinx/coroutines/Job;

    iget-object v6, v9, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->R:Ljava/lang/String;

    const-string v0, "ambient_light"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v9}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    new-instance v0, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel$clickPen$1;

    invoke-direct {v0, v9, v13}, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel$clickPen$1;-><init>(Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v6, v0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    :goto_2
    invoke-virtual {v9}, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->u6()Lcom/xt/retouch/scenes/api/IFilterMaskScenesModel;

    move-result-object v6

    iget v0, v9, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->t:I

    invoke-interface {v6, v0}, Lcom/xt/retouch/painter/function/api/IPainterFilterMask;->S5(I)V

    invoke-virtual {v9}, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->u6()Lcom/xt/retouch/scenes/api/IFilterMaskScenesModel;

    move-result-object v6

    iget-object v0, v9, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->T:Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel$paintBrushEventListener$1;

    invoke-interface {v6, v0}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->Mh(Lcom/xt/retouch/scenes/api/PaintBrushEventListener;)V

    invoke-virtual {v9}, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->t6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->K()Lcom/retouch/layermanager/api/layer/PictureLayer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ability/HdrAbility;->j0()Z

    move-result v0

    if-ne v0, v3, :cond_2

    invoke-virtual {v9}, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->o6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->f()Lcom/xt/retouch/business/api/ability/IReportHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IReportHostAbility;->k()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9}, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->t6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->K()Lcom/retouch/layermanager/api/layer/PictureLayer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v6, v8, v8}, Lcom/retouch/layermanager/api/layer/ability/HdrAbility;->h0(Ljava/lang/String;ZZ)V

    :cond_2
    invoke-virtual {v9}, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->o6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v0

    iput-boolean v3, v0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->l:Z

    invoke-virtual {v9}, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->H6()V

    invoke-virtual {v2}, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;->y4()Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;

    move-result-object v0

    iget-object v7, v0, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;->F:Landroid/view/View;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;->z4()Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->u6()Lcom/xt/retouch/scenes/api/IFilterMaskScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Sc()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {v7, v6, v0, v13}, Lcom/xt/retouch/scenes/api/ScenesStateKt;->b(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;)V

    invoke-virtual {v2}, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;->y4()Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;

    move-result-object v0

    iget-object v7, v0, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;->K:Landroid/view/View;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;->z4()Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->u6()Lcom/xt/retouch/scenes/api/IFilterMaskScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Dd()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {v7, v6, v0, v13}, Lcom/xt/retouch/scenes/api/ScenesStateKt;->b(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;)V

    invoke-virtual {v2}, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;->y4()Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;

    move-result-object v0

    iget-object v7, v0, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;->w:Lcom/xt/retouch/baseui/view/CompareView;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;->z4()Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v7, v6, v0, v13}, Lcom/xt/retouch/scenes/api/ScenesStateKt;->b(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;)V

    invoke-virtual {v2}, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;->w4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v0

    invoke-interface {v0, v8}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->n(Z)V

    invoke-virtual {v2}, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;->z4()Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;

    move-result-object v6

    new-instance v0, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment$initView$3;

    invoke-direct {v0, v2}, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment$initView$3;-><init>(Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;)V

    iput-object v0, v6, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->M:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v2}, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;->z4()Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;

    move-result-object v0

    iget-object v8, v0, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->u:Lcom/xt/retouch/edit/base/model/IntelligentMaskLiveData;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v7

    new-instance v6, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment$initView$4;

    invoke-direct {v6, v2}, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment$initView$4;-><init>(Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;)V

    new-instance v0, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v6}, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v7, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v2}, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;->y4()Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;->J:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {v0, v3}, Lcom/xt/retouch/baseui/view/SliderView;->setMinValue(I)V

    invoke-virtual {v2}, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;->y4()Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;->J:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {v0, v4}, Lcom/xt/retouch/baseui/view/SliderView;->setMaxValue(I)V

    invoke-virtual {v2}, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;->y4()Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;->J:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {v0, v10}, Lcom/xt/retouch/baseui/view/SliderView;->setCurrPosition(I)V

    invoke-virtual {v2}, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;->y4()Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;->J:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    iget-object v8, v2, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;->o:Lcom/xt/retouch/baseui/view/BubbleManager;

    const-string v9, "bubbleManager"

    if-eqz v8, :cond_6

    :goto_3
    invoke-virtual {v2}, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;->y4()Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;

    move-result-object v0

    iget-object v6, v0, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;->J:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Lcom/xt/retouch/baseui/view/BubbleConfig;

    const/16 v7, 0x20

    invoke-static {v7}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    neg-int v0, v0

    const/4 v15, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x1d

    move/from16 v16, v15

    move/from16 v17, v0

    invoke-direct/range {v14 .. v20}, Lcom/xt/retouch/baseui/view/BubbleConfig;-><init>(ZZIJI)V

    invoke-virtual {v8, v6, v14}, Lcom/xt/retouch/baseui/view/BubbleManager;->a(Lcom/xt/retouch/baseui/view/SliderView;Lcom/xt/retouch/baseui/view/BubbleConfig;)V

    invoke-virtual {v2}, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;->y4()Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;

    move-result-object v0

    iget-object v6, v0, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;->J:Lcom/xt/retouch/edit/base/view/EditSliderView;

    new-instance v0, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment$initView$5;

    invoke-direct {v0, v2}, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment$initView$5;-><init>(Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;)V

    invoke-virtual {v6, v0}, Lcom/xt/retouch/baseui/view/SliderView;->setOnSliderChangeListener(Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;)V

    invoke-virtual {v2}, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;->y4()Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;->A:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {v0, v5}, Lcom/xt/retouch/baseui/view/SliderView;->setCurrPosition(I)V

    iget-object v6, v2, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;->o:Lcom/xt/retouch/baseui/view/BubbleManager;

    if-eqz v6, :cond_5

    :goto_4
    invoke-virtual {v2}, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;->y4()Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;

    move-result-object v0

    iget-object v5, v0, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;->A:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Lcom/xt/retouch/baseui/view/BubbleConfig;

    invoke-static {v7}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    neg-int v0, v0

    move/from16 v16, v15

    move/from16 v17, v0

    invoke-direct/range {v14 .. v20}, Lcom/xt/retouch/baseui/view/BubbleConfig;-><init>(ZZIJI)V

    invoke-virtual {v6, v5, v14}, Lcom/xt/retouch/baseui/view/BubbleManager;->a(Lcom/xt/retouch/baseui/view/SliderView;Lcom/xt/retouch/baseui/view/BubbleConfig;)V

    invoke-virtual {v2}, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;->y4()Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;

    move-result-object v0

    iget-object v5, v0, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;->A:Lcom/xt/retouch/edit/base/view/EditSliderView;

    new-instance v0, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment$initView$6;

    invoke-direct {v0, v2}, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment$initView$6;-><init>(Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;)V

    invoke-virtual {v5, v0}, Lcom/xt/retouch/baseui/view/SliderView;->setOnSliderChangeListener(Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;)V

    invoke-virtual {v2}, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;->y4()Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;->v:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {v0, v4}, Lcom/xt/retouch/baseui/view/SliderView;->setCurrPosition(I)V

    iget-object v5, v2, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;->o:Lcom/xt/retouch/baseui/view/BubbleManager;

    if-eqz v5, :cond_4

    :goto_5
    invoke-virtual {v2}, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;->y4()Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;

    move-result-object v0

    iget-object v4, v0, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;->v:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Lcom/xt/retouch/baseui/view/BubbleConfig;

    invoke-static {v7}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    neg-int v0, v0

    move/from16 v16, v15

    move/from16 v17, v0

    invoke-direct/range {v14 .. v20}, Lcom/xt/retouch/baseui/view/BubbleConfig;-><init>(ZZIJI)V

    invoke-virtual {v5, v4, v14}, Lcom/xt/retouch/baseui/view/BubbleManager;->a(Lcom/xt/retouch/baseui/view/SliderView;Lcom/xt/retouch/baseui/view/BubbleConfig;)V

    invoke-virtual {v2}, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;->y4()Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;

    move-result-object v0

    iget-object v4, v0, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;->v:Lcom/xt/retouch/edit/base/view/EditSliderView;

    new-instance v0, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment$initView$7;

    invoke-direct {v0, v2}, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment$initView$7;-><init>(Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;)V

    invoke-virtual {v4, v0}, Lcom/xt/retouch/baseui/view/SliderView;->setOnSliderChangeListener(Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;)V

    invoke-virtual {v2}, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;->y4()Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;

    move-result-object v0

    iget-object v4, v0, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;->w:Lcom/xt/retouch/baseui/view/CompareView;

    new-instance v0, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment$initView$8$1;

    invoke-direct {v0, v2}, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment$initView$8$1;-><init>(Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;)V

    invoke-virtual {v4, v0}, Lcom/xt/retouch/baseui/view/CompareView;->setCompareBeginCallback(Lcom/xt/retouch/baseui/view/CompareView$CompareBeginCallback;)V

    new-instance v0, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment$initView$8$2;

    invoke-direct {v0, v2}, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment$initView$8$2;-><init>(Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;)V

    invoke-virtual {v4, v0}, Lcom/xt/retouch/baseui/view/CompareView;->setCompareEndCallback(Lcom/xt/retouch/baseui/view/CompareView$CompareEndCallback;)V

    invoke-virtual {v2}, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;->z4()Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/1OG;

    invoke-direct {v0, v2}, LX/1OG;-><init>(Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;)V

    invoke-virtual {v4, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v2}, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;->z4()Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;

    move-result-object v4

    new-instance v0, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment$initView$10;

    invoke-direct {v0, v2}, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment$initView$10;-><init>(Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;)V

    iput-object v0, v4, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->L:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v2}, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;->z4()Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->P:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/1OP;

    invoke-direct {v0, v2}, LX/1OP;-><init>(Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;)V

    invoke-virtual {v4, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v2}, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;->z4()Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->J:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/1OF;

    invoke-direct {v0, v2}, LX/1OF;-><init>(Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;)V

    invoke-virtual {v4, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v2}, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;->w4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v0

    iput-boolean v3, v0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->k:Z

    invoke-virtual {v2}, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;->z4()Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->u6()Lcom/xt/retouch/scenes/api/IFilterMaskScenesModel;

    move-result-object v3

    sget-object v0, Lcom/xt/retouch/painter/function/api/IPainterCommon$TransparentGridType;->d:Lcom/xt/retouch/painter/function/api/IPainterCommon$TransparentGridType;

    invoke-interface {v3, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Ta(Lcom/xt/retouch/painter/function/api/IPainterCommon$TransparentGridType;)V

    invoke-virtual {v2}, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;->y4()Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;->M:Lcom/xt/retouch/baseui/view/InterceptConstraintLayout;

    new-instance v0, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment$initView$13;

    invoke-direct {v0, v2}, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment$initView$13;-><init>(Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;)V

    invoke-virtual {v3, v0}, Lcom/xt/retouch/baseui/view/InterceptConstraintLayout;->setOnInterceptListener(Lcom/xt/retouch/baseui/view/InterceptConstraintLayout$OnInterceptListener;)V

    invoke-virtual {v2}, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;->y4()Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;->B:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    new-instance v0, LX/1TX;

    invoke-direct {v0, v2}, LX/1TX;-><init>(Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;)V

    invoke-static {v3, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, v2, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;->p:Lcom/xt/edit/api/IEditReport;

    if-eqz v0, :cond_3

    move-object v13, v0

    :goto_6
    invoke-interface {v13}, Lcom/xt/edit/api/IEditReport;->n2()V

    invoke-virtual {v2}, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;->y4()Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;

    move-result-object v0

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_3
    const-string v0, "editReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_6

    :cond_4
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v13

    goto/16 :goto_5

    :cond_5
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v13

    goto/16 :goto_4

    :cond_6
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v13

    goto/16 :goto_3

    :cond_7
    new-instance v7, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel$start$2;

    invoke-direct {v7, v9}, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel$start$2;-><init>(Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;)V

    invoke-static {v9}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    new-instance v0, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel$clickQuick$1;

    invoke-direct {v0, v9, v7, v13}, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel$clickQuick$1;-><init>(Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v6, v0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    goto/16 :goto_2

    :cond_8
    const-string v0, "filterMaskEventDistribute"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v13

    goto/16 :goto_1

    :cond_9
    const-string v0, "featureEntranceDataHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v13

    goto/16 :goto_0
.end method

.method public final u4()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;->l:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;->z4()Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->s:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123796

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const v0, 0x7f123a39

    invoke-static {v0, v3}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v3
.end method

.method public final v4()I
    .locals 1

    const v0, 0x7f123a39

    return v0
.end method

.method public final w4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;
    .locals 1

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    return-object v0
.end method

.method public final y4()Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;->t:Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final z4()Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;->m:Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
