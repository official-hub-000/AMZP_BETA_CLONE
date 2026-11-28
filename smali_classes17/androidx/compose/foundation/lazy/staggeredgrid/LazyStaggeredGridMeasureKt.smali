.class public final Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a([I)I
    .locals 5

    array-length v4, p0

    const/4 v3, -0x1

    const/high16 v2, -0x80000000

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v4, :cond_1

    aget v0, p0, v1

    if-ge v2, v0, :cond_0

    move v3, v1

    move v2, v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v3
.end method

.method public static final b(J[I)I
    .locals 4

    const/16 v0, 0x20

    shr-long v0, p0, v0

    long-to-int v3, v0

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int v2, p0

    const/high16 v1, -0x80000000

    :goto_0
    if-ge v3, v2, :cond_0

    aget v0, p2, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method public static final c(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;I[I[IZ)Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureResult;
    .locals 33

    move/from16 v23, p1

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->g:Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;

    move-object/from16 v27, v1

    iget-object v1, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->c:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;

    invoke-interface {v1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemProvider;->getItemCount()I

    move-result v16

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    if-lez v16, :cond_0

    iget v1, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->q:I

    if-nez v1, :cond_1

    :cond_0
    iget-wide v1, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->e:J

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->k(J)I

    move-result v8

    iget-wide v1, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->e:J

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->j(J)I

    move-result v9

    const/4 v10, 0x0

    sget-object v11, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt$measure$1$1;->e:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt$measure$1$1;

    const/4 v12, 0x4

    move-object/from16 v7, v27

    move-object v13, v10

    invoke-static/range {v7 .. v13}, Landroidx/compose/ui/layout/MeasureScope$-CC;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object v8

    iget-boolean v10, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->f:Z

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v13

    iget-wide v1, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->e:J

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->k(J)I

    move-result v3

    iget-wide v1, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->e:J

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->j(J)I

    move-result v1

    invoke-static {v3, v1}, Landroidx/compose/ui/unit/IntSizeKt;->a(II)J

    iget v1, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->j:I

    neg-int v3, v1

    iget v2, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->h:I

    iget v1, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->k:I

    add-int/2addr v2, v1

    iget v0, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->m:I

    new-instance v4, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureResult;

    const/4 v7, 0x0

    const/4 v9, 0x0

    move v11, v9

    move/from16 v12, v16

    move v14, v3

    move v15, v2

    move/from16 v16, v0

    invoke-direct/range {v4 .. v16}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureResult;-><init>([I[IFLandroidx/compose/ui/layout/MeasureResult;ZZZILjava/util/List;III)V

    return-object v4

    :cond_1
    array-length v1, v5

    invoke-static {v5, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    const-string v22, ""

    move-object/from16 v1, v22

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v1, v6

    invoke-static {v6, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v4

    move-object/from16 v1, v22

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v1, v3

    add-int/lit8 v5, v1, -0x1

    if-ltz v5, :cond_5

    :goto_0
    add-int/lit8 v6, v5, -0x1

    :goto_1
    aget v2, v3, v5

    move/from16 v1, v16

    if-ge v2, v1, :cond_2

    iget-object v1, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->p:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;

    invoke-virtual {v1, v2, v5}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->a(II)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    aget v2, v3, v5

    iget-object v1, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->p:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;

    invoke-virtual {v1, v2, v5}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->d(II)I

    move-result v1

    aput v1, v3, v5

    goto :goto_1

    :cond_3
    aget v2, v3, v5

    if-ltz v2, :cond_4

    iget-object v1, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->c:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;

    invoke-interface {v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;->d()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridSpanProvider;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridSpanProvider;->a(I)V

    iget-object v2, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->p:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;

    aget v1, v3, v5

    invoke-virtual {v2, v1, v5}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->h(II)V

    :cond_4
    if-gez v6, :cond_6

    :cond_5
    move/from16 v1, v23

    neg-int v1, v1

    invoke-static {v1, v4}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->e(I[I)V

    iget v1, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->q:I

    move/from16 v26, v1

    move/from16 v1, v26

    new-array v5, v1, [LX/2WU;

    const/4 v7, 0x0

    const/4 v2, 0x0

    :goto_2
    move/from16 v1, v26

    if-ge v2, v1, :cond_7

    new-instance v1, LX/2WU;

    invoke-direct {v1, v7}, LX/2WU;-><init>(I)V

    aput-object v1, v5, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    move v5, v6

    goto :goto_0

    :cond_7
    iget v1, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->j:I

    neg-int v1, v1

    invoke-static {v1, v4}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->e(I[I)V

    const/16 v28, 0x0

    :goto_3
    array-length v8, v3

    const/4 v6, 0x0

    :goto_4
    if-ge v6, v8, :cond_14

    aget v9, v3, v6

    aget v2, v4, v6

    iget v1, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->m:I

    neg-int v1, v1

    invoke-static {v1, v7}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-ge v2, v1, :cond_13

    if-lez v9, :cond_13

    const/4 v1, 0x1

    :goto_5
    const/16 v18, 0x0

    if-eqz v1, :cond_9

    invoke-static {v3}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->a([I)I

    move-result v6

    aget v8, v3, v6

    array-length v9, v4

    const/4 v7, 0x0

    :goto_6
    if-ge v7, v9, :cond_a

    aget v2, v3, v7

    aget v1, v3, v6

    if-eq v2, v1, :cond_8

    aget v2, v4, v7

    aget v1, v4, v6

    if-ge v2, v1, :cond_8

    aput v1, v4, v7

    :cond_8
    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_9
    const/4 v6, -0x1

    goto :goto_7

    :cond_a
    iget-object v1, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->p:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;

    invoke-virtual {v1, v8, v6}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->d(II)I

    move-result v10

    if-gez v10, :cond_d

    :goto_7
    iget v1, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->j:I

    neg-int v1, v1

    move/from16 v17, v1

    const/4 v2, 0x0

    aget v7, v4, v2

    move/from16 v1, v17

    if-ge v7, v1, :cond_b

    add-int v23, v23, v7

    sub-int v1, v17, v7

    invoke-static {v1, v4}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->e(I[I)V

    :cond_b
    iget v1, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->j:I

    invoke-static {v1, v4}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->e(I[I)V

    const/4 v8, -0x1

    if-ne v6, v8, :cond_c

    invoke-static {v3, v2}, Lkotlin/collections/ArraysKt___ArraysKt;->indexOf([II)I

    move-result v6

    :cond_c
    if-eq v6, v8, :cond_17

    invoke-static {v3, v0, v4, v6}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->d([ILandroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;[II)Z

    move-result v1

    if-eqz v1, :cond_17

    if-eqz p4, :cond_17

    iget-object v1, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->p:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->g()V

    array-length v2, v3

    new-array v7, v2, [I

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v2, :cond_15

    aput v8, v7, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_d
    iget-object v1, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->c:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;

    invoke-static {v1, v10, v6}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->a(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;II)J

    move-result-wide v1

    iget-object v9, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->p:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;

    const-wide v11, 0xffffffffL

    and-long v6, v1, v11

    long-to-int v8, v6

    const/16 v6, 0x20

    shr-long v6, v1, v6

    long-to-int v11, v6

    sub-int v7, v8, v11

    const/4 v6, 0x1

    if-eq v7, v6, :cond_11

    const/4 v6, -0x2

    :goto_9
    invoke-virtual {v9, v10, v6}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->h(II)V

    iget-object v6, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->o:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext$measuredItemProvider$1;

    invoke-virtual {v6, v10, v1, v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureProvider;->b(IJ)Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    move-result-object v6

    invoke-static {v1, v2, v4}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->b(J[I)I

    move-result v9

    const/4 v1, 0x1

    if-eq v7, v1, :cond_e

    iget-object v1, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->p:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;

    invoke-virtual {v1, v10}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->e(I)[I

    move-result-object v18

    :cond_e
    :goto_a
    if-ge v11, v8, :cond_12

    aput v10, v3, v11

    if-nez v18, :cond_10

    const/4 v1, 0x0

    :goto_b
    iget v2, v6, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->m:I

    add-int/2addr v2, v9

    add-int/2addr v2, v1

    aput v2, v4, v11

    iget v1, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->h:I

    add-int/2addr v1, v2

    if-gtz v1, :cond_f

    const/16 v28, 0x1

    :cond_f
    add-int/lit8 v11, v11, 0x1

    goto :goto_a

    :cond_10
    aget v1, v18, v11

    goto :goto_b

    :cond_11
    move v6, v11

    goto :goto_9

    :cond_12
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_13
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_4

    :cond_14
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_15
    array-length v5, v4

    new-array v3, v5, [I

    const/4 v2, 0x0

    :goto_c
    if-ge v2, v5, :cond_16

    aget v1, v4, v6

    aput v1, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_16
    const/4 v2, 0x0

    move/from16 v1, v23

    invoke-static {v0, v1, v7, v3, v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->c(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;I[I[IZ)Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureResult;

    move-result-object v0

    return-object v0

    :cond_17
    array-length v1, v3

    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v7

    move-object/from16 v1, v22

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v1, v4

    move/from16 v25, v1

    move/from16 v1, v25

    new-array v6, v1, [I

    const/4 v2, 0x0

    :goto_d
    move/from16 v1, v25

    if-ge v2, v1, :cond_18

    aget v1, v4, v2

    neg-int v1, v1

    aput v1, v6, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_18
    iget v1, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->m:I

    add-int v21, v17, v1

    iget v2, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->h:I

    iget v1, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->k:I

    add-int/2addr v2, v1

    const/4 v10, 0x0

    invoke-static {v2, v10}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v19

    array-length v9, v7

    const v8, 0x7fffffff

    const/4 v13, -0x1

    :goto_e
    const v2, -0x7fffffff

    if-ge v10, v9, :cond_1a

    aget v1, v7, v10

    if-gt v2, v1, :cond_19

    if-ge v1, v8, :cond_19

    move v8, v1

    move v13, v10

    :cond_19
    add-int/lit8 v10, v10, 0x1

    goto :goto_e

    :cond_1a
    const/4 v12, 0x0

    :goto_f
    const/4 v1, -0x1

    if-eq v13, v1, :cond_22

    iget v1, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->q:I

    if-ge v12, v1, :cond_22

    aget v11, v7, v13

    array-length v10, v7

    const v9, 0x7fffffff

    const/4 v8, 0x0

    const/16 v20, -0x1

    :goto_10
    if-ge v8, v10, :cond_1c

    add-int/lit8 v2, v11, 0x1

    aget v1, v7, v8

    if-gt v2, v1, :cond_1b

    if-ge v1, v9, :cond_1b

    move/from16 v20, v8

    move v9, v1

    :cond_1b
    add-int/lit8 v8, v8, 0x1

    goto :goto_10

    :cond_1c
    add-int/lit8 v12, v12, 0x1

    if-ltz v11, :cond_21

    iget-object v1, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->c:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;

    invoke-static {v1, v11, v13}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->a(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;II)J

    move-result-wide v1

    iget-object v8, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->o:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext$measuredItemProvider$1;

    invoke-virtual {v8, v11, v1, v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureProvider;->b(IJ)Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    move-result-object v10

    iget-object v15, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->p:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;

    const-wide v13, 0xffffffffL

    and-long v8, v1, v13

    long-to-int v14, v8

    const/16 v8, 0x20

    shr-long v8, v1, v8

    long-to-int v13, v8

    sub-int v8, v14, v13

    const/4 v9, 0x1

    if-eq v8, v9, :cond_1d

    const/4 v9, -0x2

    :goto_11
    invoke-virtual {v15, v11, v9}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->h(II)V

    invoke-static {v1, v2, v6}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->b(J[I)I

    move-result v9

    move v2, v13

    :goto_12
    if-ge v2, v14, :cond_1e

    iget v1, v10, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->m:I

    add-int/2addr v1, v9

    aput v1, v6, v2

    aput v11, v7, v2

    aget-object v1, v5, v2

    invoke-virtual {v1, v10}, LX/2WU;->addLast(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_1d
    move v9, v13

    goto :goto_11

    :cond_1e
    move/from16 v1, v21

    if-ge v9, v1, :cond_1f

    aget v2, v6, v13

    move/from16 v1, v21

    if-gt v2, v1, :cond_1f

    const/4 v1, 0x0

    iput-boolean v1, v10, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->k:Z

    const/4 v1, 0x1

    const/16 v28, 0x1

    :goto_13
    if-eq v8, v1, :cond_20

    iget v12, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->q:I

    move/from16 v13, v20

    goto :goto_f

    :cond_1f
    const/4 v1, 0x1

    goto :goto_13

    :cond_20
    move/from16 v13, v20

    goto :goto_f

    :cond_21
    move/from16 v13, v20

    goto :goto_f

    :cond_22
    :goto_14
    const/4 v8, 0x0

    :goto_15
    move/from16 v1, v25

    if-ge v8, v1, :cond_26

    aget v2, v6, v8

    move/from16 v1, v19

    if-lt v2, v1, :cond_23

    if-gtz v2, :cond_25

    :cond_23
    const v10, 0x7fffffff

    const/4 v8, -0x1

    const/4 v9, 0x0

    :goto_16
    move/from16 v1, v25

    if-ge v9, v1, :cond_28

    aget v2, v6, v9

    const v1, -0x7fffffff

    if-gt v1, v2, :cond_24

    if-ge v2, v10, :cond_24

    move v8, v9

    move v10, v2

    :cond_24
    add-int/lit8 v9, v9, 0x1

    goto :goto_16

    :cond_25
    add-int/lit8 v8, v8, 0x1

    goto :goto_15

    :cond_26
    const/4 v2, 0x0

    :goto_17
    move/from16 v1, v26

    if-ge v2, v1, :cond_23

    aget-object v1, v5, v2

    invoke-virtual {v1}, LX/2WU;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_27

    const/4 v2, 0x1

    goto :goto_18

    :cond_27
    add-int/lit8 v2, v2, 0x1

    goto :goto_17

    :cond_28
    invoke-static {v7}, Lkotlin/collections/ArraysKt___ArraysKt;->maxOrThrow([I)I

    move-result v1

    const/4 v2, 0x1

    add-int/lit8 v10, v1, 0x1

    move/from16 v1, v16

    if-lt v10, v1, :cond_2d

    :goto_18
    const/4 v9, 0x0

    :goto_19
    move/from16 v1, v26

    if-ge v9, v1, :cond_36

    aget-object v10, v5, v9

    :goto_1a
    iget v1, v10, LX/2WU;->c:I

    if-le v1, v2, :cond_2b

    invoke-virtual {v10}, LX/2WU;->first()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    iget-boolean v1, v1, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->k:Z

    if-nez v1, :cond_2b

    invoke-virtual {v10}, LX/2WU;->removeFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    iget v1, v8, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->f:I

    if-eq v1, v2, :cond_2a

    iget-object v2, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->p:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;

    iget v1, v8, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->a:I

    invoke-virtual {v2, v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->e(I)[I

    move-result-object v1

    :goto_1b
    aget v11, v4, v9

    iget v2, v8, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->m:I

    if-nez v1, :cond_29

    const/4 v1, 0x0

    :goto_1c
    add-int/2addr v2, v1

    sub-int/2addr v11, v2

    aput v11, v4, v9

    const/4 v2, 0x1

    goto :goto_1a

    :cond_29
    aget v1, v1, v9

    goto :goto_1c

    :cond_2a
    move-object/from16 v1, v18

    goto :goto_1b

    :cond_2b
    invoke-virtual {v10}, LX/2WU;->g()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    if-eqz v1, :cond_2c

    iget v1, v1, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->a:I

    :goto_1d
    aput v1, v3, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_19

    :cond_2c
    const/4 v1, -0x1

    goto :goto_1d

    :cond_2d
    iget-object v1, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->c:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;

    invoke-static {v1, v10, v8}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->a(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;II)J

    move-result-wide v1

    iget-object v13, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->p:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;

    const-wide v11, 0xffffffffL

    and-long v8, v1, v11

    long-to-int v11, v8

    const/16 v8, 0x20

    shr-long v8, v1, v8

    long-to-int v12, v8

    sub-int v9, v11, v12

    const/4 v8, 0x1

    if-eq v9, v8, :cond_31

    const/4 v8, -0x2

    :goto_1e
    invoke-virtual {v13, v10, v8}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->h(II)V

    iget-object v8, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->o:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext$measuredItemProvider$1;

    invoke-virtual {v8, v10, v1, v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureProvider;->b(IJ)Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    move-result-object v8

    invoke-static {v1, v2, v6}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->b(J[I)I

    move-result v13

    const/4 v1, 0x1

    if-eq v9, v1, :cond_30

    iget-object v1, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->p:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;

    invoke-virtual {v1, v10}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->e(I)[I

    move-result-object v9

    if-nez v9, :cond_2e

    iget v1, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->q:I

    new-array v9, v1, [I

    :cond_2e
    :goto_1f
    move v2, v12

    :goto_20
    if-ge v2, v11, :cond_32

    if-eqz v9, :cond_2f

    aget v1, v6, v2

    sub-int v1, v13, v1

    aput v1, v9, v2

    :cond_2f
    aput v10, v7, v2

    iget v1, v8, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->m:I

    add-int/2addr v1, v13

    aput v1, v6, v2

    aget-object v1, v5, v2

    invoke-virtual {v1, v8}, LX/2WU;->addLast(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_20

    :cond_30
    move-object/from16 v9, v18

    goto :goto_1f

    :cond_31
    move v8, v12

    goto :goto_1e

    :cond_32
    iget-object v11, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->p:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;

    iget-object v15, v11, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->c:LX/2WU;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v15}, LX/2UI;->a()I

    move-result v2

    new-instance v1, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo$setGaps$$inlined$binarySearchBy$default$1;

    invoke-direct {v1, v14}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo$setGaps$$inlined$binarySearchBy$default$1;-><init>(Ljava/lang/Comparable;)V

    invoke-static {v15, v2, v1}, Lkotlin/collections/CollectionsKt;->e(Ljava/util/List;ILkotlin/jvm/functions/Function1;)I

    move-result v1

    if-gez v1, :cond_34

    if-nez v9, :cond_33

    :goto_21
    move/from16 v1, v21

    if-ge v13, v1, :cond_22

    aget v2, v6, v12

    move/from16 v1, v21

    if-gt v2, v1, :cond_22

    const/4 v1, 0x0

    iput-boolean v1, v8, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->k:Z

    goto/16 :goto_14

    :cond_33
    add-int/lit8 v1, v1, 0x1

    neg-int v2, v1

    iget-object v11, v11, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->c:LX/2WU;

    new-instance v1, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo$SpannedItem;

    invoke-direct {v1, v10, v9}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo$SpannedItem;-><init>(I[I)V

    invoke-virtual {v11, v2, v1}, LX/2WU;->add(ILjava/lang/Object;)V

    goto :goto_21

    :cond_34
    if-nez v9, :cond_35

    iget-object v2, v11, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->c:LX/2WU;

    invoke-virtual {v2, v1}, LX/2UI;->b(I)Ljava/lang/Object;

    goto :goto_21

    :cond_35
    iget-object v2, v11, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->c:LX/2WU;

    invoke-virtual {v2, v1}, LX/2WU;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo$SpannedItem;

    iput-object v9, v1, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo$SpannedItem;->b:[I

    goto :goto_21

    :cond_36
    array-length v9, v7

    const/4 v8, 0x0

    :goto_22
    if-ge v8, v9, :cond_37

    aget v2, v7, v8

    add-int/lit8 v1, v16, -0x1

    if-ne v2, v1, :cond_38

    iget v1, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->m:I

    neg-int v1, v1

    invoke-static {v1, v6}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->e(I[I)V

    :cond_37
    const/4 v8, 0x0

    :goto_23
    move/from16 v1, v25

    if-ge v8, v1, :cond_3a

    aget v2, v6, v8

    iget v1, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->h:I

    if-ge v2, v1, :cond_39

    add-int/lit8 v8, v8, 0x1

    goto :goto_23

    :cond_38
    add-int/lit8 v8, v8, 0x1

    goto :goto_22

    :cond_39
    move/from16 v12, v23

    goto/16 :goto_2d

    :cond_3a
    invoke-static {v6}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->a([I)I

    move-result v1

    iget v12, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->h:I

    aget v1, v6, v1

    sub-int/2addr v12, v1

    neg-int v1, v12

    invoke-static {v1, v4}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->e(I[I)V

    invoke-static {v12, v6}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->e(I[I)V

    const/4 v15, 0x0

    :cond_3b
    array-length v9, v4

    const/4 v8, 0x0

    :goto_24
    if-ge v8, v9, :cond_4a

    aget v2, v4, v8

    iget v1, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->j:I

    if-ge v2, v1, :cond_47

    array-length v11, v4

    const v10, 0x7fffffff

    const/4 v9, -0x1

    const/4 v8, 0x0

    :goto_25
    if-ge v8, v11, :cond_3d

    aget v2, v4, v8

    const v1, -0x7fffffff

    if-gt v1, v2, :cond_3c

    if-ge v2, v10, :cond_3c

    move v9, v8

    move v10, v2

    :cond_3c
    add-int/lit8 v8, v8, 0x1

    goto :goto_25

    :cond_3d
    invoke-static {v3}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->a([I)I

    move-result v8

    if-eq v9, v8, :cond_3e

    aget v2, v4, v9

    aget v1, v4, v8

    if-ne v2, v1, :cond_41

    move v9, v8

    :cond_3e
    :goto_26
    aget v2, v3, v9

    const/4 v1, -0x1

    if-ne v2, v1, :cond_3f

    move/from16 v2, v16

    :cond_3f
    iget-object v1, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->p:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;

    invoke-virtual {v1, v2, v9}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->d(II)I

    move-result v11

    if-gez v11, :cond_42

    if-nez v15, :cond_40

    invoke-static {v3, v0, v4, v9}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->d([ILandroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;[II)Z

    move-result v1

    if-eqz v1, :cond_4a

    :cond_40
    if-eqz p4, :cond_4a

    iget-object v1, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->p:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->g()V

    array-length v3, v3

    new-array v6, v3, [I

    const/4 v2, 0x0

    :goto_27
    if-ge v2, v3, :cond_48

    const/4 v1, -0x1

    aput v1, v6, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_27

    :cond_41
    const/4 v15, 0x1

    goto :goto_26

    :cond_42
    iget-object v1, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->c:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;

    invoke-static {v1, v11, v9}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->a(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;II)J

    move-result-wide v1

    iget-object v14, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->p:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;

    const-wide v20, 0xffffffffL

    and-long v8, v1, v20

    long-to-int v10, v8

    const/16 v8, 0x20

    shr-long v8, v1, v8

    long-to-int v13, v8

    sub-int v9, v10, v13

    const/4 v8, 0x1

    if-eq v9, v8, :cond_46

    const/4 v8, -0x2

    :goto_28
    invoke-virtual {v14, v11, v8}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->h(II)V

    iget-object v8, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->o:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext$measuredItemProvider$1;

    invoke-virtual {v8, v11, v1, v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureProvider;->b(IJ)Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    move-result-object v8

    invoke-static {v1, v2, v4}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->b(J[I)I

    move-result v2

    const/4 v1, 0x1

    if-eq v9, v1, :cond_45

    iget-object v1, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->p:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;

    invoke-virtual {v1, v11}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->e(I)[I

    move-result-object v14

    :goto_29
    if-ge v13, v10, :cond_3b

    aget v1, v4, v13

    if-eq v1, v2, :cond_43

    const/4 v15, 0x1

    :cond_43
    aget-object v1, v5, v13

    invoke-virtual {v1, v8}, LX/2WU;->addFirst(Ljava/lang/Object;)V

    aput v11, v3, v13

    if-nez v14, :cond_44

    const/4 v9, 0x0

    :goto_2a
    iget v1, v8, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->m:I

    add-int/2addr v1, v2

    add-int/2addr v1, v9

    aput v1, v4, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_29

    :cond_44
    aget v9, v14, v13

    goto :goto_2a

    :cond_45
    move-object/from16 v14, v18

    goto :goto_29

    :cond_46
    move v8, v13

    goto :goto_28

    :cond_47
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_24

    :cond_48
    array-length v5, v4

    new-array v3, v5, [I

    const/4 v2, 0x0

    :goto_2b
    if-ge v2, v5, :cond_49

    aget v1, v4, v9

    aput v1, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2b

    :cond_49
    const/4 v2, 0x0

    move/from16 v1, v23

    invoke-static {v0, v1, v6, v3, v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->c(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;I[I[IZ)Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureResult;

    move-result-object v0

    return-object v0

    :cond_4a
    if-eqz v15, :cond_4b

    if-eqz p4, :cond_4b

    iget-object v1, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->p:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->g()V

    const/4 v2, 0x0

    move/from16 v1, v23

    invoke-static {v0, v1, v3, v4, v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->c(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;I[I[IZ)Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureResult;

    move-result-object v0

    return-object v0

    :cond_4b
    add-int v12, v12, v23

    array-length v10, v4

    const v9, 0x7fffffff

    const/4 v11, -0x1

    const/4 v8, 0x0

    :goto_2c
    if-ge v8, v10, :cond_4d

    aget v2, v4, v8

    const v1, -0x7fffffff

    if-gt v1, v2, :cond_4c

    if-ge v2, v9, :cond_4c

    move v11, v8

    move v9, v2

    :cond_4c
    add-int/lit8 v8, v8, 0x1

    goto :goto_2c

    :cond_4d
    aget v1, v4, v11

    if-gez v1, :cond_4e

    add-int/2addr v12, v1

    invoke-static {v1, v6}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->e(I[I)V

    neg-int v1, v1

    invoke-static {v1, v4}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->e(I[I)V

    :cond_4e
    :goto_2d
    iget-object v1, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->a:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    iget v1, v1, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->m:F

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->signum(I)I

    move-result v2

    invoke-static {v12}, Ljava/lang/Integer;->signum(I)I

    move-result v1

    if-ne v2, v1, :cond_4f

    iget-object v1, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->a:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    iget v1, v1, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->m:F

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v2

    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-lt v2, v1, :cond_4f

    int-to-float v1, v12

    move/from16 v24, v1

    :goto_2e
    array-length v1, v4

    invoke-static {v4, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v8

    move-object/from16 v1, v22

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v9, v8

    const/4 v2, 0x0

    :goto_2f
    if-ge v2, v9, :cond_50

    aget v1, v8, v2

    neg-int v1, v1

    aput v1, v8, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2f

    :cond_4f
    iget-object v1, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->a:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    iget v1, v1, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->m:F

    move/from16 v24, v1

    goto :goto_2e

    :cond_50
    iget v2, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->j:I

    iget v1, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->m:I

    if-le v2, v1, :cond_53

    const/4 v10, 0x0

    :goto_30
    move/from16 v1, v26

    if-ge v10, v1, :cond_53

    aget-object v11, v5, v10

    iget v9, v11, LX/2WU;->c:I

    const/4 v2, 0x0

    :goto_31
    if-ge v2, v9, :cond_52

    invoke-virtual {v11, v2}, LX/2WU;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    iget-object v12, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->p:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;

    iget v1, v13, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->a:I

    invoke-virtual {v12, v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->e(I)[I

    move-result-object v1

    iget v12, v13, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->m:I

    if-nez v1, :cond_51

    const/4 v1, 0x0

    :goto_32
    add-int/2addr v12, v1

    invoke-static {v11}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v1

    if-eq v2, v1, :cond_52

    aget v1, v4, v10

    if-eqz v1, :cond_52

    if-lt v1, v12, :cond_52

    sub-int/2addr v1, v12

    aput v1, v4, v10

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v11, v2}, LX/2WU;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    iget v1, v1, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->a:I

    aput v1, v3, v10

    goto :goto_31

    :cond_51
    aget v1, v1, v10

    goto :goto_32

    :cond_52
    add-int/lit8 v10, v10, 0x1

    goto :goto_30

    :cond_53
    iget v9, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->j:I

    iget v1, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->k:I

    add-int/2addr v9, v1

    iget-boolean v1, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->f:Z

    if-eqz v1, :cond_5d

    iget-wide v1, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->e:J

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->i(J)I

    move-result v22

    :goto_33
    iget-boolean v1, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->f:Z

    if-eqz v1, :cond_5c

    iget-wide v1, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->e:J

    invoke-static {v6}, Lkotlin/collections/ArraysKt___ArraysKt;->maxOrThrow([I)I

    move-result v10

    add-int/2addr v10, v9

    invoke-static {v10, v1, v2}, Landroidx/compose/ui/unit/ConstraintsKt;->e(IJ)I

    move-result v21

    :goto_34
    iget-boolean v1, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->f:Z

    if-eqz v1, :cond_5b

    move/from16 v2, v21

    :goto_35
    iget v1, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->h:I

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v10

    iget v1, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->j:I

    sub-int/2addr v10, v1

    iget v1, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->k:I

    add-int/2addr v10, v1

    const/4 v1, 0x0

    aget v14, v8, v1

    iget-object v15, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->b:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_57

    move-object/from16 v9, v18

    :goto_36
    add-int/lit8 v20, v1, -0x1

    invoke-interface {v15, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v13

    iget-object v1, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->p:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;

    invoke-virtual {v1, v13}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->f(I)I

    move-result v2

    const/4 v1, -0x2

    if-eq v2, v1, :cond_5a

    const/4 v1, -0x1

    if-eq v2, v1, :cond_5a

    aget v1, v3, v2

    if-le v1, v13, :cond_56

    :cond_54
    iget-object v1, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->c:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;

    const/4 v12, 0x0

    invoke-static {v1, v13, v12}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->a(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;II)J

    move-result-wide v1

    if-nez v9, :cond_55

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :cond_55
    iget-object v11, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->o:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext$measuredItemProvider$1;

    invoke-virtual {v11, v13, v1, v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureProvider;->b(IJ)Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    move-result-object v2

    iget v1, v2, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->m:I

    sub-int/2addr v14, v1

    invoke-virtual {v2, v14, v12, v10}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->e(III)V

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_56
    if-gez v20, :cond_59

    if-nez v9, :cond_58

    :cond_57
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    :cond_58
    const/4 v11, 0x0

    const/4 v2, 0x0

    :goto_37
    move/from16 v1, v26

    if-ge v11, v1, :cond_5e

    aget-object v1, v5, v11

    iget v1, v1, LX/2WU;->c:I

    add-int/2addr v2, v1

    add-int/lit8 v11, v11, 0x1

    goto :goto_37

    :cond_59
    move/from16 v1, v20

    goto :goto_36

    :cond_5a
    array-length v11, v3

    const/4 v2, 0x0

    :goto_38
    if-ge v2, v11, :cond_54

    aget v1, v3, v2

    if-le v1, v13, :cond_56

    add-int/lit8 v2, v2, 0x1

    goto :goto_38

    :cond_5b
    move/from16 v2, v22

    goto :goto_35

    :cond_5c
    iget-wide v1, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->e:J

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->h(J)I

    move-result v21

    goto/16 :goto_34

    :cond_5d
    iget-wide v1, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->e:J

    invoke-static {v6}, Lkotlin/collections/ArraysKt___ArraysKt;->maxOrThrow([I)I

    move-result v10

    add-int/2addr v10, v9

    invoke-static {v10, v1, v2}, Landroidx/compose/ui/unit/ConstraintsKt;->f(IJ)I

    move-result v22

    goto/16 :goto_33

    :cond_5e
    new-instance v20, Ljava/util/ArrayList;

    move-object/from16 v1, v20

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    :cond_5f
    :goto_39
    const/4 v2, 0x0

    :goto_3a
    move/from16 v1, v26

    if-ge v2, v1, :cond_66

    aget-object v1, v5, v2

    invoke-virtual {v1}, LX/2WU;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_65

    const v12, 0x7fffffff

    const/4 v11, -0x1

    const/4 v2, 0x0

    :goto_3b
    move/from16 v1, v26

    if-ge v2, v1, :cond_62

    aget-object v1, v5, v2

    invoke-virtual {v1}, LX/2WU;->g()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    if-eqz v1, :cond_61

    iget v1, v1, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->a:I

    :goto_3c
    if-le v12, v1, :cond_60

    move v11, v2

    move v12, v1

    :cond_60
    add-int/lit8 v2, v2, 0x1

    goto :goto_3b

    :cond_61
    const v1, 0x7fffffff

    goto :goto_3c

    :cond_62
    aget-object v1, v5, v11

    invoke-virtual {v1}, LX/2WU;->removeFirst()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    iget v2, v13, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->e:I

    if-eq v2, v11, :cond_63

    goto :goto_39

    :cond_63
    iget v1, v13, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->f:I

    invoke-static {v2, v1}, Landroidx/compose/foundation/lazy/staggeredgrid/SpanRange;->a(II)J

    move-result-wide v1

    invoke-static {v1, v2, v8}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->b(J[I)I

    move-result v12

    iget-object v14, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->d:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridSlots;

    iget-object v14, v14, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridSlots;->a:[I

    aget v11, v14, v11

    invoke-virtual {v13}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->d()I

    move-result v14

    if-nez v14, :cond_64

    goto :goto_39

    :cond_64
    invoke-virtual {v13, v12, v11, v10}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->e(III)V

    move-object/from16 v11, v20

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v11, 0x20

    shr-long v14, v1, v11

    long-to-int v11, v14

    const-wide v14, 0xffffffffL

    and-long/2addr v1, v14

    long-to-int v14, v1

    :goto_3d
    if-ge v11, v14, :cond_5f

    iget v1, v13, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->m:I

    add-int/2addr v1, v12

    aput v1, v8, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_3d

    :cond_65
    add-int/lit8 v2, v2, 0x1

    goto :goto_3a

    :cond_66
    const/4 v1, 0x0

    aget v14, v8, v1

    iget-object v15, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->b:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v13

    const/4 v12, 0x0

    :goto_3e
    if-ge v12, v13, :cond_6c

    invoke-interface {v15, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v11

    move/from16 v1, v16

    if-lt v11, v1, :cond_68

    :cond_67
    :goto_3f
    add-int/lit8 v12, v12, 0x1

    goto :goto_3e

    :cond_68
    iget-object v1, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->p:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;

    invoke-virtual {v1, v11}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->f(I)I

    move-result v2

    const/4 v1, -0x2

    if-eq v2, v1, :cond_6b

    const/4 v1, -0x1

    if-eq v2, v1, :cond_6b

    aget v1, v7, v2

    if-ge v1, v11, :cond_67

    :cond_69
    iget-object v1, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->c:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;

    const/4 v8, 0x0

    invoke-static {v1, v11, v8}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->a(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;II)J

    move-result-wide v1

    if-nez v18, :cond_6a

    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    :cond_6a
    iget-object v5, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->o:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext$measuredItemProvider$1;

    invoke-virtual {v5, v11, v1, v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureProvider;->b(IJ)Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    move-result-object v2

    invoke-virtual {v2, v14, v8, v10}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->e(III)V

    iget v1, v2, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->m:I

    add-int/2addr v14, v1

    move-object/from16 v1, v18

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3f

    :cond_6b
    array-length v5, v7

    const/4 v2, 0x0

    :goto_40
    if-ge v2, v5, :cond_69

    aget v1, v7, v2

    if-ge v1, v11, :cond_67

    add-int/lit8 v2, v2, 0x1

    goto :goto_40

    :cond_6c
    if-nez v18, :cond_6d

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v18

    :cond_6d
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v1, v20

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v1, v18

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->a:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    iget-object v10, v1, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->v:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemPlacementAnimator;

    move/from16 v1, v24

    float-to-int v11, v1

    iget-object v9, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->o:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext$measuredItemProvider$1;

    iget-boolean v8, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->f:Z

    iget v2, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->q:I

    iget-object v1, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->n:Lkotlinx/coroutines/CoroutineScope;

    move/from16 v31, v22

    move/from16 v32, v21

    move-object/from16 p0, v5

    move-object/from16 p1, v9

    move/from16 p2, v8

    move/from16 p3, v2

    move-object/from16 p4, v1

    move-object/from16 v29, v10

    move/from16 v30, v11

    invoke-virtual/range {v29 .. v37}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemPlacementAnimator;->b(IIILjava/util/List;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext$measuredItemProvider$1;ZILkotlinx/coroutines/CoroutineScope;)V

    const/4 v8, 0x0

    :goto_41
    move/from16 v1, v25

    if-ge v8, v1, :cond_70

    aget v2, v6, v8

    iget v1, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->h:I

    if-le v2, v1, :cond_6f

    :cond_6e
    const/16 v26, 0x1

    :goto_42
    const/4 v8, 0x0

    new-instance v1, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt$measure$1$29;

    invoke-direct {v1, v5, v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt$measure$1$29;-><init>(Ljava/util/List;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;)V

    const/4 v10, 0x4

    move-object/from16 v5, v27

    move/from16 v6, v22

    move/from16 v7, v21

    move-object v9, v1

    move-object v11, v8

    invoke-static/range {v5 .. v11}, Landroidx/compose/ui/layout/MeasureScope$-CC;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object v25

    iget-boolean v5, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->f:Z

    move/from16 v2, v22

    move/from16 v1, v21

    invoke-static {v2, v1}, Landroidx/compose/ui/unit/IntSizeKt;->a(II)J

    iget v0, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->m:I

    new-instance v21, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureResult;

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move/from16 v24, v24

    move/from16 v27, v5

    move/from16 v29, v16

    move-object/from16 v30, v20

    move/from16 v31, v17

    move/from16 v32, v19

    move/from16 p0, v0

    invoke-direct/range {v21 .. v33}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureResult;-><init>([I[IFLandroidx/compose/ui/layout/MeasureResult;ZZZILjava/util/List;III)V

    return-object v21

    :cond_6f
    add-int/lit8 v8, v8, 0x1

    goto :goto_41

    :cond_70
    array-length v8, v7

    const/4 v6, 0x0

    :goto_43
    if-ge v6, v8, :cond_6e

    aget v2, v7, v6

    add-int/lit8 v1, v16, -0x1

    if-ge v2, v1, :cond_71

    add-int/lit8 v6, v6, 0x1

    goto :goto_43

    :cond_71
    const/16 v26, 0x0

    goto :goto_42
.end method

.method public static final d([ILandroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;[II)Z
    .locals 7

    array-length v3, p0

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v6, 0x1

    const/4 v5, -0x1

    if-ge v2, v3, :cond_1

    aget v1, p0, v2

    iget-object v0, p1, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->p:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;

    invoke-virtual {v0, v1, v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->d(II)I

    move-result v0

    if-ne v0, v5, :cond_0

    aget v1, p2, v2

    aget v0, p2, p3

    if-eq v1, v0, :cond_0

    return v6

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    array-length v3, p0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_3

    aget v1, p0, v2

    iget-object v0, p1, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->p:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;

    invoke-virtual {v0, v1, v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->d(II)I

    move-result v0

    if-eq v0, v5, :cond_2

    aget v1, p2, v2

    aget v0, p2, p3

    if-lt v1, v0, :cond_2

    return v6

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    iget-object v0, p1, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->p:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;

    invoke-virtual {v0, v4}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->f(I)I

    move-result v1

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_4

    const/4 v0, -0x2

    if-eq v1, v0, :cond_4

    const/4 v4, 0x1

    :cond_4
    return v4
.end method

.method public static final e(I[I)V
    .locals 3

    array-length v2, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget v0, p1, v1

    add-int/2addr v0, p0

    aput v0, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
