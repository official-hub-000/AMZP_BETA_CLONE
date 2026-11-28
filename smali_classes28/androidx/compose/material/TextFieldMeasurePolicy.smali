.class public final Landroidx/compose/material/TextFieldMeasurePolicy;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/layout/MeasurePolicy;


# instance fields
.field public final a:Z

.field public final b:F

.field public final c:Landroidx/compose/foundation/layout/PaddingValues;


# direct methods
.method public constructor <init>(ZFLandroidx/compose/foundation/layout/PaddingValues;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Landroidx/compose/material/TextFieldMeasurePolicy;->a:Z

    iput p2, p0, Landroidx/compose/material/TextFieldMeasurePolicy;->b:F

    iput-object p3, p0, Landroidx/compose/material/TextFieldMeasurePolicy;->c:Landroidx/compose/foundation/layout/PaddingValues;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/node/NodeCoordinator;Ljava/util/List;I)I
    .locals 1

    sget-object v0, Landroidx/compose/material/TextFieldMeasurePolicy$maxIntrinsicHeight$1;->e:Landroidx/compose/material/TextFieldMeasurePolicy$maxIntrinsicHeight$1;

    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/compose/material/TextFieldMeasurePolicy;->f(Landroidx/compose/ui/node/NodeCoordinator;Ljava/util/List;ILkotlin/jvm/functions/Function2;)I

    move-result v0

    return v0
.end method

.method public final b(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 42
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

    move-object/from16 v10, p0

    iget-object v0, v10, Landroidx/compose/material/TextFieldMeasurePolicy;->c:Landroidx/compose/foundation/layout/PaddingValues;

    invoke-interface {v0}, Landroidx/compose/foundation/layout/PaddingValues;->d()F

    move-result v0

    move-object/from16 v12, p1

    invoke-interface {v12, v0}, Landroidx/compose/ui/unit/Density;->W(F)I

    move-result v15

    iget-object v0, v10, Landroidx/compose/material/TextFieldMeasurePolicy;->c:Landroidx/compose/foundation/layout/PaddingValues;

    invoke-interface {v0}, Landroidx/compose/foundation/layout/PaddingValues;->b()F

    move-result v0

    invoke-interface {v12, v0}, Landroidx/compose/ui/unit/Density;->W(F)I

    move-result v6

    sget v0, Landroidx/compose/material/TextFieldKt;->c:F

    invoke-interface {v12, v0}, Landroidx/compose/ui/unit/Density;->W(F)I

    move-result v25

    const/16 v34, 0x0

    const/4 v5, 0x0

    const/16 v38, 0xa

    const/4 v8, 0x0

    move-wide/from16 v32, p3

    move/from16 v35, v34

    move/from16 v36, v34

    move/from16 v37, v34

    invoke-static/range {v32 .. v38}, Landroidx/compose/ui/unit/Constraints;->b(JIIIII)J

    move-result-wide v0

    move-object/from16 v4, p2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    :goto_0
    if-ge v5, v9, :cond_10

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Landroidx/compose/ui/layout/Measurable;

    invoke-static {v2}, Landroidx/compose/ui/layout/LayoutIdKt;->a(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    move-result-object v3

    const-string v2, "Leading"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    :goto_1
    check-cast v7, Landroidx/compose/ui/layout/Measurable;

    if-eqz v7, :cond_e

    invoke-interface {v7, v0, v1}, Landroidx/compose/ui/layout/Measurable;->F(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v21

    :goto_2
    invoke-static/range {v21 .. v21}, Landroidx/compose/material/TextFieldImplKt;->f(Landroidx/compose/ui/layout/Placeable;)I

    move-result v5

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v9, :cond_d

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Landroidx/compose/ui/layout/Measurable;

    invoke-static {v2}, Landroidx/compose/ui/layout/LayoutIdKt;->a(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    move-result-object v11

    const-string v2, "Trailing"

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    :goto_4
    check-cast v7, Landroidx/compose/ui/layout/Measurable;

    if-eqz v7, :cond_b

    neg-int v3, v5

    const/4 v2, 0x2

    invoke-static {v3, v8, v0, v1, v2}, Landroidx/compose/ui/unit/ConstraintsKt;->i(IIJI)J

    move-result-wide v2

    invoke-interface {v7, v2, v3}, Landroidx/compose/ui/layout/Measurable;->F(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v22

    :goto_5
    invoke-static/range {v22 .. v22}, Landroidx/compose/material/TextFieldImplKt;->f(Landroidx/compose/ui/layout/Placeable;)I

    move-result v2

    add-int/2addr v5, v2

    neg-int v2, v6

    neg-int v5, v5

    invoke-static {v5, v2, v0, v1}, Landroidx/compose/ui/unit/ConstraintsKt;->h(IIJ)J

    move-result-wide v0

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v11

    const/4 v9, 0x0

    :goto_6
    if-ge v9, v11, :cond_a

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, Landroidx/compose/ui/layout/Measurable;

    invoke-static {v3}, Landroidx/compose/ui/layout/LayoutIdKt;->a(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    move-result-object v7

    const-string v3, "Label"

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    :goto_7
    check-cast v8, Landroidx/compose/ui/layout/Measurable;

    if-eqz v8, :cond_7

    invoke-interface {v8, v0, v1}, Landroidx/compose/ui/layout/Measurable;->F(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v14

    if-eqz v14, :cond_8

    sget-object v0, Landroidx/compose/ui/layout/AlignmentLineKt;->b:Landroidx/compose/ui/layout/HorizontalAlignmentLine;

    invoke-interface {v14, v0}, Landroidx/compose/ui/layout/Measured;->Y(Landroidx/compose/ui/layout/AlignmentLine;)I

    move-result v3

    const/high16 v0, -0x80000000

    if-eq v3, v0, :cond_6

    :goto_8
    invoke-static {v3, v15}, Ljava/lang/Math;->max(II)I

    move-result v24

    if-eqz v14, :cond_5

    sub-int v2, v2, v25

    sub-int v2, v2, v24

    :goto_9
    const/16 v34, 0x0

    const/16 v38, 0xb

    move/from16 v35, v34

    move/from16 v36, v34

    move/from16 v37, v34

    invoke-static/range {v32 .. v38}, Landroidx/compose/ui/unit/Constraints;->b(JIIIII)J

    move-result-wide v0

    invoke-static {v5, v2, v0, v1}, Landroidx/compose/ui/unit/ConstraintsKt;->h(IIJ)J

    move-result-wide v0

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    const/4 v7, 0x0

    :goto_a
    if-ge v7, v8, :cond_11

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/layout/Measurable;

    invoke-static {v6}, Landroidx/compose/ui/layout/LayoutIdKt;->a(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    move-result-object v5

    const-string v2, "TextField"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v6, v0, v1}, Landroidx/compose/ui/layout/Measurable;->F(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v2

    const/16 v41, 0xe

    move-wide/from16 v35, v0

    move/from16 v37, v34

    move/from16 v38, v34

    move/from16 v39, v34

    move/from16 v40, v34

    invoke-static/range {v35 .. v41}, Landroidx/compose/ui/unit/Constraints;->b(JIIIII)J

    move-result-wide v0

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    const/4 v8, 0x0

    :goto_b
    if-ge v8, v9, :cond_3

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v5, v7

    check-cast v5, Landroidx/compose/ui/layout/Measurable;

    invoke-static {v5}, Landroidx/compose/ui/layout/LayoutIdKt;->a(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    move-result-object v6

    const-string v5, "Hint"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    :goto_c
    check-cast v7, Landroidx/compose/ui/layout/Measurable;

    if-eqz v7, :cond_1

    invoke-interface {v7, v0, v1}, Landroidx/compose/ui/layout/Measurable;->F(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v20

    :goto_d
    invoke-static/range {v21 .. v21}, Landroidx/compose/material/TextFieldImplKt;->f(Landroidx/compose/ui/layout/Placeable;)I

    move-result v1

    invoke-static/range {v22 .. v22}, Landroidx/compose/material/TextFieldImplKt;->f(Landroidx/compose/ui/layout/Placeable;)I

    move-result v6

    iget v5, v2, Landroidx/compose/ui/layout/Placeable;->a:I

    invoke-static {v14}, Landroidx/compose/material/TextFieldImplKt;->f(Landroidx/compose/ui/layout/Placeable;)I

    move-result v4

    invoke-static/range {v20 .. v20}, Landroidx/compose/material/TextFieldImplKt;->f(Landroidx/compose/ui/layout/Placeable;)I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v1, v6

    invoke-static/range {v32 .. v33}, Landroidx/compose/ui/unit/Constraints;->k(J)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v17

    iget v1, v2, Landroidx/compose/ui/layout/Placeable;->b:I

    if-eqz v14, :cond_0

    const/16 v27, 0x1

    :goto_e
    invoke-static/range {v21 .. v21}, Landroidx/compose/material/TextFieldImplKt;->e(Landroidx/compose/ui/layout/Placeable;)I

    move-result v29

    invoke-static/range {v22 .. v22}, Landroidx/compose/material/TextFieldImplKt;->e(Landroidx/compose/ui/layout/Placeable;)I

    move-result v30

    invoke-static/range {v20 .. v20}, Landroidx/compose/material/TextFieldImplKt;->e(Landroidx/compose/ui/layout/Placeable;)I

    move-result v31

    invoke-interface {v12}, Landroidx/compose/ui/unit/Density;->getDensity()F

    move-result v34

    iget-object v0, v10, Landroidx/compose/material/TextFieldMeasurePolicy;->c:Landroidx/compose/foundation/layout/PaddingValues;

    move/from16 v26, v1

    move/from16 v28, v24

    move-object/from16 v35, v0

    invoke-static/range {v26 .. v35}, Landroidx/compose/material/TextFieldKt;->d(IZIIIIJFLandroidx/compose/foundation/layout/PaddingValues;)I

    move-result v18

    const/4 v4, 0x0

    new-instance v13, Landroidx/compose/material/TextFieldMeasurePolicy$measure$1;

    move-object/from16 v23, v10

    move-object/from16 v26, v12

    move/from16 v16, v3

    move-object/from16 v19, v2

    invoke-direct/range {v13 .. v26}, Landroidx/compose/material/TextFieldMeasurePolicy$measure$1;-><init>(Landroidx/compose/ui/layout/Placeable;IIIILandroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/material/TextFieldMeasurePolicy;IILandroidx/compose/ui/layout/MeasureScope;)V

    const/4 v6, 0x4

    move-object v1, v12

    move/from16 v2, v17

    move/from16 v3, v18

    move-object v5, v13

    move-object v7, v4

    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/layout/MeasureScope$-CC;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v27, 0x0

    goto :goto_e

    :cond_1
    const/16 v20, 0x0

    goto :goto_d

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_b

    :cond_3
    const/4 v7, 0x0

    goto :goto_c

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_a

    :cond_5
    neg-int v2, v15

    sub-int/2addr v2, v6

    goto/16 :goto_9

    :cond_6
    iget v3, v14, Landroidx/compose/ui/layout/Placeable;->b:I

    goto/16 :goto_8

    :cond_7
    const/4 v14, 0x0

    :cond_8
    const/4 v3, 0x0

    goto/16 :goto_8

    :cond_9
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_6

    :cond_a
    const/4 v8, 0x0

    goto/16 :goto_7

    :cond_b
    const/16 v22, 0x0

    goto/16 :goto_5

    :cond_c
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_3

    :cond_d
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_e
    const/16 v21, 0x0

    goto/16 :goto_2

    :cond_f
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_10
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_11
    new-instance v1, Ljava/util/NoSuchElementException;

    const-string v0, "Collection contains no element matching the predicate."

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Landroidx/compose/ui/node/NodeCoordinator;Ljava/util/List;I)I
    .locals 1

    sget-object v0, Landroidx/compose/material/TextFieldMeasurePolicy$maxIntrinsicWidth$1;->e:Landroidx/compose/material/TextFieldMeasurePolicy$maxIntrinsicWidth$1;

    invoke-virtual {p0, p3, p2, v0}, Landroidx/compose/material/TextFieldMeasurePolicy;->g(ILjava/util/List;Lkotlin/jvm/functions/Function2;)I

    move-result v0

    return v0
.end method

.method public final d(Landroidx/compose/ui/node/NodeCoordinator;Ljava/util/List;I)I
    .locals 1

    sget-object v0, Landroidx/compose/material/TextFieldMeasurePolicy$minIntrinsicWidth$1;->e:Landroidx/compose/material/TextFieldMeasurePolicy$minIntrinsicWidth$1;

    invoke-virtual {p0, p3, p2, v0}, Landroidx/compose/material/TextFieldMeasurePolicy;->g(ILjava/util/List;Lkotlin/jvm/functions/Function2;)I

    move-result v0

    return v0
.end method

.method public final e(Landroidx/compose/ui/node/NodeCoordinator;Ljava/util/List;I)I
    .locals 1

    sget-object v0, Landroidx/compose/material/TextFieldMeasurePolicy$minIntrinsicHeight$1;->e:Landroidx/compose/material/TextFieldMeasurePolicy$minIntrinsicHeight$1;

    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/compose/material/TextFieldMeasurePolicy;->f(Landroidx/compose/ui/node/NodeCoordinator;Ljava/util/List;ILkotlin/jvm/functions/Function2;)I

    move-result v0

    return v0
.end method

.method public final f(Landroidx/compose/ui/node/NodeCoordinator;Ljava/util/List;ILkotlin/jvm/functions/Function2;)I
    .locals 19

    move-object/from16 v6, p2

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    const/4 v10, 0x0

    const/4 v3, 0x0

    :goto_0
    const/4 v9, 0x0

    if-ge v3, v4, :cond_b

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    invoke-static {v0}, Landroidx/compose/material/TextFieldImplKt;->d(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Leading"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_1
    check-cast v2, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    const v8, 0x7fffffff

    move-object/from16 v5, p4

    if-eqz v2, :cond_9

    invoke-interface {v2, v8}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->V(I)I

    move-result v0

    sub-int v7, p3, v0

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    :goto_2
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v4, :cond_8

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    invoke-static {v0}, Landroidx/compose/material/TextFieldImplKt;->d(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Trailing"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_4
    check-cast v2, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    if-eqz v2, :cond_6

    invoke-interface {v2, v8}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->V(I)I

    move-result v0

    sub-int/2addr v7, v0

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    :goto_5
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v4, :cond_5

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    invoke-static {v0}, Landroidx/compose/material/TextFieldImplKt;->d(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Label"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    :goto_7
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_8
    if-ge v3, v4, :cond_c

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    invoke-static {v0}, Landroidx/compose/material/TextFieldImplKt;->d(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "TextField"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_9
    if-ge v3, v4, :cond_2

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    invoke-static {v0}, Landroidx/compose/material/TextFieldImplKt;->d(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Hint"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    :goto_a
    if-lez v11, :cond_0

    const/4 v10, 0x1

    :cond_0
    sget-wide v15, Landroidx/compose/material/TextFieldImplKt;->a:J

    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/node/NodeCoordinator;->getDensity()F

    move-result v17

    move-object/from16 v0, p0

    iget-object v0, v0, Landroidx/compose/material/TextFieldMeasurePolicy;->c:Landroidx/compose/foundation/layout/PaddingValues;

    move-object/from16 v18, v0

    invoke-static/range {v9 .. v18}, Landroidx/compose/material/TextFieldKt;->d(IZIIIIJFLandroidx/compose/foundation/layout/PaddingValues;)I

    move-result v0

    return v0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_2
    const/4 v14, 0x0

    goto :goto_a

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_6

    :cond_5
    const/4 v11, 0x0

    goto :goto_7

    :cond_6
    const/4 v13, 0x0

    goto/16 :goto_5

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_3

    :cond_8
    move-object v2, v9

    goto/16 :goto_4

    :cond_9
    move/from16 v7, p3

    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_a
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_b
    move-object v2, v9

    goto/16 :goto_1

    :cond_c
    new-instance v1, Ljava/util/NoSuchElementException;

    const-string v0, "Collection contains no element matching the predicate."

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final g(ILjava/util/List;Lkotlin/jvm/functions/Function2;)I
    .locals 10

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v8, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_9

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    invoke-static {v0}, Landroidx/compose/material/TextFieldImplKt;->d(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "TextField"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_7

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    invoke-static {v0}, Landroidx/compose/material/TextFieldImplKt;->d(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Label"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_7

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    :goto_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v4, :cond_5

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    invoke-static {v0}, Landroidx/compose/material/TextFieldImplKt;->d(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Trailing"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    :goto_4
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v4, :cond_3

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    invoke-static {v0}, Landroidx/compose/material/TextFieldImplKt;->d(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Leading"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_6
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v5

    const/4 v3, 0x0

    :goto_7
    if-ge v3, v5, :cond_0

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    invoke-static {v0}, Landroidx/compose/material/TextFieldImplKt;->d(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Hint"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    :cond_0
    sget-wide v1, Landroidx/compose/material/TextFieldImplKt;->a:J

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v4, v9

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->k(J)I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_3
    const/4 v4, 0x0

    goto :goto_6

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_3

    :cond_5
    const/4 v9, 0x0

    goto :goto_4

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1

    :cond_7
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/util/NoSuchElementException;

    const-string v0, "Collection contains no element matching the predicate."

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
