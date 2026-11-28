.class public final synthetic LX/1YJ;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/edit/cutoutimage/CutoutFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/cutoutimage/CutoutFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1YJ;->a:Lcom/xt/edit/cutoutimage/CutoutFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 8

    iget-object v3, p0, LX/1YJ;->a:Lcom/xt/edit/cutoutimage/CutoutFragment;

    check-cast p1, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    invoke-virtual {p1}, Lcom/xt/retouch/basearchitect/viewmodel/Event;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel$CutoutRequest;

    if-eqz v7, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v3, Lcom/xt/edit/cutoutimage/CutoutFragment;->y:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v3}, Lcom/xt/edit/cutoutimage/CutoutFragment;->o4()Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->M:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->K4()V

    new-instance v6, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;

    iget v0, v7, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel$CutoutRequest;->a:I

    invoke-direct {v6, v0}, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;-><init>(I)V

    invoke-virtual {v3}, Lcom/xt/edit/cutoutimage/CutoutFragment;->o4()Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    move-result-object v5

    iget-object v0, v5, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->s:Lcom/retouch/layermanager/api/layer/CutoutImageLayer;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    sget-object v4, Lcom/xt/retouch/edit/base/util/BlendModeInfo;->c:Lcom/xt/retouch/edit/base/util/BlendModeInfo$Companion;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v1

    invoke-virtual {v5}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->y6()Lcom/xt/retouch/scenes/api/ICutoutImageScenesModel;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/xt/retouch/edit/base/util/BlendModeInfo$Companion;->a(ILcom/xt/retouch/scenes/api/IBaseScenesModel;)Lcom/xt/retouch/edit/base/util/BlendModeInfo;

    move-result-object v0

    :goto_1
    iput-object v0, v3, Lcom/xt/edit/cutoutimage/CutoutFragment;->x:Lcom/xt/retouch/edit/base/util/BlendModeInfo;

    invoke-virtual {v3}, Lcom/xt/edit/cutoutimage/CutoutFragment;->o4()Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/cutoutimage/CutoutFragment$initView$4$1$1;

    invoke-direct {v0, v3, v7}, Lcom/xt/edit/cutoutimage/CutoutFragment$initView$4$1$1;-><init>(Lcom/xt/edit/cutoutimage/CutoutFragment;Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel$CutoutRequest;)V

    iput-object v0, v1, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->T:Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x1

    iput-boolean v4, v3, Lcom/xt/edit/cutoutimage/CutoutFragment;->y:Z

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroidx/fragment/app/FragmentTransaction;->setReorderingAllowed(Z)Landroidx/fragment/app/FragmentTransaction;

    const v0, 0x7f0916da

    invoke-virtual {v1, v0, v6}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    const-string v0, "cutoutComposition"

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    iget-object v0, v3, Lcom/xt/edit/cutoutimage/CutoutFragment;->v:Lcom/xt/edit/databinding/XtFragmentCutoutBinding;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentCutoutBinding;->P:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, v3, Lcom/xt/edit/cutoutimage/CutoutFragment;->B:Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;

    invoke-static {v1, v0}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    invoke-virtual {v3}, Lcom/xt/edit/cutoutimage/CutoutFragment;->o4()Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->t6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v1

    invoke-interface {v1}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->y()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v0

    iput-boolean v4, v0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->k:Z

    invoke-interface {v1, v2}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->d0(Z)V

    invoke-virtual {v3}, Lcom/xt/edit/cutoutimage/CutoutFragment;->o4()Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->t6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v1

    instance-of v0, v1, Lcom/xt/retouch/edit/base/api/function/IEditFunctionProvider;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v1, v2}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->J0(Z)V

    goto/16 :goto_0

    :cond_3
    new-instance v0, Lcom/xt/retouch/edit/base/util/BlendModeInfo;

    invoke-direct {v0, v2}, Lcom/xt/retouch/edit/base/util/BlendModeInfo;-><init>(I)V

    goto :goto_1
.end method
