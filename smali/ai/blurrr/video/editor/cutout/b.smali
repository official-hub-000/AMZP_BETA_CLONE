.class public final synthetic Lai/blurrr/video/editor/cutout/b;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/editor/cutout/CutoutFragment;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/editor/cutout/CutoutFragment;I)V
    .locals 0

    iput p2, p0, Lai/blurrr/video/editor/cutout/b;->n:I

    iput-object p1, p0, Lai/blurrr/video/editor/cutout/b;->t:Lai/blurrr/video/editor/cutout/CutoutFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lai/blurrr/video/editor/cutout/b;->n:I

    const/4 v1, 0x0

    const-string v2, "it"

    sget-object v3, LD8/h;->a:LD8/h;

    iget-object p0, p0, Lai/blurrr/video/editor/cutout/b;->t:Lai/blurrr/video/editor/cutout/CutoutFragment;

    packed-switch v0, :pswitch_data_0

    move-object v7, p1

    check-cast v7, Lai/blurrr/video/editor/cutout/model/BgColor;

    sget-object p1, Lai/blurrr/video/editor/cutout/CutoutFragment;->R:[Lkotlin/reflect/KProperty;

    invoke-static {v7, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->G()Lai/blurrr/video/editor/cutout/CutoutViewModel;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lai/blurrr/video/editor/cutout/CutoutViewModel;->M:Lkotlinx/coroutines/flow/n1;

    :cond_0
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Ld0/b;

    const/4 v9, 0x0

    const/16 v10, 0x1b

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Ld0/b;->a(Ld0/b;Lai/blurrr/video/editor/cutout/model/BrushModel;ILai/blurrr/video/editor/cutout/model/BgColor;ZZI)Ld0/b;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-object v3

    :pswitch_0
    check-cast p1, Landroid/graphics/Bitmap;

    sget-object v0, Lai/blurrr/video/editor/cutout/CutoutFragment;->R:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->G()Lai/blurrr/video/editor/cutout/CutoutViewModel;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/editor/cutout/CutoutViewModel;->N:Lkotlinx/coroutines/flow/a1;

    iget-object v0, v0, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld0/b;

    iget-boolean v0, v0, Ld0/b;->e:Z

    if-eqz v0, :cond_1

    goto/16 :goto_0

    :cond_1
    if-nez p1, :cond_2

    goto/16 :goto_0

    :cond_2
    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->G()Lai/blurrr/video/editor/cutout/CutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lai/blurrr/video/editor/BasePlayerViewModel;->b()I

    move-result v0

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->G()Lai/blurrr/video/editor/cutout/CutoutViewModel;

    move-result-object v2

    iget-object v2, v2, Lai/blurrr/video/editor/cutout/CutoutViewModel;->J:Lai/blurrr/video/editor/cutout/model/CutoutParams;

    invoke-virtual {v2}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->getFrameCount()I

    move-result v2

    if-lt v0, v2, :cond_3

    goto/16 :goto_0

    :cond_3
    invoke-virtual {p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->r()Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;->e:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->r()Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;

    move-result-object v2

    iget-object v2, v2, Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;->e:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->G()Lai/blurrr/video/editor/cutout/CutoutViewModel;

    move-result-object v4

    invoke-virtual {v4, v0, v2}, Lai/blurrr/video/editor/cutout/CutoutViewModel;->z(II)Landroid/util/Size;

    move-result-object v0

    iget-object v2, p0, Lai/blurrr/video/editor/cutout/CutoutFragment;->O:Lai/blurrr/video/editor/cutout/view/MattingMaskView;

    if-eqz v2, :cond_6

    new-instance v4, Landroid/util/Size;

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->G()Lai/blurrr/video/editor/cutout/CutoutViewModel;

    move-result-object v5

    iget-object v5, v5, Lai/blurrr/video/editor/cutout/CutoutViewModel;->J:Lai/blurrr/video/editor/cutout/model/CutoutParams;

    invoke-virtual {v5}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->getWidth()I

    move-result v5

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->G()Lai/blurrr/video/editor/cutout/CutoutViewModel;

    move-result-object v6

    iget-object v6, v6, Lai/blurrr/video/editor/cutout/CutoutViewModel;->J:Lai/blurrr/video/editor/cutout/model/CutoutParams;

    invoke-virtual {v6}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->getHeight()I

    move-result v6

    invoke-direct {v4, v5, v6}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v2, v4, v0}, Lai/blurrr/video/editor/cutout/view/MattingMaskView;->e(Landroid/util/Size;Landroid/util/Size;)V

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v2, v4

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v0, v4

    invoke-static {p1, v2, v0}, Lh4/d;->P(Landroid/graphics/Bitmap;FF)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->r()Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->r()Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;->e:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Landroid/graphics/Matrix;

    if-eqz v0, :cond_4

    move-object v1, p1

    check-cast v1, Landroid/graphics/Matrix;

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->r()Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;->e:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance v0, Lai/blurrr/video/editor/cutout/s;

    invoke-direct {v0, p0, v1}, Lai/blurrr/video/editor/cutout/s;-><init>(Lai/blurrr/video/editor/cutout/CutoutFragment;Landroid/graphics/Matrix;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_5
    :goto_0
    return-object v3

    :cond_6
    const-string p0, "mattingMaskView"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v1

    :pswitch_1
    check-cast p1, Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    sget-object v0, Lai/blurrr/video/editor/cutout/CutoutFragment;->R:[Lkotlin/reflect/KProperty;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->G()Lai/blurrr/video/editor/cutout/CutoutViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lai/blurrr/video/editor/cutout/CutoutViewModel;->H()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->G()Lai/blurrr/video/editor/cutout/CutoutViewModel;

    move-result-object p1

    new-instance v0, Lai/blurrr/video/editor/cutout/c;

    const/16 v2, 0x8

    invoke-direct {v0, p0, v2}, Lai/blurrr/video/editor/cutout/c;-><init>(Lai/blurrr/video/editor/cutout/CutoutFragment;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p0

    new-instance v2, Lai/blurrr/video/editor/cutout/O;

    invoke-direct {v2, p1, v0, v1}, Lai/blurrr/video/editor/cutout/O;-><init>(Lai/blurrr/video/editor/cutout/CutoutViewModel;Lai/blurrr/video/editor/cutout/c;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {p0, v1, v1, v2, p1}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    goto :goto_1

    :cond_7
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "cutout_result"

    invoke-static {p0, v0, p1}, Landroidx/fragment/app/FragmentKt;->setFragmentResult(Landroidx/fragment/app/Fragment;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lai/blurrr/video/base/BaseFragment;->exitFragment()V

    :goto_1
    sget-object p0, Lai/blurrr/video/collect/gen/editpanelaction/GenCutoutPanelAction$Action;->SAVE:Lai/blurrr/video/collect/gen/editpanelaction/GenCutoutPanelAction$Action;

    const-string p1, "action"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lai/blurrr/video/collect/gen/editpanelaction/GenCutoutPanelAction$Action;->getValue()Ljava/lang/String;

    move-result-object v10

    sget-object p0, Lib/d;->a:Lib/d;

    new-instance v4, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanelAction$EditPanelActionData;

    const-string v5, "cutout_panel_action"

    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-direct/range {v4 .. v10}, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanelAction$EditPanelActionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "edit_panel_action"

    invoke-static {v4, p0}, Lib/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$SubElementId;->CUTOUT:Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$SubElementId;

    sget-object p1, Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$Source;->MATERIALS:Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$Source;

    sget-object v0, Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$Action;->CONFIRMED:Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$Action;

    invoke-static {p0, p1, v0}, LV6/b;->n(Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$SubElementId;Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$Source;Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$Action;)V

    return-object v3

    :pswitch_2
    check-cast p1, Landroid/graphics/Bitmap;

    sget-object v0, Lai/blurrr/video/editor/cutout/CutoutFragment;->R:[Lkotlin/reflect/KProperty;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->F()Lai/blurrr/video/databinding/FragmentCutoutBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentCutoutBinding;->s:Lai/blurrr/video/editor/cutout/view/MattingMagnifierView;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/cutout/view/MattingMagnifierView;->setMaskBitmap(Landroid/graphics/Bitmap;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
