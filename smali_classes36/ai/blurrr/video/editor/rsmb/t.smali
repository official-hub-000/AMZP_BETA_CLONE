.class public final Lai/blurrr/video/editor/rsmb/t;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;I)V
    .locals 0

    iput p2, p0, Lai/blurrr/video/editor/rsmb/t;->n:I

    iput-object p1, p0, Lai/blurrr/video/editor/rsmb/t;->t:Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    iget p2, p0, Lai/blurrr/video/editor/rsmb/t;->n:I

    iget-object p0, p0, Lai/blurrr/video/editor/rsmb/t;->t:Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;

    sget-object v0, LD8/h;->a:LD8/h;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lai/blurrr/video/editor/OutputStatus;

    instance-of p2, p1, Lai/blurrr/video/editor/Ua;

    if-nez p2, :cond_7

    instance-of p2, p1, Lai/blurrr/video/editor/Ra;

    const/16 v1, 0x8

    if-eqz p2, :cond_0

    sget-object p1, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->L:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->E()Lai/blurrr/video/databinding/FragmentReelsmartMotionBlurLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentReelsmartMotionBlurLayoutBinding;->e:Lai/blurrr/video/output/OutputLoadingView;

    invoke-virtual {p1, v1}, Lai/blurrr/video/output/OutputLoadingView;->setVisibility(I)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->w()Lt/m;

    move-result-object p1

    invoke-static {p0, p1}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->C(Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;Lt/m;)V

    goto/16 :goto_2

    :cond_0
    instance-of p2, p1, Lai/blurrr/video/editor/Sa;

    if-eqz p2, :cond_1

    sget-object p1, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->L:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->E()Lai/blurrr/video/databinding/FragmentReelsmartMotionBlurLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentReelsmartMotionBlurLayoutBinding;->e:Lai/blurrr/video/output/OutputLoadingView;

    invoke-virtual {p1, v1}, Lai/blurrr/video/output/OutputLoadingView;->setVisibility(I)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->w()Lt/m;

    move-result-object p1

    invoke-static {p0, p1}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->C(Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;Lt/m;)V

    goto/16 :goto_2

    :cond_1
    instance-of p2, p1, Lai/blurrr/video/editor/Ta;

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    sget-object p1, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->L:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->E()Lai/blurrr/video/databinding/FragmentReelsmartMotionBlurLayoutBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentReelsmartMotionBlurLayoutBinding;->e:Lai/blurrr/video/output/OutputLoadingView;

    invoke-virtual {p0, v1}, Lai/blurrr/video/output/OutputLoadingView;->setVisibility(I)V

    goto :goto_2

    :cond_2
    instance-of p2, p1, Lai/blurrr/video/editor/Va;

    if-eqz p2, :cond_6

    check-cast p1, Lai/blurrr/video/editor/Va;

    iget-object p1, p1, Lai/blurrr/video/editor/Va;->a:Ljava/lang/Object;

    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_3

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    sget-object p2, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->L:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->H()Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;

    move-result-object p2

    iput-object p1, p2, Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;->u:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_5

    goto :goto_1

    :cond_5
    new-instance v2, Lkotlin/Pair;

    const/4 v3, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-array v1, v1, [B

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p2, Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;->w:Lkotlin/Pair;

    :goto_1
    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->H()Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;

    move-result-object p2

    iget-object v1, p2, Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;->i:Lkotlinx/coroutines/flow/a1;

    iget-object v1, v1, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iput-object v1, p2, Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;->q:Ljava/lang/Integer;

    iget-object v1, p2, Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;->k:Lkotlinx/coroutines/flow/a1;

    iget-object v1, v1, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iput-object v1, p2, Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;->r:Ljava/lang/Integer;

    invoke-virtual {p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->r()Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;->h:Lai/blurrr/video/editor/player/view/FixRateSurfaceView;

    invoke-virtual {p2}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p2

    iget-object v1, p0, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->C:Lai/blurrr/video/editor/player/view/c;

    invoke-interface {p2, v1}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->J(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_7
    :goto_2
    return-object v0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    sget-object p2, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->L:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->E()Lai/blurrr/video/databinding/FragmentReelsmartMotionBlurLayoutBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentReelsmartMotionBlurLayoutBinding;->e:Lai/blurrr/video/output/OutputLoadingView;

    invoke-virtual {p0, p1}, Lai/blurrr/video/output/OutputLoadingView;->setProgress(I)V

    return-object v0

    :pswitch_1
    check-cast p1, Lai/blurrr/video/editor/OutputStatus;

    instance-of p2, p1, Lai/blurrr/video/editor/Ua;

    if-nez p2, :cond_b

    instance-of p2, p1, Lai/blurrr/video/editor/Ra;

    if-nez p2, :cond_b

    instance-of p2, p1, Lai/blurrr/video/editor/Sa;

    if-eqz p2, :cond_8

    iget-object p0, p0, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->J:Lg8/h;

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    goto :goto_3

    :cond_8
    instance-of p2, p1, Lai/blurrr/video/editor/Ta;

    if-eqz p2, :cond_9

    new-instance p1, Lg8/h;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    const-string v1, "requireContext(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lg8/h;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->J:Lg8/h;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    goto :goto_3

    :cond_9
    instance-of p1, p1, Lai/blurrr/video/editor/Va;

    if-eqz p1, :cond_a

    iget-object p0, p0, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->J:Lg8/h;

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    goto :goto_3

    :cond_a
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_b
    :goto_3
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
