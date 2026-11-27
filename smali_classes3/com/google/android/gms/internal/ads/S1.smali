.class public final Lcom/google/android/gms/internal/ads/S1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzamy;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/In;

.field public final b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lcom/google/android/gms/internal/ads/zzaea;

.field public e:I

.field public f:I

.field public g:I

.field public h:J

.field public i:Lcom/google/android/gms/internal/ads/F1;

.field public j:I

.field public k:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/In;

    const/16 v1, 0x12

    new-array v1, v1, [B

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/In;-><init>([B)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/S1;->a:Lcom/google/android/gms/internal/ads/In;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/S1;->e:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/S1;->k:J

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/S1;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    return-void
.end method

.method public final b(Lcom/google/android/gms/internal/ads/In;)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/S1;->d:Lcom/google/android/gms/internal/ads/zzaea;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Ea;->A(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/In;->n()I

    move-result v2

    if-lez v2, :cond_16

    iget v2, v0, Lcom/google/android/gms/internal/ads/S1;->e:I

    const/16 v3, 0x8

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/S1;->a:Lcom/google/android/gms/internal/ads/In;

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v9, 0x1

    if-eqz v2, :cond_13

    if-eq v2, v9, :cond_2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/In;->n()I

    move-result v2

    iget v3, v0, Lcom/google/android/gms/internal/ads/S1;->j:I

    iget v4, v0, Lcom/google/android/gms/internal/ads/S1;->f:I

    sub-int/2addr v3, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/S1;->d:Lcom/google/android/gms/internal/ads/zzaea;

    invoke-interface {v3, v2, v1}, Lcom/google/android/gms/internal/ads/zzaea;->a(ILcom/google/android/gms/internal/ads/In;)V

    iget v3, v0, Lcom/google/android/gms/internal/ads/S1;->f:I

    add-int/2addr v3, v2

    iput v3, v0, Lcom/google/android/gms/internal/ads/S1;->f:I

    iget v2, v0, Lcom/google/android/gms/internal/ads/S1;->j:I

    if-ne v3, v2, :cond_0

    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/S1;->k:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v2, v4

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move v9, v6

    :goto_1
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/Ea;->U(Z)V

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/S1;->d:Lcom/google/android/gms/internal/ads/zzaea;

    iget-wide v11, v0, Lcom/google/android/gms/internal/ads/S1;->k:J

    iget v14, v0, Lcom/google/android/gms/internal/ads/S1;->j:I

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v13, 0x1

    invoke-interface/range {v10 .. v16}, Lcom/google/android/gms/internal/ads/zzaea;->d(JIIILcom/google/android/gms/internal/ads/P;)V

    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/S1;->k:J

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/S1;->h:J

    add-long/2addr v2, v4

    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/S1;->k:J

    iput v6, v0, Lcom/google/android/gms/internal/ads/S1;->e:I

    goto :goto_0

    :cond_2
    iget-object v2, v5, Lcom/google/android/gms/internal/ads/In;->a:[B

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/In;->n()I

    move-result v10

    iget v11, v0, Lcom/google/android/gms/internal/ads/S1;->f:I

    const/16 v12, 0x12

    rsub-int/lit8 v11, v11, 0x12

    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    move-result v10

    iget v11, v0, Lcom/google/android/gms/internal/ads/S1;->f:I

    invoke-virtual {v1, v11, v10, v2}, Lcom/google/android/gms/internal/ads/In;->e(II[B)V

    iget v2, v0, Lcom/google/android/gms/internal/ads/S1;->f:I

    add-int/2addr v2, v10

    iput v2, v0, Lcom/google/android/gms/internal/ads/S1;->f:I

    if-ne v2, v12, :cond_0

    iget-object v2, v5, Lcom/google/android/gms/internal/ads/In;->a:[B

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/S1;->i:Lcom/google/android/gms/internal/ads/F1;

    const/16 v11, 0xe

    const/16 v13, 0x1f

    const/4 v14, -0x2

    const/4 v15, -0x1

    const/16 v16, 0x3

    move/from16 v17, v9

    if-nez v10, :cond_b

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/S1;->c:Ljava/lang/String;

    aget-byte v4, v2, v6

    const/16 v8, 0x7f

    if-ne v4, v8, :cond_3

    new-instance v4, Lcom/google/android/gms/internal/ads/S;

    array-length v8, v2

    invoke-direct {v4, v2, v8}, Lcom/google/android/gms/internal/ads/S;-><init>([BI)V

    move/from16 v24, v3

    move/from16 v23, v7

    move/from16 v20, v15

    :goto_2
    const/16 v3, 0x3c

    goto/16 :goto_7

    :cond_3
    array-length v4, v2

    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v4

    aget-byte v8, v4, v6

    if-eq v8, v14, :cond_4

    if-ne v8, v15, :cond_5

    :cond_4
    move v8, v6

    move/from16 v20, v15

    goto :goto_3

    :cond_5
    move/from16 v20, v15

    goto :goto_4

    :goto_3
    array-length v15, v4

    add-int/lit8 v15, v15, -0x1

    if-ge v8, v15, :cond_6

    aget-byte v15, v4, v8

    add-int/lit8 v21, v8, 0x1

    aget-byte v22, v4, v21

    aput-byte v22, v4, v8

    aput-byte v15, v4, v21

    add-int/lit8 v8, v8, 0x2

    goto :goto_3

    :cond_6
    :goto_4
    new-instance v8, Lcom/google/android/gms/internal/ads/S;

    array-length v15, v4

    invoke-direct {v8, v4, v15}, Lcom/google/android/gms/internal/ads/S;-><init>([BI)V

    aget-byte v14, v4, v6

    if-ne v14, v13, :cond_8

    new-instance v14, Lcom/google/android/gms/internal/ads/S;

    invoke-direct {v14, v4, v15}, Lcom/google/android/gms/internal/ads/S;-><init>([BI)V

    :goto_5
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/S;->a()I

    move-result v15

    const/16 v13, 0x10

    if-lt v15, v13, :cond_8

    invoke-virtual {v14, v7}, Lcom/google/android/gms/internal/ads/S;->s(I)V

    invoke-virtual {v14, v11}, Lcom/google/android/gms/internal/ads/S;->f(I)I

    move-result v13

    iget v15, v8, Lcom/google/android/gms/internal/ads/S;->d:I

    rsub-int/lit8 v15, v15, 0x8

    invoke-static {v15, v11}, Ljava/lang/Math;->min(II)I

    move-result v15

    move/from16 v23, v7

    iget v7, v8, Lcom/google/android/gms/internal/ads/S;->d:I

    rsub-int/lit8 v24, v7, 0x8

    sub-int v24, v24, v15

    const v25, 0xff00

    shr-int v7, v25, v7

    iget-object v12, v8, Lcom/google/android/gms/internal/ads/S;->b:[B

    iget v9, v8, Lcom/google/android/gms/internal/ads/S;->c:I

    aget-byte v27, v12, v9

    shl-int v28, v17, v24

    add-int/lit8 v28, v28, -0x1

    or-int v7, v7, v28

    and-int v7, v27, v7

    int-to-byte v7, v7

    aput-byte v7, v12, v9

    rsub-int/lit8 v15, v15, 0xe

    and-int/lit16 v13, v13, 0x3fff

    ushr-int v27, v13, v15

    shl-int v24, v27, v24

    or-int v7, v7, v24

    int-to-byte v7, v7

    aput-byte v7, v12, v9

    add-int/lit8 v9, v9, 0x1

    :goto_6
    if-le v15, v3, :cond_7

    iget-object v7, v8, Lcom/google/android/gms/internal/ads/S;->b:[B

    add-int/lit8 v12, v9, 0x1

    add-int/lit8 v15, v15, -0x8

    move/from16 v24, v3

    ushr-int v3, v13, v15

    int-to-byte v3, v3

    aput-byte v3, v7, v9

    move v9, v12

    move/from16 v3, v24

    goto :goto_6

    :cond_7
    move/from16 v24, v3

    rsub-int/lit8 v3, v15, 0x8

    iget-object v7, v8, Lcom/google/android/gms/internal/ads/S;->b:[B

    aget-byte v12, v7, v9

    shl-int v27, v17, v3

    add-int/lit8 v27, v27, -0x1

    and-int v12, v12, v27

    int-to-byte v12, v12

    aput-byte v12, v7, v9

    shl-int v15, v17, v15

    add-int/lit8 v15, v15, -0x1

    and-int/2addr v13, v15

    shl-int v3, v13, v3

    or-int/2addr v3, v12

    int-to-byte v3, v3

    aput-byte v3, v7, v9

    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/S;->s(I)V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/S;->v()V

    move/from16 v7, v23

    move/from16 v3, v24

    const/16 v13, 0x1f

    goto :goto_5

    :cond_8
    move/from16 v24, v3

    move/from16 v23, v7

    array-length v3, v4

    iput-object v4, v8, Lcom/google/android/gms/internal/ads/S;->b:[B

    iput v6, v8, Lcom/google/android/gms/internal/ads/S;->c:I

    iput v6, v8, Lcom/google/android/gms/internal/ads/S;->d:I

    iput v3, v8, Lcom/google/android/gms/internal/ads/S;->e:I

    move-object v4, v8

    goto/16 :goto_2

    :goto_7
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/S;->s(I)V

    const/4 v3, 0x6

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/S;->f(I)I

    move-result v7

    sget-object v3, Lcom/google/android/gms/internal/ads/K8;->j:[I

    aget v3, v3, v7

    const/4 v7, 0x4

    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/ads/S;->f(I)I

    move-result v8

    sget-object v7, Lcom/google/android/gms/internal/ads/K8;->k:[I

    aget v7, v7, v8

    const/4 v8, 0x5

    invoke-virtual {v4, v8}, Lcom/google/android/gms/internal/ads/S;->f(I)I

    move-result v9

    const/16 v8, 0x1d

    if-lt v9, v8, :cond_9

    move/from16 v8, v20

    goto :goto_8

    :cond_9
    sget-object v8, Lcom/google/android/gms/internal/ads/K8;->l:[I

    aget v8, v8, v9

    mul-int/lit16 v8, v8, 0x3e8

    div-int/lit8 v8, v8, 0x2

    :goto_8
    const/16 v9, 0xa

    invoke-virtual {v4, v9}, Lcom/google/android/gms/internal/ads/S;->s(I)V

    move/from16 v9, v23

    invoke-virtual {v4, v9}, Lcom/google/android/gms/internal/ads/S;->f(I)I

    move-result v4

    if-lez v4, :cond_a

    move/from16 v4, v17

    goto :goto_9

    :cond_a
    move v4, v6

    :goto_9
    add-int/2addr v3, v4

    new-instance v4, Lcom/google/android/gms/internal/ads/b1;

    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/b1;-><init>()V

    iput-object v10, v4, Lcom/google/android/gms/internal/ads/b1;->a:Ljava/lang/String;

    const-string v9, "audio/vnd.dts"

    invoke-virtual {v4, v9}, Lcom/google/android/gms/internal/ads/b1;->b(Ljava/lang/String;)V

    iput v8, v4, Lcom/google/android/gms/internal/ads/b1;->f:I

    iput v3, v4, Lcom/google/android/gms/internal/ads/b1;->x:I

    iput v7, v4, Lcom/google/android/gms/internal/ads/b1;->y:I

    const/4 v3, 0x0

    iput-object v3, v4, Lcom/google/android/gms/internal/ads/b1;->n:Lcom/google/android/gms/internal/ads/zzae;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/S1;->b:Ljava/lang/String;

    iput-object v3, v4, Lcom/google/android/gms/internal/ads/b1;->c:Ljava/lang/String;

    new-instance v3, Lcom/google/android/gms/internal/ads/F1;

    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/ads/F1;-><init>(Lcom/google/android/gms/internal/ads/b1;)V

    iput-object v3, v0, Lcom/google/android/gms/internal/ads/S1;->i:Lcom/google/android/gms/internal/ads/F1;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/S1;->d:Lcom/google/android/gms/internal/ads/zzaea;

    invoke-interface {v4, v3}, Lcom/google/android/gms/internal/ads/zzaea;->e(Lcom/google/android/gms/internal/ads/F1;)V

    goto :goto_a

    :cond_b
    move/from16 v24, v3

    move/from16 v20, v15

    :goto_a
    aget-byte v3, v2, v6

    const/4 v4, 0x7

    const/4 v7, -0x2

    if-eq v3, v7, :cond_e

    move/from16 v7, v20

    if-eq v3, v7, :cond_d

    const/16 v7, 0x1f

    if-eq v3, v7, :cond_c

    const/16 v18, 0x5

    aget-byte v7, v2, v18

    and-int/lit8 v7, v7, 0x3

    shl-int/lit8 v7, v7, 0xc

    const/16 v25, 0x6

    aget-byte v8, v2, v25

    and-int/lit16 v8, v8, 0xff

    const/16 v19, 0x4

    shl-int/lit8 v8, v8, 0x4

    aget-byte v9, v2, v4

    :goto_b
    and-int/lit16 v9, v9, 0xf0

    shr-int/lit8 v9, v9, 0x4

    or-int/2addr v7, v8

    or-int/2addr v7, v9

    add-int/lit8 v7, v7, 0x1

    move v8, v6

    goto :goto_d

    :cond_c
    const/16 v19, 0x4

    const/16 v25, 0x6

    aget-byte v7, v2, v25

    and-int/lit8 v7, v7, 0x3

    shl-int/lit8 v7, v7, 0xc

    aget-byte v8, v2, v4

    and-int/lit16 v8, v8, 0xff

    shl-int/lit8 v8, v8, 0x4

    aget-byte v9, v2, v24

    :goto_c
    const/16 v26, 0x3c

    and-int/lit8 v9, v9, 0x3c

    const/16 v23, 0x2

    shr-int/lit8 v9, v9, 0x2

    or-int/2addr v7, v8

    or-int/2addr v7, v9

    add-int/lit8 v7, v7, 0x1

    move/from16 v8, v17

    goto :goto_d

    :cond_d
    aget-byte v7, v2, v4

    and-int/lit8 v7, v7, 0x3

    shl-int/lit8 v7, v7, 0xc

    const/16 v25, 0x6

    aget-byte v8, v2, v25

    and-int/lit16 v8, v8, 0xff

    const/16 v19, 0x4

    shl-int/lit8 v8, v8, 0x4

    const/16 v9, 0x9

    aget-byte v9, v2, v9

    goto :goto_c

    :cond_e
    const/16 v19, 0x4

    aget-byte v7, v2, v19

    and-int/lit8 v7, v7, 0x3

    shl-int/lit8 v7, v7, 0xc

    aget-byte v8, v2, v4

    and-int/lit16 v8, v8, 0xff

    shl-int/lit8 v8, v8, 0x4

    const/16 v25, 0x6

    aget-byte v9, v2, v25

    goto :goto_b

    :goto_d
    if-eqz v8, :cond_f

    mul-int/lit8 v7, v7, 0x10

    div-int/2addr v7, v11

    :cond_f
    iput v7, v0, Lcom/google/android/gms/internal/ads/S1;->j:I

    const/4 v7, -0x2

    if-eq v3, v7, :cond_12

    const/4 v7, -0x1

    if-eq v3, v7, :cond_11

    const/16 v7, 0x1f

    if-eq v3, v7, :cond_10

    const/16 v19, 0x4

    aget-byte v3, v2, v19

    and-int/lit8 v3, v3, 0x1

    const/16 v25, 0x6

    shl-int/lit8 v3, v3, 0x6

    const/16 v18, 0x5

    aget-byte v2, v2, v18

    and-int/lit16 v2, v2, 0xfc

    const/16 v23, 0x2

    :goto_e
    shr-int/lit8 v2, v2, 0x2

    or-int/2addr v2, v3

    goto :goto_10

    :cond_10
    const/16 v18, 0x5

    const/16 v19, 0x4

    const/16 v23, 0x2

    const/16 v25, 0x6

    aget-byte v3, v2, v18

    and-int/2addr v3, v4

    shl-int/lit8 v3, v3, 0x4

    aget-byte v2, v2, v25

    const/16 v26, 0x3c

    :goto_f
    and-int/lit8 v2, v2, 0x3c

    goto :goto_e

    :cond_11
    const/16 v19, 0x4

    const/16 v23, 0x2

    const/16 v26, 0x3c

    aget-byte v3, v2, v19

    and-int/2addr v3, v4

    shl-int/lit8 v3, v3, 0x4

    aget-byte v2, v2, v4

    goto :goto_f

    :cond_12
    const/16 v18, 0x5

    const/16 v19, 0x4

    const/16 v23, 0x2

    aget-byte v3, v2, v18

    and-int/lit8 v3, v3, 0x1

    const/16 v25, 0x6

    shl-int/lit8 v3, v3, 0x6

    aget-byte v2, v2, v19

    and-int/lit16 v2, v2, 0xfc

    goto :goto_e

    :goto_10
    add-int/lit8 v2, v2, 0x1

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/S1;->i:Lcom/google/android/gms/internal/ads/F1;

    iget v3, v3, Lcom/google/android/gms/internal/ads/F1;->z:I

    mul-int/lit8 v2, v2, 0x20

    int-to-long v7, v2

    const-wide/32 v9, 0xf4240

    mul-long/2addr v7, v9

    int-to-long v2, v3

    div-long/2addr v7, v2

    long-to-int v2, v7

    int-to-long v2, v2

    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/S1;->h:J

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/S1;->d:Lcom/google/android/gms/internal/ads/zzaea;

    const/16 v3, 0x12

    invoke-interface {v2, v3, v5}, Lcom/google/android/gms/internal/ads/zzaea;->a(ILcom/google/android/gms/internal/ads/In;)V

    const/4 v9, 0x2

    iput v9, v0, Lcom/google/android/gms/internal/ads/S1;->e:I

    goto/16 :goto_0

    :cond_13
    move/from16 v24, v3

    move/from16 v17, v9

    const/16 v16, 0x3

    :cond_14
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/In;->n()I

    move-result v2

    if-lez v2, :cond_0

    iget v2, v0, Lcom/google/android/gms/internal/ads/S1;->g:I

    shl-int/lit8 v2, v2, 0x8

    iput v2, v0, Lcom/google/android/gms/internal/ads/S1;->g:I

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/In;->u()I

    move-result v3

    or-int/2addr v2, v3

    iput v2, v0, Lcom/google/android/gms/internal/ads/S1;->g:I

    const v3, 0x7ffe8001

    if-eq v2, v3, :cond_15

    const v3, -0x180fe80

    if-eq v2, v3, :cond_15

    const v3, 0x1fffe800

    if-eq v2, v3, :cond_15

    const v3, -0xe0ff18

    if-ne v2, v3, :cond_14

    :cond_15
    iget-object v3, v5, Lcom/google/android/gms/internal/ads/In;->a:[B

    shr-int/lit8 v4, v2, 0x18

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v3, v6

    shr-int/lit8 v4, v2, 0x10

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v3, v17

    shr-int/lit8 v4, v2, 0x8

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    const/16 v23, 0x2

    aput-byte v4, v3, v23

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, v3, v16

    const/4 v7, 0x4

    iput v7, v0, Lcom/google/android/gms/internal/ads/S1;->f:I

    iput v6, v0, Lcom/google/android/gms/internal/ads/S1;->g:I

    move/from16 v2, v17

    iput v2, v0, Lcom/google/android/gms/internal/ads/S1;->e:I

    goto/16 :goto_0

    :cond_16
    return-void
.end method

.method public final c(IJ)V
    .locals 0

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/S1;->k:J

    return-void
.end method

.method public final d(Lcom/google/android/gms/internal/ads/zzacx;Lb1/g;)V
    .locals 1

    invoke-virtual {p2}, Lb1/g;->c()V

    invoke-virtual {p2}, Lb1/g;->d()V

    iget-object v0, p2, Lb1/g;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/S1;->c:Ljava/lang/String;

    invoke-virtual {p2}, Lb1/g;->d()V

    iget p2, p2, Lb1/g;->c:I

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzacx;->u(II)Lcom/google/android/gms/internal/ads/zzaea;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/S1;->d:Lcom/google/android/gms/internal/ads/zzaea;

    return-void
.end method

.method public final e()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/S1;->e:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/S1;->f:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/S1;->g:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/S1;->k:J

    return-void
.end method
