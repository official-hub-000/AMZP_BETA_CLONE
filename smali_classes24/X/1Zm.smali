.class public final synthetic LX/1Zm;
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

    iput-object p2, p0, LX/1Zm;->a:Lcom/xt/edit/design/sticker/StickerFragment;

    iput-object p1, p0, LX/1Zm;->b:Lcom/xt/edit/databinding/XtFragmentStickerBinding;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 7

    iget-object v4, p0, LX/1Zm;->a:Lcom/xt/edit/design/sticker/StickerFragment;

    iget-object v5, p0, LX/1Zm;->b:Lcom/xt/edit/databinding/XtFragmentStickerBinding;

    check-cast p1, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    invoke-virtual {p1}, Lcom/xt/retouch/basearchitect/viewmodel/Event;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/xt/edit/design/sticker/panel/StickerViewModel$StickerEdit;

    if-eqz v6, :cond_0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/xt/edit/design/sticker/StickerFragment;->w:Lcom/xt/edit/design/sticker/edit/EffectEditFragment;

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v4}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lcom/xt/edit/CoreConsoleViewModel;->C6(Z)V

    new-instance v2, Lcom/xt/edit/design/sticker/edit/EffectEditFragment;

    iget-object v1, v5, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    invoke-direct {v2, v6, v1}, Lcom/xt/edit/design/sticker/edit/EffectEditFragment;-><init>(Lcom/xt/edit/design/sticker/panel/StickerViewModel$StickerEdit;Landroid/view/ViewGroup;)V

    new-instance v0, Lcom/xt/edit/design/sticker/StickerFragment$bindEditPanel$7$1$1;

    invoke-direct {v0, v5, v4}, Lcom/xt/edit/design/sticker/StickerFragment$bindEditPanel$7$1$1;-><init>(Lcom/xt/edit/databinding/XtFragmentStickerBinding;Lcom/xt/edit/design/sticker/StickerFragment;)V

    iput-object v0, v2, Lcom/xt/edit/design/sticker/edit/EffectEditFragment;->p:Lkotlin/jvm/functions/Function0;

    iput-object v2, v4, Lcom/xt/edit/design/sticker/StickerFragment;->w:Lcom/xt/edit/design/sticker/edit/EffectEditFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroidx/fragment/app/FragmentTransaction;->setReorderingAllowed(Z)Landroidx/fragment/app/FragmentTransaction;

    const v0, 0x7f0936b4

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    iget-object v1, v5, Lcom/xt/edit/databinding/XtFragmentStickerBinding;->R:Lcom/xt/retouch/baseui/view/InterceptConstraintLayout;

    iget-object v0, v4, Lcom/xt/edit/design/sticker/StickerFragment;->R:Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;

    invoke-static {v1, v0}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    goto :goto_0
.end method
