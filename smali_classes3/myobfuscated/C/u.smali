.class public final Lmyobfuscated/C/u;
.super Ljava/lang/Object;


# instance fields
.field public a:[J

.field public b:[I

.field public c:[Ljava/lang/Object;

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x6

    invoke-direct {p0, v0}, Lmyobfuscated/C/u;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lmyobfuscated/C/I;->a:[J

    iput-object v0, p0, Lmyobfuscated/C/u;->a:[J

    sget-object v0, Lmyobfuscated/C/n;->a:[I

    iput-object v0, p0, Lmyobfuscated/C/u;->b:[I

    sget-object v0, Lmyobfuscated/D/a;->c:[Ljava/lang/Object;

    iput-object v0, p0, Lmyobfuscated/C/u;->c:[Ljava/lang/Object;

    if-ltz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {p1}, Lmyobfuscated/C/I;->d(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lmyobfuscated/C/u;->f(I)V

    return-void

    :cond_1
    const-string p1, "Capacity must be a positive value."

    invoke-static {p1}, Lmyobfuscated/Cl0/b;->E0(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final a()V
    .locals 10

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/C/u;->e:I

    iget-object v1, p0, Lmyobfuscated/C/u;->a:[J

    sget-object v2, Lmyobfuscated/C/I;->a:[J

    if-eq v1, v2, :cond_0

    invoke-static {v1}, Lmyobfuscated/Dk0/t;->L0([J)V

    iget-object v1, p0, Lmyobfuscated/C/u;->a:[J

    iget v2, p0, Lmyobfuscated/C/u;->d:I

    shr-int/lit8 v3, v2, 0x3

    and-int/lit8 v2, v2, 0x7

    shl-int/lit8 v2, v2, 0x3

    aget-wide v4, v1, v3

    const-wide/16 v6, 0xff

    shl-long/2addr v6, v2

    not-long v8, v6

    and-long/2addr v4, v8

    or-long/2addr v4, v6

    aput-wide v4, v1, v3

    :cond_0
    iget-object v1, p0, Lmyobfuscated/C/u;->c:[Ljava/lang/Object;

    const/4 v2, 0x0

    iget v3, p0, Lmyobfuscated/C/u;->d:I

    invoke-static {v0, v3, v2, v1}, Lmyobfuscated/Dk0/t;->J0(IILjava/lang/Object;[Ljava/lang/Object;)V

    iget v0, p0, Lmyobfuscated/C/u;->d:I

    invoke-static {v0}, Lmyobfuscated/C/I;->a(I)I

    move-result v0

    iget v1, p0, Lmyobfuscated/C/u;->e:I

    sub-int/2addr v0, v1

    iput v0, p0, Lmyobfuscated/C/u;->f:I

    return-void
.end method

.method public final b(I)Z
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    const v2, -0x3361d2af    # -8.293031E7f

    mul-int/2addr v2, v1

    shl-int/lit8 v3, v2, 0x10

    xor-int/2addr v2, v3

    and-int/lit8 v3, v2, 0x7f

    iget v4, v0, Lmyobfuscated/C/u;->d:I

    ushr-int/lit8 v2, v2, 0x7

    and-int/2addr v2, v4

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    iget-object v7, v0, Lmyobfuscated/C/u;->a:[J

    shr-int/lit8 v8, v2, 0x3

    and-int/lit8 v9, v2, 0x7

    shl-int/lit8 v9, v9, 0x3

    aget-wide v10, v7, v8

    ushr-long/2addr v10, v9

    const/4 v12, 0x1

    add-int/2addr v8, v12

    aget-wide v13, v7, v8

    rsub-int/lit8 v7, v9, 0x40

    shl-long v7, v13, v7

    int-to-long v13, v9

    neg-long v13, v13

    const/16 v9, 0x3f

    shr-long/2addr v13, v9

    and-long/2addr v7, v13

    or-long/2addr v7, v10

    int-to-long v9, v3

    const-wide v13, 0x101010101010101L

    mul-long/2addr v9, v13

    xor-long/2addr v9, v7

    sub-long v13, v9, v13

    not-long v9, v9

    and-long/2addr v9, v13

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v13

    :goto_1
    const-wide/16 v15, 0x0

    cmp-long v11, v9, v15

    if-eqz v11, :cond_1

    invoke-static {v9, v10}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v11

    shr-int/lit8 v11, v11, 0x3

    add-int/2addr v11, v2

    and-int/2addr v11, v4

    iget-object v15, v0, Lmyobfuscated/C/u;->b:[I

    aget v15, v15, v11

    if-ne v15, v1, :cond_0

    goto :goto_2

    :cond_0
    const-wide/16 v15, 0x1

    sub-long v15, v9, v15

    and-long/2addr v9, v15

    goto :goto_1

    :cond_1
    not-long v9, v7

    const/4 v11, 0x6

    shl-long/2addr v9, v11

    and-long/2addr v7, v9

    and-long/2addr v7, v13

    cmp-long v7, v7, v15

    if-eqz v7, :cond_3

    const/4 v11, -0x1

    :goto_2
    if-ltz v11, :cond_2

    return v12

    :cond_2
    return v5

    :cond_3
    add-int/lit8 v6, v6, 0x8

    add-int/2addr v2, v6

    and-int/2addr v2, v4

    goto :goto_0
.end method

.method public final c(I)I
    .locals 35

    move-object/from16 v0, p0

    move/from16 v1, p1

    const v2, -0x3361d2af    # -8.293031E7f

    mul-int v3, v1, v2

    shl-int/lit8 v4, v3, 0x10

    xor-int/2addr v3, v4

    ushr-int/lit8 v4, v3, 0x7

    and-int/lit8 v3, v3, 0x7f

    iget v5, v0, Lmyobfuscated/C/u;->d:I

    and-int v6, v4, v5

    const/4 v8, 0x0

    :goto_0
    iget-object v9, v0, Lmyobfuscated/C/u;->a:[J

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

    iget-object v11, v0, Lmyobfuscated/C/u;->b:[I

    aget v11, v11, v17

    if-ne v11, v1, :cond_0

    return v17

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

    if-eqz v2, :cond_f

    invoke-virtual {v0, v4}, Lmyobfuscated/C/u;->d(I)I

    move-result v1

    iget v2, v0, Lmyobfuscated/C/u;->f:I

    const-wide/16 v7, 0xff

    if-nez v2, :cond_2

    iget-object v2, v0, Lmyobfuscated/C/u;->a:[J

    shr-int/lit8 v12, v1, 0x3

    aget-wide v16, v2, v12

    and-int/lit8 v2, v1, 0x7

    shl-int/lit8 v2, v2, 0x3

    shr-long v16, v16, v2

    and-long v16, v16, v7

    const-wide/16 v18, 0xfe

    cmp-long v2, v16, v18

    if-nez v2, :cond_3

    :cond_2
    move-wide/from16 v27, v7

    move/from16 v31, v14

    move/from16 v30, v15

    const/16 p1, 0x7

    const-wide/16 v16, 0x80

    goto/16 :goto_b

    :cond_3
    iget v1, v0, Lmyobfuscated/C/u;->d:I

    if-le v1, v3, :cond_b

    iget v2, v0, Lmyobfuscated/C/u;->e:I

    const-wide/16 v16, 0x80

    int-to-long v5, v2

    const-wide/16 v22, 0x20

    mul-long v5, v5, v22

    int-to-long v1, v1

    const-wide/16 v22, 0x19

    mul-long v1, v1, v22

    const-wide/high16 v22, -0x8000000000000000L

    xor-long v5, v5, v22

    xor-long v1, v1, v22

    invoke-static {v5, v6, v1, v2}, Ljava/lang/Long;->compare(JJ)I

    move-result v1

    if-gtz v1, :cond_a

    iget-object v1, v0, Lmyobfuscated/C/u;->a:[J

    iget v2, v0, Lmyobfuscated/C/u;->d:I

    iget-object v5, v0, Lmyobfuscated/C/u;->b:[I

    iget-object v6, v0, Lmyobfuscated/C/u;->c:[Ljava/lang/Object;

    add-int/lit8 v12, v2, 0x7

    shr-int/lit8 v12, v12, 0x3

    move/from16 v24, v3

    move v3, v15

    :goto_2
    if-ge v3, v12, :cond_4

    aget-wide v25, v1, v3

    move-wide/from16 v27, v7

    and-long v7, v25, v20

    move/from16 v25, v12

    const/16 p1, 0x7

    not-long v11, v7

    ushr-long v7, v7, p1

    add-long/2addr v11, v7

    const-wide v7, -0x101010101010102L

    and-long/2addr v7, v11

    aput-wide v7, v1, v3

    add-int/lit8 v3, v3, 0x1

    move/from16 v12, v25

    move-wide/from16 v7, v27

    goto :goto_2

    :cond_4
    move-wide/from16 v27, v7

    const/16 p1, 0x7

    invoke-static {v1}, Lmyobfuscated/Dk0/t;->R0([J)I

    move-result v3

    add-int/lit8 v7, v3, -0x1

    aget-wide v11, v1, v7

    const-wide v20, 0xffffffffffffffL

    and-long v11, v11, v20

    const-wide/high16 v25, -0x100000000000000L

    or-long v11, v11, v25

    aput-wide v11, v1, v7

    aget-wide v7, v1, v15

    aput-wide v7, v1, v3

    move v3, v15

    :goto_3
    if-eq v3, v2, :cond_9

    shr-int/lit8 v7, v3, 0x3

    aget-wide v11, v1, v7

    and-int/lit8 v8, v3, 0x7

    shl-int/lit8 v8, v8, 0x3

    shr-long/2addr v11, v8

    and-long v11, v11, v27

    cmp-long v25, v11, v16

    if-nez v25, :cond_5

    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_5
    cmp-long v11, v11, v18

    if-eqz v11, :cond_6

    goto :goto_4

    :cond_6
    aget v11, v5, v3

    mul-int/2addr v11, v13

    shl-int/lit8 v12, v11, 0x10

    xor-int/2addr v11, v12

    ushr-int/lit8 v12, v11, 0x7

    invoke-virtual {v0, v12}, Lmyobfuscated/C/u;->d(I)I

    move-result v25

    and-int/2addr v12, v2

    sub-int v26, v25, v12

    and-int v26, v26, v2

    move/from16 v29, v13

    div-int/lit8 v13, v26, 0x8

    sub-int v12, v3, v12

    and-int/2addr v12, v2

    div-int/lit8 v12, v12, 0x8

    if-ne v13, v12, :cond_7

    and-int/lit8 v11, v11, 0x7f

    int-to-long v11, v11

    aget-wide v25, v1, v7

    move v13, v14

    move/from16 v30, v15

    shl-long v14, v27, v8

    not-long v14, v14

    and-long v14, v25, v14

    shl-long/2addr v11, v8

    or-long/2addr v11, v14

    aput-wide v11, v1, v7

    array-length v7, v1

    sub-int/2addr v7, v13

    aget-wide v11, v1, v30

    and-long v11, v11, v20

    or-long v11, v11, v22

    aput-wide v11, v1, v7

    add-int/lit8 v3, v3, 0x1

    move v14, v13

    move/from16 v13, v29

    move/from16 v15, v30

    goto :goto_3

    :cond_7
    move v13, v14

    move/from16 v30, v15

    shr-int/lit8 v12, v25, 0x3

    aget-wide v14, v1, v12

    and-int/lit8 v26, v25, 0x7

    shl-int/lit8 v26, v26, 0x3

    shr-long v31, v14, v26

    and-long v31, v31, v27

    cmp-long v31, v31, v16

    if-nez v31, :cond_8

    and-int/lit8 v11, v11, 0x7f

    move/from16 v31, v13

    move-wide/from16 v32, v14

    int-to-long v13, v11

    move v15, v2

    move/from16 v34, v3

    shl-long v2, v27, v26

    not-long v2, v2

    and-long v2, v32, v2

    shl-long v13, v13, v26

    or-long/2addr v2, v13

    aput-wide v2, v1, v12

    aget-wide v2, v1, v7

    shl-long v11, v27, v8

    not-long v11, v11

    and-long/2addr v2, v11

    shl-long v11, v16, v8

    or-long/2addr v2, v11

    aput-wide v2, v1, v7

    aget v2, v5, v34

    aput v2, v5, v25

    aput v30, v5, v34

    aget-object v2, v6, v34

    aput-object v2, v6, v25

    const/4 v2, 0x0

    aput-object v2, v6, v34

    move/from16 v3, v34

    goto :goto_5

    :cond_8
    move/from16 v34, v3

    move/from16 v31, v13

    move-wide/from16 v32, v14

    move v15, v2

    and-int/lit8 v2, v11, 0x7f

    int-to-long v2, v2

    shl-long v7, v27, v26

    not-long v7, v7

    and-long v7, v32, v7

    shl-long v2, v2, v26

    or-long/2addr v2, v7

    aput-wide v2, v1, v12

    aget v2, v5, v25

    aget v3, v5, v34

    aput v3, v5, v25

    aput v2, v5, v34

    aget-object v2, v6, v25

    aget-object v3, v6, v34

    aput-object v3, v6, v25

    aput-object v2, v6, v34

    add-int/lit8 v3, v34, -0x1

    :goto_5
    array-length v2, v1

    add-int/lit8 v2, v2, -0x1

    aget-wide v7, v1, v30

    and-long v7, v7, v20

    or-long v7, v7, v22

    aput-wide v7, v1, v2

    add-int/lit8 v3, v3, 0x1

    move v2, v15

    move/from16 v13, v29

    move/from16 v15, v30

    move/from16 v14, v31

    goto/16 :goto_3

    :cond_9
    move/from16 v31, v14

    move/from16 v30, v15

    iget v1, v0, Lmyobfuscated/C/u;->d:I

    invoke-static {v1}, Lmyobfuscated/C/I;->a(I)I

    move-result v1

    iget v2, v0, Lmyobfuscated/C/u;->e:I

    sub-int/2addr v1, v2

    iput v1, v0, Lmyobfuscated/C/u;->f:I

    goto/16 :goto_a

    :cond_a
    :goto_6
    move-wide/from16 v27, v7

    move/from16 v29, v13

    move/from16 v31, v14

    move/from16 v30, v15

    const/16 p1, 0x7

    goto :goto_7

    :cond_b
    const-wide/16 v16, 0x80

    goto :goto_6

    :goto_7
    iget v1, v0, Lmyobfuscated/C/u;->d:I

    invoke-static {v1}, Lmyobfuscated/C/I;->b(I)I

    move-result v1

    iget-object v2, v0, Lmyobfuscated/C/u;->a:[J

    iget-object v3, v0, Lmyobfuscated/C/u;->b:[I

    iget-object v5, v0, Lmyobfuscated/C/u;->c:[Ljava/lang/Object;

    iget v6, v0, Lmyobfuscated/C/u;->d:I

    invoke-virtual {v0, v1}, Lmyobfuscated/C/u;->f(I)V

    iget-object v1, v0, Lmyobfuscated/C/u;->a:[J

    iget-object v7, v0, Lmyobfuscated/C/u;->b:[I

    iget-object v8, v0, Lmyobfuscated/C/u;->c:[Ljava/lang/Object;

    iget v11, v0, Lmyobfuscated/C/u;->d:I

    move/from16 v12, v30

    :goto_8
    if-ge v12, v6, :cond_d

    shr-int/lit8 v13, v12, 0x3

    aget-wide v13, v2, v13

    and-int/lit8 v15, v12, 0x7

    shl-int/lit8 v15, v15, 0x3

    shr-long/2addr v13, v15

    and-long v13, v13, v27

    cmp-long v13, v13, v16

    if-gez v13, :cond_c

    aget v13, v3, v12

    mul-int v14, v13, v29

    shl-int/lit8 v15, v14, 0x10

    xor-int/2addr v14, v15

    ushr-int/lit8 v15, v14, 0x7

    invoke-virtual {v0, v15}, Lmyobfuscated/C/u;->d(I)I

    move-result v15

    and-int/lit8 v14, v14, 0x7f

    move-object/from16 v19, v1

    move-object/from16 v18, v2

    int-to-long v1, v14

    shr-int/lit8 v14, v15, 0x3

    and-int/lit8 v20, v15, 0x7

    shl-int/lit8 v20, v20, 0x3

    aget-wide v21, v19, v14

    move-wide/from16 v23, v1

    shl-long v1, v27, v20

    not-long v1, v1

    and-long v1, v21, v1

    shl-long v20, v23, v20

    or-long v1, v1, v20

    aput-wide v1, v19, v14

    add-int/lit8 v14, v15, -0x7

    and-int/2addr v14, v11

    and-int/lit8 v20, v11, 0x7

    add-int v14, v14, v20

    shr-int/lit8 v14, v14, 0x3

    aput-wide v1, v19, v14

    aput v13, v7, v15

    aget-object v1, v5, v12

    aput-object v1, v8, v15

    goto :goto_9

    :cond_c
    move-object/from16 v19, v1

    move-object/from16 v18, v2

    :goto_9
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v2, v18

    move-object/from16 v1, v19

    goto :goto_8

    :cond_d
    :goto_a
    invoke-virtual {v0, v4}, Lmyobfuscated/C/u;->d(I)I

    move-result v1

    :goto_b
    iget v2, v0, Lmyobfuscated/C/u;->e:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lmyobfuscated/C/u;->e:I

    iget v2, v0, Lmyobfuscated/C/u;->f:I

    iget-object v3, v0, Lmyobfuscated/C/u;->a:[J

    shr-int/lit8 v4, v1, 0x3

    aget-wide v5, v3, v4

    and-int/lit8 v7, v1, 0x7

    shl-int/lit8 v7, v7, 0x3

    shr-long v11, v5, v7

    and-long v11, v11, v27

    cmp-long v8, v11, v16

    if-nez v8, :cond_e

    move/from16 v30, v31

    :cond_e
    sub-int v2, v2, v30

    iput v2, v0, Lmyobfuscated/C/u;->f:I

    iget v2, v0, Lmyobfuscated/C/u;->d:I

    shl-long v11, v27, v7

    not-long v11, v11

    and-long/2addr v5, v11

    shl-long v7, v9, v7

    or-long/2addr v5, v7

    aput-wide v5, v3, v4

    add-int/lit8 v4, v1, -0x7

    and-int/2addr v4, v2

    and-int/lit8 v2, v2, 0x7

    add-int/2addr v4, v2

    shr-int/lit8 v2, v4, 0x3

    aput-wide v5, v3, v2

    return v1

    :cond_f
    move/from16 v24, v3

    move/from16 v29, v13

    move/from16 v30, v15

    add-int/lit8 v8, v16, 0x8

    add-int/2addr v6, v8

    and-int/2addr v6, v5

    move/from16 v3, v19

    move/from16 v2, v29

    goto/16 :goto_0
.end method

.method public final d(I)I
    .locals 9

    iget v0, p0, Lmyobfuscated/C/u;->d:I

    and-int/2addr p1, v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lmyobfuscated/C/u;->a:[J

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

.method public final e(I)Ljava/lang/Object;
    .locals 13

    const v0, -0x3361d2af    # -8.293031E7f

    mul-int/2addr v0, p1

    shl-int/lit8 v1, v0, 0x10

    xor-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x7f

    iget v2, p0, Lmyobfuscated/C/u;->d:I

    ushr-int/lit8 v0, v0, 0x7

    and-int/2addr v0, v2

    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, Lmyobfuscated/C/u;->a:[J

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

    iget-object v11, p0, Lmyobfuscated/C/u;->b:[I

    aget v11, v11, v10

    if-ne v11, p1, :cond_0

    goto :goto_2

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

    if-eqz v4, :cond_3

    const/4 v10, -0x1

    :goto_2
    if-ltz v10, :cond_2

    iget-object p1, p0, Lmyobfuscated/C/u;->c:[Ljava/lang/Object;

    aget-object p1, p1, v10

    return-object p1

    :cond_2
    const/4 p1, 0x0

    return-object p1

    :cond_3
    add-int/lit8 v3, v3, 0x8

    add-int/2addr v0, v3

    and-int/2addr v0, v2

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    if-ne v1, v0, :cond_0

    return v2

    :cond_0
    instance-of v3, v1, Lmyobfuscated/C/u;

    const/4 v4, 0x0

    if-nez v3, :cond_1

    return v4

    :cond_1
    check-cast v1, Lmyobfuscated/C/u;

    iget v3, v1, Lmyobfuscated/C/u;->e:I

    iget v5, v0, Lmyobfuscated/C/u;->e:I

    if-eq v3, v5, :cond_2

    return v4

    :cond_2
    iget-object v3, v0, Lmyobfuscated/C/u;->b:[I

    iget-object v5, v0, Lmyobfuscated/C/u;->c:[Ljava/lang/Object;

    iget-object v6, v0, Lmyobfuscated/C/u;->a:[J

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

    if-gez v14, :cond_5

    shl-int/lit8 v14, v8, 0x3

    add-int/2addr v14, v13

    aget v15, v3, v14

    aget-object v14, v5, v14

    if-nez v14, :cond_4

    invoke-virtual {v1, v15}, Lmyobfuscated/C/u;->e(I)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_3

    invoke-virtual {v1, v15}, Lmyobfuscated/C/u;->b(I)Z

    move-result v14

    if-nez v14, :cond_5

    :cond_3
    return v4

    :cond_4
    invoke-virtual {v1, v15}, Lmyobfuscated/C/u;->e(I)Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_5

    return v4

    :cond_5
    shr-long/2addr v9, v12

    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_6
    if-ne v11, v12, :cond_8

    :cond_7
    if-eq v8, v7, :cond_8

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_8
    return v2
.end method

.method public final f(I)V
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
    iput p1, p0, Lmyobfuscated/C/u;->d:I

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
    iput-object v0, p0, Lmyobfuscated/C/u;->a:[J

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

    iget v0, p0, Lmyobfuscated/C/u;->d:I

    invoke-static {v0}, Lmyobfuscated/C/I;->a(I)I

    move-result v0

    iget v1, p0, Lmyobfuscated/C/u;->e:I

    sub-int/2addr v0, v1

    iput v0, p0, Lmyobfuscated/C/u;->f:I

    new-array v0, p1, [I

    iput-object v0, p0, Lmyobfuscated/C/u;->b:[I

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lmyobfuscated/C/u;->c:[Ljava/lang/Object;

    return-void
.end method

.method public final g(ILjava/lang/Object;)V
    .locals 2

    invoke-virtual {p0, p1}, Lmyobfuscated/C/u;->c(I)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/C/u;->b:[I

    aput p1, v1, v0

    iget-object p1, p0, Lmyobfuscated/C/u;->c:[Ljava/lang/Object;

    aput-object p2, p1, v0

    return-void
.end method

.method public final hashCode()I
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lmyobfuscated/C/u;->b:[I

    iget-object v2, v0, Lmyobfuscated/C/u;->c:[Ljava/lang/Object;

    iget-object v3, v0, Lmyobfuscated/C/u;->a:[J

    array-length v4, v3

    add-int/lit8 v4, v4, -0x2

    const/4 v5, 0x0

    if-ltz v4, :cond_6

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

    if-eqz v10, :cond_4

    sub-int v10, v6, v4

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move v12, v5

    :goto_1
    if-ge v12, v10, :cond_2

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_1

    shl-int/lit8 v13, v6, 0x3

    add-int/2addr v13, v12

    aget v14, v1, v13

    aget-object v13, v2, v13

    if-eqz v13, :cond_0

    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    move-result v13

    goto :goto_2

    :cond_0
    move v13, v5

    :goto_2
    xor-int/2addr v13, v14

    add-int/2addr v7, v13

    :cond_1
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_2
    if-ne v10, v11, :cond_3

    goto :goto_3

    :cond_3
    return v7

    :cond_4
    :goto_3
    if-eq v6, v4, :cond_5

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_5
    return v7

    :cond_6
    return v5
.end method

.method public final toString()Ljava/lang/String;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/C/u;->e:I

    if-nez v1, :cond_0

    const-string v1, "{}"

    return-object v1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "{"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lmyobfuscated/C/u;->b:[I

    iget-object v3, v0, Lmyobfuscated/C/u;->c:[Ljava/lang/Object;

    iget-object v4, v0, Lmyobfuscated/C/u;->a:[J

    array-length v5, v4

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_5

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

    if-eqz v11, :cond_4

    sub-int v11, v7, v5

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    move v13, v6

    :goto_1
    if-ge v13, v11, :cond_3

    const-wide/16 v14, 0xff

    and-long/2addr v14, v9

    const-wide/16 v16, 0x80

    cmp-long v14, v14, v16

    if-gez v14, :cond_2

    shl-int/lit8 v14, v7, 0x3

    add-int/2addr v14, v13

    aget v15, v2, v14

    aget-object v14, v3, v14

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, "="

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-ne v14, v0, :cond_1

    const-string v14, "(this)"

    :cond_1
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x1

    iget v14, v0, Lmyobfuscated/C/u;->e:I

    if-ge v8, v14, :cond_2

    const-string v14, ", "

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    shr-long/2addr v9, v12

    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_3
    if-ne v11, v12, :cond_5

    :cond_4
    if-eq v7, v5, :cond_5

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_5
    const/16 v2, 0x7d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "toString(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
