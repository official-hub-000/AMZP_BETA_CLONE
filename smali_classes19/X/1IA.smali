.class public final synthetic LX/1IA;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1IA;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/1IA;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v0

    iget v1, v0, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->h:I

    const/16 v0, 0x5a

    if-eq v1, v0, :cond_2

    const/16 v0, 0x10e

    if-eq v1, v0, :cond_2

    invoke-virtual {v2}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->k4()Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->k4()Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld;->d()V

    :cond_0
    invoke-virtual {v2}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->k4()Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld;->c()V

    invoke-virtual {v2}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->k4()Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld;->a()Z

    move-result v1

    invoke-virtual {v2}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v0

    iput v1, v0, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->i:I

    :goto_0
    invoke-virtual {v2}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v2}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->k4()Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->k4()Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld;->c()V

    :cond_3
    invoke-virtual {v2}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->k4()Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld;->d()V

    invoke-virtual {v2}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->k4()Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld;->b()Z

    move-result v0

    invoke-virtual {v2}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v1

    if-eqz v0, :cond_4

    const/4 v0, 0x2

    :goto_1
    iput v0, v1, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->i:I

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1
.end method
