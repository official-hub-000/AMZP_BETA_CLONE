.class public final Lmyobfuscated/C/s;
.super Ljava/lang/Object;


# instance fields
.field public a:[J

.field public b:[I

.field public c:[I

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lmyobfuscated/C/I;->a:[J

    iput-object v0, p0, Lmyobfuscated/C/s;->a:[J

    sget-object v0, Lmyobfuscated/C/n;->a:[I

    iput-object v0, p0, Lmyobfuscated/C/s;->b:[I

    iput-object v0, p0, Lmyobfuscated/C/s;->c:[I

    const/4 v0, 0x6

    invoke-static {v0}, Lmyobfuscated/C/I;->d(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lmyobfuscated/C/s;->e(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/C/s;->e:I

    iget-object v0, p0, Lmyobfuscated/C/s;->a:[J

    sget-object v1, Lmyobfuscated/C/I;->a:[J

    if-eq v0, v1, :cond_0

    invoke-static {v0}, Lmyobfuscated/Dk0/t;->L0([J)V

    iget-object v0, p0, Lmyobfuscated/C/s;->a:[J

    iget v1, p0, Lmyobfuscated/C/s;->d:I

    shr-int/lit8 v2, v1, 0x3

    and-int/lit8 v1, v1, 0x7

    shl-int/lit8 v1, v1, 0x3

    aget-wide v3, v0, v2

    const-wide/16 v5, 0xff

    shl-long/2addr v5, v1

    not-long v7, v5

    and-long/2addr v3, v7

    or-long/2addr v3, v5

    aput-wide v3, v0, v2

    :cond_0
    iget v0, p0, Lmyobfuscated/C/s;->d:I

    invoke-static {v0}, Lmyobfuscated/C/I;->a(I)I

    move-result v0

    iget v1, p0, Lmyobfuscated/C/s;->e:I

    sub-int/2addr v0, v1

    iput v0, p0, Lmyobfuscated/C/s;->f:I

    return-void
.end method

.method public final b(I)I
    .locals 9

    iget v0, p0, Lmyobfuscated/C/s;->d:I

    and-int/2addr p1, v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lmyobfuscated/C/s;->a:[J

    shr-int/lit8 v3, p1, 0x3

    and-int/lit8 v4, p1, 0x7

    shl-int/lit8 v4, v4, 0x3

    aget-wide v5, v2, v3

    ushr-long/2addr v5, v4

    add-int/lit8 v3, v3, 0x1

    aget-wide v7, v2, v3

    rsub-int/lit8 v2, v4, 0x40

    shl-long v2, v7, v2

    int-to-long v7, v4

    neg-long v7, v7

    const/16 v4, 0x3f

    shr-long/2addr v7, v4

    and-long/2addr v2, v7

    or-long/2addr v2, v5

    not-long v4, v2

    const/4 v6, 0x7

    shl-long/2addr v4, v6

    and-long/2addr v2, v4

    const-wide v4, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-eqz v4, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v1

    shr-int/lit8 v1, v1, 0x3

    add-int/2addr p1, v1

    and-int/2addr p1, v0

    return p1

    :cond_0
    add-int/lit8 v1, v1, 0x8

    add-int/2addr p1, v1

    and-int/2addr p1, v0

    goto :goto_0
.end method

.method public final c(I)I
    .locals 13

    const v0, -0x3361d2af    # -8.293031E7f

    mul-int/2addr v0, p1

    shl-int/lit8 v1, v0, 0x10

    xor-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x7f

    iget v2, p0, Lmyobfuscated/C/s;->d:I

    ushr-int/lit8 v0, v0, 0x7

    and-int/2addr v0, v2

    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, Lmyobfuscated/C/s;->a:[J

    shr-int/lit8 v5, v0, 0x3

    and-int/lit8 v6, v0, 0x7

    shl-int/lit8 v6, v6, 0x3

    aget-wide v7, v4, v5

    ushr-long/2addr v7, v6

    add-int/lit8 v5, v5, 0x1

    aget-wide v9, v4, v5

    rsub-int/lit8 v4, v6, 0x40

    shl-long v4, v9, v4

    int-to-long v9, v6

    neg-long v9, v9

    const/16 v6, 0x3f

    shr-long/2addr v9, v6

    and-long/2addr v4, v9

    or-long/2addr v4, v7

    int-to-long v6, v1

    const-wide v8, 0x101010101010101L

    mul-long/2addr v6, v8

    xor-long/2addr v6, v4

    sub-long v8, v6, v8

    not-long v6, v6

    and-long/2addr v6, v8

    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v6, v8

    :goto_1
    const-wide/16 v10, 0x0

    cmp-long v12, v6, v10

    if-eqz v12, :cond_1

    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v10

    shr-int/lit8 v10, v10, 0x3

    add-int/2addr v10, v0

    and-int/2addr v10, v2

    iget-object v11, p0, Lmyobfuscated/C/s;->b:[I

    aget v11, v11, v10

    if-ne v11, p1, :cond_0

    return v10

    :cond_0
    const-wide/16 v10, 0x1

    sub-long v10, v6, v10

    and-long/2addr v6, v10

    goto :goto_1

    :cond_1
    not-long v6, v4

    const/4 v12, 0x6

    shl-long/2addr v6, v12

    and-long/2addr v4, v6

    and-long/2addr v4, v8

    cmp-long v4, v4, v10

    if-eqz v4, :cond_2

    const/4 p1, -0x1

    return p1

    :cond_2
    add-int/lit8 v3, v3, 0x8

    add-int/2addr v0, v3

    and-int/2addr v0, v2

    goto :goto_0
.end method

.method public final d(I)I
    .locals 1

    invoke-virtual {p0, p1}, Lmyobfuscated/C/s;->c(I)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object v0, p0, Lmyobfuscated/C/s;->c:[I

    aget p1, v0, p1

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public final e(I)V
    .locals 9

    if-lez p1, :cond_0

    invoke-static {p1}, Lmyobfuscated/C/I;->c(I)I

    move-result p1

    const/4 v0, 0x7

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput p1, p0, Lmyobfuscated/C/s;->d:I

    if-nez p1, :cond_1

    sget-object v0, Lmyobfuscated/C/I;->a:[J

    goto :goto_1

    :cond_1
    add-int/lit8 v0, p1, 0xf

    and-int/lit8 v0, v0, -0x8

    shr-int/lit8 v0, v0, 0x3

    new-array v0, v0, [J

    invoke-static {v0}, Lmyobfuscated/Dk0/t;->L0([J)V

    :goto_1
    iput-object v0, p0, Lmyobfuscated/C/s;->a:[J

    shr-int/lit8 v1, p1, 0x3

    and-int/lit8 v2, p1, 0x7

    shl-int/lit8 v2, v2, 0x3

    aget-wide v3, v0, v1

    const-wide/16 v5, 0xff

    shl-long/2addr v5, v2

    not-long v7, v5

    and-long/2addr v3, v7

    or-long/2addr v3, v5

    aput-wide v3, v0, v1

    iget v0, p0, Lmyobfuscated/C/s;->d:I

    invoke-static {v0}, Lmyobfuscated/C/I;->a(I)I

    move-result v0

    iget v1, p0, Lmyobfuscated/C/s;->e:I

    sub-int/2addr v0, v1

    iput v0, p0, Lmyobfuscated/C/s;->f:I

    new-array v0, p1, [I

    iput-object v0, p0, Lmyobfuscated/C/s;->b:[I

    new-array p1, p1, [I

    iput-object p1, p0, Lmyobfuscated/C/s;->c:[I

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    if-ne v1, v0, :cond_0

    return v2

    :cond_0
    instance-of v3, v1, Lmyobfuscated/C/s;

    const/4 v4, 0x0

    if-nez v3, :cond_1

    return v4

    :cond_1
    check-cast v1, Lmyobfuscated/C/s;

    iget v3, v1, Lmyobfuscated/C/s;->e:I

    iget v5, v0, Lmyobfuscated/C/s;->e:I

    if-eq v3, v5, :cond_2

    return v4

    :cond_2
    iget-object v3, v0, Lmyobfuscated/C/s;->b:[I

    iget-object v5, v0, Lmyobfuscated/C/s;->c:[I

    iget-object v6, v0, Lmyobfuscated/C/s;->a:[J

    array-length v7, v6

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_8

    move v8, v4

    :goto_0
    aget-wide v9, v6, v8

    not-long v11, v9

    const/4 v13, 0x7

    shl-long/2addr v11, v13

    and-long/2addr v11, v9

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v13

    cmp-long v11, v11, v13

    if-eqz v11, :cond_7

    sub-int v11, v8, v7

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    move v13, v4

    :goto_1
    if-ge v13, v11, :cond_6

    const-wide/16 v14, 0xff

    and-long/2addr v14, v9

    const-wide/16 v16, 0x80

    cmp-long v14, v14, v16

    if-gez v14, :cond_4

    shl-int/lit8 v14, v8, 0x3

    add-int/2addr v14, v13

    aget v15, v3, v14

    aget v14, v5, v14

    invoke-virtual {v1, v15}, Lmyobfuscated/C/s;->c(I)I

    move-result v15

    if-ltz v15, :cond_3

    move/from16 v16, v2

    iget-object v2, v1, Lmyobfuscated/C/s;->c:[I

    aget v2, v2, v15

    if-eq v14, v2, :cond_5

    :cond_3
    return v4

    :cond_4
    move/from16 v16, v2

    :cond_5
    shr-long/2addr v9, v12

    add-int/lit8 v13, v13, 0x1

    move/from16 v2, v16

    goto :goto_1

    :cond_6
    move/from16 v16, v2

    if-ne v11, v12, :cond_9

    goto :goto_2

    :cond_7
    move/from16 v16, v2

    :goto_2
    if-eq v8, v7, :cond_9

    add-int/lit8 v8, v8, 0x1

    move/from16 v2, v16

    goto :goto_0

    :cond_8
    move/from16 v16, v2

    :cond_9
    return v16
.end method

.method public final f(II)V
    .locals 36

    move-object/from16 v0, p0

    move/from16 v1, p1

    const v2, -0x3361d2af    # -8.293031E7f

    mul-int v3, v1, v2

    shl-int/lit8 v4, v3, 0x10

    xor-int/2addr v3, v4

    ushr-int/lit8 v4, v3, 0x7

    and-int/lit8 v3, v3, 0x7f

    iget v5, v0, Lmyobfuscated/C/s;->d:I

    and-int v6, v4, v5

    const/4 v8, 0x0

    :goto_0
    iget-object v9, v0, Lmyobfuscated/C/s;->a:[J

    shr-int/lit8 v10, v6, 0x3

    and-int/lit8 v11, v6, 0x7

    shl-int/lit8 v11, v11, 0x3

    aget-wide v12, v9, v10

    ushr-long/2addr v12, v11

    const/4 v14, 0x1

    add-int/2addr v10, v14

    aget-wide v15, v9, v10

    rsub-int/lit8 v9, v11, 0x40

    shl-long v9, v15, v9

    move/from16 v16, v8

    const/4 v15, 0x0

    int-to-long v7, v11

    neg-long v7, v7

    const/16 v11, 0x3f

    shr-long/2addr v7, v11

    and-long/2addr v7, v9

    or-long/2addr v7, v12

    int-to-long v9, v3

    const-wide v11, 0x101010101010101L

    mul-long v17, v9, v11

    move v13, v2

    move/from16 v19, v3

    xor-long v2, v7, v17

    sub-long v11, v2, v11

    not-long v2, v2

    and-long/2addr v2, v11

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v2, v11

    :goto_1
    const-wide/16 v17, 0x0

    cmp-long v20, v2, v17

    if-eqz v20, :cond_1

    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v17

    shr-int/lit8 v17, v17, 0x3

    add-int v17, v6, v17

    and-int v17, v17, v5

    move-wide/from16 v20, v11

    iget-object v11, v0, Lmyobfuscated/C/s;->b:[I

    aget v11, v11, v17

    if-ne v11, v1, :cond_0

    move/from16 v1, v17

    goto/16 :goto_c

    :cond_0
    const-wide/16 v11, 0x1

    sub-long v11, v2, v11

    and-long/2addr v2, v11

    move-wide/from16 v11, v20

    goto :goto_1

    :cond_1
    move-wide/from16 v20, v11

    not-long v2, v7

    const/4 v11, 0x6

    shl-long/2addr v2, v11

    and-long/2addr v2, v7

    and-long v2, v2, v20

    cmp-long v2, v2, v17

    const/16 v3, 0x8

    if-eqz v2, :cond_10

    invoke-virtual {v0, v4}, Lmyobfuscated/C/s;->b(I)I

    move-result v2

    iget v5, v0, Lmyobfuscated/C/s;->f:I

    const-wide/16 v11, 0xff

    if-nez v5, :cond_2

    iget-object v5, v0, Lmyobfuscated/C/s;->a:[J

    shr-int/lit8 v16, v2, 0x3

    aget-wide v16, v5, v16

    and-int/lit8 v5, v2, 0x7

    shl-int/lit8 v5, v5, 0x3

    shr-long v16, v16, v5

    and-long v16, v16, v11

    const-wide/16 v18, 0xfe

    cmp-long v5, v16, v18

    if-nez v5, :cond_3

    :cond_2
    move-wide/from16 v22, v9

    move-wide/from16 v28, v11

    move/from16 v26, v14

    const-wide/16 v16, 0x80

    const/16 v18, 0x7

    goto/16 :goto_b

    :cond_3
    iget v2, v0, Lmyobfuscated/C/s;->d:I

    if-le v2, v3, :cond_c

    iget v5, v0, Lmyobfuscated/C/s;->e:I

    const-wide/16 v16, 0x80

    int-to-long v6, v5

    const-wide/16 v22, 0x20

    mul-long v6, v6, v22

    move-wide/from16 v22, v9

    const/4 v5, 0x7

    int-to-long v8, v2

    const-wide/16 v24, 0x19

    mul-long v8, v8, v24

    const-wide/high16 v24, -0x8000000000000000L

    xor-long v6, v6, v24

    xor-long v8, v8, v24

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Long;->compare(JJ)I

    move-result v2

    if-gtz v2, :cond_b

    iget-object v2, v0, Lmyobfuscated/C/s;->a:[J

    iget v6, v0, Lmyobfuscated/C/s;->d:I

    iget-object v7, v0, Lmyobfuscated/C/s;->b:[I

    iget-object v8, v0, Lmyobfuscated/C/s;->c:[I

    add-int/lit8 v9, v6, 0x7

    shr-int/lit8 v9, v9, 0x3

    move v10, v15

    :goto_2
    if-ge v10, v9, :cond_4

    aget-wide v26, v2, v10

    move-wide/from16 v28, v11

    and-long v11, v26, v20

    move/from16 v27, v13

    move/from16 v26, v14

    not-long v13, v11

    ushr-long/2addr v11, v5

    add-long/2addr v13, v11

    const-wide v11, -0x101010101010102L

    and-long/2addr v11, v13

    aput-wide v11, v2, v10

    add-int/lit8 v10, v10, 0x1

    move/from16 v14, v26

    move/from16 v13, v27

    move-wide/from16 v11, v28

    goto :goto_2

    :cond_4
    move-wide/from16 v28, v11

    move/from16 v27, v13

    move/from16 v26, v14

    invoke-static {v2}, Lmyobfuscated/Dk0/t;->R0([J)I

    move-result v9

    add-int/lit8 v10, v9, -0x1

    aget-wide v11, v2, v10

    const-wide v13, 0xffffffffffffffL

    and-long/2addr v11, v13

    const-wide/high16 v20, -0x100000000000000L

    or-long v11, v11, v20

    aput-wide v11, v2, v10

    aget-wide v10, v2, v15

    aput-wide v10, v2, v9

    move v9, v15

    :goto_3
    if-eq v9, v6, :cond_9

    shr-int/lit8 v10, v9, 0x3

    aget-wide v11, v2, v10

    and-int/lit8 v20, v9, 0x7

    shl-int/lit8 v20, v20, 0x3

    shr-long v11, v11, v20

    and-long v11, v11, v28

    cmp-long v21, v11, v16

    if-nez v21, :cond_5

    :goto_4
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_5
    cmp-long v11, v11, v18

    if-eqz v11, :cond_6

    goto :goto_4

    :cond_6
    aget v11, v7, v9

    mul-int v11, v11, v27

    shl-int/lit8 v12, v11, 0x10

    xor-int/2addr v11, v12

    ushr-int/lit8 v12, v11, 0x7

    invoke-virtual {v0, v12}, Lmyobfuscated/C/s;->b(I)I

    move-result v21

    and-int/2addr v12, v6

    sub-int v30, v21, v12

    and-int v30, v30, v6

    move/from16 v31, v3

    div-int/lit8 v3, v30, 0x8

    sub-int v12, v9, v12

    and-int/2addr v12, v6

    div-int/lit8 v12, v12, 0x8

    if-ne v3, v12, :cond_7

    and-int/lit8 v3, v11, 0x7f

    int-to-long v11, v3

    aget-wide v32, v2, v10

    move v3, v5

    move/from16 v30, v6

    shl-long v5, v28, v20

    not-long v5, v5

    and-long v5, v32, v5

    shl-long v11, v11, v20

    or-long/2addr v5, v11

    aput-wide v5, v2, v10

    array-length v5, v2

    add-int/lit8 v5, v5, -0x1

    aget-wide v10, v2, v15

    and-long/2addr v10, v13

    or-long v10, v10, v24

    aput-wide v10, v2, v5

    add-int/lit8 v9, v9, 0x1

    move v5, v3

    move/from16 v6, v30

    move/from16 v3, v31

    goto :goto_3

    :cond_7
    move v3, v5

    move/from16 v30, v6

    shr-int/lit8 v5, v21, 0x3

    aget-wide v32, v2, v5

    and-int/lit8 v6, v21, 0x7

    shl-int/lit8 v6, v6, 0x3

    shr-long v34, v32, v6

    and-long v34, v34, v28

    cmp-long v12, v34, v16

    if-nez v12, :cond_8

    and-int/lit8 v11, v11, 0x7f

    int-to-long v11, v11

    move-wide/from16 v34, v13

    shl-long v13, v28, v6

    not-long v13, v13

    and-long v13, v32, v13

    shl-long/2addr v11, v6

    or-long/2addr v11, v13

    aput-wide v11, v2, v5

    aget-wide v5, v2, v10

    shl-long v11, v28, v20

    not-long v11, v11

    and-long/2addr v5, v11

    shl-long v11, v16, v20

    or-long/2addr v5, v11

    aput-wide v5, v2, v10

    aget v5, v7, v9

    aput v5, v7, v21

    aput v15, v7, v9

    aget v5, v8, v9

    aput v5, v8, v21

    aput v15, v8, v9

    goto :goto_5

    :cond_8
    move-wide/from16 v34, v13

    and-int/lit8 v10, v11, 0x7f

    int-to-long v10, v10

    shl-long v12, v28, v6

    not-long v12, v12

    and-long v12, v32, v12

    shl-long/2addr v10, v6

    or-long/2addr v10, v12

    aput-wide v10, v2, v5

    aget v5, v7, v21

    aget v6, v7, v9

    aput v6, v7, v21

    aput v5, v7, v9

    aget v5, v8, v21

    aget v6, v8, v9

    aput v6, v8, v21

    aput v5, v8, v9

    add-int/lit8 v9, v9, -0x1

    :goto_5
    array-length v5, v2

    add-int/lit8 v5, v5, -0x1

    aget-wide v10, v2, v15

    and-long v10, v10, v34

    or-long v10, v10, v24

    aput-wide v10, v2, v5

    add-int/lit8 v9, v9, 0x1

    move v5, v3

    move/from16 v6, v30

    move/from16 v3, v31

    move-wide/from16 v13, v34

    goto/16 :goto_3

    :cond_9
    move v3, v5

    iget v2, v0, Lmyobfuscated/C/s;->d:I

    invoke-static {v2}, Lmyobfuscated/C/I;->a(I)I

    move-result v2

    iget v5, v0, Lmyobfuscated/C/s;->e:I

    sub-int/2addr v2, v5

    iput v2, v0, Lmyobfuscated/C/s;->f:I

    :cond_a
    move/from16 v18, v3

    goto/16 :goto_a

    :cond_b
    move v3, v5

    :goto_6
    move-wide/from16 v28, v11

    move/from16 v27, v13

    move/from16 v26, v14

    goto :goto_7

    :cond_c
    move-wide/from16 v22, v9

    const/4 v3, 0x7

    const-wide/16 v16, 0x80

    goto :goto_6

    :goto_7
    iget v2, v0, Lmyobfuscated/C/s;->d:I

    invoke-static {v2}, Lmyobfuscated/C/I;->b(I)I

    move-result v2

    iget-object v5, v0, Lmyobfuscated/C/s;->a:[J

    iget-object v6, v0, Lmyobfuscated/C/s;->b:[I

    iget-object v7, v0, Lmyobfuscated/C/s;->c:[I

    iget v8, v0, Lmyobfuscated/C/s;->d:I

    invoke-virtual {v0, v2}, Lmyobfuscated/C/s;->e(I)V

    iget-object v2, v0, Lmyobfuscated/C/s;->a:[J

    iget-object v9, v0, Lmyobfuscated/C/s;->b:[I

    iget-object v10, v0, Lmyobfuscated/C/s;->c:[I

    iget v11, v0, Lmyobfuscated/C/s;->d:I

    move v12, v15

    :goto_8
    if-ge v12, v8, :cond_a

    shr-int/lit8 v13, v12, 0x3

    aget-wide v13, v5, v13

    and-int/lit8 v18, v12, 0x7

    shl-int/lit8 v18, v18, 0x3

    shr-long v13, v13, v18

    and-long v13, v13, v28

    cmp-long v13, v13, v16

    if-gez v13, :cond_d

    aget v13, v6, v12

    mul-int v14, v13, v27

    shl-int/lit8 v18, v14, 0x10

    xor-int v14, v14, v18

    move/from16 v18, v3

    ushr-int/lit8 v3, v14, 0x7

    invoke-virtual {v0, v3}, Lmyobfuscated/C/s;->b(I)I

    move-result v3

    and-int/lit8 v14, v14, 0x7f

    move-object/from16 v19, v2

    int-to-long v1, v14

    shr-int/lit8 v14, v3, 0x3

    and-int/lit8 v20, v3, 0x7

    shl-int/lit8 v20, v20, 0x3

    aget-wide v24, v19, v14

    move-wide/from16 v30, v1

    shl-long v1, v28, v20

    not-long v1, v1

    and-long v1, v24, v1

    shl-long v20, v30, v20

    or-long v1, v1, v20

    aput-wide v1, v19, v14

    add-int/lit8 v14, v3, -0x7

    and-int/2addr v14, v11

    and-int/lit8 v20, v11, 0x7

    add-int v14, v14, v20

    shr-int/lit8 v14, v14, 0x3

    aput-wide v1, v19, v14

    aput v13, v9, v3

    aget v1, v7, v12

    aput v1, v10, v3

    goto :goto_9

    :cond_d
    move-object/from16 v19, v2

    move/from16 v18, v3

    :goto_9
    add-int/lit8 v12, v12, 0x1

    move/from16 v1, p1

    move/from16 v3, v18

    move-object/from16 v2, v19

    goto :goto_8

    :goto_a
    invoke-virtual {v0, v4}, Lmyobfuscated/C/s;->b(I)I

    move-result v2

    :goto_b
    iget v1, v0, Lmyobfuscated/C/s;->e:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lmyobfuscated/C/s;->e:I

    iget v1, v0, Lmyobfuscated/C/s;->f:I

    iget-object v3, v0, Lmyobfuscated/C/s;->a:[J

    shr-int/lit8 v4, v2, 0x3

    aget-wide v5, v3, v4

    and-int/lit8 v7, v2, 0x7

    shl-int/lit8 v7, v7, 0x3

    shr-long v8, v5, v7

    and-long v8, v8, v28

    cmp-long v8, v8, v16

    if-nez v8, :cond_e

    move/from16 v15, v26

    :cond_e
    sub-int/2addr v1, v15

    iput v1, v0, Lmyobfuscated/C/s;->f:I

    iget v1, v0, Lmyobfuscated/C/s;->d:I

    shl-long v8, v28, v7

    not-long v8, v8

    and-long/2addr v5, v8

    shl-long v7, v22, v7

    or-long/2addr v5, v7

    aput-wide v5, v3, v4

    add-int/lit8 v4, v2, -0x7

    and-int/2addr v4, v1

    and-int/lit8 v1, v1, 0x7

    add-int/2addr v4, v1

    shr-int/lit8 v1, v4, 0x3

    aput-wide v5, v3, v1

    not-int v1, v2

    :goto_c
    if-gez v1, :cond_f

    not-int v1, v1

    :cond_f
    iget-object v2, v0, Lmyobfuscated/C/s;->b:[I

    aput p1, v2, v1

    iget-object v2, v0, Lmyobfuscated/C/s;->c:[I

    aput p2, v2, v1

    return-void

    :cond_10
    move/from16 v31, v3

    move/from16 v27, v13

    add-int/lit8 v8, v16, 0x8

    add-int/2addr v6, v8

    and-int/2addr v6, v5

    move/from16 v1, p1

    move/from16 v3, v19

    move/from16 v2, v27

    goto/16 :goto_0
.end method

.method public final hashCode()I
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lmyobfuscated/C/s;->b:[I

    iget-object v2, v0, Lmyobfuscated/C/s;->c:[I

    iget-object v3, v0, Lmyobfuscated/C/s;->a:[J

    array-length v4, v3

    add-int/lit8 v4, v4, -0x2

    const/4 v5, 0x0

    if-ltz v4, :cond_5

    move v6, v5

    move v7, v6

    :goto_0
    aget-wide v8, v3, v6

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_3

    sub-int v10, v6, v4

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move v12, v5

    :goto_1
    if-ge v12, v10, :cond_1

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_0

    shl-int/lit8 v13, v6, 0x3

    add-int/2addr v13, v12

    aget v14, v1, v13

    aget v13, v2, v13

    xor-int/2addr v13, v14

    add-int/2addr v7, v13

    :cond_0
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_1
    if-ne v10, v11, :cond_2

    goto :goto_2

    :cond_2
    return v7

    :cond_3
    :goto_2
    if-eq v6, v4, :cond_4

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    return v7

    :cond_5
    return v5
.end method

.method public final toString()Ljava/lang/String;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/C/s;->e:I

    if-nez v1, :cond_0

    const-string v1, "{}"

    return-object v1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "{"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lmyobfuscated/C/s;->b:[I

    iget-object v3, v0, Lmyobfuscated/C/s;->c:[I

    iget-object v4, v0, Lmyobfuscated/C/s;->a:[J

    array-length v5, v4

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_4

    const/4 v6, 0x0

    move v7, v6

    move v8, v7

    :goto_0
    aget-wide v9, v4, v7

    not-long v11, v9

    const/4 v13, 0x7

    shl-long/2addr v11, v13

    and-long/2addr v11, v9

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v13

    cmp-long v11, v11, v13

    if-eqz v11, :cond_3

    sub-int v11, v7, v5

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    move v13, v6

    :goto_1
    if-ge v13, v11, :cond_2

    const-wide/16 v14, 0xff

    and-long/2addr v14, v9

    const-wide/16 v16, 0x80

    cmp-long v14, v14, v16

    if-gez v14, :cond_1

    shl-int/lit8 v14, v7, 0x3

    add-int/2addr v14, v13

    aget v15, v2, v14

    aget v14, v3, v14

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, "="

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x1

    iget v14, v0, Lmyobfuscated/C/s;->e:I

    if-ge v8, v14, :cond_1

    const-string v14, ", "

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    shr-long/2addr v9, v12

    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_2
    if-ne v11, v12, :cond_4

    :cond_3
    if-eq v7, v5, :cond_4

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    const/16 v2, 0x7d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "toString(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
