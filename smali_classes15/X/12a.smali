.class public final synthetic LX/12a;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/view/NewSubVideoPreviewOperation;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/view/NewSubVideoPreviewOperation;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/12a;->a:Lcom/vega/edit/view/NewSubVideoPreviewOperation;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/12a;->a:Lcom/vega/edit/view/NewSubVideoPreviewOperation;

    check-cast p1, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$KeyframeGraphSelectEvent;

    invoke-virtual {p1}, Lcom/vega/core/viewmodel/SingleEvent;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-boolean v0, p1, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$KeyframeGraphSelectEvent;->b:Z

    if-eqz v0, :cond_2

    iget-object v0, v3, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->Y:Lcom/vega/edit/view/SubVideoFrameLayout;

    invoke-virtual {v0}, Lcom/vega/edit/view/SubVideoFrameLayout;->b()V

    iget-object v1, v3, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->Y:Lcom/vega/edit/view/SubVideoFrameLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/view/SubVideoFrameLayout;->h(Lcom/vega/edit/view/FramePosition;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->i0()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->k0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v0, :cond_4

    iget-wide v0, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    :goto_1
    invoke-virtual {v3, v0, v1, v2}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->B0(JLcom/vega/middlebridge/swig/Segment;)V

    goto :goto_0

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_1
.end method
