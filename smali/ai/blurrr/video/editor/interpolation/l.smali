.class public final Lai/blurrr/video/editor/interpolation/l;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/editor/interpolation/InterpolationFragment;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/editor/interpolation/InterpolationFragment;I)V
    .locals 0

    iput p2, p0, Lai/blurrr/video/editor/interpolation/l;->n:I

    iput-object p1, p0, Lai/blurrr/video/editor/interpolation/l;->t:Lai/blurrr/video/editor/interpolation/InterpolationFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    iget p2, p0, Lai/blurrr/video/editor/interpolation/l;->n:I

    const/4 v0, 0x0

    iget-object p0, p0, Lai/blurrr/video/editor/interpolation/l;->t:Lai/blurrr/video/editor/interpolation/InterpolationFragment;

    sget-object v1, LD8/h;->a:LD8/h;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    check-cast p1, Ljava/util/Collection;

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    const-string v0, "interpolation_video_result"

    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    const-string p1, "interpolation_video_request_key"

    invoke-static {p0, p1, p2}, Landroidx/fragment/app/FragmentKt;->setFragmentResult(Landroidx/fragment/app/Fragment;Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object p1, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->T:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->r()Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;->h:Lai/blurrr/video/editor/player/view/FixRateSurfaceView;

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    iget-object p2, p0, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->C:Lai/blurrr/video/editor/player/view/c;

    invoke-interface {p1, p2}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    invoke-virtual {p0}, Lai/blurrr/video/base/BaseFragment;->exitFragment()V

    :goto_0
    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    sget-object p2, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->T:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->H()Lai/blurrr/video/databinding/FragmentInterpolationBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentInterpolationBinding;->i:Lai/blurrr/video/output/OutputLoadingView;

    invoke-virtual {p0, p1}, Lai/blurrr/video/output/OutputLoadingView;->setProgress(I)V

    return-object v1

    :pswitch_1
    check-cast p1, Lai/blurrr/video/editor/OutputStatus;

    instance-of p2, p1, Lai/blurrr/video/editor/Ua;

    if-nez p2, :cond_9

    instance-of p2, p1, Lai/blurrr/video/editor/Ra;

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz p2, :cond_1

    sget-object p1, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->T:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->H()Lai/blurrr/video/databinding/FragmentInterpolationBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentInterpolationBinding;->i:Lai/blurrr/video/output/OutputLoadingView;

    invoke-virtual {p1, v3}, Lai/blurrr/video/output/OutputLoadingView;->setVisibility(I)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->w()Lt/m;

    move-result-object p1

    invoke-static {p0, p1}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->D(Lai/blurrr/video/editor/interpolation/InterpolationFragment;Lt/m;)V

    invoke-virtual {p0}, Lai/blurrr/video/base/BaseFragment;->getViewLifecycleScope()Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p1

    new-instance p2, Lai/blurrr/video/editor/interpolation/w;

    invoke-direct {p2, p0, v2}, Lai/blurrr/video/editor/interpolation/w;-><init>(Lai/blurrr/video/editor/interpolation/InterpolationFragment;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {p1, v2, v2, p2, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    goto/16 :goto_2

    :cond_1
    instance-of p2, p1, Lai/blurrr/video/editor/Sa;

    if-eqz p2, :cond_2

    sget-object p1, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->T:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->H()Lai/blurrr/video/databinding/FragmentInterpolationBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentInterpolationBinding;->i:Lai/blurrr/video/output/OutputLoadingView;

    invoke-virtual {p1, v3}, Lai/blurrr/video/output/OutputLoadingView;->setVisibility(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Lai/blurrr/video/R$string;->export_failed_toast:I

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_2

    :cond_2
    instance-of p2, p1, Lai/blurrr/video/editor/Ta;

    if-eqz p2, :cond_3

    sget-object p1, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->T:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->H()Lai/blurrr/video/databinding/FragmentInterpolationBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentInterpolationBinding;->i:Lai/blurrr/video/output/OutputLoadingView;

    invoke-virtual {p0, v0}, Lai/blurrr/video/output/OutputLoadingView;->setVisibility(I)V

    goto/16 :goto_2

    :cond_3
    instance-of p2, p1, Lai/blurrr/video/editor/Va;

    if-eqz p2, :cond_8

    check-cast p1, Lai/blurrr/video/editor/Va;

    iget-object p1, p1, Lai/blurrr/video/editor/Va;->a:Ljava/lang/Object;

    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_4

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    :cond_4
    if-nez v2, :cond_5

    goto/16 :goto_2

    :cond_5
    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->I()Lai/blurrr/video/editor/interpolation/PlayViewModel;

    move-result-object p1

    iget-boolean p1, p1, Lai/blurrr/video/editor/BasePlayerViewModel;->p:Z

    if-eqz p1, :cond_6

    invoke-virtual {p0, v2}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->F(Ljava/lang/String;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->H()Lai/blurrr/video/databinding/FragmentInterpolationBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentInterpolationBinding;->i:Lai/blurrr/video/output/OutputLoadingView;

    new-instance p2, Lai/blurrr/video/editor/interpolation/c;

    const/16 v0, 0x9

    invoke-direct {p2, p0, v0}, Lai/blurrr/video/editor/interpolation/c;-><init>(Lai/blurrr/video/editor/interpolation/InterpolationFragment;I)V

    const-wide/16 v2, 0x320

    invoke-static {p1, v2, v3, p2}, Lai/blurrr/video/editor/utils/p;->b(Landroid/view/View;JLkotlin/jvm/functions/Function0;)Lca/l0;

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->H()Lai/blurrr/video/databinding/FragmentInterpolationBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentInterpolationBinding;->i:Lai/blurrr/video/output/OutputLoadingView;

    invoke-virtual {p1, v3}, Lai/blurrr/video/output/OutputLoadingView;->setVisibility(I)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->K()Lai/blurrr/video/editor/interpolation/InterpolationViewModel;

    move-result-object p1

    iput-object v2, p1, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->p:Ljava/lang/String;

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->K()Lai/blurrr/video/editor/interpolation/InterpolationViewModel;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->l:Lkotlinx/coroutines/flow/n1;

    :cond_7
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2, v0}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-static {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->E(Lai/blurrr/video/editor/interpolation/InterpolationFragment;)V

    :goto_1
    sget-object p0, Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$SubElementId;->INTERPOLATE:Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$SubElementId;

    sget-object p1, Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$ContentId;->NO_USE:Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$ContentId;

    sget-object p2, Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$Action;->RENDERING_SUCCESS:Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$Action;

    const-string v0, "subElementId"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$SubElementId;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$ContentId;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$Action;->getValue()Ljava/lang/String;

    move-result-object p2

    sget-object v0, Lib/d;->a:Lib/d;

    const-string v0, "custom_action"

    const-string v2, "tool_use_action"

    invoke-static {v2, p0, p1, p2, v0}, LC/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_9
    :goto_2
    return-object v1

    :pswitch_2
    check-cast p1, Lai/blurrr/video/editor/LoadingStatus;

    instance-of p2, p1, Lai/blurrr/video/editor/La;

    if-nez p2, :cond_f

    instance-of p2, p1, Lai/blurrr/video/editor/Ka;

    if-eqz p2, :cond_b

    iget-object p2, p0, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->M:Lai/blurrr/video/editor/prerender/DialogRenderLoading;

    if-nez p2, :cond_a

    new-instance p2, Lai/blurrr/video/editor/prerender/DialogRenderLoading;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "requireContext(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    const-string v4, "getViewLifecycleOwner(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lai/blurrr/video/editor/interpolation/c;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Lai/blurrr/video/editor/interpolation/c;-><init>(Lai/blurrr/video/editor/interpolation/InterpolationFragment;I)V

    invoke-direct {p2, v0, v3, v4, v5}, Lai/blurrr/video/editor/prerender/DialogRenderLoading;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;Z)V

    sget v0, Lai/blurrr/video/R$string;->mark_repeat_frame_title:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p2, Lai/blurrr/video/editor/prerender/DialogRenderLoading;->u:Lai/blurrr/video/databinding/LayoutDialogPrerenderLoadingBinding;

    iget-object v2, v2, Lai/blurrr/video/databinding/LayoutDialogPrerenderLoadingBinding;->d:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, Landroid/app/Dialog;->show()V

    iput-object p2, p0, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->M:Lai/blurrr/video/editor/prerender/DialogRenderLoading;

    :cond_a
    iget-object p0, p0, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->M:Lai/blurrr/video/editor/prerender/DialogRenderLoading;

    if-eqz p0, :cond_f

    check-cast p1, Lai/blurrr/video/editor/Ka;

    iget p1, p1, Lai/blurrr/video/editor/Ka;->a:I

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/prerender/DialogRenderLoading;->a(I)V

    goto :goto_3

    :cond_b
    instance-of p2, p1, Lai/blurrr/video/editor/Ja;

    if-eqz p2, :cond_d

    iget-object p1, p0, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->M:Lai/blurrr/video/editor/prerender/DialogRenderLoading;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    :cond_c
    invoke-virtual {p0}, Lai/blurrr/video/base/BaseFragment;->exitFragment()V

    goto :goto_3

    :cond_d
    instance-of p1, p1, Lai/blurrr/video/editor/Ma;

    if-eqz p1, :cond_e

    iget-object p0, p0, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->M:Lai/blurrr/video/editor/prerender/DialogRenderLoading;

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    goto :goto_3

    :cond_e
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_f
    :goto_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
