.class public final Lkotlinx/datetime/internal/MathKt;
.super Ljava/lang/Object;


# static fields
.field public static final POWERS_OF_TEN:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xa

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lkotlinx/datetime/internal/MathKt;->POWERS_OF_TEN:[I

    return-void

    :array_0
    .array-data 4
        0x1
        0xa
        0x64
        0x3e8
        0x2710
        0x186a0
        0xf4240
        0x989680
        0x5f5e100
        0x3b9aca00
    .end array-data
.end method

.method public static final clampToInt(J)I
    .locals 3

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, p0, v1

    if-lez v0, :cond_0

    const v0, 0x7fffffff

    :goto_0
    return v0

    :cond_0
    const-wide/32 v1, -0x80000000

    cmp-long v0, p0, v1

    if-gez v0, :cond_1

    const/high16 v0, -0x80000000

    goto :goto_0

    :cond_1
    long-to-int v0, p0

    goto :goto_0
.end method

.method public static final getPOWERS_OF_TEN()[I
    .locals 1

    sget-object v0, Lkotlinx/datetime/internal/MathKt;->POWERS_OF_TEN:[I

    return-object v0
.end method

.method public static final high(J)J
    .locals 2

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    return-wide p0
.end method

.method public static final indexBit(JI)J
    .locals 2

    shr-long/2addr p0, p2

    const-wide/16 v0, 0x1

    and-long/2addr p0, v0

    return-wide p0
.end method

.method public static final low(J)J
    .locals 2

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    return-wide p0
.end method

.method public static final multiplyAddAndDivide(JJJJ)J
    .locals 6

    move-wide v4, p0

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    move-wide p0, p2

    if-lez v0, :cond_1

    cmp-long v0, p4, v2

    if-gez v0, :cond_0

    const-wide/16 v0, -0x1

    add-long/2addr v4, v0

    add-long/2addr p4, p0

    :cond_0
    :goto_0
    cmp-long v0, v4, v2

    move-wide p2, p6

    if-nez v0, :cond_2

    div-long/2addr p4, p2

    return-wide p4

    :cond_1
    if-gez v0, :cond_0

    cmp-long v0, p4, v2

    if-lez v0, :cond_0

    const-wide/16 v0, 0x1

    add-long/2addr v4, v0

    sub-long/2addr p4, p0

    goto :goto_0

    :cond_2
    invoke-static/range {v4 .. v9}, Lkotlinx/datetime/internal/MathKt;->multiplyAndDivide(JJJ)Lkotlinx/datetime/internal/DivRemResult;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/datetime/internal/DivRemResult;->getQ()J

    move-result-wide v2

    invoke-virtual {v0}, Lkotlinx/datetime/internal/DivRemResult;->getR()J

    move-result-wide v0

    div-long v4, p4, p2

    rem-long/2addr p4, p2

    invoke-static {p4, p5, v0, v1}, Lkotlinx/datetime/internal/MathJvmKt;->safeAdd(JJ)J

    move-result-wide v0

    div-long/2addr v0, p2

    invoke-static {v4, v5, v0, v1}, Lkotlinx/datetime/internal/MathJvmKt;->safeAdd(JJ)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Lkotlinx/datetime/internal/MathJvmKt;->safeAdd(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final multiplyAndAdd(JJJ)J
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-lez v0, :cond_1

    cmp-long v0, p4, v1

    if-gez v0, :cond_0

    const-wide/16 v0, -0x1

    add-long/2addr p0, v0

    add-long/2addr p4, p2

    :cond_0
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lkotlinx/datetime/internal/MathJvmKt;->safeMultiply(JJ)J

    move-result-wide v0

    invoke-static {v0, v1, p4, p5}, Lkotlinx/datetime/internal/MathJvmKt;->safeAdd(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_1
    if-gez v0, :cond_0

    cmp-long v0, p4, v1

    if-lez v0, :cond_0

    const-wide/16 v0, 0x1

    add-long/2addr p0, v0

    sub-long/2addr p4, p2

    goto :goto_0
.end method

.method public static final multiplyAndDivide(JJJ)Lkotlinx/datetime/internal/DivRemResult;
    .locals 19

    move-wide/from16 v0, p2

    move-wide/from16 v2, p0

    const-wide/16 v5, 0x0

    cmp-long v10, v2, v5

    if-eqz v10, :cond_0

    cmp-long v9, v0, v5

    if-nez v9, :cond_1

    :cond_0
    new-instance v0, Lkotlinx/datetime/internal/DivRemResult;

    invoke-direct {v0, v5, v6, v5, v6}, Lkotlinx/datetime/internal/DivRemResult;-><init>(JJ)V

    return-object v0

    :cond_1
    invoke-static {v2, v3, v0, v1}, Lkotlinx/datetime/internal/MathKt;->safeMultiplyOrZero(JJ)J

    move-result-wide v7

    cmp-long v4, v7, v5

    if-eqz v4, :cond_2

    new-instance v2, Lkotlinx/datetime/internal/DivRemResult;

    div-long v0, v7, p4

    rem-long v7, v7, p4

    invoke-direct {v2, v0, v1, v7, v8}, Lkotlinx/datetime/internal/DivRemResult;-><init>(JJ)V

    return-object v2

    :cond_2
    cmp-long v4, v0, p4

    if-nez v4, :cond_3

    new-instance v0, Lkotlinx/datetime/internal/DivRemResult;

    invoke-direct {v0, v2, v3, v5, v6}, Lkotlinx/datetime/internal/DivRemResult;-><init>(JJ)V

    return-object v0

    :cond_3
    cmp-long v4, v2, p4

    if-nez v4, :cond_4

    new-instance v2, Lkotlinx/datetime/internal/DivRemResult;

    invoke-direct {v2, v0, v1, v5, v6}, Lkotlinx/datetime/internal/DivRemResult;-><init>(JJ)V

    return-object v2

    :cond_4
    const-wide/16 v11, -0x1

    if-ltz v10, :cond_b

    const-wide/16 p2, 0x0

    :goto_0
    if-ltz v9, :cond_5

    const-wide/16 v11, 0x0

    :cond_5
    const-wide p0, 0xffffffffL

    and-long v17, v2, p0

    const/16 v4, 0x20

    shr-long/2addr v2, v4

    and-long v2, v2, p0

    and-long v9, v0, p0

    shr-long/2addr v0, v4

    and-long v0, v0, p0

    mul-long v15, p2, v0

    mul-long v7, v2, v11

    add-long/2addr v15, v7

    mul-long p2, p2, v9

    mul-long v7, v2, v0

    add-long p2, p2, v7

    mul-long v11, v11, v17

    add-long p2, p2, v11

    mul-long/2addr v2, v9

    mul-long v0, v0, v17

    mul-long v17, v17, v9

    and-long v13, v17, p0

    and-long v11, v2, p0

    and-long v7, v0, p0

    add-long/2addr v11, v7

    shr-long v17, v17, v4

    and-long v17, v17, p0

    add-long v11, v11, v17

    and-long v7, v11, p0

    shr-long/2addr v11, v4

    and-long v11, v11, p0

    and-long v9, p2, p0

    add-long/2addr v11, v9

    shr-long/2addr v2, v4

    and-long v2, v2, p0

    add-long/2addr v11, v2

    shr-long/2addr v0, v4

    and-long v0, v0, p0

    add-long/2addr v11, v0

    and-long v1, v11, p0

    shr-long/2addr v11, v4

    and-long v11, v11, p0

    shr-long p2, p2, v4

    and-long p2, p2, p0

    add-long v11, v11, p2

    and-long v15, v15, p0

    add-long/2addr v11, v15

    shl-long/2addr v7, v4

    or-long/2addr v7, v13

    shl-long/2addr v11, v4

    or-long/2addr v1, v11

    const/16 v11, 0x3f

    shr-long v3, v1, v11

    const-wide/16 v17, 0x1

    and-long v3, v3, v17

    cmp-long v0, v3, v17

    const/16 v16, 0x1

    if-nez v0, :cond_a

    const/4 v10, -0x1

    not-long v7, v7

    add-long v7, v7, v17

    not-long v1, v1

    cmp-long v0, v7, v5

    if-nez v0, :cond_6

    add-long v1, v1, v17

    :cond_6
    :goto_1
    const/16 v9, 0x7f

    const-wide/16 v3, 0x0

    const-wide/16 v14, 0x0

    :cond_7
    add-int/lit8 v0, v9, -0x40

    shr-long v12, v1, v0

    :goto_2
    and-long v12, v12, v17

    shl-long v14, v14, v16

    or-long/2addr v14, v12

    cmp-long v0, v14, p4

    if-gez v0, :cond_8

    cmp-long v0, v14, v5

    if-gez v0, :cond_9

    :cond_8
    sub-long v14, v14, p4

    if-ge v9, v11, :cond_d

    shl-long v12, v17, v9

    or-long/2addr v3, v12

    :cond_9
    add-int/lit8 v9, v9, -0x1

    const/4 v0, -0x1

    if-ge v0, v9, :cond_c

    const/16 v0, 0x40

    if-ge v9, v0, :cond_7

    shr-long v12, v7, v9

    goto :goto_2

    :cond_a
    const/4 v10, 0x1

    goto :goto_1

    :cond_b
    const-wide/16 p2, -0x1

    goto/16 :goto_0

    :cond_c
    new-instance v2, Lkotlinx/datetime/internal/DivRemResult;

    int-to-long v0, v10

    mul-long/2addr v3, v0

    mul-long/2addr v0, v14

    invoke-direct {v2, v3, v4, v0, v1}, Lkotlinx/datetime/internal/DivRemResult;-><init>(JJ)V

    return-object v2

    :cond_d
    new-instance v1, Ljava/lang/ArithmeticException;

    const-string v0, "The result of a multiplication followed by division overflows a long"

    invoke-direct {v1, v0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final safeMultiplyOrZero(JJ)J
    .locals 7

    const-wide/16 v1, -0x1

    cmp-long v0, p2, v1

    const-wide/16 v5, 0x0

    if-nez v0, :cond_1

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, p0, v1

    if-nez v0, :cond_0

    return-wide v5

    :cond_0
    neg-long v0, p0

    return-wide v0

    :cond_1
    const-wide/16 v1, 0x1

    cmp-long v0, p2, v1

    if-nez v0, :cond_2

    return-wide p0

    :cond_2
    mul-long v3, p0, p2

    div-long v1, v3, p2

    cmp-long v0, v1, p0

    if-eqz v0, :cond_3

    return-wide v5

    :cond_3
    return-wide v3
.end method
