.class public final synthetic LX/1M9;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1M9;->a:Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/1M9;->a:Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;

    check-cast p1, Lcom/vega/edit/base/model/repository/SegmentState;

    nop

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/edit/base/model/repository/SegmentState;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    sget-object v0, Lcom/vega/edit/base/model/repository/SegmentChangeWay;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;->w:Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    :cond_0
    return-void
.end method
