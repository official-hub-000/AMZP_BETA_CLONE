.class public final Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper$initPanel$3$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper$ColorCurvesPanel;

.field public final synthetic g:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper$ColorCurvesPanel;Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper$ColorCurvesPanel;",
            "Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper$initPanel$3$3;->e:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper$initPanel$3$3;->f:Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper$ColorCurvesPanel;

    iput-object p3, p0, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper$initPanel$3$3;->g:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper$initPanel$3$3;->e:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper$initPanel$3$3;->f:Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper$ColorCurvesPanel;

    iget-object v0, v0, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper$ColorCurvesPanel;->d:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper$initPanel$3$3;->f:Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper$ColorCurvesPanel;

    iget-object v0, v0, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper$ColorCurvesPanel;->b:Landroid/view/View;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    sget-object v0, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper;->a:Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper;->a()V

    iget-object v1, p0, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper$initPanel$3$3;->g:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->D:Lcom/vega/ve/model/PictureAdjustType;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->N6(Lcom/vega/ve/model/PictureAdjustType;)V

    if-eq v3, v2, :cond_4

    const/4 v0, 0x2

    if-eq v3, v0, :cond_3

    const/4 v0, 0x3

    if-eq v3, v0, :cond_2

    const-string v1, ""

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper$initPanel$3$3;->g:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    invoke-static {v1, v0}, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper;->h(Ljava/lang/String;Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;)V

    if-ne v3, v2, :cond_1

    sget-object v0, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/guideapi/IGuide;

    sget-object v2, Lcom/vega/edit/base/adjust/view/ColorCurvesGuide;->m:Lcom/vega/edit/base/adjust/view/ColorCurvesGuide$Companion;

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper$initPanel$3$3;->f:Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper$ColorCurvesPanel;

    iget-object v3, v0, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper$ColorCurvesPanel;->a:Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesView;

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x1fc

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-static/range {v1 .. v9}, Lcom/vega/guideapi/IGuide$DefaultImpls;->e(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;Landroid/view/View;ZZZZLkotlin/jvm/functions/Function1;I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-string v1, "move"

    goto :goto_0

    :cond_3
    const-string v1, "delete"

    goto :goto_0

    :cond_4
    const-string v1, "add"

    goto :goto_0
.end method
