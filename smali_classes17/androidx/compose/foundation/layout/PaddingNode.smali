.class public final Landroidx/compose/foundation/layout/PaddingNode;
.super Landroidx/compose/ui/Modifier$Node;

# interfaces
.implements Landroidx/compose/ui/node/LayoutModifierNode;


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:Z


# direct methods
.method public constructor <init>(FFFFZ)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/Modifier$Node;-><init>()V

    iput p1, p0, Landroidx/compose/foundation/layout/PaddingNode;->a:F

    iput p2, p0, Landroidx/compose/foundation/layout/PaddingNode;->b:F

    iput p3, p0, Landroidx/compose/foundation/layout/PaddingNode;->c:F

    iput p4, p0, Landroidx/compose/foundation/layout/PaddingNode;->d:F

    iput-boolean p5, p0, Landroidx/compose/foundation/layout/PaddingNode;->e:Z

    return-void
.end method


# virtual methods
.method public final synthetic maxIntrinsicHeight(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Landroidx/compose/ui/layout/IntrinsicMeasurable;I)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/node/LayoutModifierNode$-CC;->$default$maxIntrinsicHeight(Landroidx/compose/ui/node/LayoutModifierNode;Landroidx/compose/ui/layout/IntrinsicMeasureScope;Landroidx/compose/ui/layout/IntrinsicMeasurable;I)I

    move-result v0

    return v0
.end method

.method public final synthetic maxIntrinsicWidth(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Landroidx/compose/ui/layout/IntrinsicMeasurable;I)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/node/LayoutModifierNode$-CC;->$default$maxIntrinsicWidth(Landroidx/compose/ui/node/LayoutModifierNode;Landroidx/compose/ui/layout/IntrinsicMeasureScope;Landroidx/compose/ui/layout/IntrinsicMeasurable;I)I

    move-result v0

    return v0
.end method

.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Measurable;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 11

    iget v0, p0, Landroidx/compose/foundation/layout/PaddingNode;->a:F

    move-object v4, p1

    invoke-interface {v4, v0}, Landroidx/compose/ui/unit/Density;->W(F)I

    move-result v3

    iget v0, p0, Landroidx/compose/foundation/layout/PaddingNode;->c:F

    invoke-interface {v4, v0}, Landroidx/compose/ui/unit/Density;->W(F)I

    move-result v0

    add-int/2addr v3, v0

    iget v0, p0, Landroidx/compose/foundation/layout/PaddingNode;->b:F

    invoke-interface {v4, v0}, Landroidx/compose/ui/unit/Density;->W(F)I

    move-result v2

    iget v0, p0, Landroidx/compose/foundation/layout/PaddingNode;->d:F

    invoke-interface {v4, v0}, Landroidx/compose/ui/unit/Density;->W(F)I

    move-result v0

    add-int/2addr v2, v0

    neg-int v1, v3

    neg-int v0, v2

    invoke-static {v1, v0, p3, p4}, Landroidx/compose/ui/unit/ConstraintsKt;->h(IIJ)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Landroidx/compose/ui/layout/Measurable;->F(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v1

    iget v0, v1, Landroidx/compose/ui/layout/Placeable;->a:I

    add-int/2addr v0, v3

    invoke-static {v0, p3, p4}, Landroidx/compose/ui/unit/ConstraintsKt;->f(IJ)I

    move-result v5

    iget v0, v1, Landroidx/compose/ui/layout/Placeable;->b:I

    add-int/2addr v0, v2

    invoke-static {v0, p3, p4}, Landroidx/compose/ui/unit/ConstraintsKt;->e(IJ)I

    move-result v6

    const/4 v7, 0x0

    new-instance v8, Landroidx/compose/foundation/layout/PaddingNode$measure$1;

    invoke-direct {v8, p0, v1, v4}, Landroidx/compose/foundation/layout/PaddingNode$measure$1;-><init>(Landroidx/compose/foundation/layout/PaddingNode;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/MeasureScope;)V

    const/4 v9, 0x4

    move-object v10, v7

    invoke-static/range {v4 .. v10}, Landroidx/compose/ui/layout/MeasureScope$-CC;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic minIntrinsicHeight(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Landroidx/compose/ui/layout/IntrinsicMeasurable;I)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/node/LayoutModifierNode$-CC;->$default$minIntrinsicHeight(Landroidx/compose/ui/node/LayoutModifierNode;Landroidx/compose/ui/layout/IntrinsicMeasureScope;Landroidx/compose/ui/layout/IntrinsicMeasurable;I)I

    move-result v0

    return v0
.end method

.method public final synthetic minIntrinsicWidth(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Landroidx/compose/ui/layout/IntrinsicMeasurable;I)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/node/LayoutModifierNode$-CC;->$default$minIntrinsicWidth(Landroidx/compose/ui/node/LayoutModifierNode;Landroidx/compose/ui/layout/IntrinsicMeasureScope;Landroidx/compose/ui/layout/IntrinsicMeasurable;I)I

    move-result v0

    return v0
.end method
