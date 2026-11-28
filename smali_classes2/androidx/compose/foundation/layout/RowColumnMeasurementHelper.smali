.class public final Landroidx/compose/foundation/layout/RowColumnMeasurementHelper;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroidx/compose/foundation/layout/LayoutOrientation;

.field public final b:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

.field public final c:Landroidx/compose/foundation/layout/Arrangement$Vertical;

.field public final d:F

.field public final e:Landroidx/compose/foundation/layout/SizeMode;

.field public final f:Landroidx/compose/foundation/layout/CrossAxisAlignment;

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/ui/layout/Measurable;",
            ">;"
        }
    .end annotation
.end field

.field public final h:[Landroidx/compose/ui/layout/Placeable;

.field public final i:[Landroidx/compose/foundation/layout/RowColumnParentData;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroidx/compose/foundation/layout/LayoutOrientation;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;FLandroidx/compose/foundation/layout/SizeMode;Landroidx/compose/foundation/layout/CrossAxisAlignment;Ljava/util/List;[Landroidx/compose/ui/layout/Placeable;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/layout/RowColumnMeasurementHelper;->a:Landroidx/compose/foundation/layout/LayoutOrientation;

    iput-object p2, p0, Landroidx/compose/foundation/layout/RowColumnMeasurementHelper;->b:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    iput-object p3, p0, Landroidx/compose/foundation/layout/RowColumnMeasurementHelper;->c:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    iput p4, p0, Landroidx/compose/foundation/layout/RowColumnMeasurementHelper;->d:F

    iput-object p5, p0, Landroidx/compose/foundation/layout/RowColumnMeasurementHelper;->e:Landroidx/compose/foundation/layout/SizeMode;

    iput-object p6, p0, Landroidx/compose/foundation/layout/RowColumnMeasurementHelper;->f:Landroidx/compose/foundation/layout/CrossAxisAlignment;

    iput-object p7, p0, Landroidx/compose/foundation/layout/RowColumnMeasurementHelper;->g:Ljava/util/List;

    iput-object p8, p0, Landroidx/compose/foundation/layout/RowColumnMeasurementHelper;->h:[Landroidx/compose/ui/layout/Placeable;

    invoke-interface {p7}, Ljava/util/List;->size()I

    move-result v3

    new-array v2, v3, [Landroidx/compose/foundation/layout/RowColumnParentData;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/layout/RowColumnMeasurementHelper;->g:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    invoke-static {v0}, Landroidx/compose/foundation/layout/RowColumnImplKt;->a(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Landroidx/compose/foundation/layout/RowColumnParentData;

    move-result-object v0

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object v2, p0, Landroidx/compose/foundation/layout/RowColumnMeasurementHelper;->i:[Landroidx/compose/foundation/layout/RowColumnParentData;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/layout/Placeable;)I
    .locals 2

    iget-object v1, p0, Landroidx/compose/foundation/layout/RowColumnMeasurementHelper;->a:Landroidx/compose/foundation/layout/LayoutOrientation;

    sget-object v0, Landroidx/compose/foundation/layout/LayoutOrientation;->a:Landroidx/compose/foundation/layout/LayoutOrientation;

    if-ne v1, v0, :cond_0

    iget v0, p1, Landroidx/compose/ui/layout/Placeable;->b:I

    :goto_0
    return v0

    :cond_0
    iget v0, p1, Landroidx/compose/ui/layout/Placeable;->a:I

    goto :goto_0
.end method

.method public final b(Landroidx/compose/ui/layout/MeasureScope;JII)Landroidx/compose/foundation/layout/RowColumnMeasureHelperResult;
    .locals 49

    move-object/from16 v4, p0

    iget-object v0, v4, Landroidx/compose/foundation/layout/RowColumnMeasurementHelper;->a:Landroidx/compose/foundation/layout/LayoutOrientation;

    move-wide/from16 v1, p2

    invoke-static {v1, v2, v0}, Landroidx/compose/foundation/layout/OrientationIndependentConstraints;->a(JLandroidx/compose/foundation/layout/LayoutOrientation;)J

    move-result-wide v16

    iget v1, v4, Landroidx/compose/foundation/layout/RowColumnMeasurementHelper;->d:F

    move-object/from16 v42, p1

    move-object/from16 v0, v42

    invoke-interface {v0, v1}, Landroidx/compose/ui/unit/Density;->W(F)I

    move-result v0

    int-to-long v14, v0

    move/from16 v45, p4

    move/from16 v41, p5

    sub-int v40, v41, v45

    const/4 v6, 0x0

    move/from16 v7, v45

    const/16 v39, 0x0

    const/16 v38, 0x0

    const-wide/16 v0, 0x0

    const/16 v37, 0x0

    const/4 v5, 0x0

    const/16 v36, 0x0

    :goto_0
    move/from16 v2, v41

    if-ge v7, v2, :cond_7

    iget-object v2, v4, Landroidx/compose/foundation/layout/RowColumnMeasurementHelper;->g:Ljava/util/List;

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/ui/layout/Measurable;

    iget-object v2, v4, Landroidx/compose/foundation/layout/RowColumnMeasurementHelper;->i:[Landroidx/compose/foundation/layout/RowColumnParentData;

    aget-object v11, v2, v7

    invoke-static {v11}, Landroidx/compose/foundation/layout/RowColumnImplKt;->b(Landroidx/compose/foundation/layout/RowColumnParentData;)F

    move-result v3

    cmpl-float v2, v3, v6

    if-lez v2, :cond_0

    add-float v39, v39, v3

    add-int/lit8 v38, v38, 0x1

    :goto_1
    add-int/lit8 v7, v7, 0x1

    const/4 v6, 0x0

    goto :goto_0

    :cond_0
    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/unit/Constraints;->i(J)I

    move-result v8

    iget-object v2, v4, Landroidx/compose/foundation/layout/RowColumnMeasurementHelper;->h:[Landroidx/compose/ui/layout/Placeable;

    aget-object v10, v2, v7

    if-nez v10, :cond_1

    const v2, 0x7fffffff

    if-ne v8, v2, :cond_6

    const v6, 0x7fffffff

    :goto_2
    const/16 v10, 0x8

    const/4 v5, 0x0

    move-wide/from16 v2, v16

    invoke-static {v2, v3, v5, v6, v10}, Landroidx/compose/foundation/layout/OrientationIndependentConstraints;->b(JIII)J

    move-result-wide v2

    iget-object v5, v4, Landroidx/compose/foundation/layout/RowColumnMeasurementHelper;->a:Landroidx/compose/foundation/layout/LayoutOrientation;

    invoke-static {v2, v3, v5}, Landroidx/compose/foundation/layout/OrientationIndependentConstraints;->c(JLandroidx/compose/foundation/layout/LayoutOrientation;)J

    move-result-wide v2

    invoke-interface {v9, v2, v3}, Landroidx/compose/ui/layout/Measurable;->F(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v10

    :cond_1
    long-to-int v9, v14

    int-to-long v5, v8

    sub-long/2addr v5, v0

    iget-object v2, v4, Landroidx/compose/foundation/layout/RowColumnMeasurementHelper;->a:Landroidx/compose/foundation/layout/LayoutOrientation;

    sget-object v8, Landroidx/compose/foundation/layout/LayoutOrientation;->a:Landroidx/compose/foundation/layout/LayoutOrientation;

    if-ne v2, v8, :cond_5

    iget v2, v10, Landroidx/compose/ui/layout/Placeable;->a:I

    :goto_3
    int-to-long v2, v2

    sub-long/2addr v5, v2

    const-wide/16 v2, 0x0

    invoke-static {v5, v6, v2, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v2

    long-to-int v5, v2

    invoke-static {v9, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget-object v2, v4, Landroidx/compose/foundation/layout/RowColumnMeasurementHelper;->a:Landroidx/compose/foundation/layout/LayoutOrientation;

    if-ne v2, v8, :cond_4

    iget v2, v10, Landroidx/compose/ui/layout/Placeable;->a:I

    :goto_4
    add-int/2addr v2, v5

    int-to-long v2, v2

    add-long/2addr v0, v2

    invoke-virtual {v4, v10}, Landroidx/compose/foundation/layout/RowColumnMeasurementHelper;->a(Landroidx/compose/ui/layout/Placeable;)I

    move-result v3

    move/from16 v2, v37

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v37

    if-nez v36, :cond_2

    if-eqz v11, :cond_3

    iget-object v2, v11, Landroidx/compose/foundation/layout/RowColumnParentData;->c:Landroidx/compose/foundation/layout/CrossAxisAlignment;

    if-eqz v2, :cond_3

    instance-of v2, v2, Landroidx/compose/foundation/layout/CrossAxisAlignment$AlignmentLineCrossAxisAlignment;

    if-eqz v2, :cond_3

    :cond_2
    const/16 v36, 0x1

    :goto_5
    iget-object v2, v4, Landroidx/compose/foundation/layout/RowColumnMeasurementHelper;->h:[Landroidx/compose/ui/layout/Placeable;

    aput-object v10, v2, v7

    goto :goto_1

    :cond_3
    const/16 v36, 0x0

    goto :goto_5

    :cond_4
    iget v2, v10, Landroidx/compose/ui/layout/Placeable;->b:I

    goto :goto_4

    :cond_5
    iget v2, v10, Landroidx/compose/ui/layout/Placeable;->b:I

    goto :goto_3

    :cond_6
    int-to-long v5, v8

    sub-long/2addr v5, v0

    const-wide/16 v2, 0x0

    invoke-static {v5, v6, v2, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v2

    long-to-int v6, v2

    goto :goto_2

    :cond_7
    if-nez v38, :cond_b

    int-to-long v2, v5

    sub-long/2addr v0, v2

    const/4 v8, 0x0

    :goto_6
    if-eqz v36, :cond_16

    move/from16 v10, v45

    const/4 v3, 0x0

    const/4 v7, 0x0

    :goto_7
    move/from16 v2, v41

    if-ge v10, v2, :cond_17

    iget-object v2, v4, Landroidx/compose/foundation/layout/RowColumnMeasurementHelper;->h:[Landroidx/compose/ui/layout/Placeable;

    aget-object v11, v2, v10

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, v4, Landroidx/compose/foundation/layout/RowColumnMeasurementHelper;->i:[Landroidx/compose/foundation/layout/RowColumnParentData;

    aget-object v2, v2, v10

    if-eqz v2, :cond_8

    iget-object v2, v2, Landroidx/compose/foundation/layout/RowColumnParentData;->c:Landroidx/compose/foundation/layout/CrossAxisAlignment;

    if-eqz v2, :cond_8

    invoke-virtual {v2, v11}, Landroidx/compose/foundation/layout/CrossAxisAlignment;->b(Landroidx/compose/ui/layout/Placeable;)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/high16 v6, -0x80000000

    if-eq v2, v6, :cond_a

    :goto_8
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v4, v11}, Landroidx/compose/foundation/layout/RowColumnMeasurementHelper;->a(Landroidx/compose/ui/layout/Placeable;)I

    move-result v5

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v2, v6, :cond_9

    :goto_9
    sub-int/2addr v5, v2

    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    move-result v7

    :cond_8
    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_9
    invoke-virtual {v4, v11}, Landroidx/compose/foundation/layout/RowColumnMeasurementHelper;->a(Landroidx/compose/ui/layout/Placeable;)I

    move-result v2

    goto :goto_9

    :cond_a
    const/4 v2, 0x0

    goto :goto_8

    :cond_b
    cmpl-float v7, v39, v6

    if-lez v7, :cond_d

    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/unit/Constraints;->i(J)I

    move-result v3

    const v2, 0x7fffffff

    if-eq v3, v2, :cond_d

    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/unit/Constraints;->i(J)I

    move-result v35

    :goto_a
    add-int/lit8 v2, v38, -0x1

    int-to-long v2, v2

    move-wide/from16 v20, v2

    mul-long v20, v20, v14

    move/from16 v2, v35

    int-to-long v5, v2

    sub-long/2addr v5, v0

    sub-long v5, v5, v20

    const-wide/16 v2, 0x0

    invoke-static {v5, v6, v2, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v5

    if-lez v7, :cond_c

    long-to-float v2, v5

    move/from16 v34, v2

    div-float v34, v34, v39

    :goto_b
    move/from16 v9, v45

    move-wide/from16 v32, v5

    :goto_c
    const-string v31, "weightedSize "

    const-string v30, "weightUnitSpace "

    const-string v29, "totalWeight "

    const-string v28, "remainingToTarget "

    const-string v27, "arrangementSpacingTotal "

    const-string v26, "fixedSpace "

    const-string v25, "weightChildrenCount "

    const-string v24, "arrangementSpacingPx "

    const-string v23, "targetSpace "

    const-string v22, "mainAxisMin "

    move/from16 v2, v41

    if-ge v9, v2, :cond_e

    iget-object v2, v4, Landroidx/compose/foundation/layout/RowColumnMeasurementHelper;->i:[Landroidx/compose/foundation/layout/RowColumnParentData;

    aget-object v2, v2, v9

    invoke-static {v2}, Landroidx/compose/foundation/layout/RowColumnImplKt;->b(Landroidx/compose/foundation/layout/RowColumnParentData;)F

    move-result v8

    mul-float v7, v34, v8

    :try_start_0
    invoke-static {v7}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v2

    int-to-long v2, v2

    sub-long v32, v32, v2

    add-int/lit8 v9, v9, 0x1

    goto :goto_c

    :cond_c
    const/16 v34, 0x0

    goto :goto_b
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_d
    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/unit/Constraints;->k(J)I

    move-result v35

    goto :goto_a

    :cond_e
    const/4 v10, 0x0

    move/from16 v9, v45

    :goto_d
    move/from16 v2, v41

    if-ge v9, v2, :cond_15

    iget-object v2, v4, Landroidx/compose/foundation/layout/RowColumnMeasurementHelper;->h:[Landroidx/compose/ui/layout/Placeable;

    aget-object v2, v2, v9

    if-nez v2, :cond_12

    iget-object v2, v4, Landroidx/compose/foundation/layout/RowColumnMeasurementHelper;->g:Ljava/util/List;

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v2, v19

    check-cast v2, Landroidx/compose/ui/layout/Measurable;

    move-object/from16 v19, v2

    iget-object v2, v4, Landroidx/compose/foundation/layout/RowColumnMeasurementHelper;->i:[Landroidx/compose/foundation/layout/RowColumnParentData;

    aget-object v8, v2, v9

    invoke-static {v8}, Landroidx/compose/foundation/layout/RowColumnImplKt;->b(Landroidx/compose/foundation/layout/RowColumnParentData;)F

    move-result v12

    const/4 v2, 0x0

    cmpl-float v2, v12, v2

    if-lez v2, :cond_1f

    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->signum(J)I

    move-result v11

    int-to-long v2, v11

    sub-long v32, v32, v2

    mul-float v18, v34, v12

    invoke-static/range {v18 .. v18}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v3

    add-int/2addr v3, v11

    const/4 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v13

    if-eqz v8, :cond_f

    :try_start_1
    iget-boolean v2, v8, Landroidx/compose/foundation/layout/RowColumnParentData;->b:Z

    if-eqz v2, :cond_10

    :cond_f
    const v2, 0x7fffffff

    if-eq v13, v2, :cond_10

    move v2, v13

    goto :goto_e

    :cond_10
    const/4 v2, 0x0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_e
    :try_start_2
    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/unit/Constraints;->h(J)I

    move-result v7

    const/4 v3, 0x0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    move v2, v2

    invoke-static {v2, v13, v3, v7}, Landroidx/compose/ui/unit/ConstraintsKt;->a(IIII)J

    move-result-wide v2

    iget-object v7, v4, Landroidx/compose/foundation/layout/RowColumnMeasurementHelper;->a:Landroidx/compose/foundation/layout/LayoutOrientation;

    move-object v7, v7

    move-object v7, v7

    invoke-static {v2, v3, v7}, Landroidx/compose/foundation/layout/OrientationIndependentConstraints;->c(JLandroidx/compose/foundation/layout/LayoutOrientation;)J

    move-result-wide v2
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    move-object/from16 v7, v19

    invoke-interface {v7, v2, v3}, Landroidx/compose/ui/layout/Measurable;->F(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v3

    iget-object v7, v4, Landroidx/compose/foundation/layout/RowColumnMeasurementHelper;->a:Landroidx/compose/foundation/layout/LayoutOrientation;

    sget-object v2, Landroidx/compose/foundation/layout/LayoutOrientation;->a:Landroidx/compose/foundation/layout/LayoutOrientation;

    if-ne v7, v2, :cond_14

    iget v2, v3, Landroidx/compose/ui/layout/Placeable;->a:I

    :goto_f
    add-int/2addr v10, v2

    invoke-virtual {v4, v3}, Landroidx/compose/foundation/layout/RowColumnMeasurementHelper;->a(Landroidx/compose/ui/layout/Placeable;)I

    move-result v7

    move/from16 v2, v37

    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    move-result v37

    if-nez v36, :cond_11

    if-eqz v8, :cond_13

    iget-object v2, v8, Landroidx/compose/foundation/layout/RowColumnParentData;->c:Landroidx/compose/foundation/layout/CrossAxisAlignment;

    if-eqz v2, :cond_13

    instance-of v2, v2, Landroidx/compose/foundation/layout/CrossAxisAlignment$AlignmentLineCrossAxisAlignment;

    if-eqz v2, :cond_13

    :cond_11
    const/16 v36, 0x1

    :goto_10
    iget-object v2, v4, Landroidx/compose/foundation/layout/RowColumnMeasurementHelper;->h:[Landroidx/compose/ui/layout/Placeable;

    aput-object v3, v2, v9

    :cond_12
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_d

    :cond_13
    const/16 v36, 0x0

    goto :goto_10

    :cond_14
    iget v2, v3, Landroidx/compose/ui/layout/Placeable;->b:I

    goto :goto_f

    :cond_15
    int-to-long v5, v10

    add-long v5, v5, v20

    const-wide/16 v7, 0x0

    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/unit/Constraints;->i(J)I

    move-result v2

    int-to-long v9, v2

    sub-long/2addr v9, v0

    invoke-static/range {v5 .. v10}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(JJJ)J

    move-result-wide v2

    long-to-int v8, v2

    goto/16 :goto_6

    :cond_16
    const/4 v3, 0x0

    const/4 v7, 0x0

    :cond_17
    int-to-long v5, v8

    add-long/2addr v0, v5

    const-wide/16 v5, 0x0

    invoke-static {v0, v1, v5, v6}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    long-to-int v2, v0

    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/unit/Constraints;->k(J)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/unit/Constraints;->h(J)I

    move-result v1

    const v0, 0x7fffffff

    if-eq v1, v0, :cond_18

    iget-object v1, v4, Landroidx/compose/foundation/layout/RowColumnMeasurementHelper;->e:Landroidx/compose/foundation/layout/SizeMode;

    sget-object v0, Landroidx/compose/foundation/layout/SizeMode;->b:Landroidx/compose/foundation/layout/SizeMode;

    if-ne v1, v0, :cond_18

    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/unit/Constraints;->h(J)I

    move-result v43

    :goto_11
    move/from16 v0, v40

    new-array v5, v0, [I

    const/4 v1, 0x0

    :goto_12
    move/from16 v0, v40

    if-ge v1, v0, :cond_19

    const/4 v0, 0x0

    aput v0, v5, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_12

    :cond_18
    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/unit/Constraints;->j(J)I

    move-result v0

    add-int/2addr v7, v3

    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    move-result v1

    move/from16 v0, v37

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v43

    goto :goto_11

    :cond_19
    const/4 v8, 0x0

    move/from16 v0, v40

    new-array v6, v0, [I

    :goto_13
    move/from16 v0, v40

    if-ge v8, v0, :cond_1b

    iget-object v1, v4, Landroidx/compose/foundation/layout/RowColumnMeasurementHelper;->h:[Landroidx/compose/ui/layout/Placeable;

    add-int v0, v8, v45

    aget-object v7, v1, v0

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v4, Landroidx/compose/foundation/layout/RowColumnMeasurementHelper;->a:Landroidx/compose/foundation/layout/LayoutOrientation;

    sget-object v0, Landroidx/compose/foundation/layout/LayoutOrientation;->a:Landroidx/compose/foundation/layout/LayoutOrientation;

    if-ne v1, v0, :cond_1a

    iget v0, v7, Landroidx/compose/ui/layout/Placeable;->a:I

    :goto_14
    aput v0, v6, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_13

    :cond_1a
    iget v0, v7, Landroidx/compose/ui/layout/Placeable;->b:I

    goto :goto_14

    :cond_1b
    iget-object v1, v4, Landroidx/compose/foundation/layout/RowColumnMeasurementHelper;->a:Landroidx/compose/foundation/layout/LayoutOrientation;

    sget-object v0, Landroidx/compose/foundation/layout/LayoutOrientation;->b:Landroidx/compose/foundation/layout/LayoutOrientation;

    if-ne v1, v0, :cond_1c

    iget-object v1, v4, Landroidx/compose/foundation/layout/RowColumnMeasurementHelper;->c:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    if-eqz v1, :cond_1d

    move-object/from16 v0, v42

    invoke-interface {v1, v0, v2, v6, v5}, Landroidx/compose/foundation/layout/Arrangement$Vertical;->c(Landroidx/compose/ui/unit/Density;I[I[I)V

    :goto_15
    new-instance v42, Landroidx/compose/foundation/layout/RowColumnMeasureHelperResult;

    move/from16 v44, v2

    move/from16 v46, v41

    move-object/from16 v47, v5

    move/from16 v48, v3

    invoke-direct/range {v42 .. v48}, Landroidx/compose/foundation/layout/RowColumnMeasureHelperResult;-><init>(IIII[II)V

    return-object v42

    :cond_1c
    iget-object v0, v4, Landroidx/compose/foundation/layout/RowColumnMeasurementHelper;->b:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    if-eqz v0, :cond_1e

    invoke-interface/range {v42 .. v42}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v11

    move-object v7, v0

    move-object/from16 v8, v42

    move v9, v2

    move-object v10, v6

    move-object v12, v5

    invoke-interface/range {v7 .. v12}, Landroidx/compose/foundation/layout/Arrangement$Horizontal;->b(Landroidx/compose/ui/unit/Density;I[ILandroidx/compose/ui/unit/LayoutDirection;[I)V

    goto :goto_15

    :cond_1d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "null verticalArrangement in Column"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "null horizontalArrangement in Row"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_0
    move-exception v9

    new-instance v4, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "This log indicates a hard-to-reproduce Compose issue, modified with additional debugging details. Please help us by adding your experiences to the bug link provided. Thank you for helping us improve Compose. https://issuetracker.google.com/issues/297974033 mainAxisMax "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/unit/Constraints;->i(J)I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v2, v22

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/unit/Constraints;->k(J)I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v2, v23

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, v35

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v2, v24

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v2, v25

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, v38

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v2, v26

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v27

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v20

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v28

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v29

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v39

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-object/from16 v0, v30

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v34

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "itemWeight "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-object/from16 v0, v31

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v9}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v7

    goto :goto_16

    :catch_2
    move-exception v7

    goto :goto_16

    :catch_3
    move-exception v7

    :goto_16
    new-instance v4, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "This log indicates a hard-to-reproduce Compose issue, modified with additional debugging details. Please help us by adding your experiences to the bug link provided. Thank you for helping us improve Compose. https://issuetracker.google.com/issues/300280216 mainAxisMax "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/unit/Constraints;->i(J)I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v2, v22

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/unit/Constraints;->k(J)I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v2, v23

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, v35

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v2, v24

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v2, v25

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, v38

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v2, v26

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v27

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v20

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v28

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v29

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v39

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-object/from16 v0, v30

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v34

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "weight "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-object/from16 v0, v31

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v18

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "remainderUnit "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "childMainAxisSize "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_1f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "All weights <= 0 should have placeables"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/foundation/layout/RowColumnMeasureHelperResult;ILandroidx/compose/ui/unit/LayoutDirection;)V
    .locals 9

    iget v5, p2, Landroidx/compose/foundation/layout/RowColumnMeasureHelperResult;->c:I

    iget v4, p2, Landroidx/compose/foundation/layout/RowColumnMeasureHelperResult;->d:I

    :goto_0
    if-ge v5, v4, :cond_5

    iget-object v0, p0, Landroidx/compose/foundation/layout/RowColumnMeasurementHelper;->h:[Landroidx/compose/ui/layout/Placeable;

    aget-object v3, v0, v5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v7, p2, Landroidx/compose/foundation/layout/RowColumnMeasureHelperResult;->f:[I

    iget-object v0, p0, Landroidx/compose/foundation/layout/RowColumnMeasurementHelper;->g:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    invoke-interface {v0}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->d()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroidx/compose/foundation/layout/RowColumnParentData;

    if-eqz v0, :cond_4

    check-cast v1, Landroidx/compose/foundation/layout/RowColumnParentData;

    :goto_1
    iget v8, p2, Landroidx/compose/foundation/layout/RowColumnMeasureHelperResult;->a:I

    iget v2, p2, Landroidx/compose/foundation/layout/RowColumnMeasureHelperResult;->e:I

    if-eqz v1, :cond_0

    iget-object v1, v1, Landroidx/compose/foundation/layout/RowColumnParentData;->c:Landroidx/compose/foundation/layout/CrossAxisAlignment;

    if-nez v1, :cond_1

    :cond_0
    iget-object v1, p0, Landroidx/compose/foundation/layout/RowColumnMeasurementHelper;->f:Landroidx/compose/foundation/layout/CrossAxisAlignment;

    :cond_1
    invoke-virtual {p0, v3}, Landroidx/compose/foundation/layout/RowColumnMeasurementHelper;->a(Landroidx/compose/ui/layout/Placeable;)I

    move-result v0

    sub-int/2addr v8, v0

    iget-object v0, p0, Landroidx/compose/foundation/layout/RowColumnMeasurementHelper;->a:Landroidx/compose/foundation/layout/LayoutOrientation;

    sget-object v6, Landroidx/compose/foundation/layout/LayoutOrientation;->a:Landroidx/compose/foundation/layout/LayoutOrientation;

    if-ne v0, v6, :cond_3

    sget-object v0, Landroidx/compose/ui/unit/LayoutDirection;->a:Landroidx/compose/ui/unit/LayoutDirection;

    :goto_2
    invoke-virtual {v1, v8, v0, v3, v2}, Landroidx/compose/foundation/layout/CrossAxisAlignment;->a(ILandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/layout/Placeable;I)I

    move-result v2

    add-int/2addr v2, p3

    iget-object v0, p0, Landroidx/compose/foundation/layout/RowColumnMeasurementHelper;->a:Landroidx/compose/foundation/layout/LayoutOrientation;

    const/4 v1, 0x0

    if-ne v0, v6, :cond_2

    iget v0, p2, Landroidx/compose/foundation/layout/RowColumnMeasureHelperResult;->c:I

    sub-int v0, v5, v0

    aget v0, v7, v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0, v2, v1}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->c(Landroidx/compose/ui/layout/Placeable;IIF)V

    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    iget v0, p2, Landroidx/compose/foundation/layout/RowColumnMeasureHelperResult;->c:I

    sub-int v0, v5, v0

    aget v0, v7, v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v0, v1}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->c(Landroidx/compose/ui/layout/Placeable;IIF)V

    goto :goto_3

    :cond_3
    move-object v0, p4

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    return-void
.end method
