.class public final Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/layout/MeasurePolicy;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/ui/geometry/Size;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Z

.field public final c:F

.field public final d:Landroidx/compose/foundation/layout/PaddingValues;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;ZFLandroidx/compose/foundation/layout/PaddingValues;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/geometry/Size;",
            "Lkotlin/Unit;",
            ">;ZF",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy;->a:Lkotlin/jvm/functions/Function1;

    iput-boolean p2, p0, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy;->b:Z

    iput p3, p0, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy;->c:F

    iput-object p4, p0, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy;->d:Landroidx/compose/foundation/layout/PaddingValues;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/node/NodeCoordinator;Ljava/util/List;I)I
    .locals 1

    sget-object v0, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy$maxIntrinsicHeight$1;->e:Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy$maxIntrinsicHeight$1;

    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy;->f(Landroidx/compose/ui/node/NodeCoordinator;Ljava/util/List;ILkotlin/jvm/functions/Function2;)I

    move-result v0

    return v0
.end method

.method public final b(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 43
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

    move-object/from16 v8, p0

    iget-object v0, v8, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy;->d:Landroidx/compose/foundation/layout/PaddingValues;

    invoke-interface {v0}, Landroidx/compose/foundation/layout/PaddingValues;->b()F

    move-result v1

    move-object/from16 v42, p1

    move-object/from16 v0, v42

    invoke-interface {v0, v1}, Landroidx/compose/ui/unit/Density;->W(F)I

    move-result v14

    const/16 v17, 0x0

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/16 v21, 0xa

    move-wide/from16 v40, p3

    move-wide/from16 v15, v40

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v17

    invoke-static/range {v15 .. v21}, Landroidx/compose/ui/unit/Constraints;->b(JIIIII)J

    move-result-wide v2

    move-object/from16 v5, p2

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    :goto_0
    if-ge v9, v7, :cond_1a

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Landroidx/compose/ui/layout/Measurable;

    invoke-static {v0}, Landroidx/compose/ui/layout/LayoutIdKt;->a(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    move-result-object v4

    const-string v0, "Leading"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :goto_1
    check-cast v6, Landroidx/compose/ui/layout/Measurable;

    if-eqz v6, :cond_18

    invoke-interface {v6, v2, v3}, Landroidx/compose/ui/layout/Measurable;->F(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v19

    :goto_2
    invoke-static/range {v19 .. v19}, Landroidx/compose/material3/TextFieldImplKt;->f(Landroidx/compose/ui/layout/Placeable;)I

    move-result v4

    invoke-static/range {v19 .. v19}, Landroidx/compose/material3/TextFieldImplKt;->e(Landroidx/compose/ui/layout/Placeable;)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v11

    const/4 v10, 0x0

    :goto_3
    if-ge v10, v11, :cond_17

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Landroidx/compose/ui/layout/Measurable;

    invoke-static {v0}, Landroidx/compose/ui/layout/LayoutIdKt;->a(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    move-result-object v9

    const-string v0, "Trailing"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :goto_4
    check-cast v7, Landroidx/compose/ui/layout/Measurable;

    const/4 v9, 0x2

    if-eqz v7, :cond_15

    neg-int v0, v4

    invoke-static {v0, v1, v2, v3, v9}, Landroidx/compose/ui/unit/ConstraintsKt;->i(IIJI)J

    move-result-wide v0

    invoke-interface {v7, v0, v1}, Landroidx/compose/ui/layout/Measurable;->F(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v20

    :goto_5
    invoke-static/range {v20 .. v20}, Landroidx/compose/material3/TextFieldImplKt;->f(Landroidx/compose/ui/layout/Placeable;)I

    move-result v0

    add-int/2addr v4, v0

    invoke-static/range {v20 .. v20}, Landroidx/compose/material3/TextFieldImplKt;->e(Landroidx/compose/ui/layout/Placeable;)I

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v11

    const/4 v10, 0x0

    :goto_6
    if-ge v10, v11, :cond_14

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Landroidx/compose/ui/layout/Measurable;

    invoke-static {v0}, Landroidx/compose/ui/layout/LayoutIdKt;->a(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Prefix"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_7
    check-cast v7, Landroidx/compose/ui/layout/Measurable;

    if-eqz v7, :cond_12

    neg-int v1, v4

    const/4 v0, 0x0

    invoke-static {v1, v0, v2, v3, v9}, Landroidx/compose/ui/unit/ConstraintsKt;->i(IIJI)J

    move-result-wide v0

    invoke-interface {v7, v0, v1}, Landroidx/compose/ui/layout/Measurable;->F(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v21

    :goto_8
    invoke-static/range {v21 .. v21}, Landroidx/compose/material3/TextFieldImplKt;->f(Landroidx/compose/ui/layout/Placeable;)I

    move-result v0

    add-int/2addr v4, v0

    invoke-static/range {v21 .. v21}, Landroidx/compose/material3/TextFieldImplKt;->e(Landroidx/compose/ui/layout/Placeable;)I

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    const/4 v7, 0x0

    :goto_9
    if-ge v7, v10, :cond_11

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Landroidx/compose/ui/layout/Measurable;

    invoke-static {v0}, Landroidx/compose/ui/layout/LayoutIdKt;->a(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Suffix"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_a
    check-cast v9, Landroidx/compose/ui/layout/Measurable;

    if-eqz v9, :cond_f

    neg-int v7, v4

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v7, v0, v2, v3, v1}, Landroidx/compose/ui/unit/ConstraintsKt;->i(IIJI)J

    move-result-wide v0

    invoke-interface {v9, v0, v1}, Landroidx/compose/ui/layout/Measurable;->F(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v22

    :goto_b
    invoke-static/range {v22 .. v22}, Landroidx/compose/material3/TextFieldImplKt;->f(Landroidx/compose/ui/layout/Placeable;)I

    move-result v0

    add-int/2addr v4, v0

    invoke-static/range {v22 .. v22}, Landroidx/compose/material3/TextFieldImplKt;->e(Landroidx/compose/ui/layout/Placeable;)I

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v18

    iget-object v1, v8, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy;->d:Landroidx/compose/foundation/layout/PaddingValues;

    invoke-interface/range {v42 .. v42}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/foundation/layout/PaddingValues;->c(Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v1

    move-object/from16 v0, v42

    invoke-interface {v0, v1}, Landroidx/compose/ui/unit/Density;->W(F)I

    move-result v6

    iget-object v1, v8, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy;->d:Landroidx/compose/foundation/layout/PaddingValues;

    invoke-interface/range {v42 .. v42}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/foundation/layout/PaddingValues;->a(Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v1

    move-object/from16 v0, v42

    invoke-interface {v0, v1}, Landroidx/compose/ui/unit/Density;->W(F)I

    move-result v0

    add-int/2addr v6, v0

    neg-int v7, v4

    sub-int v4, v7, v6

    neg-int v1, v6

    iget v0, v8, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy;->c:F

    invoke-static {v4, v1, v0}, Landroidx/compose/ui/util/MathHelpersKt;->b(IIF)I

    move-result v0

    neg-int v6, v14

    invoke-static {v0, v6, v2, v3}, Landroidx/compose/ui/unit/ConstraintsKt;->h(IIJ)J

    move-result-wide v0

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v12

    const/4 v11, 0x0

    :goto_c
    if-ge v11, v12, :cond_e

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v4, v10

    check-cast v4, Landroidx/compose/ui/layout/Measurable;

    invoke-static {v4}, Landroidx/compose/ui/layout/LayoutIdKt;->a(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    move-result-object v9

    const-string v4, "Label"

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    :goto_d
    check-cast v10, Landroidx/compose/ui/layout/Measurable;

    if-eqz v10, :cond_c

    invoke-interface {v10, v0, v1}, Landroidx/compose/ui/layout/Measurable;->F(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v12

    if-eqz v12, :cond_0

    iget-object v9, v8, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy;->a:Lkotlin/jvm/functions/Function1;

    iget v0, v12, Landroidx/compose/ui/layout/Placeable;->a:I

    int-to-float v1, v0

    iget v0, v12, Landroidx/compose/ui/layout/Placeable;->b:I

    int-to-float v0, v0

    invoke-static {v1, v0}, Landroidx/compose/ui/geometry/SizeKt;->a(FF)J

    move-result-wide v0

    new-instance v4, Landroidx/compose/ui/geometry/Size;

    invoke-direct {v4, v0, v1}, Landroidx/compose/ui/geometry/Size;-><init>(J)V

    invoke-interface {v9, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_e
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    const/4 v9, 0x0

    :goto_f
    if-ge v9, v10, :cond_b

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Landroidx/compose/ui/layout/Measurable;

    invoke-static {v0}, Landroidx/compose/ui/layout/LayoutIdKt;->a(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Supporting"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_10
    check-cast v4, Landroidx/compose/ui/layout/Measurable;

    if-eqz v4, :cond_9

    invoke-static/range {v40 .. v41}, Landroidx/compose/ui/unit/Constraints;->k(J)I

    move-result v0

    invoke-interface {v4, v0}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->T(I)I

    move-result v10

    :goto_11
    invoke-static {v12}, Landroidx/compose/material3/TextFieldImplKt;->e(Landroidx/compose/ui/layout/Placeable;)I

    move-result v1

    const/4 v0, 0x2

    div-int/2addr v1, v0

    iget-object v0, v8, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy;->d:Landroidx/compose/foundation/layout/PaddingValues;

    invoke-interface {v0}, Landroidx/compose/foundation/layout/PaddingValues;->d()F

    move-result v9

    move-object/from16 v0, v42

    invoke-interface {v0, v9}, Landroidx/compose/ui/unit/Density;->W(F)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v17

    sub-int v6, v6, v17

    sub-int/2addr v6, v10

    move-wide/from16 v0, v40

    invoke-static {v7, v6, v0, v1}, Landroidx/compose/ui/unit/ConstraintsKt;->h(IIJ)J

    move-result-wide v23

    const/16 v25, 0x0

    const/16 v29, 0xb

    move/from16 v26, v25

    move/from16 v27, v25

    move/from16 v28, v25

    invoke-static/range {v23 .. v29}, Landroidx/compose/ui/unit/Constraints;->b(JIIIII)J

    move-result-wide v0

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v11

    const/4 v10, 0x0

    :goto_12
    const-string v16, "Collection contains no element matching the predicate."

    if-ge v10, v11, :cond_1c

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/ui/layout/Measurable;

    invoke-static {v9}, Landroidx/compose/ui/layout/LayoutIdKt;->a(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    move-result-object v7

    const-string v6, "TextField"

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v9, v0, v1}, Landroidx/compose/ui/layout/Measurable;->F(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v15

    const/4 v13, 0x0

    const/16 v29, 0xe

    move-wide/from16 v23, v0

    move/from16 v26, v25

    move/from16 v27, v25

    move/from16 v28, v25

    invoke-static/range {v23 .. v29}, Landroidx/compose/ui/unit/Constraints;->b(JIIIII)J

    move-result-wide v0

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v11

    const/4 v10, 0x0

    :goto_13
    if-ge v10, v11, :cond_7

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v6, v9

    check-cast v6, Landroidx/compose/ui/layout/Measurable;

    invoke-static {v6}, Landroidx/compose/ui/layout/LayoutIdKt;->a(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    move-result-object v7

    const-string v6, "Hint"

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    :goto_14
    check-cast v9, Landroidx/compose/ui/layout/Measurable;

    if-eqz v9, :cond_5

    invoke-interface {v9, v0, v1}, Landroidx/compose/ui/layout/Measurable;->F(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v25

    :goto_15
    invoke-static {v15}, Landroidx/compose/material3/TextFieldImplKt;->e(Landroidx/compose/ui/layout/Placeable;)I

    move-result v1

    invoke-static/range {v25 .. v25}, Landroidx/compose/material3/TextFieldImplKt;->e(Landroidx/compose/ui/layout/Placeable;)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int v1, v1, v17

    add-int/2addr v1, v14

    move/from16 v0, v18

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static/range {v19 .. v19}, Landroidx/compose/material3/TextFieldImplKt;->f(Landroidx/compose/ui/layout/Placeable;)I

    move-result v26

    invoke-static/range {v20 .. v20}, Landroidx/compose/material3/TextFieldImplKt;->f(Landroidx/compose/ui/layout/Placeable;)I

    move-result v27

    invoke-static/range {v21 .. v21}, Landroidx/compose/material3/TextFieldImplKt;->f(Landroidx/compose/ui/layout/Placeable;)I

    move-result v28

    invoke-static/range {v22 .. v22}, Landroidx/compose/material3/TextFieldImplKt;->f(Landroidx/compose/ui/layout/Placeable;)I

    move-result v29

    iget v7, v15, Landroidx/compose/ui/layout/Placeable;->a:I

    invoke-static {v12}, Landroidx/compose/material3/TextFieldImplKt;->f(Landroidx/compose/ui/layout/Placeable;)I

    move-result v31

    invoke-static/range {v25 .. v25}, Landroidx/compose/material3/TextFieldImplKt;->f(Landroidx/compose/ui/layout/Placeable;)I

    move-result v32

    iget v6, v8, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy;->c:F

    invoke-interface/range {v42 .. v42}, Landroidx/compose/ui/unit/Density;->getDensity()F

    move-result v36

    iget-object v1, v8, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy;->d:Landroidx/compose/foundation/layout/PaddingValues;

    move/from16 v30, v7

    move/from16 v33, v6

    move-wide/from16 v34, v40

    move-object/from16 v37, v1

    invoke-static/range {v26 .. v37}, Landroidx/compose/material3/OutlinedTextFieldKt;->e(IIIIIIIFJFLandroidx/compose/foundation/layout/PaddingValues;)I

    move-result v6

    neg-int v1, v0

    const/4 v0, 0x1

    const/16 v28, 0x0

    invoke-static {v13, v1, v2, v3, v0}, Landroidx/compose/ui/unit/ConstraintsKt;->i(IIJI)J

    move-result-wide v26

    const/16 v32, 0x9

    move/from16 v29, v6

    move/from16 v30, v28

    move/from16 v31, v28

    invoke-static/range {v26 .. v32}, Landroidx/compose/ui/unit/Constraints;->b(JIIIII)J

    move-result-wide v0

    if-eqz v4, :cond_4

    invoke-interface {v4, v0, v1}, Landroidx/compose/ui/layout/Measurable;->F(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v27

    :goto_16
    invoke-static/range {v27 .. v27}, Landroidx/compose/material3/TextFieldImplKt;->e(Landroidx/compose/ui/layout/Placeable;)I

    move-result v3

    invoke-static/range {v19 .. v19}, Landroidx/compose/material3/TextFieldImplKt;->e(Landroidx/compose/ui/layout/Placeable;)I

    move-result v28

    invoke-static/range {v20 .. v20}, Landroidx/compose/material3/TextFieldImplKt;->e(Landroidx/compose/ui/layout/Placeable;)I

    move-result v29

    invoke-static/range {v21 .. v21}, Landroidx/compose/material3/TextFieldImplKt;->e(Landroidx/compose/ui/layout/Placeable;)I

    move-result v30

    invoke-static/range {v22 .. v22}, Landroidx/compose/material3/TextFieldImplKt;->e(Landroidx/compose/ui/layout/Placeable;)I

    move-result v31

    iget v2, v15, Landroidx/compose/ui/layout/Placeable;->b:I

    invoke-static {v12}, Landroidx/compose/material3/TextFieldImplKt;->e(Landroidx/compose/ui/layout/Placeable;)I

    move-result v33

    invoke-static/range {v25 .. v25}, Landroidx/compose/material3/TextFieldImplKt;->e(Landroidx/compose/ui/layout/Placeable;)I

    move-result v34

    invoke-static/range {v27 .. v27}, Landroidx/compose/material3/TextFieldImplKt;->e(Landroidx/compose/ui/layout/Placeable;)I

    move-result v35

    iget v1, v8, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy;->c:F

    invoke-interface/range {v42 .. v42}, Landroidx/compose/ui/unit/Density;->getDensity()F

    move-result v39

    iget-object v0, v8, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy;->d:Landroidx/compose/foundation/layout/PaddingValues;

    move/from16 v32, v2

    move/from16 v36, v1

    move-wide/from16 v37, v40

    move-object/from16 v40, v0

    invoke-static/range {v28 .. v40}, Landroidx/compose/material3/OutlinedTextFieldKt;->d(IIIIIIIIFJFLandroidx/compose/foundation/layout/PaddingValues;)I

    move-result v17

    sub-int v7, v17, v3

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_17
    if-ge v3, v4, :cond_1b

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/layout/Measurable;

    invoke-static {v2}, Landroidx/compose/ui/layout/LayoutIdKt;->a(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Container"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7fffffff

    if-eq v6, v0, :cond_2

    move v1, v6

    :goto_18
    if-eq v7, v0, :cond_1

    move v0, v7

    :goto_19
    invoke-static {v1, v6, v0, v7}, Landroidx/compose/ui/unit/ConstraintsKt;->a(IIII)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Landroidx/compose/ui/layout/Measurable;->F(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v26

    const/4 v3, 0x0

    new-instance v16, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy$measure$2;

    move-object/from16 v23, v15

    move-object/from16 v24, v12

    move-object/from16 v28, v8

    move-object/from16 v29, v42

    move/from16 v18, v6

    invoke-direct/range {v16 .. v29}, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy$measure$2;-><init>(IILandroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy;Landroidx/compose/ui/layout/MeasureScope;)V

    const/4 v5, 0x4

    move-object/from16 v0, v42

    move v1, v6

    move/from16 v2, v17

    move-object/from16 v4, v16

    move-object v6, v3

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope$-CC;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_19

    :cond_2
    const/4 v1, 0x0

    goto :goto_18

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_17

    :cond_4
    const/16 v27, 0x0

    goto/16 :goto_16

    :cond_5
    const/16 v25, 0x0

    goto/16 :goto_15

    :cond_6
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_13

    :cond_7
    const/4 v9, 0x0

    goto/16 :goto_14

    :cond_8
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_12

    :cond_9
    const/4 v10, 0x0

    goto/16 :goto_11

    :cond_a
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_f

    :cond_b
    const/4 v4, 0x0

    goto/16 :goto_10

    :cond_c
    const/4 v12, 0x0

    goto/16 :goto_e

    :cond_d
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_c

    :cond_e
    const/4 v10, 0x0

    goto/16 :goto_d

    :cond_f
    const/16 v22, 0x0

    goto/16 :goto_b

    :cond_10
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_9

    :cond_11
    const/4 v9, 0x0

    goto/16 :goto_a

    :cond_12
    const/16 v21, 0x0

    goto/16 :goto_8

    :cond_13
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_6

    :cond_14
    const/4 v7, 0x0

    goto/16 :goto_7

    :cond_15
    const/16 v20, 0x0

    goto/16 :goto_5

    :cond_16
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_3

    :cond_17
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_18
    const/16 v19, 0x0

    goto/16 :goto_2

    :cond_19
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_0

    :cond_1a
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_1b
    new-instance v1, Ljava/util/NoSuchElementException;

    move-object/from16 v0, v16

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1c
    new-instance v1, Ljava/util/NoSuchElementException;

    move-object/from16 v0, v16

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Landroidx/compose/ui/node/NodeCoordinator;Ljava/util/List;I)I
    .locals 1

    sget-object v0, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy$maxIntrinsicWidth$1;->e:Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy$maxIntrinsicWidth$1;

    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy;->g(Landroidx/compose/ui/node/NodeCoordinator;Ljava/util/List;ILkotlin/jvm/functions/Function2;)I

    move-result v0

    return v0
.end method

.method public final d(Landroidx/compose/ui/node/NodeCoordinator;Ljava/util/List;I)I
    .locals 1

    sget-object v0, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy$minIntrinsicWidth$1;->e:Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy$minIntrinsicWidth$1;

    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy;->g(Landroidx/compose/ui/node/NodeCoordinator;Ljava/util/List;ILkotlin/jvm/functions/Function2;)I

    move-result v0

    return v0
.end method

.method public final e(Landroidx/compose/ui/node/NodeCoordinator;Ljava/util/List;I)I
    .locals 1

    sget-object v0, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy$minIntrinsicHeight$1;->e:Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy$minIntrinsicHeight$1;

    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy;->f(Landroidx/compose/ui/node/NodeCoordinator;Ljava/util/List;ILkotlin/jvm/functions/Function2;)I

    move-result v0

    return v0
.end method

.method public final f(Landroidx/compose/ui/node/NodeCoordinator;Ljava/util/List;ILkotlin/jvm/functions/Function2;)I
    .locals 24

    move-object/from16 v7, p2

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_16

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    invoke-static {v0}, Landroidx/compose/material3/TextFieldImplKt;->d(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Leading"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :goto_1
    check-cast v2, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    const v1, 0x7fffffff

    move/from16 v6, p3

    move-object/from16 v5, p4

    if-eqz v2, :cond_14

    invoke-interface {v2, v1}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->V(I)I

    move-result v0

    if-ne v6, v1, :cond_13

    const v8, 0x7fffffff

    :goto_2
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    :goto_3
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v9, :cond_12

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    invoke-static {v0}, Landroidx/compose/material3/TextFieldImplKt;->d(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "Trailing"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_5
    check-cast v3, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    if-eqz v3, :cond_10

    invoke-interface {v3, v1}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->V(I)I

    move-result v0

    if-ne v8, v1, :cond_f

    :goto_6
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    :goto_7
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v10

    const/4 v9, 0x0

    :goto_8
    move-object/from16 v2, p0

    if-ge v9, v10, :cond_e

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    invoke-static {v0}, Landroidx/compose/material3/TextFieldImplKt;->d(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "Label"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v4, :cond_e

    iget v0, v2, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy;->c:F

    invoke-static {v8, v6, v0}, Landroidx/compose/ui/util/MathHelpersKt;->b(IIF)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v4, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v16

    :goto_9
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v10

    const/4 v9, 0x0

    :goto_a
    if-ge v9, v10, :cond_c

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    invoke-static {v0}, Landroidx/compose/material3/TextFieldImplKt;->d(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "Prefix"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_b
    check-cast v4, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    if-eqz v4, :cond_a

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v4, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-interface {v4, v1}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->V(I)I

    move-result v0

    if-ne v8, v1, :cond_9

    :goto_c
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v10

    const/4 v9, 0x0

    :goto_d
    if-ge v9, v10, :cond_8

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    invoke-static {v0}, Landroidx/compose/material3/TextFieldImplKt;->d(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Ljava/lang/Object;

    move-result-object v4

    const-string v0, "Suffix"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_e
    check-cast v3, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    if-eqz v3, :cond_6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-interface {v3, v1}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->V(I)I

    move-result v0

    if-ne v8, v1, :cond_5

    :goto_f
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    const/4 v4, 0x0

    :goto_10
    if-ge v4, v9, :cond_17

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    invoke-static {v0}, Landroidx/compose/material3/TextFieldImplKt;->d(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "TextField"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v15

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_11
    if-ge v3, v4, :cond_3

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    invoke-static {v0}, Landroidx/compose/material3/TextFieldImplKt;->d(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Ljava/lang/Object;

    move-result-object v9

    const-string v0, "Hint"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v17

    :goto_12
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_13
    if-ge v3, v4, :cond_1

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    invoke-static {v0}, Landroidx/compose/material3/TextFieldImplKt;->d(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Ljava/lang/Object;

    move-result-object v8

    const-string v0, "Supporting"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v18

    :goto_14
    iget v1, v2, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy;->c:F

    sget-wide v20, Landroidx/compose/material3/TextFieldImplKt;->a:J

    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/node/NodeCoordinator;->getDensity()F

    move-result v22

    iget-object v0, v2, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy;->d:Landroidx/compose/foundation/layout/PaddingValues;

    move-object/from16 v23, v0

    move/from16 v19, v1

    invoke-static/range {v11 .. v23}, Landroidx/compose/material3/OutlinedTextFieldKt;->d(IIIIIIIIFJFLandroidx/compose/foundation/layout/PaddingValues;)I

    move-result v0

    return v0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    :cond_1
    const/16 v18, 0x0

    goto :goto_14

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :cond_3
    const/16 v17, 0x0

    goto :goto_12

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_10

    :cond_5
    sub-int/2addr v8, v0

    goto/16 :goto_f

    :cond_6
    const/4 v14, 0x0

    goto/16 :goto_f

    :cond_7
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_d

    :cond_8
    const/4 v3, 0x0

    goto/16 :goto_e

    :cond_9
    sub-int/2addr v8, v0

    goto/16 :goto_c

    :cond_a
    const/4 v13, 0x0

    goto/16 :goto_c

    :cond_b
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_a

    :cond_c
    const/4 v4, 0x0

    goto/16 :goto_b

    :cond_d
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_8

    :cond_e
    const/16 v16, 0x0

    goto/16 :goto_9

    :cond_f
    sub-int/2addr v8, v0

    goto/16 :goto_6

    :cond_10
    const/4 v12, 0x0

    goto/16 :goto_7

    :cond_11
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_4

    :cond_12
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_13
    sub-int v8, v6, v0

    goto/16 :goto_2

    :cond_14
    move v8, v6

    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_15
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_16
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_17
    new-instance v1, Ljava/util/NoSuchElementException;

    const-string v0, "Collection contains no element matching the predicate."

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final g(Landroidx/compose/ui/node/NodeCoordinator;Ljava/util/List;ILkotlin/jvm/functions/Function2;)I
    .locals 19

    move-object/from16 v6, p2

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    const/4 v13, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_d

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    invoke-static {v0}, Landroidx/compose/material3/TextFieldImplKt;->d(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "TextField"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v5, p4

    invoke-interface {v5, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_b

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    invoke-static {v0}, Landroidx/compose/material3/TextFieldImplKt;->d(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Label"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v2, :cond_b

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
    if-ge v3, v4, :cond_9

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    invoke-static {v0}, Landroidx/compose/material3/TextFieldImplKt;->d(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Trailing"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_9

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    :goto_4
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v4, :cond_7

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    invoke-static {v0}, Landroidx/compose/material3/TextFieldImplKt;->d(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Leading"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_7

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    :goto_6
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_7
    if-ge v3, v4, :cond_5

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    invoke-static {v0}, Landroidx/compose/material3/TextFieldImplKt;->d(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Prefix"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_5

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    :goto_8
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_9
    if-ge v3, v4, :cond_3

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    invoke-static {v0}, Landroidx/compose/material3/TextFieldImplKt;->d(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Suffix"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_3

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    :goto_a
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_b
    if-ge v3, v4, :cond_0

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    invoke-static {v0}, Landroidx/compose/material3/TextFieldImplKt;->d(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Hint"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_0

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    :cond_0
    move-object/from16 v0, p0

    iget v14, v0, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy;->c:F

    sget-wide v15, Landroidx/compose/material3/TextFieldImplKt;->a:J

    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/node/NodeCoordinator;->getDensity()F

    move-result v17

    iget-object v0, v0, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy;->d:Landroidx/compose/foundation/layout/PaddingValues;

    move-object/from16 v18, v0

    invoke-static/range {v7 .. v18}, Landroidx/compose/material3/OutlinedTextFieldKt;->e(IIIIIIIFJFLandroidx/compose/foundation/layout/PaddingValues;)I

    move-result v0

    return v0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_3
    const/4 v10, 0x0

    goto :goto_a

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_7

    :cond_5
    const/4 v9, 0x0

    goto :goto_8

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_5

    :cond_7
    const/4 v7, 0x0

    goto/16 :goto_6

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_3

    :cond_9
    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_a
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1

    :cond_b
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_c
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_d
    new-instance v1, Ljava/util/NoSuchElementException;

    const-string v0, "Collection contains no element matching the predicate."

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
