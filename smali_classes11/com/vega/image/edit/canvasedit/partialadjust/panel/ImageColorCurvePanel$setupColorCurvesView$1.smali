.class public final Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel$setupColorCurvesView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel$setupColorCurvesView$1;->e:Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    const-string v1, "tvCoordinate"

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel$setupColorCurvesView$1;->e:Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel;

    iget-object v0, v0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel;->C:Landroid/widget/TextView;

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object v2, v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel$setupColorCurvesView$1;->e:Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel;

    iget-object v0, v0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel;->C:Landroid/widget/TextView;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    move-object v2, v0

    goto :goto_2
.end method
