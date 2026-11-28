.class public final Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel$setupColorCurvesView$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function6<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesView$CurvePoint;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesView$CurvePoint;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesView$CurvePoint;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesView$CurvePoint;",
        ">;",
        "Ljava/lang/Integer;",
        "Landroid/graphics/PointF;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel$setupColorCurvesView$4;->e:Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel;

    const/4 v0, 0x6

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p6

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    check-cast p3, Ljava/util/List;

    check-cast p4, Ljava/util/List;

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result v8

    check-cast v7, Landroid/graphics/PointF;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel$setupColorCurvesView$4;->e:Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel;

    new-instance v4, Lcom/vega/image/edit/canvasedit/models/ImageColorCurveData;

    invoke-static {p1}, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanelKt;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-static {p2}, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanelKt;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-static {p3}, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanelKt;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {p4}, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanelKt;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/image/edit/canvasedit/models/ImageColorCurveData;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-object v4, v5, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel;->H:Lcom/vega/image/edit/canvasedit/models/ImageColorCurveData;

    iget-object v1, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel$setupColorCurvesView$4;->e:Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel;

    iget-object v0, v1, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel;->w:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    new-instance v2, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ColorCurveChangeEvent;

    iget-object v3, v1, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel;->H:Lcom/vega/image/edit/canvasedit/models/ImageColorCurveData;

    iget v4, v1, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel;->E:I

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ColorCurveChangeEvent;-><init>(Lcom/vega/image/edit/canvasedit/models/ImageColorCurveData;IIZLandroid/graphics/PointF;I)V

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
