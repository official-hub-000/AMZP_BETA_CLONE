.class public final synthetic LX/1Zo;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/sticker/StickerFragment;

.field public final synthetic b:Lcom/xt/edit/databinding/XtFragmentStickerBinding;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/databinding/XtFragmentStickerBinding;Lcom/xt/edit/design/sticker/StickerFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1Zo;->a:Lcom/xt/edit/design/sticker/StickerFragment;

    iput-object p1, p0, LX/1Zo;->b:Lcom/xt/edit/databinding/XtFragmentStickerBinding;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 7

    iget-object v3, p0, LX/1Zo;->a:Lcom/xt/edit/design/sticker/StickerFragment;

    iget-object v5, p0, LX/1Zo;->b:Lcom/xt/edit/databinding/XtFragmentStickerBinding;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {v3}, Lcom/xt/edit/design/sticker/StickerFragment;->s4()Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->L:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/layer/Layer;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_0
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/xt/edit/design/sticker/StickerFragment;->x:Lcom/xt/edit/design/layermask/LayerMaskFragment;

    if-nez v0, :cond_0

    if-nez v6, :cond_1

    :cond_0
    :goto_1
    return-void

    :cond_1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/xt/edit/design/sticker/StickerFragment;->s4()Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    move-result-object v1

    const-string v0, "mask"

    invoke-virtual {v1, v0}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->N6(Ljava/lang/String;)V

    new-instance v2, Lcom/xt/edit/design/layermask/LayerMaskFragment;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->h:Lcom/retouch/layermanager/api/layer/LayerType;

    invoke-direct {v2, v1, v0}, Lcom/xt/edit/design/layermask/LayerMaskFragment;-><init>(ILcom/retouch/layermanager/api/layer/LayerType;)V

    iput-object v2, v3, Lcom/xt/edit/design/sticker/StickerFragment;->x:Lcom/xt/edit/design/layermask/LayerMaskFragment;

    new-instance v0, Lcom/xt/edit/design/sticker/StickerFragment$bindEditPanel$4$1;

    invoke-direct {v0, v5, v3}, Lcom/xt/edit/design/sticker/StickerFragment$bindEditPanel$4$1;-><init>(Lcom/xt/edit/databinding/XtFragmentStickerBinding;Lcom/xt/edit/design/sticker/StickerFragment;)V

    iput-object v0, v2, Lcom/xt/edit/design/layermask/LayerMaskFragment;->i:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentTransaction;->setReorderingAllowed(Z)Landroidx/fragment/app/FragmentTransaction;

    const v0, 0x7f0936b4

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1, v4}, Landroidx/fragment/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    iget-object v1, v5, Lcom/xt/edit/databinding/XtFragmentStickerBinding;->R:Lcom/xt/retouch/baseui/view/InterceptConstraintLayout;

    iget-object v0, v3, Lcom/xt/edit/design/sticker/StickerFragment;->R:Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;

    invoke-static {v1, v0}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    invoke-virtual {v3}, Lcom/xt/edit/design/sticker/StickerFragment;->v4()V

    goto :goto_1

    :cond_2
    move-object v6, v4

    goto :goto_0
.end method
