.class public final synthetic LX/0eW;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0eW;->a:Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/0eW;->a:Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;

    check-cast p1, Lcom/vega/edit/base/model/repository/SegmentState;

    nop

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v2

    iget-object v1, p1, Lcom/vega/edit/base/model/repository/SegmentState;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    sget-object v0, Lcom/vega/edit/base/model/repository/SegmentChangeWay;->b:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v3}, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->Y0()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2}, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->f1(ILcom/vega/middlebridge/swig/Segment;)V

    iget-object v1, v3, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->v:Lcom/vega/edit/base/service/IStickerReportService;

    const-string v0, "none"

    invoke-interface {v1, v0}, Lcom/vega/edit/base/service/IStickerReportService;->B(Ljava/lang/String;)V

    goto :goto_0
.end method
