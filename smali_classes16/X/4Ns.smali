.class public final synthetic LX/4Ns;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Ns;->a:Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/4Ns;->a:Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;

    check-cast p1, Lcom/vega/edit/base/model/repository/SegmentState;

    nop

    iget-object v1, p1, Lcom/vega/edit/base/model/repository/SegmentState;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    sget-object v0, Lcom/vega/edit/base/model/repository/SegmentChangeWay;->b:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    if-ne v1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v2, v0}, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->i0(Lcom/vega/middlebridge/swig/Segment;)V

    goto :goto_0
.end method
