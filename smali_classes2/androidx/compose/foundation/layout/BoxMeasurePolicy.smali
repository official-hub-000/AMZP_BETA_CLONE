.class public final Landroidx/compose/foundation/layout/BoxMeasurePolicy;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/layout/MeasurePolicy;


# instance fields
.field public final a:Landroidx/compose/ui/Alignment;

.field public final b:Z


# direct methods
.method public constructor <init>(Landroidx/compose/ui/Alignment;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/layout/BoxMeasurePolicy;->a:Landroidx/compose/ui/Alignment;

    iput-boolean p2, p0, Landroidx/compose/foundation/layout/BoxMeasurePolicy;->b:Z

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
    .locals 22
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

    move-object/from16 v6, p2

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object/from16 v13, p1

    move-wide/from16 v15, p3

    if-eqz v0, :cond_0

    invoke-static/range {v15 .. v16}, Landroidx/compose/ui/unit/Constraints;->k(J)I

    move-result v14

    invoke-static/range {v15 .. v16}, Landroidx/compose/ui/unit/Constraints;->j(J)I

    move-result v15

    const/16 v16, 0x0

    sget-object v17, Landroidx/compose/foundation/layout/BoxMeasurePolicy$measure$1;->e:Landroidx/compose/foundation/layout/BoxMeasurePolicy$measure$1;

    const/16 v18, 0x4

    move-object/from16 v19, v16

    invoke-static/range {v13 .. v19}, Landroidx/compose/ui/layout/MeasureScope$-CC;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object v0

    return-object v0

    :cond_0
    move-object/from16 v2, p0

    iget-boolean v0, v2, Landroidx/compose/foundation/layout/BoxMeasurePolicy;->b:Z

    if-eqz v0, :cond_3

    move-wide v0, v15

    :goto_0
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-ne v5, v4, :cond_4

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/layout/Measurable;

    invoke-interface {v5}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->d()Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, Landroidx/compose/foundation/layout/BoxChildDataNode;

    if-eqz v3, :cond_1

    check-cast v4, Landroidx/compose/foundation/layout/BoxChildDataNode;

    if-eqz v4, :cond_1

    iget-boolean v3, v4, Landroidx/compose/foundation/layout/BoxChildDataNode;->b:Z

    if-nez v3, :cond_2

    :cond_1
    invoke-interface {v5, v0, v1}, Landroidx/compose/ui/layout/Measurable;->F(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v4

    invoke-static/range {v15 .. v16}, Landroidx/compose/ui/unit/Constraints;->k(J)I

    move-result v1

    iget v0, v4, Landroidx/compose/ui/layout/Placeable;->a:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-static/range {v15 .. v16}, Landroidx/compose/ui/unit/Constraints;->j(J)I

    move-result v1

    iget v0, v4, Landroidx/compose/ui/layout/Placeable;->b:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v8

    :goto_1
    const/4 v12, 0x0

    new-instance v3, Landroidx/compose/foundation/layout/BoxMeasurePolicy$measure$2;

    move-object v6, v13

    move-object v9, v2

    invoke-direct/range {v3 .. v9}, Landroidx/compose/foundation/layout/BoxMeasurePolicy$measure$2;-><init>(Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Measurable;Landroidx/compose/ui/layout/MeasureScope;IILandroidx/compose/foundation/layout/BoxMeasurePolicy;)V

    const/4 v14, 0x4

    move-object v9, v13

    move-object v13, v3

    move-object v15, v12

    move v10, v7

    move v11, v8

    invoke-static/range {v9 .. v15}, Landroidx/compose/ui/layout/MeasureScope$-CC;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static/range {v15 .. v16}, Landroidx/compose/ui/unit/Constraints;->k(J)I

    move-result v7

    invoke-static/range {v15 .. v16}, Landroidx/compose/ui/unit/Constraints;->j(J)I

    move-result v8

    sget-object v3, Landroidx/compose/ui/unit/Constraints;->b:Landroidx/compose/ui/unit/Constraints$Companion;

    invoke-static/range {v15 .. v16}, Landroidx/compose/ui/unit/Constraints;->k(J)I

    move-result v1

    invoke-static/range {v15 .. v16}, Landroidx/compose/ui/unit/Constraints;->j(J)I

    move-result v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Landroidx/compose/ui/unit/Constraints$Companion;->c(II)J

    move-result-wide v0

    invoke-interface {v5, v0, v1}, Landroidx/compose/ui/layout/Measurable;->F(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v4

    goto :goto_1

    :cond_3
    const/16 v17, 0x0

    const/16 v21, 0xa

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v17

    invoke-static/range {v15 .. v21}, Landroidx/compose/ui/unit/Constraints;->b(JIIIII)J

    move-result-wide v0

    goto :goto_0

    :cond_4
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    new-array v8, v3, [Landroidx/compose/ui/layout/Placeable;

    new-instance v7, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-static/range {v15 .. v16}, Landroidx/compose/ui/unit/Constraints;->k(J)I

    move-result v3

    iput v3, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v5, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-static/range {v15 .. v16}, Landroidx/compose/ui/unit/Constraints;->j(J)I

    move-result v3

    iput v3, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v11

    const/4 v10, 0x0

    const/4 v12, 0x0

    :goto_2
    if-ge v10, v11, :cond_7

    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/ui/layout/Measurable;

    invoke-interface {v9}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->d()Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, Landroidx/compose/foundation/layout/BoxChildDataNode;

    if-eqz v3, :cond_5

    check-cast v4, Landroidx/compose/foundation/layout/BoxChildDataNode;

    if-eqz v4, :cond_5

    iget-boolean v3, v4, Landroidx/compose/foundation/layout/BoxChildDataNode;->b:Z

    if-nez v3, :cond_6

    :cond_5
    invoke-interface {v9, v0, v1}, Landroidx/compose/ui/layout/Measurable;->F(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v9

    aput-object v9, v8, v10

    iget v4, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v3, v9, Landroidx/compose/ui/layout/Placeable;->a:I

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iput v3, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v4, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v3, v9, Landroidx/compose/ui/layout/Placeable;->b:I

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iput v3, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :goto_3
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_6
    const/4 v12, 0x1

    goto :goto_3

    :cond_7
    if-eqz v12, :cond_b

    iget v4, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const v0, 0x7fffffff

    if-eq v4, v0, :cond_a

    move v3, v4

    :goto_4
    iget v1, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eq v1, v0, :cond_9

    move v0, v1

    :goto_5
    invoke-static {v3, v4, v0, v1}, Landroidx/compose/ui/unit/ConstraintsKt;->a(IIII)J

    move-result-wide v3

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v11

    const/4 v10, 0x0

    :goto_6
    if-ge v10, v11, :cond_b

    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/ui/layout/Measurable;

    invoke-interface {v9}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->d()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroidx/compose/foundation/layout/BoxChildDataNode;

    if-eqz v0, :cond_8

    check-cast v1, Landroidx/compose/foundation/layout/BoxChildDataNode;

    if-eqz v1, :cond_8

    iget-boolean v0, v1, Landroidx/compose/foundation/layout/BoxChildDataNode;->b:Z

    if-eqz v0, :cond_8

    invoke-interface {v9, v3, v4}, Landroidx/compose/ui/layout/Measurable;->F(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v0

    aput-object v0, v8, v10

    :cond_8
    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_9
    const/4 v0, 0x0

    goto :goto_5

    :cond_a
    const/4 v3, 0x0

    goto :goto_4

    :cond_b
    iget v1, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v0, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v9, 0x0

    new-instance v10, Landroidx/compose/foundation/layout/BoxMeasurePolicy$measure$5;

    move-object v11, v8

    move-object v12, v6

    move-object v13, v13

    move-object v14, v7

    move-object v15, v5

    move-object/from16 v16, v2

    invoke-direct/range {v10 .. v16}, Landroidx/compose/foundation/layout/BoxMeasurePolicy$measure$5;-><init>([Landroidx/compose/ui/layout/Placeable;Ljava/util/List;Landroidx/compose/ui/layout/MeasureScope;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Landroidx/compose/foundation/layout/BoxMeasurePolicy;)V

    const/4 v11, 0x4

    move-object v10, v10

    move-object v12, v9

    move-object v6, v13

    move v7, v1

    move v8, v0

    invoke-static/range {v6 .. v12}, Landroidx/compose/ui/layout/MeasureScope$-CC;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object v0

    return-object v0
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

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/layout/BoxMeasurePolicy;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/foundation/layout/BoxMeasurePolicy;

    iget-object v1, p0, Landroidx/compose/foundation/layout/BoxMeasurePolicy;->a:Landroidx/compose/ui/Alignment;

    iget-object v0, p1, Landroidx/compose/foundation/layout/BoxMeasurePolicy;->a:Landroidx/compose/ui/Alignment;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Landroidx/compose/foundation/layout/BoxMeasurePolicy;->b:Z

    iget-boolean v0, p1, Landroidx/compose/foundation/layout/BoxMeasurePolicy;->b:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/layout/BoxMeasurePolicy;->a:Landroidx/compose/ui/Alignment;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Landroidx/compose/foundation/layout/BoxMeasurePolicy;->b:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "BoxMeasurePolicy(alignment="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/foundation/layout/BoxMeasurePolicy;->a:Landroidx/compose/ui/Alignment;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", propagateMinConstraints="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Landroidx/compose/foundation/layout/BoxMeasurePolicy;->b:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
