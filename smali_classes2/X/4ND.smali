.class public final synthetic LX/4ND;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4ND;->a:Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 11

    iget-object v5, p0, LX/4ND;->a:Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-virtual {v5}, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->q0()Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    iget-object v8, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_0
    instance-of v0, v8, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    check-cast v8, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v8, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {v5}, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->q0()Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;

    move-result-object v4

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    sub-long v2, v9, v0

    iget-object v0, v4, Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;->m:Lcom/vega/middlebridge/utils/CurveSpeedWrapper;

    if-eqz v0, :cond_3

    iget-object v4, v0, Lcom/vega/middlebridge/utils/CurveSpeedWrapper;->a:Lcom/vega/middlebridge/swig/CurveSpeedUtils;

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/CurveSpeedUtils;->a:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/CurveSpeedUtilsModuleJNI;->CurveSpeedUtils_mapSeqDeltaToTrimDelta(JLcom/vega/middlebridge/swig/CurveSpeedUtils;J)J

    move-result-wide v6

    :goto_1
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v2

    const v0, 0x80e8

    int-to-long v0, v0

    add-long/2addr v9, v0

    cmp-long v0, v2, v9

    if-gtz v0, :cond_4

    invoke-virtual {v5}, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->p0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b8()V

    invoke-virtual {v5}, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->q0()Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;

    move-result-object v4

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    add-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;->z6(J)V

    invoke-virtual {v5}, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->j0()Lcom/vega/edit/video/view/CurveSpeedView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/video/view/CurveSpeedView;->setPlayProgress(F)V

    goto :goto_0

    :cond_3
    const-wide/16 v6, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v2

    long-to-float v1, v6

    long-to-float v0, v2

    div-float/2addr v1, v0

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    invoke-virtual {v5}, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->j0()Lcom/vega/edit/video/view/CurveSpeedView;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/edit/video/view/CurveSpeedView;->setPlayProgress(F)V

    goto :goto_0
.end method
