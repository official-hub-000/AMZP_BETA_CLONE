.class public final Lmyobfuscated/h1/b;
.super Lmyobfuscated/fD/c;


# instance fields
.field public final b:[D

.field public final c:[Lmyobfuscated/h1/a;


# direct methods
.method public constructor <init>([I[D[[D)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lmyobfuscated/h1/b;->b:[D

    array-length v2, v1

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    new-array v2, v2, [Lmyobfuscated/h1/a;

    iput-object v2, v0, Lmyobfuscated/h1/b;->c:[Lmyobfuscated/h1/a;

    const/4 v2, 0x0

    move v4, v2

    move v5, v3

    move v6, v5

    :goto_0
    iget-object v7, v0, Lmyobfuscated/h1/b;->c:[Lmyobfuscated/h1/a;

    array-length v8, v7

    if-ge v4, v8, :cond_12

    aget v8, p1, v4

    const/4 v9, 0x3

    if-eqz v8, :cond_3

    if-eq v8, v3, :cond_2

    const/4 v10, 0x2

    if-eq v8, v10, :cond_1

    if-eq v8, v9, :cond_0

    goto :goto_3

    :cond_0
    if-ne v5, v3, :cond_2

    goto :goto_2

    :goto_1
    move v6, v5

    goto :goto_3

    :cond_1
    :goto_2
    move v5, v10

    goto :goto_1

    :cond_2
    move v5, v3

    goto :goto_1

    :cond_3
    move v6, v9

    :goto_3
    new-instance v8, Lmyobfuscated/h1/a;

    aget-wide v10, v1, v4

    add-int/lit8 v12, v4, 0x1

    aget-wide v13, v1, v12

    aget-object v15, p3, v4

    move-wide/from16 v17, v10

    aget-wide v9, v15, v2

    move v11, v3

    move/from16 v19, v4

    aget-wide v3, v15, v11

    aget-object v15, p3, v12

    move/from16 v21, v11

    move/from16 v20, v12

    aget-wide v11, v15, v2

    aget-wide v0, v15, v21

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v8, Lmyobfuscated/h1/a;->r:Z

    move/from16 v15, v21

    if-ne v6, v15, :cond_4

    move v2, v15

    :cond_4
    iput-boolean v2, v8, Lmyobfuscated/h1/a;->q:Z

    move-wide/from16 v22, v0

    move-wide/from16 v0, v17

    iput-wide v0, v8, Lmyobfuscated/h1/a;->c:D

    iput-wide v13, v8, Lmyobfuscated/h1/a;->d:D

    sub-double/2addr v13, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    div-double/2addr v0, v13

    iput-wide v0, v8, Lmyobfuscated/h1/a;->i:D

    move-wide/from16 v17, v0

    const/4 v0, 0x3

    if-ne v0, v6, :cond_5

    iput-boolean v15, v8, Lmyobfuscated/h1/a;->r:Z

    :cond_5
    sub-double v0, v11, v9

    move/from16 v16, v5

    move/from16 v24, v6

    sub-double v5, v22, v3

    iget-boolean v15, v8, Lmyobfuscated/h1/a;->r:Z

    if-nez v15, :cond_6

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v25

    const-wide v27, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double v15, v25, v27

    if-ltz v15, :cond_6

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v25

    cmpg-double v15, v25, v27

    if-gez v15, :cond_7

    :cond_6
    const/4 v15, 0x1

    goto/16 :goto_c

    :cond_7
    const/16 v13, 0x65

    new-array v14, v13, [D

    iput-object v14, v8, Lmyobfuscated/h1/a;->a:[D

    if-eqz v2, :cond_8

    const/4 v15, -0x1

    :goto_4
    move-object/from16 v25, v14

    goto :goto_5

    :cond_8
    const/4 v15, 0x1

    goto :goto_4

    :goto_5
    int-to-double v13, v15

    mul-double/2addr v13, v0

    iput-wide v13, v8, Lmyobfuscated/h1/a;->j:D

    if-eqz v2, :cond_9

    const/4 v13, 0x1

    goto :goto_6

    :cond_9
    const/4 v13, -0x1

    :goto_6
    int-to-double v13, v13

    mul-double/2addr v5, v13

    iput-wide v5, v8, Lmyobfuscated/h1/a;->k:D

    if-eqz v2, :cond_a

    move-wide v9, v11

    :cond_a
    iput-wide v9, v8, Lmyobfuscated/h1/a;->l:D

    if-eqz v2, :cond_b

    move-wide v5, v3

    goto :goto_7

    :cond_b
    move-wide/from16 v5, v22

    :goto_7
    iput-wide v5, v8, Lmyobfuscated/h1/a;->m:D

    sub-double v3, v3, v22

    const/4 v2, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    :goto_8
    const/16 v15, 0x5b

    const-wide/16 v22, 0x0

    const/16 v5, 0x5a

    sget-object v6, Lmyobfuscated/h1/a;->s:[D

    if-ge v2, v15, :cond_d

    const-wide v26, 0x4056800000000000L    # 90.0

    move-wide/from16 v28, v3

    int-to-double v3, v2

    mul-double v3, v3, v26

    move/from16 v26, v2

    move-wide/from16 v30, v3

    int-to-double v2, v5

    div-double v3, v30, v2

    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    mul-double/2addr v4, v0

    mul-double v2, v2, v28

    if-lez v26, :cond_c

    sub-double v11, v4, v11

    sub-double v13, v2, v13

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v11

    add-double/2addr v9, v11

    aput-wide v9, v6, v26

    :cond_c
    add-int/lit8 v6, v26, 0x1

    move-wide v13, v2

    move-wide v11, v4

    move v2, v6

    move-wide/from16 v3, v28

    goto :goto_8

    :cond_d
    iput-wide v9, v8, Lmyobfuscated/h1/a;->b:D

    const/4 v0, 0x0

    :goto_9
    if-ge v0, v15, :cond_e

    aget-wide v1, v6, v0

    div-double/2addr v1, v9

    aput-wide v1, v6, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_e
    const/4 v0, 0x0

    const/16 v1, 0x65

    :goto_a
    if-ge v0, v1, :cond_11

    int-to-double v2, v0

    const/16 v4, 0x64

    int-to-double v9, v4

    div-double/2addr v2, v9

    invoke-static {v6, v2, v3}, Ljava/util/Arrays;->binarySearch([DD)I

    move-result v4

    if-ltz v4, :cond_f

    int-to-double v2, v4

    int-to-double v9, v5

    div-double/2addr v2, v9

    aput-wide v2, v25, v0

    const/4 v9, -0x1

    goto :goto_b

    :cond_f
    const/4 v9, -0x1

    if-ne v4, v9, :cond_10

    aput-wide v22, v25, v0

    goto :goto_b

    :cond_10
    neg-int v4, v4

    add-int/lit8 v10, v4, -0x2

    const/4 v15, 0x1

    sub-int/2addr v4, v15

    int-to-double v11, v10

    aget-wide v13, v6, v10

    sub-double/2addr v2, v13

    aget-wide v17, v6, v4

    sub-double v17, v17, v13

    div-double v2, v2, v17

    add-double/2addr v2, v11

    int-to-double v10, v5

    div-double/2addr v2, v10

    aput-wide v2, v25, v0

    :goto_b
    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :cond_11
    iget-wide v0, v8, Lmyobfuscated/h1/a;->b:D

    iget-wide v2, v8, Lmyobfuscated/h1/a;->i:D

    mul-double/2addr v0, v2

    iput-wide v0, v8, Lmyobfuscated/h1/a;->n:D

    const/4 v15, 0x1

    goto :goto_d

    :goto_c
    iput-boolean v15, v8, Lmyobfuscated/h1/a;->r:Z

    iput-wide v9, v8, Lmyobfuscated/h1/a;->e:D

    iput-wide v11, v8, Lmyobfuscated/h1/a;->f:D

    iput-wide v3, v8, Lmyobfuscated/h1/a;->g:D

    move-wide/from16 v2, v22

    iput-wide v2, v8, Lmyobfuscated/h1/a;->h:D

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    iput-wide v2, v8, Lmyobfuscated/h1/a;->b:D

    mul-double v2, v2, v17

    iput-wide v2, v8, Lmyobfuscated/h1/a;->n:D

    div-double/2addr v0, v13

    iput-wide v0, v8, Lmyobfuscated/h1/a;->l:D

    div-double/2addr v5, v13

    iput-wide v5, v8, Lmyobfuscated/h1/a;->m:D

    :goto_d
    aput-object v8, v7, v19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move v3, v15

    move/from16 v5, v16

    move/from16 v4, v20

    move/from16 v6, v24

    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_12
    return-void
.end method


# virtual methods
.method public final A(D[D)V
    .locals 11

    iget-object v0, p0, Lmyobfuscated/h1/b;->c:[Lmyobfuscated/h1/a;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    iget-wide v3, v2, Lmyobfuscated/h1/a;->c:D

    cmpg-double v5, p1, v3

    const/4 v6, 0x1

    if-gez v5, :cond_1

    sub-double/2addr p1, v3

    iget-boolean v5, v2, Lmyobfuscated/h1/a;->r:Z

    if-eqz v5, :cond_0

    invoke-virtual {v2, v3, v4}, Lmyobfuscated/h1/a;->c(D)D

    move-result-wide v7

    aget-object v2, v0, v1

    iget-wide v9, v2, Lmyobfuscated/h1/a;->l:D

    mul-double/2addr v9, p1

    add-double/2addr v9, v7

    aput-wide v9, p3, v1

    invoke-virtual {v2, v3, v4}, Lmyobfuscated/h1/a;->d(D)D

    move-result-wide v2

    aget-object v0, v0, v1

    iget-wide v0, v0, Lmyobfuscated/h1/a;->m:D

    mul-double/2addr p1, v0

    add-double/2addr p1, v2

    aput-wide p1, p3, v6

    return-void

    :cond_0
    invoke-virtual {v2, v3, v4}, Lmyobfuscated/h1/a;->g(D)V

    aget-object v2, v0, v1

    invoke-virtual {v2}, Lmyobfuscated/h1/a;->e()D

    move-result-wide v2

    aget-object v4, v0, v1

    invoke-virtual {v4}, Lmyobfuscated/h1/a;->a()D

    move-result-wide v4

    mul-double/2addr v4, p1

    add-double/2addr v4, v2

    aput-wide v4, p3, v1

    aget-object v2, v0, v1

    invoke-virtual {v2}, Lmyobfuscated/h1/a;->f()D

    move-result-wide v2

    aget-object v0, v0, v1

    invoke-virtual {v0}, Lmyobfuscated/h1/a;->b()D

    move-result-wide v0

    mul-double/2addr v0, p1

    add-double/2addr v0, v2

    aput-wide v0, p3, v6

    return-void

    :cond_1
    array-length v2, v0

    sub-int/2addr v2, v6

    aget-object v2, v0, v2

    iget-wide v2, v2, Lmyobfuscated/h1/a;->d:D

    cmpl-double v2, p1, v2

    if-lez v2, :cond_3

    array-length v2, v0

    sub-int/2addr v2, v6

    aget-object v2, v0, v2

    iget-wide v2, v2, Lmyobfuscated/h1/a;->d:D

    sub-double v4, p1, v2

    array-length v7, v0

    sub-int/2addr v7, v6

    aget-object v8, v0, v7

    iget-boolean v9, v8, Lmyobfuscated/h1/a;->r:Z

    if-eqz v9, :cond_2

    invoke-virtual {v8, v2, v3}, Lmyobfuscated/h1/a;->c(D)D

    move-result-wide p1

    aget-object v8, v0, v7

    iget-wide v9, v8, Lmyobfuscated/h1/a;->l:D

    mul-double/2addr v9, v4

    add-double/2addr v9, p1

    aput-wide v9, p3, v1

    invoke-virtual {v8, v2, v3}, Lmyobfuscated/h1/a;->d(D)D

    move-result-wide p1

    aget-object v0, v0, v7

    iget-wide v0, v0, Lmyobfuscated/h1/a;->m:D

    mul-double/2addr v4, v0

    add-double/2addr v4, p1

    aput-wide v4, p3, v6

    return-void

    :cond_2
    invoke-virtual {v8, p1, p2}, Lmyobfuscated/h1/a;->g(D)V

    aget-object p1, v0, v7

    invoke-virtual {p1}, Lmyobfuscated/h1/a;->e()D

    move-result-wide p1

    aget-object v2, v0, v7

    invoke-virtual {v2}, Lmyobfuscated/h1/a;->a()D

    move-result-wide v2

    mul-double/2addr v2, v4

    add-double/2addr v2, p1

    aput-wide v2, p3, v1

    aget-object p1, v0, v7

    invoke-virtual {p1}, Lmyobfuscated/h1/a;->f()D

    move-result-wide p1

    aget-object v0, v0, v7

    invoke-virtual {v0}, Lmyobfuscated/h1/a;->b()D

    move-result-wide v0

    mul-double/2addr v0, v4

    add-double/2addr v0, p1

    aput-wide v0, p3, v6

    return-void

    :cond_3
    move v2, v1

    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_6

    aget-object v3, v0, v2

    iget-wide v4, v3, Lmyobfuscated/h1/a;->d:D

    cmpg-double v4, p1, v4

    if-gtz v4, :cond_5

    iget-boolean v4, v3, Lmyobfuscated/h1/a;->r:Z

    if-eqz v4, :cond_4

    invoke-virtual {v3, p1, p2}, Lmyobfuscated/h1/a;->c(D)D

    move-result-wide v3

    aput-wide v3, p3, v1

    aget-object v0, v0, v2

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/h1/a;->d(D)D

    move-result-wide p1

    aput-wide p1, p3, v6

    return-void

    :cond_4
    invoke-virtual {v3, p1, p2}, Lmyobfuscated/h1/a;->g(D)V

    aget-object p1, v0, v2

    invoke-virtual {p1}, Lmyobfuscated/h1/a;->e()D

    move-result-wide p1

    aput-wide p1, p3, v1

    aget-object p1, v0, v2

    invoke-virtual {p1}, Lmyobfuscated/h1/a;->f()D

    move-result-wide p1

    aput-wide p1, p3, v6

    return-void

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final B(D[F)V
    .locals 11

    iget-object v0, p0, Lmyobfuscated/h1/b;->c:[Lmyobfuscated/h1/a;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    iget-wide v3, v2, Lmyobfuscated/h1/a;->c:D

    cmpg-double v5, p1, v3

    const/4 v6, 0x1

    if-gez v5, :cond_1

    sub-double/2addr p1, v3

    iget-boolean v5, v2, Lmyobfuscated/h1/a;->r:Z

    if-eqz v5, :cond_0

    invoke-virtual {v2, v3, v4}, Lmyobfuscated/h1/a;->c(D)D

    move-result-wide v7

    aget-object v2, v0, v1

    iget-wide v9, v2, Lmyobfuscated/h1/a;->l:D

    mul-double/2addr v9, p1

    add-double/2addr v9, v7

    double-to-float v5, v9

    aput v5, p3, v1

    invoke-virtual {v2, v3, v4}, Lmyobfuscated/h1/a;->d(D)D

    move-result-wide v2

    aget-object v0, v0, v1

    iget-wide v0, v0, Lmyobfuscated/h1/a;->m:D

    mul-double/2addr p1, v0

    add-double/2addr p1, v2

    double-to-float p1, p1

    aput p1, p3, v6

    return-void

    :cond_0
    invoke-virtual {v2, v3, v4}, Lmyobfuscated/h1/a;->g(D)V

    aget-object v2, v0, v1

    invoke-virtual {v2}, Lmyobfuscated/h1/a;->e()D

    move-result-wide v2

    aget-object v4, v0, v1

    invoke-virtual {v4}, Lmyobfuscated/h1/a;->a()D

    move-result-wide v4

    mul-double/2addr v4, p1

    add-double/2addr v4, v2

    double-to-float v2, v4

    aput v2, p3, v1

    aget-object v2, v0, v1

    invoke-virtual {v2}, Lmyobfuscated/h1/a;->f()D

    move-result-wide v2

    aget-object v0, v0, v1

    invoke-virtual {v0}, Lmyobfuscated/h1/a;->b()D

    move-result-wide v0

    mul-double/2addr v0, p1

    add-double/2addr v0, v2

    double-to-float p1, v0

    aput p1, p3, v6

    return-void

    :cond_1
    array-length v2, v0

    sub-int/2addr v2, v6

    aget-object v2, v0, v2

    iget-wide v2, v2, Lmyobfuscated/h1/a;->d:D

    cmpl-double v2, p1, v2

    if-lez v2, :cond_3

    array-length v2, v0

    sub-int/2addr v2, v6

    aget-object v2, v0, v2

    iget-wide v2, v2, Lmyobfuscated/h1/a;->d:D

    sub-double v4, p1, v2

    array-length v7, v0

    sub-int/2addr v7, v6

    aget-object v8, v0, v7

    iget-boolean v9, v8, Lmyobfuscated/h1/a;->r:Z

    if-eqz v9, :cond_2

    invoke-virtual {v8, v2, v3}, Lmyobfuscated/h1/a;->c(D)D

    move-result-wide p1

    aget-object v8, v0, v7

    iget-wide v9, v8, Lmyobfuscated/h1/a;->l:D

    mul-double/2addr v9, v4

    add-double/2addr v9, p1

    double-to-float p1, v9

    aput p1, p3, v1

    invoke-virtual {v8, v2, v3}, Lmyobfuscated/h1/a;->d(D)D

    move-result-wide p1

    aget-object v0, v0, v7

    iget-wide v0, v0, Lmyobfuscated/h1/a;->m:D

    mul-double/2addr v4, v0

    add-double/2addr v4, p1

    double-to-float p1, v4

    aput p1, p3, v6

    return-void

    :cond_2
    invoke-virtual {v8, p1, p2}, Lmyobfuscated/h1/a;->g(D)V

    aget-object p1, v0, v7

    invoke-virtual {p1}, Lmyobfuscated/h1/a;->e()D

    move-result-wide p1

    double-to-float p1, p1

    aput p1, p3, v1

    aget-object p1, v0, v7

    invoke-virtual {p1}, Lmyobfuscated/h1/a;->f()D

    move-result-wide p1

    double-to-float p1, p1

    aput p1, p3, v6

    return-void

    :cond_3
    move v2, v1

    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_6

    aget-object v3, v0, v2

    iget-wide v4, v3, Lmyobfuscated/h1/a;->d:D

    cmpg-double v4, p1, v4

    if-gtz v4, :cond_5

    iget-boolean v4, v3, Lmyobfuscated/h1/a;->r:Z

    if-eqz v4, :cond_4

    invoke-virtual {v3, p1, p2}, Lmyobfuscated/h1/a;->c(D)D

    move-result-wide v3

    double-to-float v3, v3

    aput v3, p3, v1

    aget-object v0, v0, v2

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/h1/a;->d(D)D

    move-result-wide p1

    double-to-float p1, p1

    aput p1, p3, v6

    return-void

    :cond_4
    invoke-virtual {v3, p1, p2}, Lmyobfuscated/h1/a;->g(D)V

    aget-object p1, v0, v2

    invoke-virtual {p1}, Lmyobfuscated/h1/a;->e()D

    move-result-wide p1

    double-to-float p1, p1

    aput p1, p3, v1

    aget-object p1, v0, v2

    invoke-virtual {p1}, Lmyobfuscated/h1/a;->f()D

    move-result-wide p1

    double-to-float p1, p1

    aput p1, p3, v6

    return-void

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final D(D[D)V
    .locals 8

    iget-object v0, p0, Lmyobfuscated/h1/b;->c:[Lmyobfuscated/h1/a;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    iget-wide v2, v2, Lmyobfuscated/h1/a;->c:D

    cmpg-double v4, p1, v2

    const/4 v5, 0x1

    if-gez v4, :cond_0

    move-wide p1, v2

    goto :goto_0

    :cond_0
    array-length v2, v0

    sub-int/2addr v2, v5

    aget-object v2, v0, v2

    iget-wide v2, v2, Lmyobfuscated/h1/a;->d:D

    cmpl-double v2, p1, v2

    if-lez v2, :cond_1

    array-length p1, v0

    sub-int/2addr p1, v5

    aget-object p1, v0, p1

    iget-wide p1, p1, Lmyobfuscated/h1/a;->d:D

    :cond_1
    :goto_0
    move v2, v1

    :goto_1
    array-length v3, v0

    if-ge v2, v3, :cond_4

    aget-object v3, v0, v2

    iget-wide v6, v3, Lmyobfuscated/h1/a;->d:D

    cmpg-double v4, p1, v6

    if-gtz v4, :cond_3

    iget-boolean v4, v3, Lmyobfuscated/h1/a;->r:Z

    if-eqz v4, :cond_2

    iget-wide p1, v3, Lmyobfuscated/h1/a;->l:D

    aput-wide p1, p3, v1

    iget-wide p1, v3, Lmyobfuscated/h1/a;->m:D

    aput-wide p1, p3, v5

    return-void

    :cond_2
    invoke-virtual {v3, p1, p2}, Lmyobfuscated/h1/a;->g(D)V

    aget-object p1, v0, v2

    invoke-virtual {p1}, Lmyobfuscated/h1/a;->a()D

    move-result-wide p1

    aput-wide p1, p3, v1

    aget-object p1, v0, v2

    invoke-virtual {p1}, Lmyobfuscated/h1/a;->b()D

    move-result-wide p1

    aput-wide p1, p3, v5

    return-void

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final E()[D
    .locals 1

    iget-object v0, p0, Lmyobfuscated/h1/b;->b:[D

    return-object v0
.end method

.method public final z(D)D
    .locals 6

    iget-object v0, p0, Lmyobfuscated/h1/b;->c:[Lmyobfuscated/h1/a;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    iget-wide v3, v2, Lmyobfuscated/h1/a;->c:D

    cmpg-double v5, p1, v3

    if-gez v5, :cond_1

    sub-double/2addr p1, v3

    iget-boolean v5, v2, Lmyobfuscated/h1/a;->r:Z

    if-eqz v5, :cond_0

    invoke-virtual {v2, v3, v4}, Lmyobfuscated/h1/a;->c(D)D

    move-result-wide v2

    aget-object v0, v0, v1

    iget-wide v0, v0, Lmyobfuscated/h1/a;->l:D

    mul-double/2addr p1, v0

    add-double/2addr p1, v2

    return-wide p1

    :cond_0
    invoke-virtual {v2, v3, v4}, Lmyobfuscated/h1/a;->g(D)V

    aget-object v2, v0, v1

    invoke-virtual {v2}, Lmyobfuscated/h1/a;->e()D

    move-result-wide v2

    aget-object v0, v0, v1

    invoke-virtual {v0}, Lmyobfuscated/h1/a;->a()D

    move-result-wide v0

    mul-double/2addr v0, p1

    add-double/2addr v0, v2

    return-wide v0

    :cond_1
    array-length v2, v0

    add-int/lit8 v2, v2, -0x1

    aget-object v2, v0, v2

    iget-wide v2, v2, Lmyobfuscated/h1/a;->d:D

    cmpl-double v2, p1, v2

    if-lez v2, :cond_2

    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    aget-object v1, v0, v1

    iget-wide v1, v1, Lmyobfuscated/h1/a;->d:D

    sub-double/2addr p1, v1

    array-length v3, v0

    add-int/lit8 v3, v3, -0x1

    aget-object v4, v0, v3

    invoke-virtual {v4, v1, v2}, Lmyobfuscated/h1/a;->c(D)D

    move-result-wide v1

    aget-object v0, v0, v3

    iget-wide v3, v0, Lmyobfuscated/h1/a;->l:D

    mul-double/2addr p1, v3

    add-double/2addr p1, v1

    return-wide p1

    :cond_2
    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_5

    aget-object v2, v0, v1

    iget-wide v3, v2, Lmyobfuscated/h1/a;->d:D

    cmpg-double v3, p1, v3

    if-gtz v3, :cond_4

    iget-boolean v3, v2, Lmyobfuscated/h1/a;->r:Z

    if-eqz v3, :cond_3

    invoke-virtual {v2, p1, p2}, Lmyobfuscated/h1/a;->c(D)D

    move-result-wide p1

    return-wide p1

    :cond_3
    invoke-virtual {v2, p1, p2}, Lmyobfuscated/h1/a;->g(D)V

    aget-object p1, v0, v1

    invoke-virtual {p1}, Lmyobfuscated/h1/a;->e()D

    move-result-wide p1

    return-wide p1

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    const-wide/high16 p1, 0x7ff8000000000000L    # Double.NaN

    return-wide p1
.end method
