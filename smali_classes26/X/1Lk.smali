.class public final synthetic LX/1Lk;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Lk;->a:Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object v6, p0, LX/1Lk;->a:Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel;

    iget-object v5, v6, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel;->z:Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesView;

    const/4 v4, 0x0

    if-nez v5, :cond_0

    const-string v0, "colorCurvesView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v3, v2, v1, v0}, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesView;->h(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iget-object v0, v6, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel;->D:Lcom/vega/ui/TintTextView;

    if-nez v0, :cond_2

    const-string v0, "resetBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lcom/vega/ui/TintTextView;->setEnabled(Z)V

    new-instance v4, Lcom/vega/image/edit/canvasedit/models/ImageColorCurveData;

    invoke-direct {v4, v0}, Lcom/vega/image/edit/canvasedit/models/ImageColorCurveData;-><init>(I)V

    iput-object v4, v6, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel;->H:Lcom/vega/image/edit/canvasedit/models/ImageColorCurveData;

    iget-object v3, v6, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel;->w:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_1

    new-instance v2, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ColorCurveChangeEvent;

    iget v1, v6, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel;->E:I

    const/4 v0, -0x1

    invoke-direct {v2, v4, v1, v0}, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ColorCurveChangeEvent;-><init>(Lcom/vega/image/edit/canvasedit/models/ImageColorCurveData;II)V

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    move-object v4, v0

    goto :goto_0
.end method
