.class public final Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initView$4$1;
.super Lcom/vega/ui/OnSliderChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initView$4$1;->a:Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;

    invoke-direct {p0}, Lcom/vega/ui/OnSliderChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initView$4$1;->a:Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;

    iget-object v4, v0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->F:Lcom/vega/edit/inpainting/view/PenSizePreviewOperation;

    if-eqz v4, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->w7(I)I

    move-result v0

    int-to-double v2, v0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr v2, v0

    sget-object v0, Lcom/vega/ui/widget/SizeMode;->b:Lcom/vega/ui/widget/SizeMode;

    invoke-virtual {v4, v2, v3, v0}, Lcom/vega/edit/inpainting/view/PenSizePreviewOperation;->c0(DLcom/vega/ui/widget/SizeMode;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initView$4$1;->a:Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;

    iget-object v3, v0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->F:Lcom/vega/edit/inpainting/view/PenSizePreviewOperation;

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    const/16 v2, 0x64

    invoke-virtual {v0, v2}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->w7(I)I

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initView$4$1;->a:Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->w7(I)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lcom/vega/edit/inpainting/view/PenSizePreviewOperation;->d0(II)V

    :cond_1
    if-lez p1, :cond_3

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initView$4$1;->a:Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;

    iget-object v0, v0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->F:Lcom/vega/edit/inpainting/view/PenSizePreviewOperation;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/view/PenSizePreviewOperation;->a0()Lcom/vega/ui/widget/SizeView;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/vega/ui/widget/SizeView;->g:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    iget v0, v1, Lcom/vega/ui/widget/SizeView;->c:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method public final c(I)V
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initView$4$1;->a:Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->B7(I)V

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initView$4$1;->a:Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;

    iget-object v3, v0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->F:Lcom/vega/edit/inpainting/view/PenSizePreviewOperation;

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->w7(I)I

    move-result v0

    int-to-double v1, v0

    sget-object v0, Lcom/vega/ui/widget/SizeMode;->a:Lcom/vega/ui/widget/SizeMode;

    invoke-virtual {v3, v1, v2, v0}, Lcom/vega/edit/inpainting/view/PenSizePreviewOperation;->c0(DLcom/vega/ui/widget/SizeMode;)V

    :cond_0
    return-void
.end method

.method public final d(I)V
    .locals 10

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initView$4$1;->a:Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->B7(I)V

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initView$4$1;->a:Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->u6(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/inpainting/viewmodel/InPaintingSelectData;)V

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initView$4$1;->a:Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;

    iget-object v1, v0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->F:Lcom/vega/edit/inpainting/view/PenSizePreviewOperation;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/edit/inpainting/view/PenSizePreviewOperation;->b0(Z)V

    :cond_0
    const-string v1, "adjust_brush"

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initView$4$1;->a:Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->Q6()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initView$4$1;->a:Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->F6()I

    move-result v3

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initView$4$1;->a:Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->X:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_1

    const-string v4, ""

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initView$4$1;->a:Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->N6()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v9, 0xe0

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v1 .. v9}, Lcom/vega/edit/inpainting/util/InPaintingReportKt;->d(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    return-void
.end method
