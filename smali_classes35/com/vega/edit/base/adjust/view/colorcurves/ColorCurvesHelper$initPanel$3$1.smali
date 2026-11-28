.class public final Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper$initPanel$3$1;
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
.field public final synthetic e:Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper$ColorCurvesPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper$ColorCurvesPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper$initPanel$3$1;->e:Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper$ColorCurvesPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper$initPanel$3$1;->e:Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper$ColorCurvesPanel;

    iget-object v0, v0, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper$ColorCurvesPanel;->e:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper$initPanel$3$1;->e:Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper$ColorCurvesPanel;

    iget-object v0, v0, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper$ColorCurvesPanel;->e:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto :goto_0
.end method
