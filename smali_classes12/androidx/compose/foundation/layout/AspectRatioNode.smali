.class public final Landroidx/compose/foundation/layout/AspectRatioNode;
.super Landroidx/compose/ui/Modifier$Node;

# interfaces
.implements Landroidx/compose/ui/node/LayoutModifierNode;


# instance fields
.field public a:F

.field public b:Z


# direct methods
.method public constructor <init>(FZ)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/Modifier$Node;-><init>()V

    iput p1, p0, Landroidx/compose/foundation/layout/AspectRatioNode;->a:F

    iput-boolean p2, p0, Landroidx/compose/foundation/layout/AspectRatioNode;->b:Z

    return-void
.end method


# virtual methods
.method public final i1(JZ)J
    .locals 3

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Constraints;->h(J)I

    move-result v2

    const v0, 0x7fffffff

    if-eq v2, v0, :cond_1

    int-to-float v1, v2

    iget v0, p0, Landroidx/compose/foundation/layout/AspectRatioNode;->a:F

    mul-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {v0, v2}, Landroidx/compose/ui/unit/IntSizeKt;->a(II)J

    move-result-wide v1

    if-eqz p3, :cond_0

    invoke-static {p1, p2, v1, v2}, Landroidx/compose/ui/unit/ConstraintsKt;->g(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-wide v1

    :cond_1
    sget-object v0, Landroidx/compose/ui/unit/IntSize;->b:Landroidx/compose/ui/unit/IntSize$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final j1(JZ)J
    .locals 3

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Constraints;->i(J)I

    move-result v2

    const v0, 0x7fffffff

    if-eq v2, v0, :cond_1

    int-to-float v1, v2

    iget v0, p0, Landroidx/compose/foundation/layout/AspectRatioNode;->a:F

    div-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {v2, v0}, Landroidx/compose/ui/unit/IntSizeKt;->a(II)J

    move-result-wide v1

    if-eqz p3, :cond_0

    invoke-static {p1, p2, v1, v2}, Landroidx/compose/ui/unit/ConstraintsKt;->g(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-wide v1

    :cond_1
    sget-object v0, Landroidx/compose/ui/unit/IntSize;->b:Landroidx/compose/ui/unit/IntSize$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final k1(JZ)J
    .locals 3

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Constraints;->j(J)I

    move-result v2

    int-to-float v1, v2

    iget v0, p0, Landroidx/compose/foundation/layout/AspectRatioNode;->a:F

    mul-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {v0, v2}, Landroidx/compose/ui/unit/IntSizeKt;->a(II)J

    move-result-wide v1

    if-eqz p3, :cond_0

    invoke-static {p1, p2, v1, v2}, Landroidx/compose/ui/unit/ConstraintsKt;->g(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-wide v1

    :cond_1
    sget-object v0, Landroidx/compose/ui/unit/IntSize;->b:Landroidx/compose/ui/unit/IntSize$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final l1(JZ)J
    .locals 3

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Constraints;->k(J)I

    move-result v2

    int-to-float v1, v2

    iget v0, p0, Landroidx/compose/foundation/layout/AspectRatioNode;->a:F

    div-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {v2, v0}, Landroidx/compose/ui/unit/IntSizeKt;->a(II)J

    move-result-wide v1

    if-eqz p3, :cond_0

    invoke-static {p1, p2, v1, v2}, Landroidx/compose/ui/unit/ConstraintsKt;->g(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-wide v1

    :cond_1
    sget-object v0, Landroidx/compose/ui/unit/IntSize;->b:Landroidx/compose/ui/unit/IntSize$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final maxIntrinsicHeight(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Landroidx/compose/ui/layout/IntrinsicMeasurable;I)I
    .locals 2

    const v0, 0x7fffffff

    if-eq p3, v0, :cond_0

    int-to-float v1, p3

    iget v0, p0, Landroidx/compose/foundation/layout/AspectRatioNode;->a:F

    div-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    invoke-interface {p2, p3}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->O(I)I

    move-result v0

    goto :goto_0
.end method

.method public final maxIntrinsicWidth(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Landroidx/compose/ui/layout/IntrinsicMeasurable;I)I
    .locals 2

    const v0, 0x7fffffff

    if-eq p3, v0, :cond_0

    int-to-float v1, p3

    iget v0, p0, Landroidx/compose/foundation/layout/AspectRatioNode;->a:F

    mul-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    invoke-interface {p2, p3}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->V(I)I

    move-result v0

    goto :goto_0
.end method

.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Measurable;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 9

    move-wide v3, p3

    iget-boolean v0, p0, Landroidx/compose/foundation/layout/AspectRatioNode;->b:Z

    const-wide/16 v1, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-nez v0, :cond_8

    invoke-virtual {p0, v3, v4, v8}, Landroidx/compose/foundation/layout/AspectRatioNode;->j1(JZ)J

    move-result-wide v5

    sget-object v0, Landroidx/compose/ui/unit/IntSize;->b:Landroidx/compose/ui/unit/IntSize$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v1, v2}, Landroidx/compose/ui/unit/IntSize;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    sget-object v0, Landroidx/compose/ui/unit/IntSize;->b:Landroidx/compose/ui/unit/IntSize$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v1, v2}, Landroidx/compose/ui/unit/IntSize;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v4, Landroidx/compose/ui/unit/Constraints;->b:Landroidx/compose/ui/unit/Constraints$Companion;

    const/16 v0, 0x20

    shr-long v2, v5, v0

    long-to-int v1, v2

    invoke-static {v5, v6}, Landroidx/compose/ui/unit/IntSize;->b(J)I

    move-result v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Landroidx/compose/ui/unit/Constraints$Companion;->c(II)J

    move-result-wide v3

    :cond_0
    invoke-interface {p2, v3, v4}, Landroidx/compose/ui/layout/Measurable;->F(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v0

    iget v1, v0, Landroidx/compose/ui/layout/Placeable;->a:I

    iget v2, v0, Landroidx/compose/ui/layout/Placeable;->b:I

    const/4 v3, 0x0

    new-instance v4, Landroidx/compose/foundation/layout/AspectRatioNode$measure$1;

    invoke-direct {v4, v0}, Landroidx/compose/foundation/layout/AspectRatioNode$measure$1;-><init>(Landroidx/compose/ui/layout/Placeable;)V

    const/4 v5, 0x4

    move-object v0, p1

    move-object v6, v3

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope$-CC;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0, v3, v4, v8}, Landroidx/compose/foundation/layout/AspectRatioNode;->i1(JZ)J

    move-result-wide v5

    invoke-static {v5, v6, v1, v2}, Landroidx/compose/ui/unit/IntSize;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v3, v4, v8}, Landroidx/compose/foundation/layout/AspectRatioNode;->l1(JZ)J

    move-result-wide v5

    invoke-static {v5, v6, v1, v2}, Landroidx/compose/ui/unit/IntSize;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v3, v4, v8}, Landroidx/compose/foundation/layout/AspectRatioNode;->k1(JZ)J

    move-result-wide v5

    invoke-static {v5, v6, v1, v2}, Landroidx/compose/ui/unit/IntSize;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v3, v4, v7}, Landroidx/compose/foundation/layout/AspectRatioNode;->j1(JZ)J

    move-result-wide v5

    invoke-static {v5, v6, v1, v2}, Landroidx/compose/ui/unit/IntSize;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {p0, v3, v4, v7}, Landroidx/compose/foundation/layout/AspectRatioNode;->i1(JZ)J

    move-result-wide v5

    invoke-static {v5, v6, v1, v2}, Landroidx/compose/ui/unit/IntSize;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {p0, v3, v4, v7}, Landroidx/compose/foundation/layout/AspectRatioNode;->l1(JZ)J

    move-result-wide v5

    invoke-static {v5, v6, v1, v2}, Landroidx/compose/ui/unit/IntSize;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {p0, v3, v4, v7}, Landroidx/compose/foundation/layout/AspectRatioNode;->k1(JZ)J

    move-result-wide v5

    invoke-static {v5, v6, v1, v2}, Landroidx/compose/ui/unit/IntSize;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_0

    :cond_8
    invoke-virtual {p0, v3, v4, v8}, Landroidx/compose/foundation/layout/AspectRatioNode;->i1(JZ)J

    move-result-wide v5

    sget-object v0, Landroidx/compose/ui/unit/IntSize;->b:Landroidx/compose/ui/unit/IntSize$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v1, v2}, Landroidx/compose/ui/unit/IntSize;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :cond_9
    invoke-virtual {p0, v3, v4, v8}, Landroidx/compose/foundation/layout/AspectRatioNode;->j1(JZ)J

    move-result-wide v5

    invoke-static {v5, v6, v1, v2}, Landroidx/compose/ui/unit/IntSize;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_0

    :cond_a
    invoke-virtual {p0, v3, v4, v8}, Landroidx/compose/foundation/layout/AspectRatioNode;->k1(JZ)J

    move-result-wide v5

    invoke-static {v5, v6, v1, v2}, Landroidx/compose/ui/unit/IntSize;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_0

    :cond_b
    invoke-virtual {p0, v3, v4, v8}, Landroidx/compose/foundation/layout/AspectRatioNode;->l1(JZ)J

    move-result-wide v5

    invoke-static {v5, v6, v1, v2}, Landroidx/compose/ui/unit/IntSize;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_0

    :cond_c
    invoke-virtual {p0, v3, v4, v7}, Landroidx/compose/foundation/layout/AspectRatioNode;->i1(JZ)J

    move-result-wide v5

    invoke-static {v5, v6, v1, v2}, Landroidx/compose/ui/unit/IntSize;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_0

    :cond_d
    invoke-virtual {p0, v3, v4, v7}, Landroidx/compose/foundation/layout/AspectRatioNode;->j1(JZ)J

    move-result-wide v5

    invoke-static {v5, v6, v1, v2}, Landroidx/compose/ui/unit/IntSize;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_0

    :cond_e
    invoke-virtual {p0, v3, v4, v7}, Landroidx/compose/foundation/layout/AspectRatioNode;->k1(JZ)J

    move-result-wide v5

    invoke-static {v5, v6, v1, v2}, Landroidx/compose/ui/unit/IntSize;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_0

    :cond_f
    invoke-virtual {p0, v3, v4, v7}, Landroidx/compose/foundation/layout/AspectRatioNode;->l1(JZ)J

    move-result-wide v5

    invoke-static {v5, v6, v1, v2}, Landroidx/compose/ui/unit/IntSize;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_0

    :cond_10
    sget-object v0, Landroidx/compose/ui/unit/IntSize;->b:Landroidx/compose/ui/unit/IntSize$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v5, 0x0

    goto/16 :goto_0
.end method

.method public final minIntrinsicHeight(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Landroidx/compose/ui/layout/IntrinsicMeasurable;I)I
    .locals 2

    const v0, 0x7fffffff

    if-eq p3, v0, :cond_0

    int-to-float v1, p3

    iget v0, p0, Landroidx/compose/foundation/layout/AspectRatioNode;->a:F

    div-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    invoke-interface {p2, p3}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->T(I)I

    move-result v0

    goto :goto_0
.end method

.method public final minIntrinsicWidth(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Landroidx/compose/ui/layout/IntrinsicMeasurable;I)I
    .locals 2

    const v0, 0x7fffffff

    if-eq p3, v0, :cond_0

    int-to-float v1, p3

    iget v0, p0, Landroidx/compose/foundation/layout/AspectRatioNode;->a:F

    mul-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    invoke-interface {p2, p3}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->D(I)I

    move-result v0

    goto :goto_0
.end method
