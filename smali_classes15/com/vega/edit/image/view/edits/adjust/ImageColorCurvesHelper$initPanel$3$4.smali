.class public final Lcom/vega/edit/image/view/edits/adjust/ImageColorCurvesHelper$initPanel$3$4;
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
.field public final synthetic e:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/adjust/viewmodel/MainVideoAdjustViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorCurvesHelper$initPanel$3$4;->e:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    const/4 v0, 0x6

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p6

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    check-cast p3, Ljava/util/List;

    check-cast p4, Ljava/util/List;

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result v7

    check-cast v6, Landroid/graphics/PointF;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorCurvesHelper$initPanel$3$4;->e:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    sget-object v0, Lcom/vega/edit/image/view/edits/adjust/ImageColorCurvesHelper;->a:Lcom/vega/edit/image/view/edits/adjust/ImageColorCurvesHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/edit/image/view/edits/adjust/ImageColorCurvesHelper;->d(Ljava/util/List;)Lcom/vega/middlebridge/swig/VectorOfColorCurvesPointParam;

    move-result-object v2

    invoke-static {p2}, Lcom/vega/edit/image/view/edits/adjust/ImageColorCurvesHelper;->d(Ljava/util/List;)Lcom/vega/middlebridge/swig/VectorOfColorCurvesPointParam;

    move-result-object v3

    invoke-static {p3}, Lcom/vega/edit/image/view/edits/adjust/ImageColorCurvesHelper;->d(Ljava/util/List;)Lcom/vega/middlebridge/swig/VectorOfColorCurvesPointParam;

    move-result-object v4

    invoke-static {p4}, Lcom/vega/edit/image/view/edits/adjust/ImageColorCurvesHelper;->d(Ljava/util/List;)Lcom/vega/middlebridge/swig/VectorOfColorCurvesPointParam;

    move-result-object v5

    invoke-virtual/range {v1 .. v7}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->d7(Lcom/vega/middlebridge/swig/VectorOfColorCurvesPointParam;Lcom/vega/middlebridge/swig/VectorOfColorCurvesPointParam;Lcom/vega/middlebridge/swig/VectorOfColorCurvesPointParam;Lcom/vega/middlebridge/swig/VectorOfColorCurvesPointParam;Landroid/graphics/PointF;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
