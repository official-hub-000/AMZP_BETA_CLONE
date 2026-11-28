.class public final Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseGlobalFilterPanelViewLifecycle$onStart$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseGlobalFilterPanelViewLifecycle;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/model/repository/SegmentState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseGlobalFilterPanelViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseGlobalFilterPanelViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseGlobalFilterPanelViewLifecycle$onStart$2;->e:Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseGlobalFilterPanelViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/edit/base/model/repository/SegmentState;

    iget-object v2, p1, Lcom/vega/edit/base/model/repository/SegmentState;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    sget-object v0, Lcom/vega/edit/base/model/repository/SegmentChangeWay;->d:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    if-ne v2, v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lcom/vega/edit/base/model/repository/SegmentChangeWay;->b:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    const/4 v1, 0x0

    if-eq v2, v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseGlobalFilterPanelViewLifecycle$onStart$2;->e:Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseGlobalFilterPanelViewLifecycle;

    invoke-virtual {v0, v1}, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseGlobalFilterPanelViewLifecycle;->V(Ljava/lang/Long;)V

    goto :goto_0

    :cond_2
    iget-object v4, p1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v4, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    if-eqz v0, :cond_0

    check-cast v4, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    if-eqz v4, :cond_0

    iget-object v3, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseGlobalFilterPanelViewLifecycle$onStart$2;->e:Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseGlobalFilterPanelViewLifecycle;

    invoke-virtual {v3, v4}, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseGlobalFilterPanelViewLifecycle;->U(Lcom/vega/middlebridge/swig/SegmentPictureAdjust;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseFilterPanelViewLifecycle;->H:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseGlobalFilterPanelViewLifecycle;->V:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v0, :cond_4

    iget-wide v1, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    :goto_1
    invoke-static {v4}, Lcom/vega/middlebridge/expand/DraftExpandKt;->u0(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseGlobalFilterPanelViewLifecycle;->V(Ljava/lang/Long;)V

    goto :goto_0

    :cond_3
    const-wide/16 v1, -0x1

    goto :goto_2

    :cond_4
    const-wide/16 v1, 0x0

    goto :goto_1
.end method
