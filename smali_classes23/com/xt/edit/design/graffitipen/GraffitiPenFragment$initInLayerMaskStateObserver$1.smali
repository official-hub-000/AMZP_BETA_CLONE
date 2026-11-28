.class public final Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$initInLayerMaskStateObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$initInLayerMaskStateObserver$1;->e:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$initInLayerMaskStateObserver$1;->e:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->G6()Lcom/retouch/layermanager/api/layer/data/LatestSticker;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/retouch/layermanager/api/layer/data/LatestSticker;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$initInLayerMaskStateObserver$1;->e:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$initInLayerMaskStateObserver$1;->e:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;

    iget-object v0, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->A:Lcom/xt/edit/design/layermask/LayerMaskFragment;

    if-nez v0, :cond_0

    if-nez v1, :cond_1

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/xt/edit/design/layermask/LayerMaskFragment;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->k:Lcom/retouch/layermanager/api/layer/LayerType;

    invoke-direct {v2, v1, v0}, Lcom/xt/edit/design/layermask/LayerMaskFragment;-><init>(ILcom/retouch/layermanager/api/layer/LayerType;)V

    iget-object v1, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$initInLayerMaskStateObserver$1;->e:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;

    iput-object v2, v1, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->A:Lcom/xt/edit/design/layermask/LayerMaskFragment;

    new-instance v0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$initInLayerMaskStateObserver$1$1;

    invoke-direct {v0, v1}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$initInLayerMaskStateObserver$1$1;-><init>(Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;)V

    iput-object v0, v2, Lcom/xt/edit/design/layermask/LayerMaskFragment;->i:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$initInLayerMaskStateObserver$1;->e:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentTransaction;->setReorderingAllowed(Z)Landroidx/fragment/app/FragmentTransaction;

    const v0, 0x7f092a0d

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1, v3}, Landroidx/fragment/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$initInLayerMaskStateObserver$1;->e:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->r4()Lcom/xt/edit/databinding/XtFragmentGraffitipenBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentGraffitipenBinding;->s0:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$initInLayerMaskStateObserver$1;->e:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;

    iget-object v0, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->F:Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;

    invoke-static {v1, v0}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    goto :goto_1

    :cond_2
    move-object v1, v3

    goto :goto_0
.end method
