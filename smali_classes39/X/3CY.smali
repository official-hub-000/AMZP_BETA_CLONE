.class public final synthetic LX/3CY;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/muxer/view/track/MuxerTrackAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/muxer/view/track/MuxerTrackAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3CY;->a:Lcom/vega/edit/muxer/view/track/MuxerTrackAdapter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v1, p0, LX/3CY;->a:Lcom/vega/edit/muxer/view/track/MuxerTrackAdapter;

    check-cast p1, Lcom/vega/core/viewmodel/SingleEvent;

    nop

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/core/viewmodel/SingleEvent;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, v1, Lcom/vega/edit/muxer/view/track/MuxerTrackAdapter;->C:Lcom/vega/edit/base/multitrack/TrackItemHolder;

    instance-of v0, v1, Lcom/vega/edit/base/multitrack/view/VideoItemHolder;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/edit/base/multitrack/BaseTrackItemHolder;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/edit/base/multitrack/BaseTrackItemHolder;->a()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;

    if-eqz v1, :cond_0

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getSegmentInfo()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v1, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->k:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getParentView()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    goto :goto_0
.end method
