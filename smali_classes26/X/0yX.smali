.class public final synthetic LX/0yX;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/mixmode/view/panel/MixerModePanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/mixmode/view/panel/MixerModePanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yX;->a:Lcom/vega/edit/mixmode/view/panel/MixerModePanelViewOwner;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/0yX;->a:Lcom/vega/edit/mixmode/view/panel/MixerModePanelViewOwner;

    check-cast p1, Lcom/vega/edit/base/model/repository/SegmentState;

    iget-boolean v0, v3, Lcom/vega/edit/mixmode/view/panel/MixerModePanelViewOwner;->y:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v1, 0x0

    if-eqz p1, :cond_4

    iget-object v2, p1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_1
    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_3

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    :goto_2
    if-eqz p1, :cond_2

    iget-object v1, p1, Lcom/vega/edit/base/model/repository/SegmentState;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    :cond_2
    sget-object v0, Lcom/vega/edit/base/model/repository/SegmentChangeWay;->b:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    if-eq v1, v0, :cond_5

    invoke-virtual {v3, v2}, Lcom/vega/edit/mixmode/view/panel/MixerModePanelViewOwner;->k0(Lcom/vega/middlebridge/swig/SegmentVideo;)V

    goto :goto_0

    :cond_3
    move-object v2, v1

    goto :goto_2

    :cond_4
    move-object v2, v1

    goto :goto_1

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->R()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    const-string v1, "none"

    :cond_7
    iget-object v0, v3, Lcom/vega/edit/mixmode/view/panel/MixerModePanelViewOwner;->x:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v2}, Lcom/vega/edit/mixmode/view/panel/MixerModePanelViewOwner;->k0(Lcom/vega/middlebridge/swig/SegmentVideo;)V

    goto :goto_0
.end method
