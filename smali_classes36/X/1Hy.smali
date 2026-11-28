.class public final synthetic LX/1Hy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Hy;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v2, p0, LX/1Hy;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    iget-object v0, v2, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->e:Lcom/vega/edit/base/widget/VideoGestureLayout;

    const/4 v4, 0x0

    const-string v3, "rlPreview"

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, v2, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->I:I

    iget-object v0, v2, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->e:Lcom/vega/edit/base/widget/VideoGestureLayout;

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v2, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->K:I

    const/4 v0, 0x0

    iput v0, v2, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->H:I

    iput v0, v2, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->J:I

    invoke-virtual {v2}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->e:Lcom/vega/edit/base/widget/VideoGestureLayout;

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, v1, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->e0:I

    invoke-virtual {v2}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->e:Lcom/vega/edit/base/widget/VideoGestureLayout;

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v1, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->f0:I

    invoke-virtual {v2}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->g0:Lcom/vega/edit/outpainting/utils/BgBoundary;

    iget v0, v2, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->H:I

    iput v0, v1, Lcom/vega/edit/outpainting/utils/BgBoundary;->a:I

    iget v0, v2, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->I:I

    iput v0, v1, Lcom/vega/edit/outpainting/utils/BgBoundary;->b:I

    iget v0, v2, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->J:I

    iput v0, v1, Lcom/vega/edit/outpainting/utils/BgBoundary;->c:I

    iget v0, v2, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->K:I

    iput v0, v1, Lcom/vega/edit/outpainting/utils/BgBoundary;->d:I

    return-void

    :cond_3
    move-object v4, v0

    goto :goto_0
.end method
