.class public final LN/d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LN/d;->a:I

    iput-object p1, p0, LN/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method private final b(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method private final c(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 9

    iget v0, p0, LN/d;->a:I

    const/4 v1, 0x1

    iget-object p0, p0, LN/d;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lai/blurrr/video/editor/view/slider/ValueSlider;

    invoke-static {p0, p2}, Lai/blurrr/video/editor/view/slider/ValueSlider;->a(Lai/blurrr/video/editor/view/slider/ValueSlider;I)I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Lai/blurrr/video/editor/view/slider/ValueSlider;->b(Lai/blurrr/video/editor/view/slider/ValueSlider;Ljava/lang/String;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/view/slider/ValueSlider;->getSliderListener()Lai/blurrr/video/editor/view/slider/OnSliderChangeListener;

    move-result-object p2

    if-eqz p2, :cond_1

    const/4 p3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, p3

    :goto_0
    invoke-static {p0, p1}, Lai/blurrr/video/editor/view/slider/ValueSlider;->a(Lai/blurrr/video/editor/view/slider/ValueSlider;I)I

    move-result p0

    invoke-interface {p2, p0, p3}, Lai/blurrr/video/editor/view/slider/OnSliderChangeListener;->v(IZ)V

    :cond_1
    return-void

    :pswitch_0
    check-cast p0, Lai/blurrr/video/editor/interpolation/InterpolationFragment;

    int-to-float p1, p2

    sget-object p2, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->T:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->L(F)V

    return-void

    :pswitch_1
    move-object p1, p0

    check-cast p1, Lai/blurrr/video/editor/cutout/CutoutFragment;

    if-nez p2, :cond_2

    move v4, v1

    goto :goto_1

    :cond_2
    move v4, p2

    :goto_1
    invoke-virtual {p1}, Lai/blurrr/video/editor/cutout/CutoutFragment;->G()Lai/blurrr/video/editor/cutout/CutoutViewModel;

    move-result-object p0

    iget-object v0, p0, Lai/blurrr/video/editor/cutout/CutoutViewModel;->M:Lkotlinx/coroutines/flow/n1;

    :cond_3
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Ld0/b;

    const/4 v7, 0x0

    const/16 v8, 0x1d

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Ld0/b;->a(Ld0/b;Lai/blurrr/video/editor/cutout/model/BrushModel;ILai/blurrr/video/editor/cutout/model/BgColor;ZZI)Ld0/b;

    move-result-object p2

    invoke-virtual {v0, p0, p2}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Lai/blurrr/video/editor/cutout/CutoutFragment;->F()Lai/blurrr/video/databinding/FragmentCutoutBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentCutoutBinding;->A:Landroid/widget/TextView;

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_2
    if-eqz p3, :cond_4

    check-cast p0, Lai/blurrr/video/editor/blend/view/BlendModePanelView;

    iget-object p0, p0, Lai/blurrr/video/editor/blend/view/BlendModePanelView;->A:Lai/blurrr/video/editor/blend/view/PanelOperation;

    if-eqz p0, :cond_4

    invoke-interface {p0, p2, v1}, Lai/blurrr/video/editor/blend/view/PanelOperation;->o(IZ)V

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    iget p1, p0, LN/d;->a:I

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    iget-object p0, p0, LN/d;->b:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/cutout/CutoutFragment;

    iget-object p0, p0, Lai/blurrr/video/editor/cutout/CutoutFragment;->N:Landroid/view/View;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    const-string p0, "penCircleView"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_2
    iget-object p0, p0, LN/d;->b:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/blend/view/BlendModePanelView;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lai/blurrr/video/editor/blend/view/BlendModePanelView;->C:Z

    iget-object p0, p0, Lai/blurrr/video/editor/blend/view/BlendModePanelView;->A:Lai/blurrr/video/editor/blend/view/PanelOperation;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lai/blurrr/video/editor/blend/view/PanelOperation;->h(Z)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 7

    iget v0, p0, LN/d;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object p0, p0, LN/d;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lai/blurrr/video/editor/view/slider/ValueSlider;

    invoke-virtual {p0}, Lai/blurrr/video/editor/view/slider/ValueSlider;->getSliderListener()Lai/blurrr/video/editor/view/slider/OnSliderChangeListener;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v2

    :cond_0
    invoke-static {p0, v2}, Lai/blurrr/video/editor/view/slider/ValueSlider;->a(Lai/blurrr/video/editor/view/slider/ValueSlider;I)I

    move-result p0

    invoke-interface {v0, p0, v1}, Lai/blurrr/video/editor/view/slider/OnSliderChangeListener;->v(IZ)V

    :cond_1
    :pswitch_0
    return-void

    :pswitch_1
    check-cast p0, Lai/blurrr/video/editor/cutout/CutoutFragment;

    iget-object p0, p0, Lai/blurrr/video/editor/cutout/CutoutFragment;->N:Landroid/view/View;

    if-eqz p0, :cond_2

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    sget-object p0, Lai/blurrr/video/collect/gen/editpanelaction/GenCutoutPanelAction$Action;->SIZE:Lai/blurrr/video/collect/gen/editpanelaction/GenCutoutPanelAction$Action;

    const-string p1, "action"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lai/blurrr/video/collect/gen/editpanelaction/GenCutoutPanelAction$Action;->getValue()Ljava/lang/String;

    move-result-object v6

    sget-object p0, Lib/d;->a:Lib/d;

    new-instance v0, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanelAction$EditPanelActionData;

    const-string v1, "cutout_panel_action"

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v6}, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanelAction$EditPanelActionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "edit_panel_action"

    invoke-static {v0, p0}, Lib/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string p0, "penCircleView"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_2
    check-cast p0, Lai/blurrr/video/editor/blend/view/BlendModePanelView;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result p1

    iput-boolean v2, p0, Lai/blurrr/video/editor/blend/view/BlendModePanelView;->C:Z

    iget-object v0, p0, Lai/blurrr/video/editor/blend/view/BlendModePanelView;->A:Lai/blurrr/video/editor/blend/view/PanelOperation;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, v1}, Lai/blurrr/video/editor/blend/view/PanelOperation;->o(IZ)V

    :cond_3
    iget-object p0, p0, Lai/blurrr/video/editor/blend/view/BlendModePanelView;->A:Lai/blurrr/video/editor/blend/view/PanelOperation;

    if-eqz p0, :cond_4

    invoke-interface {p0, v2}, Lai/blurrr/video/editor/blend/view/PanelOperation;->h(Z)V

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
