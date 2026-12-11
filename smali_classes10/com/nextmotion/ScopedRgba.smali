# Generated from toolchain_local/java_src; use compile_java_modules.py.
.class public final Lcom/nextmotion/ScopedRgba;
.super Ljava/lang/Object;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static blend([I[I[II)V
    .locals 3

    array-length v0, p0

    array-length v1, p1

    if-ne v0, v1, :cond_8

    array-length v0, p0

    array-length v1, p2

    if-eq v0, v1, :cond_10

    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Mismatched pixel buffers"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    const/4 v0, 0x0

    :goto_11
    array-length v1, p2

    if-lt v0, v1, :cond_15

    return-void

    :cond_15
    and-int/lit16 v1, v0, 0xfff

    if-nez v1, :cond_1c

    invoke-static {}, Lcom/nextmotion/ScopedCancellation;->check()V

    :cond_1c
    aget v1, p0, v0

    aget v2, p1, v0

    invoke-static {v1, v2, p3}, Lcom/nextmotion/ScopedRgba;->mix(III)I

    move-result v1

    aput v1, p2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_11
.end method

.method public static correction([DI)[D
    .locals 10

    const/4 v1, 0x0

    if-ltz p1, :cond_7

    const/16 v0, 0x2710

    if-le p1, v0, :cond_f

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid smoothing radius"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    array-length v0, p0

    add-int/lit8 v0, v0, 0x1

    new-array v2, v0, [D

    array-length v0, p0

    new-array v3, v0, [D

    move v0, v1

    :goto_18
    array-length v4, p0

    if-lt v0, v4, :cond_20

    move v0, v1

    :goto_1c
    array-length v4, p0

    if-lt v0, v4, :cond_2f

    return-object v3

    :cond_20
    invoke-static {}, Lcom/nextmotion/ScopedCancellation;->check()V

    add-int/lit8 v4, v0, 0x1

    aget-wide v6, v2, v0

    aget-wide v8, p0, v0

    add-double/2addr v6, v8

    aput-wide v6, v2, v4

    add-int/lit8 v0, v0, 0x1

    goto :goto_18

    :cond_2f
    invoke-static {}, Lcom/nextmotion/ScopedCancellation;->check()V

    sub-int v4, v0, p1

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    array-length v5, p0

    add-int v6, v0, p1

    add-int/lit8 v6, v6, 0x1

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    aget-wide v6, v2, v5

    aget-wide v8, v2, v4

    sub-double/2addr v6, v8

    sub-int v4, v5, v4

    int-to-double v4, v4

    div-double v4, v6, v4

    aget-wide v6, p0, v0

    sub-double/2addr v4, v6

    aput-wide v4, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1c
.end method

.method public static mix(III)I
    .locals 18

    if-gtz p2, :cond_3

    :goto_2
    return p0

    :cond_3
    const/high16 v2, 0x10000

    move/from16 v0, p2

    if-lt v0, v2, :cond_c

    move/from16 p0, p1

    goto :goto_2

    :cond_c
    const/high16 v2, 0x10000

    sub-int v2, v2, p2

    int-to-long v4, v2

    move/from16 v0, p2

    int-to-long v6, v0

    ushr-int/lit8 v2, p0, 0x18

    int-to-long v8, v2

    ushr-int/lit8 v2, p1, 0x18

    int-to-long v10, v2

    mul-long v2, v8, v4

    mul-long v12, v10, v6

    add-long/2addr v12, v2

    const-wide/16 v2, 0x0

    cmp-long v2, v12, v2

    if-nez v2, :cond_28

    const/16 p0, 0x0

    goto :goto_2

    :cond_28
    const-wide/32 v2, 0x8000

    add-long/2addr v2, v12

    const/16 v14, 0x10

    shr-long/2addr v2, v14

    long-to-int v2, v2

    shl-int/lit8 v2, v2, 0x18

    const/4 v3, 0x0

    :goto_33
    const/16 v14, 0x10

    if-le v3, v14, :cond_3a

    move/from16 p0, v2

    goto :goto_2

    :cond_3a
    ushr-int v14, p0, v3

    and-int/lit16 v14, v14, 0xff

    int-to-long v14, v14

    mul-long/2addr v14, v8

    mul-long/2addr v14, v4

    ushr-int v16, p1, v3

    move/from16 v0, v16

    and-int/lit16 v0, v0, 0xff

    move/from16 v16, v0

    move/from16 v0, v16

    int-to-long v0, v0

    move-wide/from16 v16, v0

    mul-long v16, v16, v10

    mul-long v16, v16, v6

    add-long v14, v14, v16

    const-wide/16 v16, 0x2

    div-long v16, v12, v16

    add-long v14, v14, v16

    div-long/2addr v14, v12

    long-to-int v14, v14

    shl-int/2addr v14, v3

    or-int/2addr v2, v14

    add-int/lit8 v3, v3, 0x8

    goto :goto_33
.end method

.method public static motion([I[IIII)[I
    .locals 21

    if-lez p2, :cond_23

    if-lez p3, :cond_23

    move-object/from16 v0, p0

    array-length v2, v0

    int-to-long v2, v2

    move/from16 v0, p2

    int-to-long v4, v0

    move/from16 v0, p3

    int-to-long v6, v0

    mul-long/2addr v4, v6

    cmp-long v2, v2, v4

    if-nez v2, :cond_23

    move-object/from16 v0, p1

    array-length v2, v0

    move-object/from16 v0, p0

    array-length v3, v0

    if-ne v2, v3, :cond_23

    if-ltz p4, :cond_23

    const/16 v2, 0x20

    move/from16 v0, p4

    if-le v0, v2, :cond_2b

    :cond_23
    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v3, "Invalid motion input"

    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2b
    add-int/lit8 v2, p2, -0x1

    div-int/lit8 v2, v2, 0x4

    move/from16 v0, p4

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v10

    add-int/lit8 v2, p3, -0x1

    div-int/lit8 v2, v2, 0x4

    move/from16 v0, p4

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v14

    const/4 v8, 0x0

    const/4 v6, 0x0

    const-wide v2, 0x7fffffffffffffffL

    neg-int v7, v14

    :goto_47
    if-le v7, v14, :cond_53

    const/4 v2, 0x2

    new-array v2, v2, [I

    const/4 v3, 0x0

    aput v8, v2, v3

    const/4 v3, 0x1

    aput v6, v2, v3

    return-object v2

    :cond_53
    invoke-static {}, Lcom/nextmotion/ScopedCancellation;->check()V

    neg-int v9, v10

    :goto_57
    if-le v9, v10, :cond_5c

    add-int/lit8 v7, v7, 0x1

    goto :goto_47

    :cond_5c
    const-wide/16 v12, 0x0

    const/4 v5, 0x0

    move v11, v14

    :goto_60
    sub-int v4, p3, v14

    if-lt v11, v4, :cond_69

    if-nez v5, :cond_f0

    :cond_66
    :goto_66
    add-int/lit8 v9, v9, 0x1

    goto :goto_57

    :cond_69
    move v4, v10

    :goto_6a
    sub-int v15, p2, v10

    if-lt v4, v15, :cond_72

    add-int/lit8 v4, v11, 0x2

    move v11, v4

    goto :goto_60

    :cond_72
    mul-int v15, v11, p2

    add-int/2addr v15, v4

    aget v15, p0, v15

    add-int v16, v11, v7

    mul-int v16, v16, p2

    add-int v16, v16, v4

    add-int v16, v16, v9

    aget v16, p1, v16

    ushr-int/lit8 v17, v15, 0x18

    ushr-int/lit8 v18, v16, 0x18

    shr-int/lit8 v19, v15, 0x10

    move/from16 v0, v19

    and-int/lit16 v0, v0, 0xff

    move/from16 v19, v0

    mul-int/lit8 v19, v19, 0x4d

    shr-int/lit8 v20, v15, 0x8

    move/from16 v0, v20

    and-int/lit16 v0, v0, 0xff

    move/from16 v20, v0

    move/from16 v0, v20

    mul-int/lit16 v0, v0, 0x96

    move/from16 v20, v0

    add-int v19, v19, v20

    and-int/lit16 v15, v15, 0xff

    mul-int/lit8 v15, v15, 0x1d

    add-int v15, v15, v19

    mul-int v15, v15, v17

    const v19, 0xff00

    div-int v15, v15, v19

    shr-int/lit8 v19, v16, 0x10

    move/from16 v0, v19

    and-int/lit16 v0, v0, 0xff

    move/from16 v19, v0

    mul-int/lit8 v19, v19, 0x4d

    shr-int/lit8 v20, v16, 0x8

    move/from16 v0, v20

    and-int/lit16 v0, v0, 0xff

    move/from16 v20, v0

    move/from16 v0, v20

    mul-int/lit16 v0, v0, 0x96

    move/from16 v20, v0

    add-int v19, v19, v20

    move/from16 v0, v16

    and-int/lit16 v0, v0, 0xff

    move/from16 v16, v0

    mul-int/lit8 v16, v16, 0x1d

    add-int v16, v16, v19

    mul-int v16, v16, v18

    const v19, 0xff00

    div-int v16, v16, v19

    sub-int v15, v15, v16

    invoke-static {v15}, Ljava/lang/Math;->abs(I)I

    move-result v15

    sub-int v16, v17, v18

    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(I)I

    move-result v16

    add-int v15, v15, v16

    int-to-long v0, v15

    move-wide/from16 v16, v0

    add-long v12, v12, v16

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v4, v4, 0x2

    goto/16 :goto_6a

    :cond_f0
    const-wide/16 v16, 0x400

    mul-long v12, v12, v16

    int-to-long v4, v5

    div-long v4, v12, v4

    cmp-long v11, v4, v2

    if-ltz v11, :cond_10b

    cmp-long v11, v4, v2

    if-nez v11, :cond_66

    mul-int v11, v9, v9

    mul-int v12, v7, v7

    add-int/2addr v11, v12

    mul-int v12, v8, v8

    mul-int v13, v6, v6

    add-int/2addr v12, v13

    if-ge v11, v12, :cond_66

    :cond_10b
    move-wide v2, v4

    move v6, v7

    move v8, v9

    goto/16 :goto_66
.end method

.method public static translate([I[IIIII)V
    .locals 8

    const/4 v1, 0x0

    if-eq p0, p1, :cond_10

    array-length v0, p0

    int-to-long v2, v0

    int-to-long v4, p2

    int-to-long v6, p3

    mul-long/2addr v4, v6

    cmp-long v0, v2, v4

    if-nez v0, :cond_10

    array-length v0, p1

    array-length v2, p0

    if-eq v0, v2, :cond_18

    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid translation buffers"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    move v0, v1

    :goto_19
    if-lt v0, p3, :cond_1c

    return-void

    :cond_1c
    invoke-static {}, Lcom/nextmotion/ScopedCancellation;->check()V

    sub-int v2, v0, p5

    mul-int v3, v0, p2

    add-int v4, v3, p2

    invoke-static {p1, v3, v4, v1}, Ljava/util/Arrays;->fill([IIII)V

    if-ltz v2, :cond_36

    if-ge v2, p3, :cond_36

    int-to-long v4, p4

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    int-to-long v6, p2

    cmp-long v4, v4, v6

    if-ltz v4, :cond_39

    :cond_36
    :goto_36
    add-int/lit8 v0, v0, 0x1

    goto :goto_19

    :cond_39
    invoke-static {v1, p4}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int v5, p2, p4

    invoke-static {p2, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    mul-int/2addr v2, p2

    add-int/2addr v2, v4

    sub-int/2addr v2, p4

    add-int/2addr v3, v4

    sub-int v4, v5, v4

    invoke-static {p0, v2, p1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_36
.end method
