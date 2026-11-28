.class public final Landroidx/compose/foundation/layout/SizeNode;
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

    iput p1, p0, Landroidx/compose/foundation/layout/SizeNode;->a:F

    iput p2, p0, Landroidx/compose/foundation/layout/SizeNode;->b:F

    iput p3, p0, Landroidx/compose/foundation/layout/SizeNode;->c:F

    iput p4, p0, Landroidx/compose/foundation/layout/SizeNode;->d:F

    iput-boolean p5, p0, Landroidx/compose/foundation/layout/SizeNode;->e:Z

    return-void
.end method


# virtual methods
.method public final i1(Landroidx/compose/ui/unit/Density;)J
    .locals 8

    iget v0, p0, Landroidx/compose/foundation/layout/SizeNode;->c:F

    sget-object v7, Landroidx/compose/ui/unit/Dp;->b:Landroidx/compose/ui/unit/Dp$Companion;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v6, Landroidx/compose/ui/unit/Dp;->d:F

    invoke-static {v0, v6}, Landroidx/compose/ui/unit/Dp;->c(FF)Z

    move-result v0

    const v5, 0x7fffffff

    const/4 v4, 0x0

    if-nez v0, :cond_3

    iget v0, p0, Landroidx/compose/foundation/layout/SizeNode;->c:F

    invoke-interface {p1, v0}, Landroidx/compose/ui/unit/Density;->W(F)I

    move-result v0

    invoke-static {v0, v4}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v3

    :goto_0
    iget v0, p0, Landroidx/compose/foundation/layout/SizeNode;->d:F

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6}, Landroidx/compose/ui/unit/Dp;->c(FF)Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, Landroidx/compose/foundation/layout/SizeNode;->d:F

    invoke-interface {p1, v0}, Landroidx/compose/ui/unit/Density;->W(F)I

    move-result v0

    invoke-static {v0, v4}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v2

    :goto_1
    iget v0, p0, Landroidx/compose/foundation/layout/SizeNode;->a:F

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6}, Landroidx/compose/ui/unit/Dp;->c(FF)Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Landroidx/compose/foundation/layout/SizeNode;->a:F

    invoke-interface {p1, v0}, Landroidx/compose/ui/unit/Density;->W(F)I

    move-result v0

    invoke-static {v0, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v0

    invoke-static {v0, v4}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v1

    if-eq v1, v5, :cond_1

    :goto_2
    iget v0, p0, Landroidx/compose/foundation/layout/SizeNode;->b:F

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6}, Landroidx/compose/ui/unit/Dp;->c(FF)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Landroidx/compose/foundation/layout/SizeNode;->b:F

    invoke-interface {p1, v0}, Landroidx/compose/ui/unit/Density;->W(F)I

    move-result v0

    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v0

    invoke-static {v0, v4}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    if-eq v0, v5, :cond_0

    move v4, v0

    :cond_0
    invoke-static {v1, v3, v4, v2}, Landroidx/compose/ui/unit/ConstraintsKt;->a(IIII)J

    move-result-wide v0

    return-wide v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    const v2, 0x7fffffff

    goto :goto_1

    :cond_3
    const v3, 0x7fffffff

    goto :goto_0
.end method

.method public final maxIntrinsicHeight(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Landroidx/compose/ui/layout/IntrinsicMeasurable;I)I
    .locals 3

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/layout/SizeNode;->i1(Landroidx/compose/ui/unit/Density;)J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->f(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->h(J)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    invoke-interface {p2, p3}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->O(I)I

    move-result v0

    invoke-static {v0, v1, v2}, Landroidx/compose/ui/unit/ConstraintsKt;->e(IJ)I

    move-result v0

    goto :goto_0
.end method

.method public final maxIntrinsicWidth(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Landroidx/compose/ui/layout/IntrinsicMeasurable;I)I
    .locals 3

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/layout/SizeNode;->i1(Landroidx/compose/ui/unit/Density;)J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->g(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->i(J)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    invoke-interface {p2, p3}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->V(I)I

    move-result v0

    invoke-static {v0, v1, v2}, Landroidx/compose/ui/unit/ConstraintsKt;->f(IJ)I

    move-result v0

    goto :goto_0
.end method

.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Measurable;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 19

    move-object/from16 v12, p1

    move-object/from16 v10, p0

    invoke-virtual {v10, v12}, Landroidx/compose/foundation/layout/SizeNode;->i1(Landroidx/compose/ui/unit/Density;)J

    move-result-wide v2

    iget-boolean v0, v10, Landroidx/compose/foundation/layout/SizeNode;->e:Z

    move-wide/from16 v4, p3

    if-eqz v0, :cond_0

    invoke-static {v4, v5, v2, v3}, Landroidx/compose/ui/unit/ConstraintsKt;->d(JJ)J

    move-result-wide v0

    :goto_0
    move-object/from16 v2, p2

    invoke-interface {v2, v0, v1}, Landroidx/compose/ui/layout/Measurable;->F(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v1

    iget v13, v1, Landroidx/compose/ui/layout/Placeable;->a:I

    iget v14, v1, Landroidx/compose/ui/layout/Placeable;->b:I

    const/4 v15, 0x0

    new-instance v0, Landroidx/compose/foundation/layout/SizeNode$measure$1;

    invoke-direct {v0, v1}, Landroidx/compose/foundation/layout/SizeNode$measure$1;-><init>(Landroidx/compose/ui/layout/Placeable;)V

    const/16 v17, 0x4

    move-object/from16 v18, v15

    move-object/from16 v16, v0

    invoke-static/range {v12 .. v18}, Landroidx/compose/ui/layout/MeasureScope$-CC;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object v0

    return-object v0

    :cond_0
    iget v0, v10, Landroidx/compose/foundation/layout/SizeNode;->a:F

    sget-object v11, Landroidx/compose/ui/unit/Dp;->b:Landroidx/compose/ui/unit/Dp$Companion;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v9, Landroidx/compose/ui/unit/Dp;->d:F

    invoke-static {v0, v9}, Landroidx/compose/ui/unit/Dp;->c(FF)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->k(J)I

    move-result v7

    :goto_1
    iget v0, v10, Landroidx/compose/foundation/layout/SizeNode;->c:F

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v9}, Landroidx/compose/ui/unit/Dp;->c(FF)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->i(J)I

    move-result v8

    :goto_2
    iget v0, v10, Landroidx/compose/foundation/layout/SizeNode;->b:F

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v9}, Landroidx/compose/ui/unit/Dp;->c(FF)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->j(J)I

    move-result v6

    :goto_3
    iget v0, v10, Landroidx/compose/foundation/layout/SizeNode;->d:F

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v9}, Landroidx/compose/ui/unit/Dp;->c(FF)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->h(J)I

    move-result v0

    :goto_4
    invoke-static {v7, v8, v6, v0}, Landroidx/compose/ui/unit/ConstraintsKt;->a(IIII)J

    move-result-wide v0

    goto :goto_0

    :cond_1
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->h(J)I

    move-result v1

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->j(J)I

    move-result v0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    goto :goto_4

    :cond_2
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->j(J)I

    move-result v1

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->h(J)I

    move-result v0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v6

    goto :goto_3

    :cond_3
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->i(J)I

    move-result v1

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->k(J)I

    move-result v0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v8

    goto :goto_2

    :cond_4
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->k(J)I

    move-result v1

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->i(J)I

    move-result v0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v7

    goto :goto_1
.end method

.method public final minIntrinsicHeight(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Landroidx/compose/ui/layout/IntrinsicMeasurable;I)I
    .locals 3

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/layout/SizeNode;->i1(Landroidx/compose/ui/unit/Density;)J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->f(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->h(J)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    invoke-interface {p2, p3}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->T(I)I

    move-result v0

    invoke-static {v0, v1, v2}, Landroidx/compose/ui/unit/ConstraintsKt;->e(IJ)I

    move-result v0

    goto :goto_0
.end method

.method public final minIntrinsicWidth(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Landroidx/compose/ui/layout/IntrinsicMeasurable;I)I
    .locals 3

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/layout/SizeNode;->i1(Landroidx/compose/ui/unit/Density;)J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->g(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->i(J)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    invoke-interface {p2, p3}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->D(I)I

    move-result v0

    invoke-static {v0, v1, v2}, Landroidx/compose/ui/unit/ConstraintsKt;->f(IJ)I

    move-result v0

    goto :goto_0
.end method
