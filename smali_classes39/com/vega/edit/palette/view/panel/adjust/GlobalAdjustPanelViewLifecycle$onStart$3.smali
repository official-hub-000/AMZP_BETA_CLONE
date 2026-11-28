.class public final Lcom/vega/edit/palette/view/panel/adjust/GlobalAdjustPanelViewLifecycle$onStart$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/palette/view/panel/adjust/GlobalAdjustPanelViewLifecycle;->b()V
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
.field public final synthetic e:Lcom/vega/edit/palette/view/panel/adjust/GlobalAdjustPanelViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/palette/view/panel/adjust/GlobalAdjustPanelViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/palette/view/panel/adjust/GlobalAdjustPanelViewLifecycle$onStart$3;->e:Lcom/vega/edit/palette/view/panel/adjust/GlobalAdjustPanelViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/edit/base/model/repository/SegmentState;

    iget-object v3, p1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-nez v3, :cond_1

    iget-object v2, p0, Lcom/vega/edit/palette/view/panel/adjust/GlobalAdjustPanelViewLifecycle$onStart$3;->e:Lcom/vega/edit/palette/view/panel/adjust/GlobalAdjustPanelViewLifecycle;

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/vega/edit/palette/view/panel/adjust/GlobalAdjustPanelViewLifecycle;->Q:Z

    iget-object v1, v2, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->j:Lcom/vega/ve/model/PictureAdjustType;

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->D:Lcom/vega/ve/model/PictureAdjustType;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->J()Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper;->a:Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper;->c(Landroid/view/ViewGroup;)Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, p0, Lcom/vega/edit/palette/view/panel/adjust/GlobalAdjustPanelViewLifecycle$onStart$3;->e:Lcom/vega/edit/palette/view/panel/adjust/GlobalAdjustPanelViewLifecycle;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/vega/edit/palette/view/panel/adjust/GlobalAdjustPanelViewLifecycle;->Q:Z

    iget-object v1, p1, Lcom/vega/edit/base/model/repository/SegmentState;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    sget-object v0, Lcom/vega/edit/base/model/repository/SegmentChangeWay;->d:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/edit/base/model/repository/SegmentChangeWay;->b:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    if-eq v1, v0, :cond_0

    invoke-virtual {v2, v3}, Lcom/vega/edit/palette/view/panel/adjust/GlobalAdjustPanelViewLifecycle;->V0(Lcom/vega/middlebridge/swig/Segment;)V

    iget-object v1, p1, Lcom/vega/edit/base/model/repository/SegmentState;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    sget-object v0, Lcom/vega/edit/base/model/repository/SegmentChangeWay;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/adjust/GlobalAdjustPanelViewLifecycle$onStart$3;->e:Lcom/vega/edit/palette/view/panel/adjust/GlobalAdjustPanelViewLifecycle;

    invoke-virtual {v0, v3}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->C(Lcom/vega/middlebridge/swig/Segment;)V

    goto :goto_0
.end method
