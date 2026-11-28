.class public final Landroidx/compose/foundation/layout/FlowMeasurePolicy;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/layout/MeasurePolicy;


# instance fields
.field public final a:Landroidx/compose/foundation/layout/LayoutOrientation;

.field public final b:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

.field public final c:Landroidx/compose/foundation/layout/Arrangement$Vertical;

.field public final d:F

.field public final e:Landroidx/compose/foundation/layout/SizeMode;

.field public final f:Landroidx/compose/foundation/layout/CrossAxisAlignment;

.field public final g:F

.field public final h:I

.field public final i:Lkotlin/jvm/internal/Lambda;

.field public final j:Lkotlin/jvm/internal/Lambda;

.field public final k:Lkotlin/jvm/internal/Lambda;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;FLandroidx/compose/foundation/layout/CrossAxisAlignment;F)V
    .locals 2

    sget-object v1, Landroidx/compose/foundation/layout/LayoutOrientation;->a:Landroidx/compose/foundation/layout/LayoutOrientation;

    sget-object v0, Landroidx/compose/foundation/layout/SizeMode;->a:Landroidx/compose/foundation/layout/SizeMode;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->a:Landroidx/compose/foundation/layout/LayoutOrientation;

    iput-object p1, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->b:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    iput-object p2, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->c:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    iput p3, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->d:F

    iput-object v0, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->e:Landroidx/compose/foundation/layout/SizeMode;

    iput-object p4, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->f:Landroidx/compose/foundation/layout/CrossAxisAlignment;

    iput p5, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->g:F

    const v0, 0x7fffffff

    iput v0, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->h:I

    sget-object v0, Landroidx/compose/foundation/layout/FlowMeasurePolicy$maxMainAxisIntrinsicItemSize$1;->e:Landroidx/compose/foundation/layout/FlowMeasurePolicy$maxMainAxisIntrinsicItemSize$1;

    iput-object v0, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->i:Lkotlin/jvm/internal/Lambda;

    sget-object v0, Landroidx/compose/foundation/layout/FlowMeasurePolicy$minCrossAxisIntrinsicItemSize$1;->e:Landroidx/compose/foundation/layout/FlowMeasurePolicy$minCrossAxisIntrinsicItemSize$1;

    iput-object v0, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->j:Lkotlin/jvm/internal/Lambda;

    sget-object v0, Landroidx/compose/foundation/layout/FlowMeasurePolicy$minMainAxisIntrinsicItemSize$1;->e:Landroidx/compose/foundation/layout/FlowMeasurePolicy$minMainAxisIntrinsicItemSize$1;

    iput-object v0, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->k:Lkotlin/jvm/internal/Lambda;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/node/NodeCoordinator;Ljava/util/List;I)I
    .locals 2

    iget-object v1, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->a:Landroidx/compose/foundation/layout/LayoutOrientation;

    sget-object v0, Landroidx/compose/foundation/layout/LayoutOrientation;->a:Landroidx/compose/foundation/layout/LayoutOrientation;

    if-ne v1, v0, :cond_0

    iget v0, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->d:F

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Landroidx/compose/ui/unit/Density$-CC;->$default$roundToPx-0680j_4(FLandroidx/compose/ui/unit/Density;)I

    move-result v1

    iget v0, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->g:F

    invoke-static {v0, p1}, Landroidx/compose/ui/unit/Density$-CC;->$default$roundToPx-0680j_4(FLandroidx/compose/ui/unit/Density;)I

    move-result v0

    invoke-virtual {p0, p3, v1, v0, p2}, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->f(IIILjava/util/List;)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    iget v0, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->d:F

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Landroidx/compose/ui/unit/Density$-CC;->$default$roundToPx-0680j_4(FLandroidx/compose/ui/unit/Density;)I

    move-result v0

    invoke-virtual {p0, p3, v0, p2}, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->g(IILjava/util/List;)I

    move-result v0

    goto :goto_0
.end method

.method public final b(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/layout/MeasureScope;",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/Measurable;",
            ">;J)",
            "Landroidx/compose/ui/layout/MeasureResult;"
        }
    .end annotation

    move-object/from16 v26, p2

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object/from16 v1, p1

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    const/4 v4, 0x0

    sget-object v5, Landroidx/compose/foundation/layout/FlowMeasurePolicy$measure$1;->e:Landroidx/compose/foundation/layout/FlowMeasurePolicy$measure$1;

    const/4 v6, 0x4

    move-object v1, v1

    move v3, v2

    move-object v7, v4

    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/layout/MeasureScope$-CC;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface/range {v26 .. v26}, Ljava/util/List;->size()I

    move-result v0

    new-array v10, v0, [Landroidx/compose/ui/layout/Placeable;

    new-instance v22, Landroidx/compose/foundation/layout/RowColumnMeasurementHelper;

    move-object/from16 v7, p0

    iget-object v5, v7, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->a:Landroidx/compose/foundation/layout/LayoutOrientation;

    iget-object v4, v7, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->b:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    iget-object v3, v7, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->c:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    iget v11, v7, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->d:F

    iget-object v2, v7, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->e:Landroidx/compose/foundation/layout/SizeMode;

    iget-object v0, v7, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->f:Landroidx/compose/foundation/layout/CrossAxisAlignment;

    move-object/from16 v12, v22

    move-object v13, v5

    move-object v14, v4

    move-object v15, v3

    move/from16 v16, v11

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    move-object/from16 v19, v26

    move-object/from16 v20, v10

    invoke-direct/range {v12 .. v20}, Landroidx/compose/foundation/layout/RowColumnMeasurementHelper;-><init>(Landroidx/compose/foundation/layout/LayoutOrientation;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;FLandroidx/compose/foundation/layout/SizeMode;Landroidx/compose/foundation/layout/CrossAxisAlignment;Ljava/util/List;[Landroidx/compose/ui/layout/Placeable;)V

    iget-object v0, v7, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->a:Landroidx/compose/foundation/layout/LayoutOrientation;

    move-wide/from16 v24, p3

    move-wide/from16 v2, v24

    invoke-static {v2, v3, v0}, Landroidx/compose/foundation/layout/OrientationIndependentConstraints;->a(JLandroidx/compose/foundation/layout/LayoutOrientation;)J

    move-result-wide v20

    iget-object v8, v7, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->a:Landroidx/compose/foundation/layout/LayoutOrientation;

    iget v0, v7, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->h:I

    move/from16 v23, v0

    nop

    new-instance v6, Landroidx/compose/runtime/collection/MutableVector;

    const/16 v0, 0x10

    new-array v0, v0, [Landroidx/compose/foundation/layout/RowColumnMeasureHelperResult;

    invoke-direct {v6, v0}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;)V

    invoke-static/range {v20 .. v21}, Landroidx/compose/ui/unit/Constraints;->i(J)I

    move-result v9

    invoke-static/range {v20 .. v21}, Landroidx/compose/ui/unit/Constraints;->k(J)I

    move-result v4

    invoke-static/range {v20 .. v21}, Landroidx/compose/ui/unit/Constraints;->h(J)I

    move-result v5

    invoke-interface {v1, v11}, Landroidx/compose/ui/unit/Density;->j0(F)F

    move-result v0

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v0, v2

    float-to-int v12, v0

    const/4 v13, 0x0

    invoke-static {v4, v9, v13, v5}, Landroidx/compose/ui/unit/ConstraintsKt;->a(IIII)J

    move-result-wide v2

    move-object/from16 v0, v26

    invoke-static {v0, v13}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/layout/Measurable;

    if-eqz v5, :cond_6

    new-instance v0, Landroidx/compose/foundation/layout/FlowLayoutKt$breakDownItems$nextSize$1;

    invoke-direct {v0, v10}, Landroidx/compose/foundation/layout/FlowLayoutKt$breakDownItems$nextSize$1;-><init>([Landroidx/compose/ui/layout/Placeable;)V

    invoke-static {v5, v2, v3, v8, v0}, Landroidx/compose/foundation/layout/FlowLayoutKt;->b(Landroidx/compose/ui/layout/Measurable;JLandroidx/compose/foundation/layout/LayoutOrientation;Lkotlin/jvm/functions/Function1;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :goto_0
    invoke-interface/range {v26 .. v26}, Ljava/util/List;->size()I

    move-result v0

    new-array v5, v0, [Ljava/lang/Integer;

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->size()I

    move-result v19

    const/4 v11, 0x0

    const/16 v18, 0x0

    const/16 v17, 0x0

    move/from16 v16, v9

    :goto_1
    move/from16 v0, v19

    if-ge v13, v0, :cond_7

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr v11, v0

    sub-int v16, v16, v0

    add-int/lit8 v14, v13, 0x1

    move-object/from16 v0, v26

    invoke-static {v0, v14}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/compose/ui/layout/Measurable;

    if-eqz v15, :cond_5

    new-instance v0, Landroidx/compose/foundation/layout/FlowLayoutKt$breakDownItems$1;

    invoke-direct {v0, v10, v13}, Landroidx/compose/foundation/layout/FlowLayoutKt$breakDownItems$1;-><init>([Landroidx/compose/ui/layout/Placeable;I)V

    invoke-static {v15, v2, v3, v8, v0}, Landroidx/compose/foundation/layout/FlowLayoutKt;->b(Landroidx/compose/ui/layout/Measurable;JLandroidx/compose/foundation/layout/LayoutOrientation;Lkotlin/jvm/functions/Function1;)I

    move-result v0

    add-int/2addr v0, v12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :goto_2
    invoke-interface/range {v26 .. v26}, Ljava/util/List;->size()I

    move-result v0

    if-ge v14, v0, :cond_1

    sub-int v13, v14, v18

    move/from16 v0, v23

    if-ge v13, v0, :cond_1

    if-eqz v15, :cond_4

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    sub-int v0, v16, v0

    if-gez v0, :cond_2

    :cond_1
    invoke-static {v4, v11}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v9}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v5, v17

    add-int/lit8 v17, v17, 0x1

    if-eqz v15, :cond_3

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr v0, v12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :goto_4
    move/from16 v18, v14

    move/from16 v16, v9

    const/4 v11, 0x0

    :cond_2
    move v13, v14

    goto :goto_1

    :cond_3
    const/4 v15, 0x0

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    const/4 v15, 0x0

    goto :goto_2

    :cond_6
    const/4 v15, 0x0

    goto :goto_0

    :cond_7
    const/16 v9, 0xe

    const/4 v0, 0x0

    invoke-static {v2, v3, v4, v0, v9}, Landroidx/compose/foundation/layout/OrientationIndependentConstraints;->b(JIII)J

    move-result-wide v2

    invoke-static {v2, v3, v8}, Landroidx/compose/foundation/layout/OrientationIndependentConstraints;->c(JLandroidx/compose/foundation/layout/LayoutOrientation;)J

    move-result-wide v12

    invoke-static {v5, v0}, Lkotlin/collections/ArraysKt___ArraysKt;->getOrNull([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    const/4 v14, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    :goto_5
    if-eqz v9, :cond_8

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v15

    move-object/from16 v18, v22

    move-wide/from16 v16, v12

    move-object/from16 v10, v22

    move-object v11, v1

    invoke-virtual/range {v10 .. v15}, Landroidx/compose/foundation/layout/RowColumnMeasurementHelper;->b(Landroidx/compose/ui/layout/MeasureScope;JII)Landroidx/compose/foundation/layout/RowColumnMeasureHelperResult;

    move-result-object v2

    iget v0, v2, Landroidx/compose/foundation/layout/RowColumnMeasureHelperResult;->a:I

    add-int/2addr v8, v0

    iget v0, v2, Landroidx/compose/foundation/layout/RowColumnMeasureHelperResult;->b:I

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {v6, v2}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v14

    add-int/lit8 v3, v3, 0x1

    invoke-static {v5, v3}, Lkotlin/collections/ArraysKt___ArraysKt;->getOrNull([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    move-object/from16 v22, v18

    move-wide/from16 v12, v16

    const/4 v0, 0x0

    goto :goto_5

    :cond_8
    invoke-static/range {v20 .. v21}, Landroidx/compose/ui/unit/Constraints;->j(J)I

    move-result v2

    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static/range {v20 .. v21}, Landroidx/compose/ui/unit/Constraints;->k(J)I

    move-result v2

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    new-instance v5, Landroidx/compose/foundation/layout/FlowResult;

    invoke-direct {v5, v2, v3, v6}, Landroidx/compose/foundation/layout/FlowResult;-><init>(IILandroidx/compose/runtime/collection/MutableVector;)V

    iget v4, v6, Landroidx/compose/runtime/collection/MutableVector;->c:I

    new-array v3, v4, [I

    :goto_6
    if-ge v0, v4, :cond_9

    iget-object v2, v6, Landroidx/compose/runtime/collection/MutableVector;->a:[Ljava/lang/Object;

    aget-object v2, v2, v0

    check-cast v2, Landroidx/compose/foundation/layout/RowColumnMeasureHelperResult;

    iget v2, v2, Landroidx/compose/foundation/layout/RowColumnMeasureHelperResult;->a:I

    aput v2, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_9
    new-array v4, v4, [I

    iget v8, v5, Landroidx/compose/foundation/layout/FlowResult;->b:I

    iget v0, v7, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->g:F

    invoke-interface {v1, v0}, Landroidx/compose/ui/unit/Density;->W(F)I

    move-result v2

    iget v0, v6, Landroidx/compose/runtime/collection/MutableVector;->c:I

    add-int/lit8 v0, v0, -0x1

    mul-int/2addr v2, v0

    add-int/2addr v8, v2

    iget-object v0, v7, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->a:Landroidx/compose/foundation/layout/LayoutOrientation;

    sget-object v2, Landroidx/compose/foundation/layout/LayoutOrientation;->a:Landroidx/compose/foundation/layout/LayoutOrientation;

    if-ne v0, v2, :cond_b

    iget-object v0, v7, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->c:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    if-eqz v0, :cond_c

    invoke-interface {v0, v1, v8, v3, v4}, Landroidx/compose/foundation/layout/Arrangement$Vertical;->c(Landroidx/compose/ui/unit/Density;I[I[I)V

    :goto_7
    iget-object v0, v7, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->a:Landroidx/compose/foundation/layout/LayoutOrientation;

    if-ne v0, v2, :cond_a

    iget v2, v5, Landroidx/compose/foundation/layout/FlowResult;->a:I

    move v0, v8

    move v8, v2

    :goto_8
    move-wide/from16 v2, v24

    invoke-static {v8, v2, v3}, Landroidx/compose/ui/unit/ConstraintsKt;->f(IJ)I

    move-result v6

    move-wide/from16 v2, v24

    invoke-static {v0, v2, v3}, Landroidx/compose/ui/unit/ConstraintsKt;->e(IJ)I

    move-result v7

    const/4 v8, 0x0

    new-instance v2, Landroidx/compose/foundation/layout/FlowMeasurePolicy$measure$6;

    move-object/from16 v0, v22

    invoke-direct {v2, v5, v0, v4, v1}, Landroidx/compose/foundation/layout/FlowMeasurePolicy$measure$6;-><init>(Landroidx/compose/foundation/layout/FlowResult;Landroidx/compose/foundation/layout/RowColumnMeasurementHelper;[ILandroidx/compose/ui/layout/MeasureScope;)V

    const/4 v10, 0x4

    move-object v5, v1

    move-object v9, v2

    move-object v11, v8

    invoke-static/range {v5 .. v11}, Landroidx/compose/ui/layout/MeasureScope$-CC;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object v0

    return-object v0

    :cond_a
    iget v0, v5, Landroidx/compose/foundation/layout/FlowResult;->a:I

    goto :goto_8

    :cond_b
    iget-object v0, v7, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->b:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    if-eqz v0, :cond_d

    invoke-interface {v1}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v13

    move-object v9, v0

    move-object v10, v1

    move v11, v8

    move-object v12, v3

    move-object v14, v4

    invoke-interface/range {v9 .. v14}, Landroidx/compose/foundation/layout/Arrangement$Horizontal;->b(Landroidx/compose/ui/unit/Density;I[ILandroidx/compose/ui/unit/LayoutDirection;[I)V

    goto :goto_7

    :cond_c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "null verticalArrangement"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "null horizontalArrangement"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Landroidx/compose/ui/node/NodeCoordinator;Ljava/util/List;I)I
    .locals 2

    iget-object v1, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->a:Landroidx/compose/foundation/layout/LayoutOrientation;

    sget-object v0, Landroidx/compose/foundation/layout/LayoutOrientation;->a:Landroidx/compose/foundation/layout/LayoutOrientation;

    if-ne v1, v0, :cond_0

    iget v0, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->d:F

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Landroidx/compose/ui/unit/Density$-CC;->$default$roundToPx-0680j_4(FLandroidx/compose/ui/unit/Density;)I

    move-result v0

    invoke-virtual {p0, p3, v0, p2}, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->g(IILjava/util/List;)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    iget v0, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->d:F

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Landroidx/compose/ui/unit/Density$-CC;->$default$roundToPx-0680j_4(FLandroidx/compose/ui/unit/Density;)I

    move-result v1

    iget v0, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->g:F

    invoke-static {v0, p1}, Landroidx/compose/ui/unit/Density$-CC;->$default$roundToPx-0680j_4(FLandroidx/compose/ui/unit/Density;)I

    move-result v0

    invoke-virtual {p0, p3, v1, v0, p2}, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->f(IIILjava/util/List;)I

    move-result v0

    goto :goto_0
.end method

.method public final d(Landroidx/compose/ui/node/NodeCoordinator;Ljava/util/List;I)I
    .locals 2

    iget-object v1, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->a:Landroidx/compose/foundation/layout/LayoutOrientation;

    sget-object v0, Landroidx/compose/foundation/layout/LayoutOrientation;->a:Landroidx/compose/foundation/layout/LayoutOrientation;

    if-ne v1, v0, :cond_0

    iget v0, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->d:F

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Landroidx/compose/ui/unit/Density$-CC;->$default$roundToPx-0680j_4(FLandroidx/compose/ui/unit/Density;)I

    move-result v1

    iget v0, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->g:F

    invoke-static {v0, p1}, Landroidx/compose/ui/unit/Density$-CC;->$default$roundToPx-0680j_4(FLandroidx/compose/ui/unit/Density;)I

    move-result v0

    invoke-virtual {p0, p3, v1, v0, p2}, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->h(IIILjava/util/List;)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    iget v0, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->d:F

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Landroidx/compose/ui/unit/Density$-CC;->$default$roundToPx-0680j_4(FLandroidx/compose/ui/unit/Density;)I

    move-result v1

    iget v0, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->g:F

    invoke-static {v0, p1}, Landroidx/compose/ui/unit/Density$-CC;->$default$roundToPx-0680j_4(FLandroidx/compose/ui/unit/Density;)I

    move-result v0

    invoke-virtual {p0, p3, v1, v0, p2}, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->f(IIILjava/util/List;)I

    move-result v0

    goto :goto_0
.end method

.method public final e(Landroidx/compose/ui/node/NodeCoordinator;Ljava/util/List;I)I
    .locals 2

    iget-object v1, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->a:Landroidx/compose/foundation/layout/LayoutOrientation;

    sget-object v0, Landroidx/compose/foundation/layout/LayoutOrientation;->a:Landroidx/compose/foundation/layout/LayoutOrientation;

    if-ne v1, v0, :cond_0

    iget v0, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->d:F

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Landroidx/compose/ui/unit/Density$-CC;->$default$roundToPx-0680j_4(FLandroidx/compose/ui/unit/Density;)I

    move-result v1

    iget v0, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->g:F

    invoke-static {v0, p1}, Landroidx/compose/ui/unit/Density$-CC;->$default$roundToPx-0680j_4(FLandroidx/compose/ui/unit/Density;)I

    move-result v0

    invoke-virtual {p0, p3, v1, v0, p2}, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->f(IIILjava/util/List;)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    iget v0, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->d:F

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Landroidx/compose/ui/unit/Density$-CC;->$default$roundToPx-0680j_4(FLandroidx/compose/ui/unit/Density;)I

    move-result v1

    iget v0, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->g:F

    invoke-static {v0, p1}, Landroidx/compose/ui/unit/Density$-CC;->$default$roundToPx-0680j_4(FLandroidx/compose/ui/unit/Density;)I

    move-result v0

    invoke-virtual {p0, p3, v1, v0, p2}, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->h(IIILjava/util/List;)I

    move-result v0

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/layout/FlowMeasurePolicy;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/foundation/layout/FlowMeasurePolicy;

    iget-object v1, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->a:Landroidx/compose/foundation/layout/LayoutOrientation;

    iget-object v0, p1, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->a:Landroidx/compose/foundation/layout/LayoutOrientation;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->b:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    iget-object v0, p1, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->b:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->c:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    iget-object v0, p1, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->c:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->d:F

    iget v0, p1, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->d:F

    invoke-static {v1, v0}, Landroidx/compose/ui/unit/Dp;->c(FF)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->e:Landroidx/compose/foundation/layout/SizeMode;

    iget-object v0, p1, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->e:Landroidx/compose/foundation/layout/SizeMode;

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->f:Landroidx/compose/foundation/layout/CrossAxisAlignment;

    iget-object v0, p1, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->f:Landroidx/compose/foundation/layout/CrossAxisAlignment;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->g:F

    iget v0, p1, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->g:F

    invoke-static {v1, v0}, Landroidx/compose/ui/unit/Dp;->c(FF)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->h:I

    iget v0, p1, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->h:I

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    return v3
.end method

.method public final f(IIILjava/util/List;)I
    .locals 7

    iget-object v1, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->k:Lkotlin/jvm/internal/Lambda;

    iget-object v2, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->j:Lkotlin/jvm/internal/Lambda;

    iget v6, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->h:I

    move v3, p1

    move v4, p2

    move v5, p3

    move-object v0, p4

    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/layout/FlowLayoutKt;->a(Ljava/util/List;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIII)I

    move-result v0

    return v0
.end method

.method public final g(IILjava/util/List;)I
    .locals 10

    iget-object v8, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->i:Lkotlin/jvm/internal/Lambda;

    iget v7, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->h:I

    nop

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v5, v6, :cond_2

    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v8, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    add-int/2addr v2, p2

    add-int/lit8 v1, v5, 0x1

    sub-int v0, v1, v9

    if-eq v0, v7, :cond_0

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_1

    :cond_0
    add-int/2addr v3, v2

    sub-int/2addr v3, p2

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v4

    const/4 v3, 0x0

    move v9, v5

    :goto_1
    move v5, v1

    goto :goto_0

    :cond_1
    add-int/2addr v3, v2

    goto :goto_1

    :cond_2
    return v4
.end method

.method public final h(IIILjava/util/List;)I
    .locals 21

    move-object/from16 v0, p0

    iget-object v11, v0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->k:Lkotlin/jvm/internal/Lambda;

    iget-object v9, v0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->j:Lkotlin/jvm/internal/Lambda;

    iget v6, v0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->h:I

    nop

    move-object/from16 v14, p4

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v2

    new-array v5, v2, [I

    const/4 v13, 0x0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v2, :cond_0

    aput v13, v5, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v10

    new-array v4, v10, [I

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v10, :cond_1

    aput v13, v4, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v8

    const/4 v3, 0x0

    :goto_2
    move/from16 v7, p1

    if-ge v3, v8, :cond_2

    invoke-interface {v14, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v11, v12, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    aput v0, v5, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v9, v12, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    aput v0, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    invoke-static {v5}, Lkotlin/collections/ArraysKt___ArraysKt;->sum([I)I

    move-result v3

    const/4 v9, 0x1

    if-nez v10, :cond_3

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_3
    aget v8, v4, v13

    new-instance v1, Lkotlin/ranges/IntRange;

    invoke-static {v4}, Lkotlin/collections/ArraysKt___ArraysKt;->getLastIndex([I)I

    move-result v0

    invoke-direct {v1, v9, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->iterator()Lkotlin/collections/IntIterator;

    move-result-object v1

    :cond_4
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v0

    aget v0, v4, v0

    if-ge v8, v0, :cond_4

    move v8, v0

    goto :goto_3

    :cond_5
    if-nez v2, :cond_6

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_6
    aget v2, v5, v13

    new-instance v1, Lkotlin/ranges/IntRange;

    invoke-static {v5}, Lkotlin/collections/ArraysKt___ArraysKt;->getLastIndex([I)I

    move-result v0

    invoke-direct {v1, v9, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->iterator()Lkotlin/collections/IntIterator;

    move-result-object v1

    :cond_7
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v0

    aget v0, v5, v0

    if-ge v2, v0, :cond_7

    move v2, v0

    goto :goto_4

    :cond_8
    move/from16 v17, v3

    :goto_5
    if-ge v2, v3, :cond_9

    if-ne v8, v7, :cond_a

    :cond_9
    :goto_6
    return v17

    :cond_a
    add-int v0, v2, v3

    div-int/lit8 v17, v0, 0x2

    new-instance v15, Landroidx/compose/foundation/layout/FlowLayoutKt$intrinsicCrossAxisSize$1;

    invoke-direct {v15, v5}, Landroidx/compose/foundation/layout/FlowLayoutKt$intrinsicCrossAxisSize$1;-><init>([I)V

    new-instance v0, Landroidx/compose/foundation/layout/FlowLayoutKt$intrinsicCrossAxisSize$2;

    invoke-direct {v0, v4}, Landroidx/compose/foundation/layout/FlowLayoutKt$intrinsicCrossAxisSize$2;-><init>([I)V

    move/from16 v18, p2

    move/from16 v19, p3

    move/from16 v20, v6

    move-object/from16 v16, v0

    invoke-static/range {v14 .. v20}, Landroidx/compose/foundation/layout/FlowLayoutKt;->a(Ljava/util/List;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIII)I

    move-result v8

    if-ne v8, v7, :cond_b

    goto :goto_6

    :cond_b
    if-le v8, v7, :cond_c

    add-int/lit8 v2, v17, 0x1

    goto :goto_5

    :cond_c
    add-int/lit8 v3, v17, -0x1

    goto :goto_5
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->a:Landroidx/compose/foundation/layout/LayoutOrientation;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->b:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->c:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    if-nez v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->d:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->e:Landroidx/compose/foundation/layout/SizeMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->f:Landroidx/compose/foundation/layout/CrossAxisAlignment;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->g:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->h:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "FlowMeasurePolicy(orientation="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->a:Landroidx/compose/foundation/layout/LayoutOrientation;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", horizontalArrangement="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->b:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", verticalArrangement="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->c:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mainAxisArrangementSpacing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->d:F

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->d(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", crossAxisSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->e:Landroidx/compose/foundation/layout/SizeMode;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", crossAxisAlignment="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->f:Landroidx/compose/foundation/layout/CrossAxisAlignment;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", crossAxisArrangementSpacing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->g:F

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->d(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", maxItemsInMainAxis="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->h:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
