.class public final synthetic LX/11o;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11o;->a:Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/11o;->a:Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;

    check-cast p1, Lcom/vega/edit/base/model/repository/SegmentState;

    nop

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_5

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/SegmentState;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    :goto_0
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz p1, :cond_1

    iget-object v1, p1, Lcom/vega/edit/base/model/repository/SegmentState;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    :cond_1
    sget-object v0, Lcom/vega/edit/base/model/repository/SegmentChangeWay;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    if-eq v1, v0, :cond_3

    :cond_2
    :goto_1
    return-void

    :cond_3
    iget-object v0, p1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-nez v0, :cond_4

    invoke-virtual {v2}, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->G0()Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->x0(Lcom/vega/ui/gesture/PreviewOperationAdapter;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Lcom/vega/edit/base/dock/PanelViewOwner;->P()Lcom/vega/ui/gesture/PreviewOperationAdapter;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->x0(Lcom/vega/ui/gesture/PreviewOperationAdapter;)V

    goto :goto_1

    :cond_5
    move-object v0, v1

    goto :goto_0
.end method
