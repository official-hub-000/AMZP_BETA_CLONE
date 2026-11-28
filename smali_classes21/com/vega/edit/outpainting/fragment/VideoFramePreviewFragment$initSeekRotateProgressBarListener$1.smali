.class public final Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment$initSeekRotateProgressBarListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/video/viewmodel/SeekConfig;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment$initSeekRotateProgressBarListener$1;->e:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/edit/video/viewmodel/SeekConfig;

    iget-boolean v0, p1, Lcom/vega/edit/video/viewmodel/SeekConfig;->b:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment$initSeekRotateProgressBarListener$1;->e:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->e4()Lcom/vega/edit/video/SimpleVideoPlayer;

    move-result-object v3

    iget-wide v1, p1, Lcom/vega/edit/video/viewmodel/SeekConfig;->a:J

    iget-boolean v0, p1, Lcom/vega/edit/video/viewmodel/SeekConfig;->c:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment$initSeekRotateProgressBarListener$1;->e:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v3, v1, v2, v0}, Lcom/vega/edit/video/SimpleVideoPlayer;->h(JZ)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment$initSeekRotateProgressBarListener$1;->e:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->e4()Lcom/vega/edit/video/SimpleVideoPlayer;

    move-result-object v2

    iget-wide v0, p1, Lcom/vega/edit/video/viewmodel/SeekConfig;->a:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/edit/video/SimpleVideoPlayer;->i(J)V

    goto :goto_1
.end method
