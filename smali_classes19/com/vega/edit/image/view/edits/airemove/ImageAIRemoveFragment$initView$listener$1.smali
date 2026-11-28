.class public final Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$initView$listener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/widget/RulerView$OnMotionListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$initView$listener$1;->a:Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/view/View;)V
    .locals 5

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$initView$listener$1;->a:Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;

    iget-object v4, v0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->F:Lcom/vega/edit/inpainting/view/PenSizePreviewOperation;

    if-eqz v4, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->r4()Lcom/vega/edit/inpainting/viewmodel/MainVideoInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->w7(I)I

    move-result v0

    int-to-double v2, v0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr v2, v0

    sget-object v0, Lcom/vega/ui/widget/SizeMode;->b:Lcom/vega/ui/widget/SizeMode;

    invoke-virtual {v4, v2, v3, v0}, Lcom/vega/edit/inpainting/view/PenSizePreviewOperation;->c0(DLcom/vega/ui/widget/SizeMode;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$initView$listener$1;->a:Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;

    iget-object v3, v0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->F:Lcom/vega/edit/inpainting/view/PenSizePreviewOperation;

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->r4()Lcom/vega/edit/inpainting/viewmodel/MainVideoInPaintingViewModel;

    move-result-object v0

    const/16 v2, 0x64

    invoke-virtual {v0, v2}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->w7(I)I

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$initView$listener$1;->a:Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->r4()Lcom/vega/edit/inpainting/viewmodel/MainVideoInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->w7(I)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lcom/vega/edit/inpainting/view/PenSizePreviewOperation;->d0(II)V

    :cond_1
    if-lez p1, :cond_3

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$initView$listener$1;->a:Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;

    iget-object v0, v0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->F:Lcom/vega/edit/inpainting/view/PenSizePreviewOperation;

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

.method public final b(ILandroid/view/View;)V
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$initView$listener$1;->a:Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;

    iget-object v1, v0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->y:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$initView$listener$1;->a:Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->r4()Lcom/vega/edit/inpainting/viewmodel/MainVideoInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->B7(I)V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$initView$listener$1;->a:Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;

    iget-object v3, v0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->F:Lcom/vega/edit/inpainting/view/PenSizePreviewOperation;

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->r4()Lcom/vega/edit/inpainting/viewmodel/MainVideoInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->w7(I)I

    move-result v0

    int-to-double v1, v0

    sget-object v0, Lcom/vega/ui/widget/SizeMode;->a:Lcom/vega/ui/widget/SizeMode;

    invoke-virtual {v3, v1, v2, v0}, Lcom/vega/edit/inpainting/view/PenSizePreviewOperation;->c0(DLcom/vega/ui/widget/SizeMode;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final c(ILandroid/view/View;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$initView$listener$1;->a:Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->r4()Lcom/vega/edit/inpainting/viewmodel/MainVideoInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->B7(I)V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$initView$listener$1;->a:Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->r4()Lcom/vega/edit/inpainting/viewmodel/MainVideoInPaintingViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->u6(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/inpainting/viewmodel/InPaintingSelectData;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$initView$listener$1;->a:Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;

    iget-object v1, v0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->F:Lcom/vega/edit/inpainting/view/PenSizePreviewOperation;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/edit/inpainting/view/PenSizePreviewOperation;->b0(Z)V

    :cond_0
    sget-object v2, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v1, "change_brush_size"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/edit/image/utils/ImageEditorReporter;->H(Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method
