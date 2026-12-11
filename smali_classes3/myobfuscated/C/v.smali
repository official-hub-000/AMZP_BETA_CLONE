.class public final Lmyobfuscated/C/v;
.super Ljava/lang/Object;


# instance fields
.field public a:[J

.field public b:[I

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x6

    invoke-direct {p0, v0}, Lmyobfuscated/C/v;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lmyobfuscated/C/I;->a:[J

    iput-object v0, p0, Lmyobfuscated/C/v;->a:[J

    sget-object v0, Lmyobfuscated/C/n;->a:[I

    iput-object v0, p0, Lmyobfuscated/C/v;->b:[I

    if-ltz p1, :cond_0

    invoke-static {p1}, Lmyobfuscated/C/I;->d(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lmyobfuscated/C/v;->e(I)V

    return-void

    :cond_0
    const-string p1, "Capacity must be a positive value."

    invoke-static {p1}, Lmyobfuscated/Cl0/b;->E0(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final a(I)Z
    .locals 37

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget v2, v0, Lmyobfuscated/C/v;->d:I

    const v3, -0x3361d2af    # -8.293031E7f

    mul-int v4, v1, v3

    shl-int/lit8 v5, v4, 0x10

    xor-int/2addr v4, v5

    ushr-int/lit8 v5, v4, 0x7

    and-int/lit8 v4, v4, 0x7f

    iget v6, v0, Lmyobfuscated/C/v;->c:I

    and-int v7, v5, v6

    const/4 v9, 0x0

    :goto_0
    iget-object v10, v0, Lmyobfuscated/C/v;->a:[J

    shr-int/lit8 v11, v7, 0x3

    and-int/lit8 v12, v7, 0x7

    shl-int/lit8 v12, v12, 0x3

    aget-wide v13, v10, v11

    ushr-long/2addr v13, v12

    const/4 v15, 0x1

    add-int/2addr v11, v15

    aget-wide v16, v10, v11

    rsub-int/lit8 v10, v12, 0x40

    shl-long v10, v16, v10

    move/from16 v17, v9

    const/16 v16, 0x0

    int-to-long v8, v12

    neg-long v8, v8

    const/16 v12, 0x3f

    shr-long/2addr v8, v12

    and-long/2addr v8, v10

    or-long/2addr v8, v13

    int-to-long v10, v4

    const-wide v12, 0x101010101010101L

    mul-long v18, v10, v12

    move v14, v3

    move/from16 v20, v4

    xor-long v3, v8, v18

    sub-long v12, v3, v12

    not-long v3, v3

    and-long/2addr v3, v12

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v12

    :goto_1
    const-wide/16 v18, 0x0

    cmp-long v21, v3, v18

    if-eqz v21, :cond_1

    invoke-static {v3, v4}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v18

    shr-int/lit8 v18, v18, 0x3

    add-int v18, v7, v18

    and-int v18, v18, v6

    move-wide/from16 v21, v12

    iget-object v12, v0, Lmyobfuscated/C/v;->b:[I

    aget v12, v12, v18

    if-ne v12, v1, :cond_0

    move/from16 v34, v15

    goto/16 :goto_d

    :cond_0
    const-wide/16 v12, 0x1

    sub-long v12, v3, v12

    and-long/2addr v3, v12

    move-wide/from16 v12, v21

    goto :goto_1

    :cond_1
    move-wide/from16 v21, v12

    not-long v3, v8

    const/4 v12, 0x6

    shl-long/2addr v3, v12

    and-long/2addr v3, v8

    and-long v3, v3, v21

    cmp-long v3, v3, v18

    const/16 v4, 0x8

    if-eqz v3, :cond_10

    invoke-virtual {v0, v5}, Lmyobfuscated/C/v;->d(I)I

    move-result v3

    iget v6, v0, Lmyobfuscated/C/v;->e:I

    const-wide/16 v12, 0xff

    if-nez v6, :cond_2

    iget-object v6, v0, Lmyobfuscated/C/v;->a:[J

    shr-int/lit8 v17, v3, 0x3

    aget-wide v17, v6, v17

    and-int/lit8 v6, v3, 0x7

    shl-int/lit8 v6, v6, 0x3

    shr-long v17, v17, v6

    and-long v17, v17, v12

    const-wide/16 v19, 0xfe

    cmp-long v6, v17, v19

    if-nez v6, :cond_3

    :cond_2
    move-wide/from16 v23, v10

    move-wide/from16 v29, v12

    move/from16 v34, v15

    const-wide/16 v17, 0x80

    const/16 v19, 0x7

    goto/16 :goto_b

    :cond_3
    iget v3, v0, Lmyobfuscated/C/v;->c:I

    if-le v3, v4, :cond_c

    iget v6, v0, Lmyobfuscated/C/v;->d:I

    const-wide/16 v17, 0x80

    int-to-long v7, v6

    const-wide/16 v23, 0x20

    mul-long v7, v7, v23

    move-wide/from16 v23, v10

    const/4 v6, 0x7

    int-to-long v9, v3

    const-wide/16 v25, 0x19

    mul-long v9, v9, v25

    const-wide/high16 v25, -0x8000000000000000L

    xor-long v7, v7, v25

    xor-long v9, v9, v25

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Long;->compare(JJ)I

    move-result v3

    if-gtz v3, :cond_b

    iget-object v3, v0, Lmyobfuscated/C/v;->a:[J

    iget v7, v0, Lmyobfuscated/C/v;->c:I

    iget-object v8, v0, Lmyobfuscated/C/v;->b:[I

    add-int/lit8 v9, v7, 0x7

    shr-int/lit8 v9, v9, 0x3

    move/from16 v10, v16

    :goto_2
    if-ge v10, v9, :cond_4

    aget-wide v27, v3, v10

    move-wide/from16 v29, v12

    and-long v12, v27, v21

    move/from16 v27, v14

    move v11, v15

    not-long v14, v12

    ushr-long/2addr v12, v6

    add-long/2addr v14, v12

    const-wide v12, -0x101010101010102L

    and-long/2addr v12, v14

    aput-wide v12, v3, v10

    add-int/lit8 v10, v10, 0x1

    move v15, v11

    move/from16 v14, v27

    move-wide/from16 v12, v29

    goto :goto_2

    :cond_4
    move-wide/from16 v29, v12

    move/from16 v27, v14

    move v11, v15

    invoke-static {v3}, Lmyobfuscated/Dk0/t;->R0([J)I

    move-result v9

    add-int/lit8 v10, v9, -0x1

    aget-wide v12, v3, v10

    const-wide v14, 0xffffffffffffffL

    and-long/2addr v12, v14

    const-wide/high16 v21, -0x100000000000000L

    or-long v12, v12, v21

    aput-wide v12, v3, v10

    aget-wide v12, v3, v16

    aput-wide v12, v3, v9

    move/from16 v9, v16

    :goto_3
    if-eq v9, v7, :cond_9

    shr-int/lit8 v10, v9, 0x3

    aget-wide v12, v3, v10

    and-int/lit8 v21, v9, 0x7

    shl-int/lit8 v21, v21, 0x3

    shr-long v12, v12, v21

    and-long v12, v12, v29

    cmp-long v22, v12, v17

    if-nez v22, :cond_5

    :goto_4
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_5
    cmp-long v12, v12, v19

    if-eqz v12, :cond_6

    goto :goto_4

    :cond_6
    aget v12, v8, v9

    mul-int v12, v12, v27

    shl-int/lit8 v13, v12, 0x10

    xor-int/2addr v12, v13

    ushr-int/lit8 v13, v12, 0x7

    invoke-virtual {v0, v13}, Lmyobfuscated/C/v;->d(I)I

    move-result v22

    and-int/2addr v13, v7

    sub-int v28, v22, v13

    and-int v28, v28, v7

    move/from16 v31, v4

    div-int/lit8 v4, v28, 0x8

    sub-int v13, v9, v13

    and-int/2addr v13, v7

    div-int/lit8 v13, v13, 0x8

    if-ne v4, v13, :cond_7

    and-int/lit8 v4, v12, 0x7f

    int-to-long v12, v4

    aget-wide v32, v3, v10

    move v4, v6

    move/from16 v28, v7

    shl-long v6, v29, v21

    not-long v6, v6

    and-long v6, v32, v6

    shl-long v12, v12, v21

    or-long/2addr v6, v12

    aput-wide v6, v3, v10

    array-length v6, v3

    sub-int/2addr v6, v11

    aget-wide v12, v3, v16

    and-long/2addr v12, v14

    or-long v12, v12, v25

    aput-wide v12, v3, v6

    add-int/lit8 v9, v9, 0x1

    move v6, v4

    move/from16 v7, v28

    move/from16 v4, v31

    goto :goto_3

    :cond_7
    move v4, v6

    move/from16 v28, v7

    shr-int/lit8 v6, v22, 0x3

    aget-wide v32, v3, v6

    and-int/lit8 v7, v22, 0x7

    shl-int/lit8 v7, v7, 0x3

    shr-long v34, v32, v7

    and-long v34, v34, v29

    cmp-long v13, v34, v17

    if-nez v13, :cond_8

    and-int/lit8 v12, v12, 0x7f

    int-to-long v12, v12

    move/from16 v34, v11

    move-wide/from16 v35, v12

    shl-long v11, v29, v7

    not-long v11, v11

    and-long v11, v32, v11

    shl-long v32, v35, v7

    or-long v11, v11, v32

    aput-wide v11, v3, v6

    aget-wide v6, v3, v10

    shl-long v11, v29, v21

    not-long v11, v11

    and-long/2addr v6, v11

    shl-long v11, v17, v21

    or-long/2addr v6, v11

    aput-wide v6, v3, v10

    aget v6, v8, v9

    aput v6, v8, v22

    aput v16, v8, v9

    goto :goto_5

    :cond_8
    move/from16 v34, v11

    and-int/lit8 v10, v12, 0x7f

    int-to-long v10, v10

    shl-long v12, v29, v7

    not-long v12, v12

    and-long v12, v32, v12

    shl-long/2addr v10, v7

    or-long/2addr v10, v12

    aput-wide v10, v3, v6

    aget v6, v8, v22

    aget v7, v8, v9

    aput v7, v8, v22

    aput v6, v8, v9

    add-int/lit8 v9, v9, -0x1

    :goto_5
    array-length v6, v3

    add-int/lit8 v6, v6, -0x1

    aget-wide v10, v3, v16

    and-long/2addr v10, v14

    or-long v10, v10, v25

    aput-wide v10, v3, v6

    add-int/lit8 v9, v9, 0x1

    move v6, v4

    move/from16 v7, v28

    move/from16 v4, v31

    move/from16 v11, v34

    goto/16 :goto_3

    :cond_9
    move v4, v6

    move/from16 v34, v11

    iget v3, v0, Lmyobfuscated/C/v;->c:I

    invoke-static {v3}, Lmyobfuscated/C/I;->a(I)I

    move-result v3

    iget v6, v0, Lmyobfuscated/C/v;->d:I

    sub-int/2addr v3, v6

    iput v3, v0, Lmyobfuscated/C/v;->e:I

    :cond_a
    move/from16 v19, v4

    move v15, v5

    goto/16 :goto_a

    :cond_b
    move v4, v6

    :goto_6
    move-wide/from16 v29, v12

    move/from16 v27, v14

    move/from16 v34, v15

    goto :goto_7

    :cond_c
    move-wide/from16 v23, v10

    const/4 v4, 0x7

    const-wide/16 v17, 0x80

    goto :goto_6

    :goto_7
    iget v3, v0, Lmyobfuscated/C/v;->c:I

    invoke-static {v3}, Lmyobfuscated/C/I;->b(I)I

    move-result v3

    iget-object v6, v0, Lmyobfuscated/C/v;->a:[J

    iget-object v7, v0, Lmyobfuscated/C/v;->b:[I

    iget v8, v0, Lmyobfuscated/C/v;->c:I

    invoke-virtual {v0, v3}, Lmyobfuscated/C/v;->e(I)V

    iget-object v3, v0, Lmyobfuscated/C/v;->a:[J

    iget-object v9, v0, Lmyobfuscated/C/v;->b:[I

    iget v10, v0, Lmyobfuscated/C/v;->c:I

    move/from16 v11, v16

    :goto_8
    if-ge v11, v8, :cond_a

    shr-int/lit8 v12, v11, 0x3

    aget-wide v12, v6, v12

    and-int/lit8 v14, v11, 0x7

    shl-int/lit8 v14, v14, 0x3

    shr-long/2addr v12, v14

    and-long v12, v12, v29

    cmp-long v12, v12, v17

    if-gez v12, :cond_d

    aget v12, v7, v11

    mul-int v13, v12, v27

    shl-int/lit8 v14, v13, 0x10

    xor-int/2addr v13, v14

    ushr-int/lit8 v14, v13, 0x7

    invoke-virtual {v0, v14}, Lmyobfuscated/C/v;->d(I)I

    move-result v14

    and-int/lit8 v13, v13, 0x7f

    move/from16 v19, v4

    move v15, v5

    int-to-long v4, v13

    shr-int/lit8 v13, v14, 0x3

    and-int/lit8 v20, v14, 0x7

    shl-int/lit8 v20, v20, 0x3

    aget-wide v21, v3, v13

    move-object/from16 v25, v3

    move-wide/from16 v31, v4

    shl-long v3, v29, v20

    not-long v3, v3

    and-long v3, v21, v3

    shl-long v20, v31, v20

    or-long v3, v3, v20

    aput-wide v3, v25, v13

    add-int/lit8 v5, v14, -0x7

    and-int/2addr v5, v10

    and-int/lit8 v13, v10, 0x7

    add-int/2addr v5, v13

    shr-int/lit8 v5, v5, 0x3

    aput-wide v3, v25, v5

    aput v12, v9, v14

    goto :goto_9

    :cond_d
    move-object/from16 v25, v3

    move/from16 v19, v4

    move v15, v5

    :goto_9
    add-int/lit8 v11, v11, 0x1

    move v5, v15

    move/from16 v4, v19

    move-object/from16 v3, v25

    goto :goto_8

    :goto_a
    invoke-virtual {v0, v15}, Lmyobfuscated/C/v;->d(I)I

    move-result v3

    :goto_b
    iget v4, v0, Lmyobfuscated/C/v;->d:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v0, Lmyobfuscated/C/v;->d:I

    iget v4, v0, Lmyobfuscated/C/v;->e:I

    iget-object v5, v0, Lmyobfuscated/C/v;->a:[J

    shr-int/lit8 v6, v3, 0x3

    aget-wide v7, v5, v6

    and-int/lit8 v9, v3, 0x7

    shl-int/lit8 v9, v9, 0x3

    shr-long v10, v7, v9

    and-long v10, v10, v29

    cmp-long v10, v10, v17

    if-nez v10, :cond_e

    move/from16 v10, v34

    goto :goto_c

    :cond_e
    move/from16 v10, v16

    :goto_c
    sub-int/2addr v4, v10

    iput v4, v0, Lmyobfuscated/C/v;->e:I

    iget v4, v0, Lmyobfuscated/C/v;->c:I

    shl-long v10, v29, v9

    not-long v10, v10

    and-long/2addr v7, v10

    shl-long v9, v23, v9

    or-long/2addr v7, v9

    aput-wide v7, v5, v6

    add-int/lit8 v6, v3, -0x7

    and-int/2addr v6, v4

    and-int/lit8 v4, v4, 0x7

    add-int/2addr v6, v4

    shr-int/lit8 v4, v6, 0x3

    aput-wide v7, v5, v4

    move/from16 v18, v3

    :goto_d
    iget-object v3, v0, Lmyobfuscated/C/v;->b:[I

    aput v1, v3, v18

    iget v1, v0, Lmyobfuscated/C/v;->d:I

    if-eq v1, v2, :cond_f

    return v34

    :cond_f
    return v16

    :cond_10
    move/from16 v31, v4

    move v15, v5

    move/from16 v27, v14

    add-int/lit8 v9, v17, 0x8

    add-int/2addr v7, v9

    and-int/2addr v7, v6

    move/from16 v4, v20

    move/from16 v3, v27

    goto/16 :goto_0
.end method

.method public final b()V
    .locals 9

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/C/v;->d:I

    iget-object v0, p0, Lmyobfuscated/C/v;->a:[J

    sget-object v1, Lmyobfuscated/C/I;->a:[J

    if-eq v0, v1, :cond_0

    invoke-static {v0}, Lmyobfuscated/Dk0/t;->L0([J)V

    iget-object v0, p0, Lmyobfuscated/C/v;->a:[J

    iget v1, p0, Lmyobfuscated/C/v;->c:I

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
    iget v0, p0, Lmyobfuscated/C/v;->c:I

    invoke-static {v0}, Lmyobfuscated/C/I;->a(I)I

    move-result v0

    iget v1, p0, Lmyobfuscated/C/v;->d:I

    sub-int/2addr v0, v1

    iput v0, p0, Lmyobfuscated/C/v;->e:I

    return-void
.end method

.method public final c(I)Z
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    const v2, -0x3361d2af    # -8.293031E7f

    mul-int/2addr v2, v1

    shl-int/lit8 v3, v2, 0x10

    xor-int/2addr v2, v3

    and-int/lit8 v3, v2, 0x7f

    iget v4, v0, Lmyobfuscated/C/v;->c:I

    ushr-int/lit8 v2, v2, 0x7

    and-int/2addr v2, v4

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    iget-object v7, v0, Lmyobfuscated/C/v;->a:[J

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

    iget-object v15, v0, Lmyobfuscated/C/v;->b:[I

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

.method public final d(I)I
    .locals 9

    iget v0, p0, Lmyobfuscated/C/v;->c:I

    and-int/2addr p1, v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lmyobfuscated/C/v;->a:[J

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
    iput p1, p0, Lmyobfuscated/C/v;->c:I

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
    iput-object v0, p0, Lmyobfuscated/C/v;->a:[J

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

    iget v0, p0, Lmyobfuscated/C/v;->c:I

    invoke-static {v0}, Lmyobfuscated/C/I;->a(I)I

    move-result v0

    iget v1, p0, Lmyobfuscated/C/v;->d:I

    sub-int/2addr v0, v1

    iput v0, p0, Lmyobfuscated/C/v;->e:I

    new-array p1, p1, [I

    iput-object p1, p0, Lmyobfuscated/C/v;->b:[I

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    if-ne v1, v0, :cond_0

    return v2

    :cond_0
    instance-of v3, v1, Lmyobfuscated/C/v;

    const/4 v4, 0x0

    if-nez v3, :cond_1

    return v4

    :cond_1
    check-cast v1, Lmyobfuscated/C/v;

    iget v3, v1, Lmyobfuscated/C/v;->d:I

    iget v5, v0, Lmyobfuscated/C/v;->d:I

    if-eq v3, v5, :cond_2

    return v4

    :cond_2
    iget-object v3, v0, Lmyobfuscated/C/v;->b:[I

    iget-object v5, v0, Lmyobfuscated/C/v;->a:[J

    array-length v6, v5

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_6

    move v7, v4

    :goto_0
    aget-wide v8, v5, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_5

    sub-int v10, v7, v6

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move v12, v4

    :goto_1
    if-ge v12, v10, :cond_4

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_3

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget v13, v3, v13

    invoke-virtual {v1, v13}, Lmyobfuscated/C/v;->c(I)Z

    move-result v13

    if-nez v13, :cond_3

    return v4

    :cond_3
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_4
    if-ne v10, v11, :cond_6

    :cond_5
    if-eq v7, v6, :cond_6

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_6
    return v2
.end method

.method public final f(I)V
    .locals 8

    iget v0, p0, Lmyobfuscated/C/v;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lmyobfuscated/C/v;->d:I

    iget-object v0, p0, Lmyobfuscated/C/v;->a:[J

    iget v1, p0, Lmyobfuscated/C/v;->c:I

    shr-int/lit8 v2, p1, 0x3

    and-int/lit8 v3, p1, 0x7

    shl-int/lit8 v3, v3, 0x3

    aget-wide v4, v0, v2

    const-wide/16 v6, 0xff

    shl-long/2addr v6, v3

    not-long v6, v6

    and-long/2addr v4, v6

    const-wide/16 v6, 0xfe

    shl-long/2addr v6, v3

    or-long/2addr v4, v6

    aput-wide v4, v0, v2

    add-int/lit8 p1, p1, -0x7

    and-int/2addr p1, v1

    and-int/lit8 v1, v1, 0x7

    add-int/2addr p1, v1

    shr-int/lit8 p1, p1, 0x3

    aput-wide v4, v0, p1

    return-void
.end method

.method public final hashCode()I
    .locals 15

    iget-object v0, p0, Lmyobfuscated/C/v;->b:[I

    iget-object v1, p0, Lmyobfuscated/C/v;->a:[J

    array-length v2, v1

    add-int/lit8 v2, v2, -0x2

    const/4 v3, 0x0

    if-ltz v2, :cond_5

    move v4, v3

    move v5, v4

    :goto_0
    aget-wide v6, v1, v4

    not-long v8, v6

    const/4 v10, 0x7

    shl-long/2addr v8, v10

    and-long/2addr v8, v6

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v8, v10

    cmp-long v8, v8, v10

    if-eqz v8, :cond_3

    sub-int v8, v4, v2

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    move v10, v3

    :goto_1
    if-ge v10, v8, :cond_1

    const-wide/16 v11, 0xff

    and-long/2addr v11, v6

    const-wide/16 v13, 0x80

    cmp-long v11, v11, v13

    if-gez v11, :cond_0

    shl-int/lit8 v11, v4, 0x3

    add-int/2addr v11, v10

    aget v11, v0, v11

    add-int/2addr v5, v11

    :cond_0
    shr-long/2addr v6, v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_1
    if-ne v8, v9, :cond_2

    goto :goto_2

    :cond_2
    return v5

    :cond_3
    :goto_2
    if-eq v4, v2, :cond_4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    return v5

    :cond_5
    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lmyobfuscated/C/v;->b:[I

    iget-object v3, v0, Lmyobfuscated/C/v;->a:[J

    array-length v4, v3

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_5

    const/4 v5, 0x0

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
    if-ge v12, v10, :cond_3

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_2

    shl-int/lit8 v13, v6, 0x3

    add-int/2addr v13, v12

    aget v13, v2, v13

    const/4 v14, -0x1

    if-ne v7, v14, :cond_0

    const-string v2, "..."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_0
    if-eqz v7, :cond_1

    const-string v14, ", "

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x1

    :cond_2
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_3
    if-ne v10, v11, :cond_5

    :cond_4
    if-eq v6, v4, :cond_5

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_5
    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :goto_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "toString(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
