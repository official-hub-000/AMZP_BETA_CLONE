.class public final Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initFilterPanelView$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/filter/api/IMiddlePageFilterFunctionProvider$IShouldAddFilterListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initFilterPanelView$1;->a:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initFilterPanelView$1;->a:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->F:Lcom/xt/retouch/scenes/api/MiddlePageRecorder;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->getAddFilterFlag()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->getAddFilterFlag()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->setAddFilterFlag(I)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 9

    iget-object v2, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initFilterPanelView$1;->a:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    invoke-virtual {v2}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->C6(Z)V

    invoke-virtual {v2}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/edit/base/fragment/FunctionFragment;->a:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    invoke-interface {v0, v3}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->B(Z)V

    iget-object v0, v2, Lcom/xt/retouch/edit/base/fragment/FunctionFragment;->a:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/edit/base/view/FrameViewPanelType;->b:Lcom/xt/retouch/edit/base/view/FrameViewPanelType;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->B(Lcom/xt/retouch/edit/base/view/FrameViewPanelType;)V

    invoke-virtual {v2}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->k4()Lcom/xt/retouch/filter/api/IMiddlePageFilterFunctionProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/filter/api/IMiddlePageFilterFunctionProvider;->a()V

    iget-object v3, v2, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->p:Lcom/xt/retouch/filter/api/IFilterRouter;

    if-eqz v3, :cond_0

    :goto_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v2, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->f:Lcom/xt/retouch/filter/api/IFilterFunctionReport;

    invoke-virtual {v2}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->o6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->getLayerNumConfig()Lcom/xt/retouch/config/api/model/LayerNumConfig;

    move-result-object v7

    iget-object v8, v2, Lcom/xt/retouch/edit/base/fragment/FunctionFragment;->a:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    const/4 v5, 0x0

    invoke-interface/range {v3 .. v8}, Lcom/xt/retouch/filter/api/IFilterRouter;->e(Landroidx/fragment/app/FragmentManager;Landroid/os/Bundle;Lcom/xt/retouch/filter/api/IFilterFunctionReport;Lcom/xt/retouch/config/api/model/LayerNumConfig;Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;)V

    return-void

    :cond_0
    const-string v0, "filterRouter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initFilterPanelView$1;->a:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initFilterPanelView$1;->a:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    invoke-virtual {v2}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->q6()Lcom/xt/edit/middlepage/report/MiddlePageReport;

    move-result-object v1

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->t6()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->F:Lcom/xt/retouch/scenes/api/MiddlePageRecorder;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/xt/edit/middlepage/report/MiddlePageReport;->Ac()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->getSceneName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v3, v0}, Lcom/xt/edit/api/IEditReport;->W4(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initFilterPanelView$1;->a:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->F:Lcom/xt/retouch/scenes/api/MiddlePageRecorder;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->getAddFilterFlag()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->getAddFilterFlag()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->setAddFilterFlag(I)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final d()V
    .locals 3

    iget-object v2, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initFilterPanelView$1;->a:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    invoke-virtual {v2}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/fragment/FunctionFragment;->f4()V

    iget-object v1, v2, Lcom/xt/retouch/edit/base/fragment/FunctionFragment;->a:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->d0(Z)V

    iget-object v0, v2, Lcom/xt/retouch/edit/base/fragment/FunctionFragment;->a:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/edit/base/view/FrameViewPanelType;->a:Lcom/xt/retouch/edit/base/view/FrameViewPanelType;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->B(Lcom/xt/retouch/edit/base/view/FrameViewPanelType;)V

    iget-object v0, v2, Lcom/xt/retouch/edit/base/fragment/FunctionFragment;->a:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->m(Z)V

    iget-object v0, v2, Lcom/xt/retouch/edit/base/fragment/FunctionFragment;->a:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    invoke-interface {v0, v1}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->B(Z)V

    invoke-virtual {v2}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->k4()Lcom/xt/retouch/filter/api/IMiddlePageFilterFunctionProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/filter/api/IMiddlePageFilterFunctionProvider;->j()V

    return-void
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initFilterPanelView$1;->a:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->F:Lcom/xt/retouch/scenes/api/MiddlePageRecorder;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->getSceneName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initFilterPanelView$1;->a:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->F:Lcom/xt/retouch/scenes/api/MiddlePageRecorder;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->getSceneName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
