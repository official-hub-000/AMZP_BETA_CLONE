.class public final synthetic LX/0Rr;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Lcom/vega/edit/speed/view/ResetCurveSpeedViewHolder;


# direct methods
.method public synthetic constructor <init>(ZZLcom/vega/edit/speed/view/ResetCurveSpeedViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0Rr;->a:Z

    iput-boolean p2, p0, LX/0Rr;->b:Z

    iput-object p3, p0, LX/0Rr;->c:Lcom/vega/edit/speed/view/ResetCurveSpeedViewHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    iget-boolean v2, p0, LX/0Rr;->a:Z

    iget-boolean v1, p0, LX/0Rr;->b:Z

    iget-object v0, p0, LX/0Rr;->c:Lcom/vega/edit/speed/view/ResetCurveSpeedViewHolder;

    nop

    if-nez v2, :cond_1

    const v0, 0x7f12342c

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-nez v1, :cond_0

    iget-object v3, v0, Lcom/vega/edit/speed/view/ResetCurveSpeedViewHolder;->e:Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;

    const/4 v2, 0x0

    iput-object v2, v3, Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;->j:Lkotlin/Pair;

    invoke-virtual {v3}, Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_2
    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/vega/edit/base/algorithm/CompleteFrameService;->a:Lcom/vega/edit/base/algorithm/CompleteFrameService;

    iget-object v0, v3, Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;->f:Lcom/vega/container/session/core/ISession;

    const/4 v10, 0x0

    invoke-static {v1, v0, v2}, Lcom/vega/edit/base/algorithm/CompleteFrameService;->c(Lcom/vega/edit/base/algorithm/CompleteFrameService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    const/4 v6, 0x0

    const-string v7, ""

    move v8, v6

    move v9, v6

    invoke-virtual/range {v3 .. v10}, Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;->A6(DZLjava/lang/String;ZZLjava/lang/String;)V

    goto :goto_0
.end method
