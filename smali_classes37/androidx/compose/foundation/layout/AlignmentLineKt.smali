.class public final Landroidx/compose/foundation/layout/AlignmentLineKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/AlignmentLine;FFLandroidx/compose/ui/layout/Measurable;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 23

    move-object/from16 v8, p1

    instance-of v2, v8, Landroidx/compose/ui/layout/HorizontalAlignmentLine;

    move-wide/from16 v16, p5

    if-eqz v2, :cond_6

    const/16 v18, 0x0

    const/16 v22, 0xb

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    invoke-static/range {v16 .. v22}, Landroidx/compose/ui/unit/Constraints;->b(JIIIII)J

    move-result-wide v0

    :goto_0
    move-object/from16 v3, p4

    invoke-interface {v3, v0, v1}, Landroidx/compose/ui/layout/Measurable;->F(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v13

    invoke-interface {v13, v8}, Landroidx/compose/ui/layout/Measured;->Y(Landroidx/compose/ui/layout/AlignmentLine;)I

    move-result v6

    const/high16 v0, -0x80000000

    const/4 v5, 0x0

    if-eq v6, v0, :cond_5

    :goto_1
    if-eqz v2, :cond_4

    iget v4, v13, Landroidx/compose/ui/layout/Placeable;->b:I

    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/unit/Constraints;->h(J)I

    move-result v3

    :goto_2
    sget-object v0, Landroidx/compose/ui/unit/Dp;->b:Landroidx/compose/ui/unit/Dp$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Landroidx/compose/ui/unit/Dp;->d:F

    move/from16 v9, p2

    invoke-static {v9, v1}, Landroidx/compose/ui/unit/Dp;->c(FF)Z

    move-result v0

    move-object/from16 v15, p0

    if-nez v0, :cond_3

    invoke-interface {v15, v9}, Landroidx/compose/ui/unit/Density;->W(F)I

    move-result v0

    :goto_3
    sub-int/2addr v0, v6

    sub-int/2addr v3, v4

    invoke-static {v0, v5, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v10

    move/from16 v7, p3

    invoke-static {v7, v1}, Landroidx/compose/ui/unit/Dp;->c(FF)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v15, v7}, Landroidx/compose/ui/unit/Density;->W(F)I

    move-result v0

    :goto_4
    sub-int/2addr v0, v4

    add-int/2addr v0, v6

    sub-int/2addr v3, v10

    invoke-static {v0, v5, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v12

    if-eqz v2, :cond_1

    iget v11, v13, Landroidx/compose/ui/layout/Placeable;->a:I

    :goto_5
    if-eqz v2, :cond_0

    iget v1, v13, Landroidx/compose/ui/layout/Placeable;->b:I

    add-int/2addr v1, v10

    add-int/2addr v1, v12

    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/unit/Constraints;->j(J)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v14

    :goto_6
    const/16 v18, 0x0

    new-instance v7, Landroidx/compose/foundation/layout/AlignmentLineKt$alignmentLineOffsetMeasure$1;

    invoke-direct/range {v7 .. v14}, Landroidx/compose/foundation/layout/AlignmentLineKt$alignmentLineOffsetMeasure$1;-><init>(Landroidx/compose/ui/layout/AlignmentLine;FIIILandroidx/compose/ui/layout/Placeable;I)V

    const/16 v20, 0x4

    move/from16 v16, v11

    move/from16 v17, v14

    move-object/from16 v19, v7

    move-object/from16 v21, v18

    invoke-static/range {v15 .. v21}, Landroidx/compose/ui/layout/MeasureScope$-CC;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object v0

    return-object v0

    :cond_0
    iget v14, v13, Landroidx/compose/ui/layout/Placeable;->b:I

    goto :goto_6

    :cond_1
    iget v1, v13, Landroidx/compose/ui/layout/Placeable;->a:I

    add-int/2addr v1, v10

    add-int/2addr v1, v12

    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/unit/Constraints;->k(J)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v11

    goto :goto_5

    :cond_2
    const/4 v0, 0x0

    goto :goto_4

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    iget v4, v13, Landroidx/compose/ui/layout/Placeable;->a:I

    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/unit/Constraints;->i(J)I

    move-result v3

    goto :goto_2

    :cond_5
    const/4 v6, 0x0

    goto :goto_1

    :cond_6
    const/16 v18, 0x0

    const/16 v22, 0xe

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    invoke-static/range {v16 .. v22}, Landroidx/compose/ui/unit/Constraints;->b(JIIIII)J

    move-result-wide v0

    goto/16 :goto_0
.end method

.method public static b(Landroidx/compose/ui/Modifier$Companion;Landroidx/compose/ui/layout/HorizontalAlignmentLine;FFI)Landroidx/compose/ui/Modifier;
    .locals 2

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    sget-object v0, Landroidx/compose/ui/unit/Dp;->b:Landroidx/compose/ui/unit/Dp$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p2, Landroidx/compose/ui/unit/Dp;->d:F

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    sget-object v0, Landroidx/compose/ui/unit/Dp;->b:Landroidx/compose/ui/unit/Dp$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p3, Landroidx/compose/ui/unit/Dp;->d:F

    :cond_1
    new-instance v1, Landroidx/compose/foundation/layout/AlignmentLineOffsetDpElement;

    sget-object v0, Landroidx/compose/ui/platform/InspectableValueKt;->a:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, p1, p2, p3, v0}, Landroidx/compose/foundation/layout/AlignmentLineOffsetDpElement;-><init>(Landroidx/compose/ui/layout/HorizontalAlignmentLine;FFLkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1
.end method

.method public static final c(Landroidx/compose/ui/Modifier$Companion;FF)Landroidx/compose/ui/Modifier;
    .locals 6

    sget-object v0, Landroidx/compose/ui/unit/Dp;->b:Landroidx/compose/ui/unit/Dp$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v5, Landroidx/compose/ui/unit/Dp;->d:F

    invoke-static {p1, v5}, Landroidx/compose/ui/unit/Dp;->c(FF)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    sget-object v2, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    sget-object v1, Landroidx/compose/ui/layout/AlignmentLineKt;->a:Landroidx/compose/ui/layout/HorizontalAlignmentLine;

    const/4 v0, 0x4

    invoke-static {v2, v1, p1, v4, v0}, Landroidx/compose/foundation/layout/AlignmentLineKt;->b(Landroidx/compose/ui/Modifier$Companion;Landroidx/compose/ui/layout/HorizontalAlignmentLine;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v3

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v5}, Landroidx/compose/ui/unit/Dp;->c(FF)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    sget-object v1, Landroidx/compose/ui/layout/AlignmentLineKt;->b:Landroidx/compose/ui/layout/HorizontalAlignmentLine;

    const/4 v0, 0x2

    invoke-static {v2, v1, v4, p2, v0}, Landroidx/compose/foundation/layout/AlignmentLineKt;->b(Landroidx/compose/ui/Modifier$Companion;Landroidx/compose/ui/layout/HorizontalAlignmentLine;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    :goto_1
    invoke-interface {v3, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_1

    :cond_1
    sget-object v3, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_0
.end method
