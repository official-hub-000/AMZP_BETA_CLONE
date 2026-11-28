.class public final synthetic LX/1ID;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/image/view/edits/crop/ImageCropFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/image/view/edits/crop/ImageCropFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ID;->a:Lcom/vega/edit/image/view/edits/crop/ImageCropFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/1ID;->a:Lcom/vega/edit/image/view/edits/crop/ImageCropFragment;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, v2, Lcom/vega/edit/image/view/edits/crop/ImageCropFragment;->l:Lcom/vega/ui/widget/TextRulerViewV2;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    :goto_1
    iget-object v0, v2, Lcom/vega/edit/image/view/edits/crop/ImageCropFragment;->l:Lcom/vega/ui/widget/TextRulerViewV2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/ui/widget/RulerView;->j()V

    :cond_1
    iput v1, v2, Lcom/vega/edit/image/view/edits/crop/ImageCropFragment;->h:I

    iput v1, v2, Lcom/vega/edit/image/view/edits/crop/ImageCropFragment;->g:I

    invoke-virtual {v2}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v0

    iput v1, v0, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->g:I

    invoke-virtual {v2}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v0

    iput v1, v0, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->h:I

    invoke-virtual {v2}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v0

    iput v1, v0, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->f:I

    invoke-virtual {v2}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->d:Ljava/lang/String;

    const-string v0, "reset"

    invoke-static {v2, v0, v1}, Lcom/vega/edit/image/view/edits/crop/ImageCropFragment;->a4(Lcom/vega/edit/image/view/edits/crop/ImageCropFragment;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v1}, Lcom/vega/ui/widget/RulerView;->setValue(I)V

    goto :goto_1
.end method
