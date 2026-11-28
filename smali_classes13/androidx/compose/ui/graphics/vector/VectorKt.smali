.class public final Landroidx/compose/ui/graphics/vector/VectorKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/ui/graphics/vector/PathNode;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/graphics/vector/VectorKt;->a:Ljava/util/List;

    sget-object v0, Landroidx/compose/ui/graphics/StrokeCap;->b:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/ui/graphics/StrokeJoin;->b:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/ui/graphics/BlendMode;->a:Landroidx/compose/ui/graphics/BlendMode$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/ui/graphics/PathFillType;->b:Landroidx/compose/ui/graphics/PathFillType$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final a(Ljava/lang/String;)Ljava/util/List;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Landroidx/compose/ui/graphics/vector/PathNode;",
            ">;"
        }
    .end annotation

    move-object/from16 v9, p0

    if-nez v9, :cond_0

    sget-object v0, Landroidx/compose/ui/graphics/vector/VectorKt;->a:Ljava/util/List;

    :goto_0
    return-object v0

    :cond_0
    new-instance v3, Landroidx/compose/ui/graphics/vector/PathParser;

    invoke-direct {v3}, Landroidx/compose/ui/graphics/vector/PathParser;-><init>()V

    iget-object v0, v3, Landroidx/compose/ui/graphics/vector/PathParser;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v17

    const/4 v4, 0x0

    :goto_1
    const/16 v2, 0x20

    move/from16 v0, v17

    if-ge v4, v0, :cond_1

    invoke-virtual {v9, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v0

    if-gtz v0, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    move/from16 v0, v17

    if-le v0, v4, :cond_2

    add-int/lit8 v1, v17, -0x1

    invoke-virtual {v9, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v0

    if-gtz v0, :cond_2

    move/from16 v17, v1

    goto :goto_2

    :cond_2
    const/16 v16, 0x0

    move-object/from16 p0, v3

    :goto_3
    move/from16 v0, v17

    if-ge v4, v0, :cond_79

    :goto_4
    add-int/lit8 v12, v4, 0x1

    invoke-virtual {v9, v4}, Ljava/lang/String;->charAt(I)C

    move-result v7

    or-int/lit8 v4, v7, 0x20

    add-int/lit8 v1, v4, -0x61

    add-int/lit8 v0, v4, -0x7a

    mul-int/2addr v1, v0

    const/16 v0, 0x65

    if-gtz v1, :cond_76

    if-eq v4, v0, :cond_76

    if-eqz v7, :cond_77

    or-int/lit8 v1, v7, 0x20

    const/16 v0, 0x7a

    if-eq v1, v0, :cond_38

    move-object v9, v9

    const/16 v16, 0x0

    :goto_5
    move/from16 v0, v17

    if-ge v12, v0, :cond_3

    invoke-virtual {v9, v12}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v0

    if-gtz v0, :cond_3

    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    :cond_3
    const/high16 v6, 0x7fc00000    # Float.NaN

    const-wide v10, 0xffffffffL

    move/from16 v0, v17

    if-ne v12, v0, :cond_6

    int-to-long v3, v12

    shl-long/2addr v3, v2

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    :goto_6
    int-to-long v1, v0

    and-long/2addr v1, v10

    or-long/2addr v1, v3

    :goto_7
    const/16 v11, 0x20

    const-wide v5, 0xffffffffL

    :goto_8
    ushr-long v3, v1, v11

    long-to-int v12, v3

    and-long/2addr v1, v5

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_5

    move-object/from16 v0, p0

    iget-object v3, v0, Landroidx/compose/ui/graphics/vector/PathParser;->b:[F

    add-int/lit8 v2, v16, 0x1

    aput v4, v3, v16

    array-length v0, v3

    if-lt v2, v0, :cond_4

    mul-int/lit8 v0, v2, 0x2

    new-array v1, v0, [F

    move-object/from16 v0, p0

    iput-object v1, v0, Landroidx/compose/ui/graphics/vector/PathParser;->b:[F

    array-length v0, v3

    invoke-static {v3, v1, v0}, Lkotlin/collections/ArraysKt;->l([F[FI)V

    :cond_4
    move/from16 v16, v2

    :cond_5
    :goto_9
    move/from16 v0, v17

    if-ge v12, v0, :cond_36

    move-object v0, v9

    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2c

    if-ne v1, v0, :cond_36

    add-int/lit8 v12, v12, 0x1

    goto :goto_9

    :cond_6
    invoke-virtual {v9, v12}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2d

    if-ne v1, v0, :cond_7

    const/16 v27, 0x1

    :goto_a
    const/16 v5, 0xa

    const/16 v4, 0x2e

    if-eqz v27, :cond_8

    add-int/lit8 v8, v12, 0x1

    move/from16 v0, v17

    if-ne v8, v0, :cond_9

    int-to-long v3, v8

    shl-long/2addr v3, v2

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    goto :goto_6

    :cond_7
    const/16 v27, 0x0

    goto :goto_a

    :cond_8
    move v8, v12

    goto :goto_b

    :cond_9
    invoke-virtual {v9, v8}, Ljava/lang/String;->charAt(I)C

    move-result v1

    add-int/lit8 v0, v1, -0x30

    int-to-char v0, v0

    if-ge v0, v5, :cond_c

    :cond_a
    :goto_b
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v14

    const-wide/16 v19, 0x0

    move v6, v8

    const-wide/16 v2, 0x0

    :goto_c
    const-wide/16 v25, 0xa

    move/from16 v0, v17

    if-eq v6, v0, :cond_d

    add-int/lit8 v10, v1, -0x30

    int-to-char v0, v10

    if-ge v0, v5, :cond_d

    mul-long v2, v2, v25

    int-to-long v0, v10

    add-long/2addr v2, v0

    add-int/lit8 v6, v6, 0x1

    if-ge v6, v14, :cond_b

    invoke-virtual {v9, v6}, Ljava/lang/String;->charAt(I)C

    move-result v1

    goto :goto_c

    :cond_b
    const/4 v1, 0x0

    goto :goto_c

    :cond_c
    if-eq v1, v4, :cond_a

    int-to-long v3, v8

    shl-long/2addr v3, v2

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    goto/16 :goto_6

    :cond_d
    sub-int v11, v6, v8

    move/from16 v0, v17

    if-eq v6, v0, :cond_15

    if-ne v1, v4, :cond_15

    add-int/lit8 v22, v6, 0x1

    move/from16 v10, v22

    :goto_d
    sub-int v1, v17, v10

    const/4 v0, 0x4

    if-lt v1, v0, :cond_12

    invoke-virtual {v9, v10}, Ljava/lang/String;->charAt(I)C

    move-result v0

    int-to-long v4, v0

    add-int/lit8 v0, v10, 0x1

    invoke-virtual {v9, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    move/from16 v23, v16

    int-to-long v0, v0

    const/16 v13, 0x10

    shl-long/2addr v0, v13

    or-long/2addr v4, v0

    add-int/lit8 v0, v10, 0x2

    invoke-virtual {v9, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    int-to-long v0, v0

    const/16 v13, 0x20

    shl-long/2addr v0, v13

    or-long/2addr v4, v0

    add-int/lit8 v0, v10, 0x3

    invoke-virtual {v9, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    int-to-long v0, v0

    const/16 v18, 0x30

    shl-long v0, v0, v18

    or-long/2addr v4, v0

    const-wide v15, 0x30003000300030L

    sub-long v0, v4, v15

    const-wide v15, 0x46004600460046L    # 2.447700077935472E-307

    add-long/2addr v4, v15

    or-long/2addr v4, v0

    const-wide v15, -0x7f007f007f0080L

    and-long/2addr v4, v15

    cmp-long v13, v4, v19

    if-eqz v13, :cond_11

    :cond_e
    :goto_e
    if-ge v10, v14, :cond_f

    invoke-virtual {v9, v10}, Ljava/lang/String;->charAt(I)C

    move-result v1

    move/from16 v16, v23

    move/from16 v21, v6

    move v6, v10

    :goto_f
    move/from16 v0, v17

    if-eq v6, v0, :cond_13

    add-int/lit8 v5, v1, -0x30

    move-object v9, v9

    int-to-char v4, v5

    const/16 v0, 0xa

    if-ge v4, v0, :cond_14

    mul-long v2, v2, v25

    int-to-long v0, v5

    add-long/2addr v2, v0

    add-int/lit8 v6, v6, 0x1

    if-ge v6, v14, :cond_10

    invoke-virtual {v9, v6}, Ljava/lang/String;->charAt(I)C

    move-result v1

    goto :goto_f

    :cond_f
    move/from16 v16, v23

    goto :goto_10

    :cond_10
    move v10, v6

    move/from16 v6, v21

    :goto_10
    move/from16 v21, v6

    move v6, v10

    const/4 v1, 0x0

    goto :goto_f

    :cond_11
    const-wide v4, 0x3e80064000a0001L

    mul-long/2addr v0, v4

    ushr-long v0, v0, v18

    long-to-int v4, v0

    if-ltz v4, :cond_e

    const-wide/16 v0, 0x2710

    mul-long/2addr v2, v0

    int-to-long v0, v4

    add-long/2addr v2, v0

    add-int/lit8 v10, v10, 0x4

    move/from16 v16, v23

    goto/16 :goto_d

    :cond_12
    move/from16 v23, v16

    goto :goto_e

    :cond_13
    move-object v9, v9

    :cond_14
    sub-int v15, v22, v6

    sub-int/2addr v11, v15

    goto :goto_11

    :cond_15
    move/from16 v23, v16

    move-object v9, v9

    move/from16 v21, v6

    move/from16 v22, v6

    const/4 v15, 0x0

    :goto_11
    if-nez v11, :cond_16

    int-to-long v1, v6

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    const-wide v3, 0xffffffffL

    and-long/2addr v5, v3

    or-long/2addr v1, v5

    move/from16 v28, v17

    :goto_12
    move/from16 v17, v28

    goto/16 :goto_7

    :cond_16
    or-int/lit8 v1, v1, 0x20

    const/16 v0, 0x65

    if-ne v1, v0, :cond_1f

    add-int/lit8 v10, v6, 0x1

    if-ge v10, v14, :cond_1b

    invoke-virtual {v9, v10}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2d

    if-ne v1, v0, :cond_1c

    const/4 v5, 0x1

    :goto_13
    move/from16 v28, v17

    if-nez v5, :cond_17

    const/16 v0, 0x2b

    if-ne v1, v0, :cond_18

    :cond_17
    add-int/lit8 v10, v10, 0x1

    :cond_18
    invoke-virtual {v9, v10}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/4 v13, 0x0

    :goto_14
    move/from16 v0, v17

    if-eq v10, v0, :cond_1d

    add-int/lit8 v4, v1, -0x30

    int-to-char v1, v4

    const/16 v0, 0xa

    if-ge v1, v0, :cond_1d

    const/16 v0, 0x400

    if-ge v13, v0, :cond_19

    mul-int/lit8 v13, v13, 0xa

    add-int/2addr v13, v4

    :cond_19
    add-int/lit8 v10, v10, 0x1

    if-ge v10, v14, :cond_1a

    invoke-virtual {v9, v10}, Ljava/lang/String;->charAt(I)C

    move-result v1

    :goto_15
    move/from16 v16, v23

    goto :goto_14

    :cond_1a
    const/4 v1, 0x0

    goto :goto_15

    :cond_1b
    const/4 v1, 0x0

    :cond_1c
    const/4 v5, 0x0

    goto :goto_13

    :cond_1d
    if-eqz v5, :cond_1e

    neg-int v13, v13

    :cond_1e
    add-int/2addr v15, v13

    goto :goto_16

    :cond_1f
    move/from16 v28, v17

    move v10, v6

    const/4 v13, 0x0

    :goto_16
    const/16 v0, 0x13

    const-wide/16 v23, 0x0

    if-le v11, v0, :cond_28

    invoke-virtual {v9, v8}, Ljava/lang/String;->charAt(I)C

    move-result v4

    move v1, v8

    :goto_17
    move/from16 v0, v17

    if-eq v10, v0, :cond_22

    const/16 v0, 0x30

    if-eq v4, v0, :cond_21

    const/16 v0, 0x2e

    if-ne v4, v0, :cond_22

    :goto_18
    add-int/lit8 v1, v1, 0x1

    if-ge v1, v14, :cond_20

    invoke-virtual {v9, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    goto :goto_17

    :cond_20
    const/4 v4, 0x0

    goto :goto_17

    :cond_21
    add-int/lit8 v11, v11, -0x1

    goto :goto_18

    :cond_22
    const/16 v0, 0x13

    if-le v11, v0, :cond_28

    invoke-virtual {v9, v8}, Ljava/lang/String;->charAt(I)C

    move-result v11

    const-wide/16 v2, 0x0

    :goto_19
    const-wide v4, -0x721f494c589c0000L    # -7.832953389245686E-242

    move/from16 v0, v21

    if-eq v8, v0, :cond_24

    const-wide/high16 v0, -0x8000000000000000L

    xor-long v17, v2, v0

    move-wide/from16 v0, v17

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Long;->compare(JJ)I

    move-result v0

    if-gez v0, :cond_24

    mul-long v2, v2, v25

    const/16 v0, 0x30

    sub-int/2addr v11, v0

    int-to-long v0, v11

    add-long/2addr v2, v0

    add-int/lit8 v8, v8, 0x1

    if-ge v8, v14, :cond_23

    invoke-virtual {v9, v8}, Ljava/lang/String;->charAt(I)C

    move-result v11

    goto :goto_19

    :cond_23
    const/4 v11, 0x0

    goto :goto_19

    :cond_24
    const-wide/high16 v19, -0x8000000000000000L

    xor-long v17, v2, v19

    move-wide/from16 v0, v17

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Long;->compare(JJ)I

    move-result v0

    if-ltz v0, :cond_25

    sub-int v21, v21, v8

    add-int v21, v21, v13

    move/from16 v15, v21

    :goto_1a
    const/4 v1, 0x1

    goto :goto_1d

    :cond_25
    move/from16 v0, v22

    invoke-virtual {v9, v0}, Ljava/lang/String;->charAt(I)C

    move-result v11

    move/from16 v8, v22

    :goto_1b
    if-eq v8, v6, :cond_27

    xor-long v0, v2, v19

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Long;->compare(JJ)I

    move-result v0

    if-gez v0, :cond_27

    mul-long v2, v2, v25

    const/16 v0, 0x30

    sub-int/2addr v11, v0

    int-to-long v0, v11

    add-long/2addr v2, v0

    add-int/lit8 v8, v8, 0x1

    if-ge v8, v14, :cond_26

    invoke-virtual {v9, v8}, Ljava/lang/String;->charAt(I)C

    move-result v11

    :goto_1c
    const-wide/high16 v19, -0x8000000000000000L

    goto :goto_1b

    :cond_26
    const/4 v11, 0x0

    goto :goto_1c

    :cond_27
    sub-int v22, v22, v8

    add-int v22, v22, v13

    move/from16 v15, v22

    goto :goto_1a

    :cond_28
    const/4 v1, 0x0

    :goto_1d
    const/16 v0, -0xa

    if-gt v0, v15, :cond_2b

    const/16 v0, 0xb

    if-ge v15, v0, :cond_2b

    if-nez v1, :cond_2b

    const-wide/high16 v0, -0x8000000000000000L

    xor-long v4, v2, v0

    const-wide v0, -0x7fffffffff000000L    # -8.289046E-317

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    move-result v0

    if-gtz v0, :cond_2b

    long-to-float v5, v2

    sget-object v1, Landroidx/compose/ui/graphics/vector/FastFloatParserKt;->a:[F

    if-gez v15, :cond_2a

    neg-int v0, v15

    aget v0, v1, v0

    div-float/2addr v5, v0

    :goto_1e
    if-eqz v27, :cond_29

    neg-float v5, v5

    :cond_29
    int-to-long v3, v10

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    :goto_1f
    int-to-long v1, v0

    const-wide v5, 0xffffffffL

    and-long/2addr v1, v5

    or-long/2addr v1, v3

    goto/16 :goto_12

    :cond_2a
    aget v0, v1, v15

    mul-float/2addr v5, v0

    goto :goto_1e

    :cond_2b
    cmp-long v0, v2, v23

    if-nez v0, :cond_2d

    if-eqz v27, :cond_2c

    const/high16 v1, -0x80000000

    :goto_20
    int-to-long v3, v10

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    goto :goto_1f

    :cond_2c
    const/4 v1, 0x0

    goto :goto_20

    :cond_2d
    const/16 v0, -0x7e

    if-gt v0, v15, :cond_2e

    const/16 v0, 0x80

    if-ge v15, v0, :cond_2e

    const/4 v0, 0x1

    :goto_21
    const-string v5, ""

    if-nez v0, :cond_2f

    invoke-virtual {v9, v12, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    int-to-long v5, v10

    const/16 v0, 0x20

    shl-long/2addr v5, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v1, v0

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    or-long/2addr v1, v5

    move/from16 v17, v28

    goto/16 :goto_7

    :cond_2e
    const/4 v0, 0x0

    goto :goto_21

    :cond_2f
    sget-object v1, Landroidx/compose/ui/graphics/vector/FastFloatParserKt;->b:[J

    add-int/lit16 v0, v15, 0x145

    aget-wide v21, v1, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v4

    shl-long/2addr v2, v4

    const-wide v19, 0xffffffffL

    and-long v17, v2, v19

    const/16 v8, 0x20

    ushr-long/2addr v2, v8

    and-long v0, v21, v19

    ushr-long v21, v21, v8

    mul-long v13, v2, v21

    mul-long v21, v21, v17

    mul-long/2addr v2, v0

    mul-long v17, v17, v0

    ushr-long v17, v17, v8

    add-long v2, v2, v17

    and-long v0, v21, v19

    add-long/2addr v2, v0

    ushr-long/2addr v2, v8

    add-long/2addr v13, v2

    ushr-long v21, v21, v8

    add-long v13, v13, v21

    const/16 v6, 0x3f

    ushr-long v0, v13, v6

    long-to-int v2, v0

    add-int/lit8 v0, v2, 0x9

    ushr-long v19, v13, v0

    xor-int/lit8 v0, v2, 0x1

    add-int/2addr v4, v0

    const-wide/16 v1, 0x1ff

    and-long/2addr v13, v1

    cmp-long v0, v13, v1

    if-eqz v0, :cond_30

    cmp-long v0, v13, v23

    const-wide/16 v17, 0x1

    if-nez v0, :cond_31

    const-wide/16 v13, 0x3

    and-long v1, v19, v13

    cmp-long v0, v1, v17

    if-nez v0, :cond_31

    :cond_30
    const/16 v11, 0x20

    invoke-virtual {v9, v12, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    int-to-long v1, v10

    shl-long/2addr v1, v8

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    :goto_22
    int-to-long v3, v0

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    or-long/2addr v1, v3

    move/from16 v17, v28

    goto/16 :goto_8

    :cond_31
    add-long v19, v19, v17

    const/4 v0, 0x1

    ushr-long v19, v19, v0

    const-wide/high16 v1, 0x20000000000000L

    cmp-long v0, v19, v1

    if-ltz v0, :cond_32

    add-int/lit8 v4, v4, -0x1

    const-wide/high16 v19, 0x10000000000000L

    :cond_32
    const-wide v0, -0x10000000000001L

    and-long v19, v19, v0

    const-wide/32 v0, 0x3526a

    int-to-long v2, v15

    mul-long/2addr v2, v0

    const/16 v0, 0x10

    shr-long/2addr v2, v0

    const/16 v0, 0x400

    int-to-long v0, v0

    add-long/2addr v2, v0

    int-to-long v0, v6

    add-long/2addr v2, v0

    int-to-long v0, v4

    sub-long/2addr v2, v0

    const-wide/16 v13, 0x1

    cmp-long v0, v2, v13

    if-ltz v0, :cond_33

    const-wide/16 v13, 0x7fe

    cmp-long v0, v2, v13

    if-lez v0, :cond_34

    :cond_33
    const/16 v11, 0x20

    invoke-virtual {v9, v12, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    int-to-long v1, v10

    shl-long/2addr v1, v8

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    goto :goto_22

    :cond_34
    const/16 v0, 0x34

    shl-long/2addr v2, v0

    or-long v2, v2, v19

    if-eqz v27, :cond_35

    const-wide/high16 v23, -0x8000000000000000L

    :cond_35
    or-long v2, v2, v23

    invoke-static {v2, v3}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v1

    double-to-float v0, v1

    int-to-long v1, v10

    const/16 v11, 0x20

    shl-long/2addr v1, v8

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    goto :goto_22

    :cond_36
    move/from16 v0, v17

    if-ge v12, v0, :cond_37

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_75

    :cond_37
    move-object v9, v9

    move-object/from16 v3, p0

    :cond_38
    iget-object v0, v3, Landroidx/compose/ui/graphics/vector/PathParser;->b:[F

    iget-object v1, v3, Landroidx/compose/ui/graphics/vector/PathParser;->a:Ljava/util/ArrayList;

    const/16 v2, 0x7a

    if-ne v7, v2, :cond_3a

    :goto_23
    sget-object v0, Landroidx/compose/ui/graphics/vector/PathNode$Close;->c:Landroidx/compose/ui/graphics/vector/PathNode$Close;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_39
    move v4, v12

    move-object/from16 v3, p0

    const/16 v2, 0x20

    goto/16 :goto_3

    :cond_3a
    const/16 v2, 0x5a

    if-ne v7, v2, :cond_3b

    goto :goto_23

    :cond_3b
    const/16 v2, 0x6d

    if-ne v7, v2, :cond_3e

    add-int/lit8 v7, v16, -0x2

    const/4 v6, 0x0

    :goto_24
    if-gt v6, v7, :cond_39

    new-instance v5, Landroidx/compose/ui/graphics/vector/PathNode$RelativeMoveTo;

    aget v4, v0, v6

    add-int/lit8 v2, v6, 0x1

    aget v3, v0, v2

    invoke-direct {v5, v4, v3}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeMoveTo;-><init>(FF)V

    instance-of v2, v5, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    if-eqz v2, :cond_3d

    if-lez v6, :cond_3c

    new-instance v5, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    invoke-direct {v5, v4, v3}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    :cond_3c
    :goto_25
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x2

    goto :goto_24

    :cond_3d
    if-lez v6, :cond_3c

    new-instance v5, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;

    invoke-direct {v5, v4, v3}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;-><init>(FF)V

    goto :goto_25

    :cond_3e
    const/16 v2, 0x4d

    if-ne v7, v2, :cond_41

    add-int/lit8 v6, v16, -0x2

    const/4 v5, 0x0

    :goto_26
    if-gt v5, v6, :cond_39

    new-instance v4, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    aget v3, v0, v5

    add-int/lit8 v2, v5, 0x1

    aget v2, v0, v2

    invoke-direct {v4, v3, v2}, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;-><init>(FF)V

    if-lez v5, :cond_40

    new-instance v4, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    invoke-direct {v4, v3, v2}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    :cond_3f
    :goto_27
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x2

    goto :goto_26

    :cond_40
    instance-of v2, v4, Landroidx/compose/ui/graphics/vector/PathNode$RelativeMoveTo;

    if-eqz v2, :cond_3f

    goto :goto_27

    :cond_41
    const/16 v2, 0x6c

    if-ne v7, v2, :cond_44

    add-int/lit8 v7, v16, -0x2

    const/4 v6, 0x0

    :goto_28
    if-gt v6, v7, :cond_39

    new-instance v5, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;

    aget v4, v0, v6

    add-int/lit8 v2, v6, 0x1

    aget v3, v0, v2

    invoke-direct {v5, v4, v3}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;-><init>(FF)V

    instance-of v2, v5, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    if-eqz v2, :cond_43

    if-lez v6, :cond_43

    new-instance v5, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    invoke-direct {v5, v4, v3}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    :cond_42
    :goto_29
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x2

    goto :goto_28

    :cond_43
    instance-of v2, v5, Landroidx/compose/ui/graphics/vector/PathNode$RelativeMoveTo;

    if-eqz v2, :cond_42

    if-lez v6, :cond_42

    new-instance v5, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;

    invoke-direct {v5, v4, v3}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;-><init>(FF)V

    goto :goto_29

    :cond_44
    const/16 v2, 0x4c

    if-ne v7, v2, :cond_47

    add-int/lit8 v7, v16, -0x2

    const/4 v6, 0x0

    :goto_2a
    if-gt v6, v7, :cond_39

    new-instance v5, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    aget v4, v0, v6

    add-int/lit8 v2, v6, 0x1

    aget v3, v0, v2

    invoke-direct {v5, v4, v3}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    instance-of v2, v5, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    if-eqz v2, :cond_46

    if-lez v6, :cond_46

    new-instance v5, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    invoke-direct {v5, v4, v3}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    :cond_45
    :goto_2b
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x2

    goto :goto_2a

    :cond_46
    instance-of v2, v5, Landroidx/compose/ui/graphics/vector/PathNode$RelativeMoveTo;

    if-eqz v2, :cond_45

    if-lez v6, :cond_45

    new-instance v5, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;

    invoke-direct {v5, v4, v3}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;-><init>(FF)V

    goto :goto_2b

    :cond_47
    const/16 v2, 0x68

    if-ne v7, v2, :cond_4a

    add-int/lit8 v6, v16, -0x1

    const/4 v5, 0x0

    :goto_2c
    if-gt v5, v6, :cond_39

    new-instance v4, Landroidx/compose/ui/graphics/vector/PathNode$RelativeHorizontalTo;

    aget v3, v0, v5

    invoke-direct {v4, v3}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeHorizontalTo;-><init>(F)V

    instance-of v2, v4, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    if-eqz v2, :cond_49

    if-lez v5, :cond_49

    new-instance v4, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    add-int/lit8 v2, v5, 0x1

    aget v2, v0, v2

    invoke-direct {v4, v3, v2}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    :cond_48
    :goto_2d
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_2c

    :cond_49
    instance-of v2, v4, Landroidx/compose/ui/graphics/vector/PathNode$RelativeMoveTo;

    if-eqz v2, :cond_48

    if-lez v5, :cond_48

    new-instance v4, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;

    add-int/lit8 v2, v5, 0x1

    aget v2, v0, v2

    invoke-direct {v4, v3, v2}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;-><init>(FF)V

    goto :goto_2d

    :cond_4a
    const/16 v2, 0x48

    if-ne v7, v2, :cond_4d

    add-int/lit8 v6, v16, -0x1

    const/4 v5, 0x0

    :goto_2e
    if-gt v5, v6, :cond_39

    new-instance v4, Landroidx/compose/ui/graphics/vector/PathNode$HorizontalTo;

    aget v3, v0, v5

    invoke-direct {v4, v3}, Landroidx/compose/ui/graphics/vector/PathNode$HorizontalTo;-><init>(F)V

    instance-of v2, v4, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    if-eqz v2, :cond_4c

    if-lez v5, :cond_4c

    new-instance v4, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    add-int/lit8 v2, v5, 0x1

    aget v2, v0, v2

    invoke-direct {v4, v3, v2}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    :cond_4b
    :goto_2f
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_2e

    :cond_4c
    instance-of v2, v4, Landroidx/compose/ui/graphics/vector/PathNode$RelativeMoveTo;

    if-eqz v2, :cond_4b

    if-lez v5, :cond_4b

    new-instance v4, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;

    add-int/lit8 v2, v5, 0x1

    aget v2, v0, v2

    invoke-direct {v4, v3, v2}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;-><init>(FF)V

    goto :goto_2f

    :cond_4d
    const/16 v2, 0x76

    if-ne v7, v2, :cond_50

    add-int/lit8 v6, v16, -0x1

    const/4 v5, 0x0

    :goto_30
    if-gt v5, v6, :cond_39

    new-instance v4, Landroidx/compose/ui/graphics/vector/PathNode$RelativeVerticalTo;

    aget v3, v0, v5

    invoke-direct {v4, v3}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeVerticalTo;-><init>(F)V

    instance-of v2, v4, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    if-eqz v2, :cond_4f

    if-lez v5, :cond_4f

    new-instance v4, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    add-int/lit8 v2, v5, 0x1

    aget v2, v0, v2

    invoke-direct {v4, v3, v2}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    :cond_4e
    :goto_31
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_30

    :cond_4f
    instance-of v2, v4, Landroidx/compose/ui/graphics/vector/PathNode$RelativeMoveTo;

    if-eqz v2, :cond_4e

    if-lez v5, :cond_4e

    new-instance v4, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;

    add-int/lit8 v2, v5, 0x1

    aget v2, v0, v2

    invoke-direct {v4, v3, v2}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;-><init>(FF)V

    goto :goto_31

    :cond_50
    const/16 v2, 0x56

    if-ne v7, v2, :cond_53

    add-int/lit8 v6, v16, -0x1

    const/4 v5, 0x0

    :goto_32
    if-gt v5, v6, :cond_39

    new-instance v4, Landroidx/compose/ui/graphics/vector/PathNode$VerticalTo;

    aget v3, v0, v5

    invoke-direct {v4, v3}, Landroidx/compose/ui/graphics/vector/PathNode$VerticalTo;-><init>(F)V

    instance-of v2, v4, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    if-eqz v2, :cond_52

    if-lez v5, :cond_52

    new-instance v4, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    add-int/lit8 v2, v5, 0x1

    aget v2, v0, v2

    invoke-direct {v4, v3, v2}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    :cond_51
    :goto_33
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_32

    :cond_52
    instance-of v2, v4, Landroidx/compose/ui/graphics/vector/PathNode$RelativeMoveTo;

    if-eqz v2, :cond_51

    if-lez v5, :cond_51

    new-instance v4, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;

    add-int/lit8 v2, v5, 0x1

    aget v2, v0, v2

    invoke-direct {v4, v3, v2}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;-><init>(FF)V

    goto :goto_33

    :cond_53
    const/16 v2, 0x63

    if-ne v7, v2, :cond_56

    add-int/lit8 v7, v16, -0x6

    const/4 v6, 0x0

    :goto_34
    if-gt v6, v7, :cond_39

    new-instance v3, Landroidx/compose/ui/graphics/vector/PathNode$RelativeCurveTo;

    aget v4, v0, v6

    add-int/lit8 v2, v6, 0x1

    aget v5, v0, v2

    add-int/lit8 v2, v6, 0x2

    aget v21, v0, v2

    add-int/lit8 v2, v6, 0x3

    aget v22, v0, v2

    add-int/lit8 v2, v6, 0x4

    aget v23, v0, v2

    add-int/lit8 v2, v6, 0x5

    aget v24, v0, v2

    move v4, v4

    move-object v3, v3

    move-object/from16 v18, v3

    move/from16 v19, v4

    move/from16 v20, v5

    invoke-direct/range {v18 .. v24}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeCurveTo;-><init>(FFFFFF)V

    instance-of v2, v3, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    if-eqz v2, :cond_55

    if-lez v6, :cond_55

    new-instance v3, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    invoke-direct {v3, v4, v5}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    :cond_54
    :goto_35
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x6

    goto :goto_34

    :cond_55
    instance-of v2, v3, Landroidx/compose/ui/graphics/vector/PathNode$RelativeMoveTo;

    if-eqz v2, :cond_54

    if-lez v6, :cond_54

    new-instance v3, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;

    invoke-direct {v3, v4, v5}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;-><init>(FF)V

    goto :goto_35

    :cond_56
    const/16 v2, 0x43

    if-ne v7, v2, :cond_59

    add-int/lit8 v7, v16, -0x6

    const/4 v6, 0x0

    :goto_36
    if-gt v6, v7, :cond_39

    new-instance v5, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;

    aget v4, v0, v6

    add-int/lit8 v2, v6, 0x1

    aget v3, v0, v2

    add-int/lit8 v2, v6, 0x2

    aget v21, v0, v2

    add-int/lit8 v2, v6, 0x3

    aget v22, v0, v2

    add-int/lit8 v2, v6, 0x4

    aget v23, v0, v2

    add-int/lit8 v2, v6, 0x5

    aget v24, v0, v2

    move-object/from16 v18, v5

    move/from16 v19, v4

    move/from16 v20, v3

    invoke-direct/range {v18 .. v24}, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;-><init>(FFFFFF)V

    instance-of v2, v5, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    if-eqz v2, :cond_58

    if-lez v6, :cond_58

    new-instance v5, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    invoke-direct {v5, v4, v3}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    :cond_57
    :goto_37
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x6

    goto :goto_36

    :cond_58
    instance-of v2, v5, Landroidx/compose/ui/graphics/vector/PathNode$RelativeMoveTo;

    if-eqz v2, :cond_57

    if-lez v6, :cond_57

    new-instance v5, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;

    invoke-direct {v5, v4, v3}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;-><init>(FF)V

    goto :goto_37

    :cond_59
    const/16 v2, 0x73

    if-ne v7, v2, :cond_5c

    add-int/lit8 v8, v16, -0x4

    const/4 v7, 0x0

    :goto_38
    if-gt v7, v8, :cond_39

    new-instance v6, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveCurveTo;

    aget v5, v0, v7

    add-int/lit8 v2, v7, 0x1

    aget v4, v0, v2

    add-int/lit8 v2, v7, 0x2

    aget v3, v0, v2

    add-int/lit8 v2, v7, 0x3

    aget v2, v0, v2

    invoke-direct {v6, v5, v4, v3, v2}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveCurveTo;-><init>(FFFF)V

    instance-of v2, v6, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    if-eqz v2, :cond_5b

    if-lez v7, :cond_5b

    new-instance v6, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    invoke-direct {v6, v5, v4}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    :cond_5a
    :goto_39
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x4

    goto :goto_38

    :cond_5b
    instance-of v2, v6, Landroidx/compose/ui/graphics/vector/PathNode$RelativeMoveTo;

    if-eqz v2, :cond_5a

    if-lez v7, :cond_5a

    new-instance v6, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;

    invoke-direct {v6, v5, v4}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;-><init>(FF)V

    goto :goto_39

    :cond_5c
    const/16 v2, 0x53

    if-ne v7, v2, :cond_5f

    add-int/lit8 v8, v16, -0x4

    const/4 v7, 0x0

    :goto_3a
    if-gt v7, v8, :cond_39

    new-instance v6, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveCurveTo;

    aget v5, v0, v7

    add-int/lit8 v2, v7, 0x1

    aget v4, v0, v2

    add-int/lit8 v2, v7, 0x2

    aget v3, v0, v2

    add-int/lit8 v2, v7, 0x3

    aget v2, v0, v2

    invoke-direct {v6, v5, v4, v3, v2}, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveCurveTo;-><init>(FFFF)V

    instance-of v2, v6, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    if-eqz v2, :cond_5e

    if-lez v7, :cond_5e

    new-instance v6, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    invoke-direct {v6, v5, v4}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    :cond_5d
    :goto_3b
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x4

    goto :goto_3a

    :cond_5e
    instance-of v2, v6, Landroidx/compose/ui/graphics/vector/PathNode$RelativeMoveTo;

    if-eqz v2, :cond_5d

    if-lez v7, :cond_5d

    new-instance v6, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;

    invoke-direct {v6, v5, v4}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;-><init>(FF)V

    goto :goto_3b

    :cond_5f
    const/16 v2, 0x71

    if-ne v7, v2, :cond_62

    add-int/lit8 v8, v16, -0x4

    const/4 v7, 0x0

    :goto_3c
    if-gt v7, v8, :cond_39

    new-instance v6, Landroidx/compose/ui/graphics/vector/PathNode$RelativeQuadTo;

    aget v5, v0, v7

    add-int/lit8 v2, v7, 0x1

    aget v4, v0, v2

    add-int/lit8 v2, v7, 0x2

    aget v3, v0, v2

    add-int/lit8 v2, v7, 0x3

    aget v2, v0, v2

    invoke-direct {v6, v5, v4, v3, v2}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeQuadTo;-><init>(FFFF)V

    instance-of v2, v6, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    if-eqz v2, :cond_61

    if-lez v7, :cond_61

    new-instance v6, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    invoke-direct {v6, v5, v4}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    :cond_60
    :goto_3d
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x4

    goto :goto_3c

    :cond_61
    instance-of v2, v6, Landroidx/compose/ui/graphics/vector/PathNode$RelativeMoveTo;

    if-eqz v2, :cond_60

    if-lez v7, :cond_60

    new-instance v6, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;

    invoke-direct {v6, v5, v4}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;-><init>(FF)V

    goto :goto_3d

    :cond_62
    const/16 v2, 0x51

    if-ne v7, v2, :cond_65

    add-int/lit8 v8, v16, -0x4

    const/4 v7, 0x0

    :goto_3e
    if-gt v7, v8, :cond_39

    new-instance v6, Landroidx/compose/ui/graphics/vector/PathNode$QuadTo;

    aget v5, v0, v7

    add-int/lit8 v2, v7, 0x1

    aget v4, v0, v2

    add-int/lit8 v2, v7, 0x2

    aget v3, v0, v2

    add-int/lit8 v2, v7, 0x3

    aget v2, v0, v2

    invoke-direct {v6, v5, v4, v3, v2}, Landroidx/compose/ui/graphics/vector/PathNode$QuadTo;-><init>(FFFF)V

    instance-of v2, v6, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    if-eqz v2, :cond_64

    if-lez v7, :cond_64

    new-instance v6, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    invoke-direct {v6, v5, v4}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    :cond_63
    :goto_3f
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x4

    goto :goto_3e

    :cond_64
    instance-of v2, v6, Landroidx/compose/ui/graphics/vector/PathNode$RelativeMoveTo;

    if-eqz v2, :cond_63

    if-lez v7, :cond_63

    new-instance v6, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;

    invoke-direct {v6, v5, v4}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;-><init>(FF)V

    goto :goto_3f

    :cond_65
    const/16 v2, 0x74

    if-ne v7, v2, :cond_68

    add-int/lit8 v7, v16, -0x2

    const/4 v6, 0x0

    :goto_40
    if-gt v6, v7, :cond_39

    new-instance v5, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveQuadTo;

    aget v4, v0, v6

    add-int/lit8 v2, v6, 0x1

    aget v3, v0, v2

    invoke-direct {v5, v4, v3}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveQuadTo;-><init>(FF)V

    instance-of v2, v5, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    if-eqz v2, :cond_67

    if-lez v6, :cond_67

    new-instance v5, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    invoke-direct {v5, v4, v3}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    :cond_66
    :goto_41
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x2

    goto :goto_40

    :cond_67
    instance-of v2, v5, Landroidx/compose/ui/graphics/vector/PathNode$RelativeMoveTo;

    if-eqz v2, :cond_66

    if-lez v6, :cond_66

    new-instance v5, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;

    invoke-direct {v5, v4, v3}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;-><init>(FF)V

    goto :goto_41

    :cond_68
    const/16 v2, 0x54

    if-ne v7, v2, :cond_6b

    add-int/lit8 v7, v16, -0x2

    const/4 v6, 0x0

    :goto_42
    if-gt v6, v7, :cond_39

    new-instance v5, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveQuadTo;

    aget v4, v0, v6

    add-int/lit8 v2, v6, 0x1

    aget v3, v0, v2

    invoke-direct {v5, v4, v3}, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveQuadTo;-><init>(FF)V

    instance-of v2, v5, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    if-eqz v2, :cond_6a

    if-lez v6, :cond_6a

    new-instance v5, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    invoke-direct {v5, v4, v3}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    :cond_69
    :goto_43
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x2

    goto :goto_42

    :cond_6a
    instance-of v2, v5, Landroidx/compose/ui/graphics/vector/PathNode$RelativeMoveTo;

    if-eqz v2, :cond_69

    if-lez v6, :cond_69

    new-instance v5, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;

    invoke-direct {v5, v4, v3}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;-><init>(FF)V

    goto :goto_43

    :cond_6b
    const/16 v2, 0x61

    if-ne v7, v2, :cond_70

    add-int/lit8 v6, v16, -0x7

    const/4 v5, 0x0

    :goto_44
    if-gt v5, v6, :cond_39

    new-instance v4, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;

    aget v19, v0, v5

    add-int/lit8 v7, v5, 0x1

    aget v20, v0, v7

    add-int/lit8 v2, v5, 0x2

    aget v21, v0, v2

    add-int/lit8 v2, v5, 0x3

    aget v2, v0, v2

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-eqz v2, :cond_6f

    const/16 v22, 0x1

    :goto_45
    add-int/lit8 v2, v5, 0x4

    aget v2, v0, v2

    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-eqz v2, :cond_6e

    const/16 v23, 0x1

    :goto_46
    add-int/lit8 v2, v5, 0x5

    aget v24, v0, v2

    add-int/lit8 v2, v5, 0x6

    aget v25, v0, v2

    move-object/from16 v18, v4

    invoke-direct/range {v18 .. v25}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;-><init>(FFFZZFF)V

    instance-of v2, v4, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    if-eqz v2, :cond_6d

    if-lez v5, :cond_6d

    new-instance v4, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    aget v3, v0, v5

    aget v2, v0, v7

    invoke-direct {v4, v3, v2}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    :cond_6c
    :goto_47
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x7

    goto :goto_44

    :cond_6d
    instance-of v2, v4, Landroidx/compose/ui/graphics/vector/PathNode$RelativeMoveTo;

    if-eqz v2, :cond_6c

    if-lez v5, :cond_6c

    new-instance v4, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;

    aget v3, v0, v5

    aget v2, v0, v7

    invoke-direct {v4, v3, v2}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;-><init>(FF)V

    goto :goto_47

    :cond_6e
    const/16 v23, 0x0

    goto :goto_46

    :cond_6f
    const/16 v22, 0x0

    goto :goto_45

    :cond_70
    const/16 v2, 0x41

    if-ne v7, v2, :cond_7a

    add-int/lit8 v6, v16, -0x7

    const/4 v5, 0x0

    :goto_48
    if-gt v5, v6, :cond_39

    new-instance v4, Landroidx/compose/ui/graphics/vector/PathNode$ArcTo;

    aget v19, v0, v5

    add-int/lit8 v7, v5, 0x1

    aget v20, v0, v7

    add-int/lit8 v2, v5, 0x2

    aget v21, v0, v2

    add-int/lit8 v2, v5, 0x3

    aget v2, v0, v2

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-eqz v2, :cond_74

    const/16 v22, 0x1

    :goto_49
    add-int/lit8 v2, v5, 0x4

    aget v2, v0, v2

    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-eqz v2, :cond_73

    const/16 v23, 0x1

    :goto_4a
    add-int/lit8 v2, v5, 0x5

    aget v24, v0, v2

    add-int/lit8 v2, v5, 0x6

    aget v25, v0, v2

    move-object/from16 v18, v4

    invoke-direct/range {v18 .. v25}, Landroidx/compose/ui/graphics/vector/PathNode$ArcTo;-><init>(FFFZZFF)V

    instance-of v2, v4, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    if-eqz v2, :cond_72

    if-lez v5, :cond_72

    new-instance v4, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    aget v3, v0, v5

    aget v2, v0, v7

    invoke-direct {v4, v3, v2}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    :cond_71
    :goto_4b
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x7

    goto :goto_48

    :cond_72
    instance-of v2, v4, Landroidx/compose/ui/graphics/vector/PathNode$RelativeMoveTo;

    if-eqz v2, :cond_71

    if-lez v5, :cond_71

    new-instance v4, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;

    aget v3, v0, v5

    aget v2, v0, v7

    invoke-direct {v4, v3, v2}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;-><init>(FF)V

    goto :goto_4b

    :cond_73
    const/16 v23, 0x0

    goto :goto_4a

    :cond_74
    const/16 v22, 0x0

    goto :goto_49

    :cond_75
    move-object v9, v9

    const/16 v2, 0x20

    goto/16 :goto_5

    :cond_76
    move/from16 v0, v17

    if-lt v12, v0, :cond_78

    :cond_77
    move v4, v12

    goto/16 :goto_3

    :cond_78
    move v4, v12

    goto/16 :goto_4

    :cond_79
    iget-object v0, v3, Landroidx/compose/ui/graphics/vector/PathParser;->a:Ljava/util/ArrayList;

    goto/16 :goto_0

    :cond_7a
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Unknown command for: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static final b(Landroidx/compose/ui/graphics/ColorFilter;)Z
    .locals 4

    instance-of v0, p0, Landroidx/compose/ui/graphics/BlendModeColorFilter;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    check-cast p0, Landroidx/compose/ui/graphics/BlendModeColorFilter;

    iget v1, p0, Landroidx/compose/ui/graphics/BlendModeColorFilter;->d:I

    sget-object v2, Landroidx/compose/ui/graphics/BlendMode;->a:Landroidx/compose/ui/graphics/BlendMode$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroidx/compose/ui/graphics/BlendMode;->f:I

    if-ne v1, v0, :cond_0

    :goto_0
    return v3

    :cond_0
    iget v1, p0, Landroidx/compose/ui/graphics/BlendModeColorFilter;->d:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroidx/compose/ui/graphics/BlendMode;->d:I

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_1
    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method
