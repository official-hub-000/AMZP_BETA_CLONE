.class public final synthetic LX/0RX;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/muxer/view/panel/SubVideoOrderPanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/muxer/view/panel/SubVideoOrderPanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RX;->a:Lcom/vega/edit/muxer/view/panel/SubVideoOrderPanelViewOwner;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/0RX;->a:Lcom/vega/edit/muxer/view/panel/SubVideoOrderPanelViewOwner;

    check-cast p1, Ljava/lang/Long;

    nop

    invoke-virtual {v3}, Lcom/vega/edit/muxer/view/panel/SubVideoOrderPanelViewOwner;->f0()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->v6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v2

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1, v2}, Lcom/vega/edit/muxer/view/panel/SubVideoOrderPanelViewOwner;->h0(JLcom/vega/middlebridge/swig/Segment;)V

    return-void
.end method
