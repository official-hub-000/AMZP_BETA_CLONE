.class public final synthetic Lai/blurrr/video/vip/fragment/h;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lai/blurrr/video/vip/fragment/h;->n:I

    iput-object p1, p0, Lai/blurrr/video/vip/fragment/h;->t:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget v0, p0, Lai/blurrr/video/vip/fragment/h;->n:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object p0, p0, Lai/blurrr/video/vip/fragment/h;->t:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lai/blurrr/video/album/view/loading/ReplaceLoadingView;

    sget p1, Lai/blurrr/video/album/view/loading/ReplaceLoadingView;->A:I

    invoke-virtual {p0}, Lai/blurrr/video/album/view/loading/ReplaceLoadingView;->c()V

    return-void

    :pswitch_0
    check-cast p0, Lai/blurrr/video/album/view/VideoInterceptPopView;

    iput-boolean v1, p0, Lai/blurrr/video/album/view/VideoInterceptPopView;->K:Z

    invoke-virtual {p0}, Lai/blurrr/video/album/view/VideoInterceptPopView;->getPlayer()Lcom/pinguo/blurrr/uiwidgetModule/player/BlurrrVideoPlayer;

    move-result-object p1

    invoke-interface {p1}, Lcom/pinguo/blurrr/uiwidgetModule/player/BlurrrVideoPlayer;->stop()V

    iget-object p1, p0, Lai/blurrr/video/album/view/VideoInterceptPopView;->v:Lai/blurrr/video/databinding/PopViewVideoInterceptBinding;

    iget-object v0, p1, Lai/blurrr/video/databinding/PopViewVideoInterceptBinding;->l:Lcom/pinguo/blurrr/uiwidgetModule/player/BlurrrPlayerView;

    iget-object v1, p0, Lai/blurrr/video/album/view/VideoInterceptPopView;->L:Lr/f;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p1, p1, Lai/blurrr/video/databinding/PopViewVideoInterceptBinding;->l:Lcom/pinguo/blurrr/uiwidgetModule/player/BlurrrPlayerView;

    iget-object v0, p0, Lai/blurrr/video/album/view/VideoInterceptPopView;->M:Lr/f;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lai/blurrr/video/album/view/VideoInterceptPopView;->A:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v0, Lr/i;

    invoke-direct {v0, p0, v2}, Lr/i;-><init>(Lai/blurrr/video/album/view/VideoInterceptPopView;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {p1, v2, v2, v0, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    :cond_1
    return-void

    :pswitch_1
    check-cast p0, Lai/blurrr/video/editor/interpolation/a;

    iget-object p1, p0, Lai/blurrr/video/editor/interpolation/a;->u:Ljava/lang/Object;

    check-cast p1, Lai/blurrr/video/album/ResourceReplaceFragment$collectFlows$1$1$1$1$1;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/pinguo/blurrr/uiwidgetModule/dialog/IOperationDialogCallback;->onPositiveClick()V

    :cond_2
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :pswitch_2
    check-cast p0, Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;

    iget-object p0, p0, Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;->y:Lai/blurrr/video/editor/effect/view/IEffectPackageListPanel;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lai/blurrr/video/editor/effect/view/IEffectPackageListPanel;->b()V

    :cond_3
    return-void

    :pswitch_3
    check-cast p0, Lai/blurrr/video/guide/GuideFragment;

    sget-object p1, Lai/blurrr/video/guide/GuideFragment;->x:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/guide/GuideFragment;->n()Lai/blurrr/video/databinding/FragmentGuideLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentGuideLayoutBinding;->e:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result p1

    iget-object v0, p0, Lai/blurrr/video/guide/GuideFragment;->w:Ljava/util/ArrayList;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/collections/p;->A(Ljava/util/List;)I

    move-result v0

    if-ne p1, v0, :cond_4

    invoke-virtual {p0}, Lai/blurrr/video/guide/GuideFragment;->o()V

    :cond_4
    return-void

    :cond_5
    const-string p0, "pageData"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v2

    :pswitch_4
    check-cast p0, Lai/blurrr/video/shareresults/view/SimpleCodeCardView;

    iget-object p0, p0, Lai/blurrr/video/shareresults/view/SimpleCodeCardView;->z:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_6

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    return-void

    :pswitch_5
    check-cast p0, Lai/blurrr/video/editor/effect/EffectFunctionView;

    iget-object p0, p0, Lai/blurrr/video/editor/effect/EffectFunctionView;->y:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    return-void

    :pswitch_6
    check-cast p0, Lh8/g;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :pswitch_7
    check-cast p0, Le1/c;

    iget-object p1, p0, Le1/c;->n:Ljava/lang/Object;

    check-cast p1, Lcom/pinguo/blurrr/uiwidgetModule/dialog/IOperationDialogCallback;

    if-eqz p1, :cond_8

    invoke-interface {p1}, Lcom/pinguo/blurrr/uiwidgetModule/dialog/IOperationDialogCallback;->onPositiveClick()V

    :cond_8
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :pswitch_8
    check-cast p0, Lg8/l;

    iget-object p0, p0, Lg8/l;->n:Ls/b;

    invoke-virtual {p0}, Ls/b;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_9
    check-cast p0, Lai/blurrr/video/editor/cutout/view/CutoutTrackingView;

    iget-object p0, p0, Lai/blurrr/video/editor/cutout/view/CutoutTrackingView;->t:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_9

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_9
    return-void

    :pswitch_a
    check-cast p0, Le2/g;

    iput-boolean v1, p0, Le2/g;->t:Z

    iget-object p0, p0, Le2/g;->x:Ljava/lang/Object;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/PopupWindow;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void

    :pswitch_b
    check-cast p0, Lcom/google/android/material/datepicker/MaterialDatePicker;

    invoke-static {p0, p1}, Lcom/google/android/material/datepicker/MaterialDatePicker;->m(Lcom/google/android/material/datepicker/MaterialDatePicker;Landroid/view/View;)V

    return-void

    :pswitch_c
    check-cast p0, Lai/blurrr/video/editor/view/input/CompositionalInputTextView;

    iget-object p0, p0, Lai/blurrr/video/editor/view/input/CompositionalInputTextView;->n:Lai/blurrr/video/databinding/LayoutCompositionalInputBinding;

    iget-object p0, p0, Lai/blurrr/video/databinding/LayoutCompositionalInputBinding;->b:Landroidx/appcompat/widget/AppCompatEditText;

    const-string p1, ""

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_d
    check-cast p0, Lai/blurrr/video/vip/purchase/PayListDialog;

    sget p1, Lai/blurrr/video/vip/purchase/PayListDialog;->v:I

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    return-void

    :pswitch_e
    check-cast p0, Lai/blurrr/video/vip/fragment/UpgradeSVIPFragment;

    sget-object p1, Lai/blurrr/video/vip/fragment/UpgradeSVIPFragment;->O:Lai/blurrr/video/vip/fragment/j;

    invoke-virtual {p0}, Lai/blurrr/video/vip/fragment/BaseSubscribeFragment;->t()Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;->i()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
