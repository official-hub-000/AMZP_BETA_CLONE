.class public final Lcom/vega/edit/view/VideoPreviewOperation$observeGraphPanelState$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$KeyframeGraphSelectEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/view/VideoPreviewOperation;


# direct methods
.method public constructor <init>(Lcom/vega/edit/view/VideoPreviewOperation;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/view/VideoPreviewOperation$observeGraphPanelState$1;->e:Lcom/vega/edit/view/VideoPreviewOperation;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$KeyframeGraphSelectEvent;

    invoke-virtual {p1}, Lcom/vega/core/viewmodel/SingleEvent;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean v0, p1, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$KeyframeGraphSelectEvent;->b:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/view/VideoPreviewOperation$observeGraphPanelState$1;->e:Lcom/vega/edit/view/VideoPreviewOperation;

    iget-object v1, v0, Lcom/vega/edit/view/VideoPreviewOperation;->e0:Lcom/vega/edit/view/VideoFramePainter;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/view/VideoFramePainter;->b(Lcom/vega/edit/view/VideoFramePainter$FrameInfo;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/view/VideoPreviewOperation$observeGraphPanelState$1;->e:Lcom/vega/edit/view/VideoPreviewOperation;

    invoke-virtual {v0}, Lcom/vega/edit/view/VideoPreviewOperation;->k0()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/view/VideoPreviewOperation$observeGraphPanelState$1;->e:Lcom/vega/edit/view/VideoPreviewOperation;

    invoke-virtual {v0}, Lcom/vega/edit/view/VideoPreviewOperation;->p0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v0, :cond_4

    iget-wide v1, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/view/VideoPreviewOperation$observeGraphPanelState$1;->e:Lcom/vega/edit/view/VideoPreviewOperation;

    invoke-virtual {v0, v1, v2, v3}, Lcom/vega/edit/view/VideoPreviewOperation;->R0(JLcom/vega/middlebridge/swig/Segment;)V

    goto :goto_0

    :cond_4
    const-wide/16 v1, 0x0

    goto :goto_1
.end method
