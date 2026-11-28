.class public final synthetic LX/1YH;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/edit/cutoutimage/CutoutFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/cutoutimage/CutoutFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1YH;->a:Lcom/xt/edit/cutoutimage/CutoutFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    iget-object v4, p0, LX/1YH;->a:Lcom/xt/edit/cutoutimage/CutoutFragment;

    check-cast p1, Lcom/xt/edit/design/sticker/edit/LayerEditFragment$LayerEditInfo;

    if-eqz p1, :cond_0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v4, Lcom/xt/edit/cutoutimage/CutoutFragment;->y:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v4}, Lcom/xt/edit/cutoutimage/CutoutFragment;->o4()Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->t6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->y()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v0

    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->k:Z

    new-instance v1, Lcom/xt/edit/design/sticker/edit/LayerEditFragment;

    invoke-direct {v1, p1}, Lcom/xt/edit/design/sticker/edit/LayerEditFragment;-><init>(Lcom/xt/edit/design/sticker/edit/LayerEditFragment$LayerEditInfo;)V

    iput-object v1, v4, Lcom/xt/edit/cutoutimage/CutoutFragment;->w:Lcom/xt/edit/design/sticker/edit/LayerEditFragment;

    iput-boolean v3, v4, Lcom/xt/edit/cutoutimage/CutoutFragment;->y:Z

    new-instance v0, Lcom/xt/edit/cutoutimage/CutoutFragment$initView$5$1$1;

    invoke-direct {v0, v4, p1}, Lcom/xt/edit/cutoutimage/CutoutFragment$initView$5$1$1;-><init>(Lcom/xt/edit/cutoutimage/CutoutFragment;Lcom/xt/edit/design/sticker/edit/LayerEditFragment$LayerEditInfo;)V

    iput-object v0, v1, Lcom/xt/edit/design/sticker/edit/LayerEditFragment;->k:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroidx/fragment/app/FragmentTransaction;->setReorderingAllowed(Z)Landroidx/fragment/app/FragmentTransaction;

    const v0, 0x7f0917b6

    invoke-virtual {v2, v0, v1}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroidx/fragment/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    iget-object v0, v4, Lcom/xt/edit/cutoutimage/CutoutFragment;->v:Lcom/xt/edit/databinding/XtFragmentCutoutBinding;

    if-nez v0, :cond_2

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    iget-object v1, v1, Lcom/xt/edit/databinding/XtFragmentCutoutBinding;->P:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, v4, Lcom/xt/edit/cutoutimage/CutoutFragment;->B:Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;

    invoke-static {v1, v0}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    goto :goto_1
.end method
