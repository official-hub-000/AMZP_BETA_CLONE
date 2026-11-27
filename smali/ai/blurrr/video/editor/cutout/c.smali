.class public final synthetic Lai/blurrr/video/editor/cutout/c;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/editor/cutout/CutoutFragment;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/editor/cutout/CutoutFragment;I)V
    .locals 0

    iput p2, p0, Lai/blurrr/video/editor/cutout/c;->n:I

    iput-object p1, p0, Lai/blurrr/video/editor/cutout/c;->t:Lai/blurrr/video/editor/cutout/CutoutFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lai/blurrr/video/editor/cutout/c;->n:I

    const/4 v1, 0x1

    const-string v2, "mattingMaskView"

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget-object v5, LD8/h;->a:LD8/h;

    iget-object p0, p0, Lai/blurrr/video/editor/cutout/c;->t:Lai/blurrr/video/editor/cutout/CutoutFragment;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lai/blurrr/video/editor/cutout/CutoutFragment;->O:Lai/blurrr/video/editor/cutout/view/MattingMaskView;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->G()Lai/blurrr/video/editor/cutout/CutoutViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lai/blurrr/video/editor/cutout/CutoutViewModel;->G()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->G()Lai/blurrr/video/editor/cutout/CutoutViewModel;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/editor/cutout/CutoutViewModel;->J:Lai/blurrr/video/editor/cutout/model/CutoutParams;

    invoke-virtual {v1}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->isVideo()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->G()Lai/blurrr/video/editor/cutout/CutoutViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lai/blurrr/video/editor/BasePlayerViewModel;->b()I

    move-result v1

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->G()Lai/blurrr/video/editor/cutout/CutoutViewModel;

    move-result-object v2

    iget-object v2, v2, Lai/blurrr/video/editor/cutout/CutoutViewModel;->J:Lai/blurrr/video/editor/cutout/model/CutoutParams;

    invoke-virtual {v2}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->getOffset()I

    move-result v2

    add-int v4, v2, v1

    :cond_0
    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->G()Lai/blurrr/video/editor/cutout/CutoutViewModel;

    move-result-object p0

    invoke-virtual {p0, v4}, Lai/blurrr/video/editor/cutout/CutoutViewModel;->E(I)Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {v0, p0}, Lai/blurrr/video/editor/cutout/view/MattingMaskView;->d(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lai/blurrr/video/editor/cutout/view/MattingMaskView;->a()V

    :cond_2
    :goto_0
    return-object v5

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v3

    :pswitch_0
    iget-object v0, p0, Lai/blurrr/video/editor/cutout/CutoutFragment;->O:Lai/blurrr/video/editor/cutout/view/MattingMaskView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lai/blurrr/video/editor/cutout/view/MattingMaskView;->getEraserMask()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->G()Lai/blurrr/video/editor/cutout/CutoutViewModel;

    move-result-object p0

    sget-object v1, Lai/blurrr/video/editor/cutout/model/BrushModel;->Eraser:Lai/blurrr/video/editor/cutout/model/BrushModel;

    invoke-virtual {p0, v0, v1}, Lai/blurrr/video/editor/cutout/CutoutViewModel;->I(Landroid/graphics/Bitmap;Lai/blurrr/video/editor/cutout/model/BrushModel;)V

    return-object v5

    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v3

    :pswitch_1
    iget-object v0, p0, Lai/blurrr/video/editor/cutout/CutoutFragment;->O:Lai/blurrr/video/editor/cutout/view/MattingMaskView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lai/blurrr/video/editor/cutout/view/MattingMaskView;->getPenMask()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->G()Lai/blurrr/video/editor/cutout/CutoutViewModel;

    move-result-object p0

    sget-object v1, Lai/blurrr/video/editor/cutout/model/BrushModel;->Pen:Lai/blurrr/video/editor/cutout/model/BrushModel;

    invoke-virtual {p0, v0, v1}, Lai/blurrr/video/editor/cutout/CutoutViewModel;->I(Landroid/graphics/Bitmap;Lai/blurrr/video/editor/cutout/model/BrushModel;)V

    return-object v5

    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v3

    :pswitch_2
    sget-object v0, Lai/blurrr/video/editor/cutout/CutoutFragment;->R:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->G()Lai/blurrr/video/editor/cutout/CutoutViewModel;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lai/blurrr/video/editor/cutout/H;

    invoke-direct {v1, p0, v3}, Lai/blurrr/video/editor/cutout/H;-><init>(Lai/blurrr/video/editor/cutout/CutoutViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-object v5

    :pswitch_3
    sget-object v0, Lai/blurrr/video/editor/cutout/CutoutFragment;->R:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->G()Lai/blurrr/video/editor/cutout/CutoutViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutViewModel;->M()V

    return-object v5

    :pswitch_4
    sget-object v0, Lai/blurrr/video/editor/cutout/CutoutFragment;->R:[Lkotlin/reflect/KProperty;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->G()Lai/blurrr/video/editor/cutout/CutoutViewModel;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/editor/cutout/CutoutViewModel;->a0:Lai/blurrr/video/editor/cutout/record/CutoutRecord;

    const-string v2, "cutout_result_params"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "cutout_result"

    invoke-static {p0, v1, v0}, Landroidx/fragment/app/FragmentKt;->setFragmentResult(Landroidx/fragment/app/Fragment;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lai/blurrr/video/base/BaseFragment;->exitFragment()V

    return-object v5

    :pswitch_5
    sget-object v0, Lai/blurrr/video/editor/cutout/CutoutFragment;->R:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->G()Lai/blurrr/video/editor/cutout/CutoutViewModel;

    move-result-object p0

    invoke-virtual {p0, v4}, Lai/blurrr/video/editor/cutout/CutoutViewModel;->N(Z)V

    return-object v5

    :pswitch_6
    sget-object v0, Lai/blurrr/video/editor/cutout/CutoutFragment;->R:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->G()Lai/blurrr/video/editor/cutout/CutoutViewModel;

    move-result-object p0

    invoke-virtual {p0, v1}, Lai/blurrr/video/editor/cutout/CutoutViewModel;->N(Z)V

    return-object v5

    :pswitch_7
    sget-object v0, Lai/blurrr/video/editor/cutout/CutoutFragment;->R:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->G()Lai/blurrr/video/editor/cutout/CutoutViewModel;

    move-result-object p0

    invoke-virtual {p0, v4}, Lai/blurrr/video/editor/cutout/CutoutViewModel;->P(Z)V

    return-object v5

    :pswitch_8
    sget-object v0, Lai/blurrr/video/editor/cutout/CutoutFragment;->R:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->G()Lai/blurrr/video/editor/cutout/CutoutViewModel;

    move-result-object p0

    invoke-virtual {p0, v1}, Lai/blurrr/video/editor/cutout/CutoutViewModel;->P(Z)V

    return-object v5

    :pswitch_9
    sget-object v0, Lai/blurrr/video/editor/cutout/CutoutFragment;->R:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->G()Lai/blurrr/video/editor/cutout/CutoutViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutViewModel;->O()V

    return-object v5

    :pswitch_a
    sget-object v0, Lai/blurrr/video/editor/cutout/CutoutFragment;->R:[Lkotlin/reflect/KProperty;

    new-instance v0, Lg0/b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "requireContext(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Lg0/b;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_b
    sget-object v0, Lai/blurrr/video/editor/cutout/CutoutFragment;->R:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->F()Lai/blurrr/video/databinding/FragmentCutoutBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentCutoutBinding;->f:Lai/blurrr/video/editor/cutout/view/CutoutProgressView;

    invoke-virtual {v0}, Lai/blurrr/video/editor/cutout/view/CutoutProgressView;->a()V

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->G()Lai/blurrr/video/editor/cutout/CutoutViewModel;

    move-result-object p0

    iput-boolean v4, p0, Lai/blurrr/video/editor/cutout/CutoutViewModel;->Q:Z

    return-object v5

    :pswitch_c
    sget-object v0, Lai/blurrr/video/editor/cutout/CutoutFragment;->R:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->G()Lai/blurrr/video/editor/cutout/CutoutViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lai/blurrr/video/editor/BasePlayerViewModel;->a()V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
