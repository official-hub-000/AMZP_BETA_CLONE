.class public final Lcom/vega/edit/image/view/edits/crop/ImageCropFragment$configRulerView$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/widget/RulerView$OnMotionListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/image/view/edits/crop/ImageCropFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/edits/crop/ImageCropFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/image/view/edits/crop/ImageCropFragment$configRulerView$2;->a:Lcom/vega/edit/image/view/edits/crop/ImageCropFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/view/View;)V
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/crop/ImageCropFragment$configRulerView$2;->a:Lcom/vega/edit/image/view/edits/crop/ImageCropFragment;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v3

    sget-object v2, Lcom/vega/edit/video/viewmodel/RotateState;->a:Lcom/vega/edit/video/viewmodel/RotateState;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v3, v2, v1, v0}, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->n6(Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;Lcom/vega/edit/video/viewmodel/RotateState;II)V

    return-void
.end method

.method public final b(ILandroid/view/View;)V
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/image/view/edits/crop/ImageCropFragment$configRulerView$2;->a:Lcom/vega/edit/image/view/edits/crop/ImageCropFragment;

    iget v0, v1, Lcom/vega/edit/image/view/edits/crop/ImageCropFragment;->g:I

    add-int v3, v0, p1

    iput p1, v1, Lcom/vega/edit/image/view/edits/crop/ImageCropFragment;->h:I

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/video/viewmodel/RotateState;->d:Lcom/vega/edit/video/viewmodel/RotateState;

    invoke-static {v1, v0, v3, v2}, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->n6(Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;Lcom/vega/edit/video/viewmodel/RotateState;II)V

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/image/view/edits/crop/ImageCropFragment$configRulerView$2;->a:Lcom/vega/edit/image/view/edits/crop/ImageCropFragment;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v0

    iput v3, v0, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->f:I

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/crop/ImageCropFragment$configRulerView$2;->a:Lcom/vega/edit/image/view/edits/crop/ImageCropFragment;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v0

    iput p1, v0, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->g:I

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/video/viewmodel/RotateState;->b:Lcom/vega/edit/video/viewmodel/RotateState;

    invoke-static {v1, v0, p1, v2}, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->n6(Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;Lcom/vega/edit/video/viewmodel/RotateState;II)V

    goto :goto_0
.end method

.method public final c(ILandroid/view/View;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/crop/ImageCropFragment$configRulerView$2;->a:Lcom/vega/edit/image/view/edits/crop/ImageCropFragment;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "change_param"

    const-string v0, "rotate"

    invoke-static {v1, v0, v0, v2}, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->l6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
