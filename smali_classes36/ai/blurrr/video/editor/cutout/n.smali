.class public final Lai/blurrr/video/editor/cutout/n;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/editor/cutout/CutoutFragment;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/editor/cutout/CutoutFragment;I)V
    .locals 0

    iput p2, p0, Lai/blurrr/video/editor/cutout/n;->n:I

    iput-object p1, p0, Lai/blurrr/video/editor/cutout/n;->t:Lai/blurrr/video/editor/cutout/CutoutFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lai/blurrr/video/editor/OutputStatus;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lai/blurrr/video/editor/cutout/m;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lai/blurrr/video/editor/cutout/m;

    iget v4, v3, Lai/blurrr/video/editor/cutout/m;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lai/blurrr/video/editor/cutout/m;->v:I

    goto :goto_0

    :cond_0
    new-instance v3, Lai/blurrr/video/editor/cutout/m;

    invoke-direct {v3, v0, v2}, Lai/blurrr/video/editor/cutout/m;-><init>(Lai/blurrr/video/editor/cutout/n;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v3, Lai/blurrr/video/editor/cutout/m;->t:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lai/blurrr/video/editor/cutout/m;->v:I

    sget-object v6, LD8/h;->a:LD8/h;

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v0, v3, Lai/blurrr/video/editor/cutout/m;->n:Lai/blurrr/video/editor/cutout/n;

    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    instance-of v2, v1, Lai/blurrr/video/editor/Ua;

    if-nez v2, :cond_d

    instance-of v2, v1, Lai/blurrr/video/editor/Sa;

    const-string v5, "getSurface(...)"

    iget-object v8, v0, Lai/blurrr/video/editor/cutout/n;->t:Lai/blurrr/video/editor/cutout/CutoutFragment;

    if-eqz v2, :cond_3

    invoke-virtual {v8}, Lai/blurrr/video/editor/cutout/CutoutFragment;->G()Lai/blurrr/video/editor/cutout/CutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lai/blurrr/video/editor/BasePlayerViewModel;->n()V

    invoke-virtual {v8}, Lai/blurrr/video/editor/cutout/CutoutFragment;->G()Lai/blurrr/video/editor/cutout/CutoutViewModel;

    move-result-object v9

    invoke-virtual {v8}, Lai/blurrr/video/editor/cutout/CutoutFragment;->w()Lt/m;

    move-result-object v10

    invoke-virtual {v8}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->r()Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;->h:Lai/blurrr/video/editor/player/view/FixRateSurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v11

    invoke-static {v11, v5}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->r()Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;->h:Lai/blurrr/video/editor/player/view/FixRateSurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v12

    invoke-virtual {v8}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->r()Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;->h:Lai/blurrr/video/editor/player/view/FixRateSurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v13

    invoke-virtual {v8}, Lai/blurrr/video/editor/cutout/CutoutFragment;->v()I

    move-result v14

    invoke-virtual {v8}, Lai/blurrr/video/editor/cutout/CutoutFragment;->w()Lt/m;

    move-result-object v0

    iget v15, v0, Lt/m;->i:F

    new-instance v0, Lai/blurrr/video/editor/G1;

    const/4 v1, 0x1

    invoke-direct {v0, v8, v1}, Lai/blurrr/video/editor/G1;-><init>(Ljava/lang/Object;I)V

    const/16 v17, 0x180

    move-object/from16 v16, v0

    invoke-static/range {v9 .. v17}, Lai/blurrr/video/editor/BasePlayerViewModel;->r(Lai/blurrr/video/editor/BasePlayerViewModel;Lt/m;Landroid/view/Surface;IIIFLkotlin/jvm/functions/Function0;I)V

    iget-object v0, v8, Lai/blurrr/video/editor/cutout/CutoutFragment;->K:Lai/blurrr/video/editor/prerender/DialogRenderLoading;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    return-object v6

    :cond_3
    instance-of v2, v1, Lai/blurrr/video/editor/Ra;

    if-eqz v2, :cond_4

    invoke-virtual {v8}, Lai/blurrr/video/editor/cutout/CutoutFragment;->G()Lai/blurrr/video/editor/cutout/CutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lai/blurrr/video/editor/BasePlayerViewModel;->n()V

    invoke-virtual {v8}, Lai/blurrr/video/editor/cutout/CutoutFragment;->G()Lai/blurrr/video/editor/cutout/CutoutViewModel;

    move-result-object v9

    invoke-virtual {v8}, Lai/blurrr/video/editor/cutout/CutoutFragment;->w()Lt/m;

    move-result-object v10

    invoke-virtual {v8}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->r()Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;->h:Lai/blurrr/video/editor/player/view/FixRateSurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v11

    invoke-static {v11, v5}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->r()Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;->h:Lai/blurrr/video/editor/player/view/FixRateSurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v12

    invoke-virtual {v8}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->r()Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;->h:Lai/blurrr/video/editor/player/view/FixRateSurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v13

    invoke-virtual {v8}, Lai/blurrr/video/editor/cutout/CutoutFragment;->v()I

    move-result v14

    invoke-virtual {v8}, Lai/blurrr/video/editor/cutout/CutoutFragment;->w()Lt/m;

    move-result-object v0

    iget v15, v0, Lt/m;->i:F

    new-instance v0, Lai/blurrr/video/editor/G1;

    const/4 v1, 0x2

    invoke-direct {v0, v8, v1}, Lai/blurrr/video/editor/G1;-><init>(Ljava/lang/Object;I)V

    const/16 v17, 0x180

    move-object/from16 v16, v0

    invoke-static/range {v9 .. v17}, Lai/blurrr/video/editor/BasePlayerViewModel;->r(Lai/blurrr/video/editor/BasePlayerViewModel;Lt/m;Landroid/view/Surface;IIIFLkotlin/jvm/functions/Function0;I)V

    iget-object v0, v8, Lai/blurrr/video/editor/cutout/CutoutFragment;->K:Lai/blurrr/video/editor/prerender/DialogRenderLoading;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    return-object v6

    :cond_4
    instance-of v2, v1, Lai/blurrr/video/editor/Ta;

    if-eqz v2, :cond_6

    iget-object v0, v8, Lai/blurrr/video/editor/cutout/CutoutFragment;->K:Lai/blurrr/video/editor/prerender/DialogRenderLoading;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_5
    new-instance v0, Lai/blurrr/video/editor/prerender/DialogRenderLoading;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lai/blurrr/video/editor/cutout/c;

    const/4 v4, 0x0

    invoke-direct {v3, v8, v4}, Lai/blurrr/video/editor/cutout/c;-><init>(Lai/blurrr/video/editor/cutout/CutoutFragment;I)V

    invoke-direct {v0, v1, v8, v3, v7}, Lai/blurrr/video/editor/prerender/DialogRenderLoading;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;Z)V

    iput-object v0, v8, Lai/blurrr/video/editor/cutout/CutoutFragment;->K:Lai/blurrr/video/editor/prerender/DialogRenderLoading;

    sget v1, Lai/blurrr/video/R$string;->cutout_export_title:I

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lai/blurrr/video/editor/prerender/DialogRenderLoading;->u:Lai/blurrr/video/databinding/LayoutDialogPrerenderLoadingBinding;

    iget-object v0, v0, Lai/blurrr/video/databinding/LayoutDialogPrerenderLoadingBinding;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v8, Lai/blurrr/video/editor/cutout/CutoutFragment;->K:Lai/blurrr/video/editor/prerender/DialogRenderLoading;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-object v6

    :cond_6
    instance-of v2, v1, Lai/blurrr/video/editor/Va;

    if-eqz v2, :cond_c

    iget-object v2, v8, Lai/blurrr/video/editor/cutout/CutoutFragment;->K:Lai/blurrr/video/editor/prerender/DialogRenderLoading;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    :cond_7
    check-cast v1, Lai/blurrr/video/editor/Va;

    iget-object v1, v1, Lai/blurrr/video/editor/Va;->a:Ljava/lang/Object;

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_8

    check-cast v1, Ljava/lang/String;

    goto :goto_1

    :cond_8
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_a

    :cond_9
    return-object v6

    :cond_a
    invoke-virtual {v8}, Lai/blurrr/video/editor/cutout/CutoutFragment;->G()Lai/blurrr/video/editor/cutout/CutoutViewModel;

    move-result-object v2

    iput-object v0, v3, Lai/blurrr/video/editor/cutout/m;->n:Lai/blurrr/video/editor/cutout/n;

    iput v7, v3, Lai/blurrr/video/editor/cutout/m;->v:I

    invoke-virtual {v2, v1, v3}, Lai/blurrr/video/editor/cutout/CutoutViewModel;->K(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_b

    return-object v4

    :cond_b
    :goto_2
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v0, v0, Lai/blurrr/video/editor/cutout/n;->t:Lai/blurrr/video/editor/cutout/CutoutFragment;

    invoke-virtual {v0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->G()Lai/blurrr/video/editor/cutout/CutoutViewModel;

    move-result-object v2

    iget-object v2, v2, Lai/blurrr/video/editor/cutout/CutoutViewModel;->a0:Lai/blurrr/video/editor/cutout/record/CutoutRecord;

    const-string v3, "cutout_result_params"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v2, "cutout_result"

    invoke-static {v0, v2, v1}, Landroidx/fragment/app/FragmentKt;->setFragmentResult(Landroidx/fragment/app/Fragment;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v0}, Lai/blurrr/video/base/BaseFragment;->exitFragment()V

    return-object v6

    :cond_c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_d
    return-object v6
.end method

.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lai/blurrr/video/editor/cutout/n;->n:I

    sget-object v1, LD8/h;->a:LD8/h;

    iget-object v2, p0, Lai/blurrr/video/editor/cutout/n;->t:Lai/blurrr/video/editor/cutout/CutoutFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    sget-object p1, Lai/blurrr/video/editor/cutout/CutoutFragment;->R:[Lkotlin/reflect/KProperty;

    invoke-virtual {v2}, Lai/blurrr/video/editor/cutout/CutoutFragment;->F()Lai/blurrr/video/databinding/FragmentCutoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentCutoutBinding;->f:Lai/blurrr/video/editor/cutout/view/CutoutProgressView;

    invoke-virtual {p1, p0}, Lai/blurrr/video/editor/cutout/view/CutoutProgressView;->setProgress(I)V

    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    iget-object p1, v2, Lai/blurrr/video/editor/cutout/CutoutFragment;->K:Lai/blurrr/video/editor/prerender/DialogRenderLoading;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Lai/blurrr/video/editor/prerender/DialogRenderLoading;->a(I)V

    :cond_0
    return-object v1

    :pswitch_1
    check-cast p1, Lai/blurrr/video/editor/OutputStatus;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/cutout/n;->b(Lai/blurrr/video/editor/OutputStatus;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
