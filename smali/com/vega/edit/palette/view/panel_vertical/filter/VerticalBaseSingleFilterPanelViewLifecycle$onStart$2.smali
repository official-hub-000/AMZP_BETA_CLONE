.class public final Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseSingleFilterPanelViewLifecycle$onStart$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseSingleFilterPanelViewLifecycle;->b()V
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
.field public final synthetic e:Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseSingleFilterPanelViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseSingleFilterPanelViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseSingleFilterPanelViewLifecycle$onStart$2;->e:Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseSingleFilterPanelViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/edit/base/model/repository/SegmentState;

    iget-object v1, p1, Lcom/vega/edit/base/model/repository/SegmentState;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    sget-object v0, Lcom/vega/edit/base/model/repository/SegmentChangeWay;->d:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lcom/vega/edit/base/model/repository/SegmentChangeWay;->b:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    const/4 v2, 0x0

    if-eq v1, v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseSingleFilterPanelViewLifecycle$onStart$2;->e:Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseSingleFilterPanelViewLifecycle;

    invoke-virtual {v0, v2}, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseSingleFilterPanelViewLifecycle;->V(Ljava/lang/Long;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseSingleFilterPanelViewLifecycle$onStart$2;->e:Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseSingleFilterPanelViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseSingleFilterPanelViewLifecycle;->U()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseSingleFilterPanelViewLifecycle$onStart$2;->e:Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseSingleFilterPanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseFilterPanelViewLifecycle;->H:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseSingleFilterPanelViewLifecycle$onStart$2;->e:Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseSingleFilterPanelViewLifecycle;

    invoke-virtual {v0, v2}, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseSingleFilterPanelViewLifecycle;->V(Ljava/lang/Long;)V

    goto :goto_0
.end method
