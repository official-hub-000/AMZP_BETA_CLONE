.class public final Landroidx/compose/material3/SnackbarKt$OneRowSnackbar$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/layout/MeasurePolicy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/SnackbarKt;->b(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "action"

    iput-object v0, p0, Landroidx/compose/material3/SnackbarKt$OneRowSnackbar$2$1;->a:Ljava/lang/String;

    const-string v0, "dismissAction"

    iput-object v0, p0, Landroidx/compose/material3/SnackbarKt$OneRowSnackbar$2$1;->b:Ljava/lang/String;

    const-string v0, "text"

    iput-object v0, p0, Landroidx/compose/material3/SnackbarKt$OneRowSnackbar$2$1;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Landroidx/compose/ui/node/NodeCoordinator;Ljava/util/List;I)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/layout/MeasurePolicy$-CC;->$default$maxIntrinsicHeight(Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final b(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 28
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

    move-wide/from16 v0, p3

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->i(J)I

    move-result v4

    sget v2, Landroidx/compose/material3/SnackbarKt;->a:F

    move-object/from16 v3, p1

    invoke-interface {v3, v2}, Landroidx/compose/ui/unit/Density;->W(F)I

    move-result v2

    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result v20

    move-object/from16 v9, p0

    iget-object v7, v9, Landroidx/compose/material3/SnackbarKt$OneRowSnackbar$2$1;->a:Ljava/lang/String;

    move-object/from16 v12, p2

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    const/4 v14, 0x0

    if-ge v5, v6, :cond_f

    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Landroidx/compose/ui/layout/Measurable;

    invoke-static {v2}, Landroidx/compose/ui/layout/LayoutIdKt;->a(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    :goto_1
    check-cast v4, Landroidx/compose/ui/layout/Measurable;

    if-eqz v4, :cond_d

    invoke-interface {v4, v0, v1}, Landroidx/compose/ui/layout/Measurable;->F(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v2

    :goto_2
    iget-object v8, v9, Landroidx/compose/material3/SnackbarKt$OneRowSnackbar$2$1;->b:Ljava/lang/String;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v7, :cond_c

    invoke-interface {v12, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Landroidx/compose/ui/layout/Measurable;

    invoke-static {v4}, Landroidx/compose/ui/layout/LayoutIdKt;->a(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    :goto_4
    check-cast v5, Landroidx/compose/ui/layout/Measurable;

    if-eqz v5, :cond_0

    invoke-interface {v5, v0, v1}, Landroidx/compose/ui/layout/Measurable;->F(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v14

    :cond_0
    if-eqz v2, :cond_a

    iget v5, v2, Landroidx/compose/ui/layout/Placeable;->a:I

    iget v13, v2, Landroidx/compose/ui/layout/Placeable;->b:I

    :goto_5
    if-eqz v14, :cond_9

    iget v6, v14, Landroidx/compose/ui/layout/Placeable;->a:I

    iget v4, v14, Landroidx/compose/ui/layout/Placeable;->b:I

    :goto_6
    if-nez v6, :cond_8

    sget v7, Landroidx/compose/material3/SnackbarKt;->g:F

    invoke-interface {v3, v7}, Landroidx/compose/ui/unit/Density;->W(F)I

    move-result v7

    :goto_7
    sub-int v8, v20, v5

    sub-int/2addr v8, v6

    sub-int/2addr v8, v7

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->k(J)I

    move-result v7

    invoke-static {v8, v7}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v24

    iget-object v11, v9, Landroidx/compose/material3/SnackbarKt$OneRowSnackbar$2$1;->c:Ljava/lang/String;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v10

    const/4 v9, 0x0

    :goto_8
    if-ge v9, v10, :cond_12

    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/layout/Measurable;

    invoke-static {v8}, Landroidx/compose/ui/layout/LayoutIdKt;->a(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v23, 0x0

    const/16 v27, 0x9

    move-wide/from16 v21, v0

    move/from16 v25, v23

    move/from16 v26, v23

    invoke-static/range {v21 .. v27}, Landroidx/compose/ui/unit/Constraints;->b(JIIIII)J

    move-result-wide v0

    invoke-interface {v8, v0, v1}, Landroidx/compose/ui/layout/Measurable;->F(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v12

    sget-object v7, Landroidx/compose/ui/layout/AlignmentLineKt;->a:Landroidx/compose/ui/layout/HorizontalAlignmentLine;

    invoke-interface {v12, v7}, Landroidx/compose/ui/layout/Measured;->Y(Landroidx/compose/ui/layout/AlignmentLine;)I

    move-result v0

    const/4 v10, 0x1

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_1

    const/16 v23, 0x1

    :cond_1
    const-string v8, "No baselines for text"

    if-eqz v23, :cond_11

    sget-object v9, Landroidx/compose/ui/layout/AlignmentLineKt;->b:Landroidx/compose/ui/layout/HorizontalAlignmentLine;

    invoke-interface {v12, v9}, Landroidx/compose/ui/layout/Measured;->Y(Landroidx/compose/ui/layout/AlignmentLine;)I

    move-result v9

    if-eq v9, v1, :cond_10

    if-ne v0, v9, :cond_6

    :goto_9
    sub-int v15, v20, v6

    sub-int v18, v15, v5

    if-eqz v10, :cond_4

    sget-object v5, Landroidx/compose/material3/tokens/SnackbarTokens;->a:Landroidx/compose/material3/tokens/SnackbarTokens;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v5, Landroidx/compose/material3/tokens/SnackbarTokens;->j:F

    invoke-interface {v3, v5}, Landroidx/compose/ui/unit/Density;->W(F)I

    move-result v5

    invoke-static {v13, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v21

    iget v4, v12, Landroidx/compose/ui/layout/Placeable;->b:I

    sub-int v4, v21, v4

    div-int/lit8 v13, v4, 0x2

    if-eqz v2, :cond_3

    invoke-interface {v2, v7}, Landroidx/compose/ui/layout/Measured;->Y(Landroidx/compose/ui/layout/AlignmentLine;)I

    move-result v4

    if-eq v4, v1, :cond_3

    add-int/2addr v0, v13

    sub-int/2addr v0, v4

    :goto_a
    if-eqz v14, :cond_2

    iget v1, v14, Landroidx/compose/ui/layout/Placeable;->b:I

    sub-int v1, v21, v1

    div-int/lit8 v16, v1, 0x2

    :goto_b
    const/16 v22, 0x0

    new-instance v11, Landroidx/compose/material3/SnackbarKt$OneRowSnackbar$2$1$4;

    move/from16 v19, v0

    move-object/from16 v17, v2

    invoke-direct/range {v11 .. v19}, Landroidx/compose/material3/SnackbarKt$OneRowSnackbar$2$1$4;-><init>(Landroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;II)V

    const/16 v24, 0x4

    move-object/from16 v19, v3

    move-object/from16 v23, v11

    move-object/from16 v25, v22

    invoke-static/range {v19 .. v25}, Landroidx/compose/ui/layout/MeasureScope$-CC;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object v0

    return-object v0

    :cond_2
    const/16 v16, 0x0

    goto :goto_b

    :cond_3
    const/4 v0, 0x0

    goto :goto_a

    :cond_4
    sget v1, Landroidx/compose/material3/SnackbarKt;->b:F

    invoke-interface {v3, v1}, Landroidx/compose/ui/unit/Density;->W(F)I

    move-result v13

    sub-int/2addr v13, v0

    sget-object v0, Landroidx/compose/material3/tokens/SnackbarTokens;->a:Landroidx/compose/material3/tokens/SnackbarTokens;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroidx/compose/material3/tokens/SnackbarTokens;->k:F

    invoke-interface {v3, v0}, Landroidx/compose/ui/unit/Density;->W(F)I

    move-result v1

    iget v0, v12, Landroidx/compose/ui/layout/Placeable;->b:I

    add-int/2addr v0, v13

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v21

    if-eqz v2, :cond_5

    iget v0, v2, Landroidx/compose/ui/layout/Placeable;->b:I

    sub-int v0, v21, v0

    div-int/lit8 v0, v0, 0x2

    goto :goto_a

    :cond_5
    const/4 v0, 0x0

    goto :goto_a

    :cond_6
    const/4 v10, 0x0

    goto :goto_9

    :cond_7
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_8

    :cond_8
    const/4 v7, 0x0

    goto/16 :goto_7

    :cond_9
    const/4 v6, 0x0

    const/4 v4, 0x0

    goto/16 :goto_6

    :cond_a
    const/4 v5, 0x0

    const/4 v13, 0x0

    goto/16 :goto_5

    :cond_b
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_3

    :cond_c
    move-object v5, v14

    goto/16 :goto_4

    :cond_d
    move-object v2, v14

    goto/16 :goto_2

    :cond_e
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_f
    move-object v4, v14

    goto/16 :goto_1

    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v8}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v8}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    new-instance v1, Ljava/util/NoSuchElementException;

    const-string v0, "Collection contains no element matching the predicate."

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final synthetic c(Landroidx/compose/ui/node/NodeCoordinator;Ljava/util/List;I)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/layout/MeasurePolicy$-CC;->$default$maxIntrinsicWidth(Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final synthetic d(Landroidx/compose/ui/node/NodeCoordinator;Ljava/util/List;I)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/layout/MeasurePolicy$-CC;->$default$minIntrinsicWidth(Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final synthetic e(Landroidx/compose/ui/node/NodeCoordinator;Ljava/util/List;I)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/layout/MeasurePolicy$-CC;->$default$minIntrinsicHeight(Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I

    move-result v0

    return v0
.end method
