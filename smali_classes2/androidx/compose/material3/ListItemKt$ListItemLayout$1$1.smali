.class public final Landroidx/compose/material3/ListItemKt$ListItemLayout$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/layout/MultiContentMeasurePolicy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/ListItemKt;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/compose/ui/unit/LayoutDirection;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/unit/LayoutDirection;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/ListItemKt$ListItemLayout$1$1;->a:Landroidx/compose/ui/unit/LayoutDirection;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Landroidx/compose/ui/node/NodeCoordinator;Ljava/util/List;I)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/layout/MultiContentMeasurePolicy$-CC;->$default$maxIntrinsicHeight(Landroidx/compose/ui/layout/MultiContentMeasurePolicy;Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final b(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/layout/MeasureScope;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/Measurable;",
            ">;>;J)",
            "Landroidx/compose/ui/layout/MeasureResult;"
        }
    .end annotation

    move-object/from16 v1, p2

    check-cast v1, Ljava/util/ArrayList;

    const/4 v8, 0x0

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    const/4 v6, 0x2

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/16 v22, 0x0

    const/16 v29, 0xa

    move-wide/from16 v23, p3

    move/from16 v25, v8

    move/from16 v26, v8

    move/from16 v27, v8

    move/from16 v28, v8

    invoke-static/range {v23 .. v29}, Landroidx/compose/ui/unit/Constraints;->b(JIIIII)J

    move-result-wide v0

    sget v13, Landroidx/compose/material3/ListItemKt;->c:F

    sget v11, Landroidx/compose/material3/ListItemKt;->d:F

    add-float v4, v13, v11

    move-object/from16 v15, p1

    invoke-interface {v15, v4}, Landroidx/compose/ui/unit/Density;->W(F)I

    move-result v4

    neg-int v12, v4

    sget v4, Landroidx/compose/material3/ListItemKt;->a:F

    int-to-float v5, v6

    mul-float/2addr v5, v4

    invoke-interface {v15, v5}, Landroidx/compose/ui/unit/Density;->W(F)I

    move-result v5

    neg-int v5, v5

    invoke-static {v12, v5, v0, v1}, Landroidx/compose/ui/unit/ConstraintsKt;->h(IIJ)J

    move-result-wide v0

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/layout/Measurable;

    if-eqz v3, :cond_10

    invoke-interface {v3, v0, v1}, Landroidx/compose/ui/layout/Measurable;->F(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v16

    :goto_0
    invoke-static/range {v16 .. v16}, Landroidx/compose/material3/TextFieldImplKt;->f(Landroidx/compose/ui/layout/Placeable;)I

    move-result v5

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/ui/layout/Measurable;

    if-eqz v12, :cond_f

    neg-int v2, v5

    invoke-static {v2, v8, v0, v1, v6}, Landroidx/compose/ui/unit/ConstraintsKt;->i(IIJI)J

    move-result-wide v2

    invoke-interface {v12, v2, v3}, Landroidx/compose/ui/layout/Measurable;->F(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v17

    :goto_1
    invoke-static/range {v17 .. v17}, Landroidx/compose/material3/TextFieldImplKt;->f(Landroidx/compose/ui/layout/Placeable;)I

    move-result v2

    add-int/2addr v5, v2

    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/layout/Measurable;

    if-eqz v7, :cond_e

    neg-int v2, v5

    invoke-static {v2, v8, v0, v1, v6}, Landroidx/compose/ui/unit/ConstraintsKt;->i(IIJI)J

    move-result-wide v2

    invoke-interface {v7, v2, v3}, Landroidx/compose/ui/layout/Measurable;->F(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v18

    :goto_2
    invoke-static/range {v18 .. v18}, Landroidx/compose/material3/TextFieldImplKt;->e(Landroidx/compose/ui/layout/Placeable;)I

    move-result v6

    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/layout/Measurable;

    if-eqz v7, :cond_d

    neg-int v3, v5

    neg-int v2, v6

    invoke-static {v3, v2, v0, v1}, Landroidx/compose/ui/unit/ConstraintsKt;->h(IIJ)J

    move-result-wide v2

    invoke-interface {v7, v2, v3}, Landroidx/compose/ui/layout/Measurable;->F(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v2

    :goto_3
    invoke-static {v2}, Landroidx/compose/material3/TextFieldImplKt;->e(Landroidx/compose/ui/layout/Placeable;)I

    move-result v3

    add-int/2addr v6, v3

    if-eqz v2, :cond_c

    sget-object v3, Landroidx/compose/ui/layout/AlignmentLineKt;->a:Landroidx/compose/ui/layout/HorizontalAlignmentLine;

    invoke-interface {v2, v3}, Landroidx/compose/ui/layout/Measured;->Y(Landroidx/compose/ui/layout/AlignmentLine;)I

    move-result v7

    sget-object v3, Landroidx/compose/ui/layout/AlignmentLineKt;->b:Landroidx/compose/ui/layout/HorizontalAlignmentLine;

    invoke-interface {v2, v3}, Landroidx/compose/ui/layout/Measured;->Y(Landroidx/compose/ui/layout/AlignmentLine;)I

    move-result v3

    if-eq v7, v3, :cond_c

    const/4 v8, 0x1

    :goto_4
    invoke-static {v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/layout/Measurable;

    if-eqz v3, :cond_b

    neg-int v7, v5

    neg-int v5, v6

    invoke-static {v7, v5, v0, v1}, Landroidx/compose/ui/unit/ConstraintsKt;->h(IIJ)J

    move-result-wide v0

    invoke-interface {v3, v0, v1}, Landroidx/compose/ui/layout/Measurable;->F(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v19

    :goto_5
    sget-object v3, Landroidx/compose/material3/ListItemType;->a:Landroidx/compose/material3/ListItemType$Companion;

    if-eqz v19, :cond_a

    const/4 v1, 0x1

    :goto_6
    if-eqz v2, :cond_9

    const/4 v0, 0x1

    :goto_7
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_0

    if-nez v0, :cond_1

    :cond_0
    if-eqz v8, :cond_6

    :cond_1
    sget v3, Landroidx/compose/material3/ListItemType;->d:I

    :goto_8
    sget v0, Landroidx/compose/material3/ListItemType;->d:I

    if-ne v3, v0, :cond_5

    const/16 v22, 0x1

    sget v4, Landroidx/compose/material3/ListItemKt;->b:F

    sget v1, Landroidx/compose/material3/ListItemKt;->b:F

    :goto_9
    new-instance v14, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v14, v13, v4, v11, v1}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    move-object/from16 v5, p0

    iget-object v7, v5, Landroidx/compose/material3/ListItemKt$ListItemLayout$1$1;->a:Landroidx/compose/ui/unit/LayoutDirection;

    invoke-static/range {v23 .. v24}, Landroidx/compose/ui/unit/Constraints;->e(J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static/range {v23 .. v24}, Landroidx/compose/ui/unit/Constraints;->i(J)I

    move-result v13

    :goto_a
    sget v0, Landroidx/compose/material3/ListItemType;->b:I

    if-ne v3, v0, :cond_2

    sget-object v0, Landroidx/compose/material3/tokens/ListTokens;->a:Landroidx/compose/material3/tokens/ListTokens;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroidx/compose/material3/tokens/ListTokens;->n:F

    :goto_b
    invoke-static/range {v23 .. v24}, Landroidx/compose/ui/unit/Constraints;->j(J)I

    move-result v3

    invoke-interface {v15, v0}, Landroidx/compose/ui/unit/Density;->W(F)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-float/2addr v4, v1

    invoke-static/range {v18 .. v18}, Landroidx/compose/material3/TextFieldImplKt;->e(Landroidx/compose/ui/layout/Placeable;)I

    move-result v6

    invoke-static/range {v19 .. v19}, Landroidx/compose/material3/TextFieldImplKt;->e(Landroidx/compose/ui/layout/Placeable;)I

    move-result v0

    add-int/2addr v6, v0

    invoke-static {v2}, Landroidx/compose/material3/TextFieldImplKt;->e(Landroidx/compose/ui/layout/Placeable;)I

    move-result v0

    add-int/2addr v6, v0

    invoke-interface {v15, v4}, Landroidx/compose/ui/unit/Density;->W(F)I

    move-result v4

    invoke-static/range {v16 .. v16}, Landroidx/compose/material3/TextFieldImplKt;->e(Landroidx/compose/ui/layout/Placeable;)I

    move-result v1

    invoke-static/range {v17 .. v17}, Landroidx/compose/material3/TextFieldImplKt;->e(Landroidx/compose/ui/layout/Placeable;)I

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v4, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static/range {v23 .. v24}, Landroidx/compose/ui/unit/Constraints;->h(J)I

    move-result v0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v12

    iget-object v0, v5, Landroidx/compose/material3/ListItemKt$ListItemLayout$1$1;->a:Landroidx/compose/ui/unit/LayoutDirection;

    const/4 v3, 0x0

    new-instance v11, Landroidx/compose/material3/ListItemKt$place$1;

    move-object/from16 v20, v2

    move-object/from16 v21, v0

    invoke-direct/range {v11 .. v22}, Landroidx/compose/material3/ListItemKt$place$1;-><init>(IILandroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/unit/LayoutDirection;Z)V

    const/4 v5, 0x4

    move-object v0, v15

    move v1, v13

    move v2, v12

    move-object v4, v11

    move-object v6, v3

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope$-CC;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object v0

    return-object v0

    :cond_2
    sget v0, Landroidx/compose/material3/ListItemType;->c:I

    if-ne v3, v0, :cond_3

    sget-object v0, Landroidx/compose/material3/tokens/ListTokens;->a:Landroidx/compose/material3/tokens/ListTokens;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroidx/compose/material3/tokens/ListTokens;->v:F

    goto :goto_b

    :cond_3
    sget-object v0, Landroidx/compose/material3/tokens/ListTokens;->a:Landroidx/compose/material3/tokens/ListTokens;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroidx/compose/material3/tokens/ListTokens;->s:F

    goto :goto_b

    :cond_4
    invoke-virtual {v14, v7}, Landroidx/compose/foundation/layout/PaddingValuesImpl;->c(Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v6

    invoke-virtual {v14, v7}, Landroidx/compose/foundation/layout/PaddingValuesImpl;->a(Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v0

    add-float/2addr v6, v0

    invoke-interface {v15, v6}, Landroidx/compose/ui/unit/Density;->W(F)I

    move-result v13

    invoke-static/range {v18 .. v18}, Landroidx/compose/material3/TextFieldImplKt;->f(Landroidx/compose/ui/layout/Placeable;)I

    move-result v6

    invoke-static/range {v19 .. v19}, Landroidx/compose/material3/TextFieldImplKt;->f(Landroidx/compose/ui/layout/Placeable;)I

    move-result v7

    invoke-static {v2}, Landroidx/compose/material3/TextFieldImplKt;->f(Landroidx/compose/ui/layout/Placeable;)I

    move-result v0

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static/range {v16 .. v16}, Landroidx/compose/material3/TextFieldImplKt;->f(Landroidx/compose/ui/layout/Placeable;)I

    move-result v0

    add-int/2addr v13, v0

    add-int/2addr v13, v6

    invoke-static/range {v17 .. v17}, Landroidx/compose/material3/TextFieldImplKt;->f(Landroidx/compose/ui/layout/Placeable;)I

    move-result v0

    add-int/2addr v13, v0

    goto/16 :goto_a

    :cond_5
    move v1, v4

    goto/16 :goto_9

    :cond_6
    if-nez v1, :cond_7

    if-eqz v0, :cond_8

    :cond_7
    sget v3, Landroidx/compose/material3/ListItemType;->c:I

    goto/16 :goto_8

    :cond_8
    sget v3, Landroidx/compose/material3/ListItemType;->b:I

    goto/16 :goto_8

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_b
    const/16 v19, 0x0

    goto/16 :goto_5

    :cond_c
    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_d
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_e
    const/16 v18, 0x0

    goto/16 :goto_2

    :cond_f
    const/16 v17, 0x0

    goto/16 :goto_1

    :cond_10
    const/16 v16, 0x0

    goto/16 :goto_0
.end method

.method public final synthetic c(Landroidx/compose/ui/node/NodeCoordinator;Ljava/util/List;I)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/layout/MultiContentMeasurePolicy$-CC;->$default$maxIntrinsicWidth(Landroidx/compose/ui/layout/MultiContentMeasurePolicy;Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final synthetic d(Landroidx/compose/ui/node/NodeCoordinator;Ljava/util/List;I)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/layout/MultiContentMeasurePolicy$-CC;->$default$minIntrinsicWidth(Landroidx/compose/ui/layout/MultiContentMeasurePolicy;Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final synthetic e(Landroidx/compose/ui/node/NodeCoordinator;Ljava/util/List;I)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/layout/MultiContentMeasurePolicy$-CC;->$default$minIntrinsicHeight(Landroidx/compose/ui/layout/MultiContentMeasurePolicy;Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I

    move-result v0

    return v0
.end method
