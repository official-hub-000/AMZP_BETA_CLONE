.class public abstract Lorg/brotli/dec/c;
.super Ljava/lang/Object;


# static fields
.field public static final a:[I

.field public static final b:[I

.field public static final c:[I

.field public static final d:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x12

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lorg/brotli/dec/c;->a:[I

    const/16 v0, 0x10

    new-array v1, v0, [I

    fill-array-data v1, :array_1

    sput-object v1, Lorg/brotli/dec/c;->b:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_2

    sput-object v1, Lorg/brotli/dec/c;->c:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_3

    sput-object v0, Lorg/brotli/dec/c;->d:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0x0
        0x5
        0x11
        0x6
        0x10
        0x7
        0x8
        0x9
        0xa
        0xb
        0xc
        0xd
        0xe
        0xf
    .end array-data

    :array_1
    .array-data 4
        0x3
        0x2
        0x1
        0x0
        0x3
        0x3
        0x3
        0x3
        0x3
        0x3
        0x2
        0x2
        0x2
        0x2
        0x2
        0x2
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        -0x1
        0x1
        -0x2
        0x2
        -0x3
        0x3
        -0x1
        0x1
        -0x2
        0x2
        -0x3
        0x3
    .end array-data

    :array_3
    .array-data 4
        0x20000
        0x20004
        0x20003
        0x30002
        0x20000
        0x20004
        0x20003
        0x40001
        0x20000
        0x20004
        0x20003
        0x30002
        0x20000
        0x20004
        0x20003
        0x40005
    .end array-data
.end method

.method public static a(Lorg/brotli/dec/d;I)V
    .locals 8

    iget-object v0, p0, Lorg/brotli/dec/d;->c:Lorg/brotli/dec/a;

    iget-object v1, p0, Lorg/brotli/dec/d;->p:[I

    mul-int/lit8 v2, p1, 0x2

    invoke-static {v0}, Lorg/brotli/dec/a;->b(Lorg/brotli/dec/a;)V

    iget-object v3, p0, Lorg/brotli/dec/d;->e:[I

    mul-int/lit16 v4, p1, 0x438

    invoke-static {v3, v4, v0}, Lorg/brotli/dec/c;->f([IILorg/brotli/dec/a;)I

    move-result v3

    iget-object v5, p0, Lorg/brotli/dec/d;->n:[I

    iget-object v6, p0, Lorg/brotli/dec/d;->f:[I

    invoke-static {v0}, Lorg/brotli/dec/a;->b(Lorg/brotli/dec/a;)V

    invoke-static {v6, v4, v0}, Lorg/brotli/dec/c;->f([IILorg/brotli/dec/a;)I

    move-result v4

    sget-object v6, Lmyobfuscated/Xl0/c;->d:[I

    aget v6, v6, v4

    sget-object v7, Lmyobfuscated/Xl0/c;->c:[I

    aget v4, v7, v4

    invoke-static {v0, v6}, Lorg/brotli/dec/a;->d(Lorg/brotli/dec/a;I)I

    move-result v0

    add-int/2addr v0, v4

    aput v0, v5, p1

    const/4 v0, 0x1

    if-ne v3, v0, :cond_0

    add-int/lit8 v3, v2, 0x1

    aget v3, v1, v3

    add-int/2addr v3, v0

    goto :goto_0

    :cond_0
    if-nez v3, :cond_1

    aget v3, v1, v2

    goto :goto_0

    :cond_1
    add-int/lit8 v3, v3, -0x2

    :goto_0
    iget-object p0, p0, Lorg/brotli/dec/d;->o:[I

    aget p0, p0, p1

    if-lt v3, p0, :cond_2

    sub-int/2addr v3, p0

    :cond_2
    add-int/lit8 p0, v2, 0x1

    aget p1, v1, p0

    aput p1, v1, v2

    aput v3, v1, p0

    return-void
.end method

.method public static b(I[BLorg/brotli/dec/a;)I
    .locals 8

    invoke-static {p2}, Lorg/brotli/dec/a;->e(Lorg/brotli/dec/a;)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, Lorg/brotli/dec/a;->d(Lorg/brotli/dec/a;I)I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const/4 v1, 0x3

    invoke-static {p2, v1}, Lorg/brotli/dec/a;->d(Lorg/brotli/dec/a;I)I

    move-result v1

    if-nez v1, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    invoke-static {p2, v1}, Lorg/brotli/dec/a;->d(Lorg/brotli/dec/a;I)I

    move-result v3

    shl-int v1, v0, v1

    add-int/2addr v3, v1

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_0
    add-int/2addr v3, v0

    if-ne v3, v0, :cond_2

    invoke-static {p0, p1}, Lmyobfuscated/Xl0/c;->c(I[B)V

    return v3

    :cond_2
    invoke-static {p2, v0}, Lorg/brotli/dec/a;->d(Lorg/brotli/dec/a;I)I

    move-result v1

    if-ne v1, v0, :cond_3

    const/4 v1, 0x4

    invoke-static {p2, v1}, Lorg/brotli/dec/a;->d(Lorg/brotli/dec/a;I)I

    move-result v1

    add-int/2addr v1, v0

    goto :goto_1

    :cond_3
    move v1, v2

    :goto_1
    const/16 v4, 0x438

    new-array v4, v4, [I

    add-int v5, v3, v1

    invoke-static {v5, v4, v2, p2}, Lorg/brotli/dec/c;->e(I[IILorg/brotli/dec/a;)V

    move v5, v2

    :cond_4
    :goto_2
    if-ge v5, p0, :cond_8

    invoke-static {p2}, Lorg/brotli/dec/a;->e(Lorg/brotli/dec/a;)V

    invoke-static {p2}, Lorg/brotli/dec/a;->b(Lorg/brotli/dec/a;)V

    invoke-static {v4, v2, p2}, Lorg/brotli/dec/c;->f([IILorg/brotli/dec/a;)I

    move-result v6

    if-nez v6, :cond_5

    aput-byte v2, p1, v5

    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_5
    if-gt v6, v1, :cond_7

    shl-int v7, v0, v6

    invoke-static {p2, v6}, Lorg/brotli/dec/a;->d(Lorg/brotli/dec/a;I)I

    move-result v6

    add-int/2addr v6, v7

    :goto_4
    if-eqz v6, :cond_4

    if-ge v5, p0, :cond_6

    aput-byte v2, p1, v5

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v6, v6, -0x1

    goto :goto_4

    :cond_6
    new-instance p0, Lorg/brotli/dec/BrotliRuntimeException;

    const-string p1, "Corrupted context map"

    invoke-direct {p0, p1}, Lorg/brotli/dec/BrotliRuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    sub-int/2addr v6, v1

    int-to-byte v6, v6

    aput-byte v6, p1, v5

    goto :goto_3

    :cond_8
    invoke-static {p2, v0}, Lorg/brotli/dec/a;->d(Lorg/brotli/dec/a;I)I

    move-result p2

    if-ne p2, v0, :cond_c

    const/16 p2, 0x100

    new-array v0, p2, [I

    move v1, v2

    :goto_5
    if-ge v1, p2, :cond_9

    aput v1, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_9
    move p2, v2

    :goto_6
    if-ge p2, p0, :cond_c

    aget-byte v1, p1, p2

    and-int/lit16 v1, v1, 0xff

    aget v4, v0, v1

    int-to-byte v5, v4

    aput-byte v5, p1, p2

    if-eqz v1, :cond_b

    :goto_7
    if-lez v1, :cond_a

    add-int/lit8 v5, v1, -0x1

    aget v5, v0, v5

    aput v5, v0, v1

    add-int/lit8 v1, v1, -0x1

    goto :goto_7

    :cond_a
    aput v4, v0, v2

    :cond_b
    add-int/lit8 p2, p2, 0x1

    goto :goto_6

    :cond_c
    return v3
.end method

.method public static c(Lorg/brotli/dec/d;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lorg/brotli/dec/c;->a(Lorg/brotli/dec/d;I)V

    iget-object v0, p0, Lorg/brotli/dec/d;->p:[I

    const/4 v1, 0x1

    aget v0, v0, v1

    shl-int/lit8 v2, v0, 0x6

    iput v2, p0, Lorg/brotli/dec/d;->A:I

    iget-object v3, p0, Lorg/brotli/dec/d;->z:[B

    aget-byte v2, v3, v2

    and-int/lit16 v2, v2, 0xff

    iget-object v3, p0, Lorg/brotli/dec/d;->k:Lmyobfuscated/Bg/D;

    iget-object v3, v3, Lmyobfuscated/Bg/D;->d:Ljava/lang/Object;

    check-cast v3, [I

    aget v2, v3, v2

    iput v2, p0, Lorg/brotli/dec/d;->v:I

    iget-object v2, p0, Lorg/brotli/dec/d;->y:[B

    aget-byte v0, v2, v0

    sget-object v2, Lmyobfuscated/Xl0/a;->b:[I

    aget v3, v2, v0

    iput v3, p0, Lorg/brotli/dec/d;->C:I

    add-int/2addr v0, v1

    aget v0, v2, v0

    iput v0, p0, Lorg/brotli/dec/d;->D:I

    return-void
.end method

.method public static d(Lorg/brotli/dec/d;)V
    .locals 30

    move-object/from16 v0, p0

    iget v1, v0, Lorg/brotli/dec/d;->a:I

    iget-object v2, v0, Lorg/brotli/dec/d;->p:[I

    iget-object v3, v0, Lorg/brotli/dec/d;->m:Lmyobfuscated/Bg/D;

    iget-object v4, v0, Lorg/brotli/dec/d;->k:Lmyobfuscated/Bg/D;

    iget-object v5, v0, Lorg/brotli/dec/d;->l:Lmyobfuscated/Bg/D;

    iget-object v6, v0, Lorg/brotli/dec/d;->c:Lorg/brotli/dec/a;

    iget-object v7, v0, Lorg/brotli/dec/d;->n:[I

    if-eqz v1, :cond_61

    const/16 v8, 0xb

    if-eq v1, v8, :cond_60

    iget v1, v0, Lorg/brotli/dec/d;->P:I

    const/4 v9, 0x1

    sub-int/2addr v1, v9

    iget-object v10, v0, Lorg/brotli/dec/d;->d:[B

    :goto_0
    iget v11, v0, Lorg/brotli/dec/d;->a:I

    const-string v12, "Invalid metablock length"

    const-string v13, "Corrupted padding bits"

    const/16 v15, 0xa

    move/from16 v16, v9

    if-eq v11, v15, :cond_5b

    const/16 v17, 0x7

    const/16 v9, 0xc

    if-eq v11, v9, :cond_56

    const/16 v19, 0x10

    const-string v9, "Invalid backward reference"

    const/16 v23, 0x5

    const/4 v14, 0x4

    const/16 v24, 0x6

    const/16 v25, 0x2

    packed-switch v11, :pswitch_data_0

    new-instance v1, Lorg/brotli/dec/BrotliRuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unexpected state "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, Lorg/brotli/dec/d;->a:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/brotli/dec/BrotliRuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget v11, v0, Lorg/brotli/dec/d;->L:I

    if-lt v11, v14, :cond_c

    const/16 v12, 0x18

    if-gt v11, v12, :cond_c

    sget-object v12, Lmyobfuscated/Xl0/c;->a:[I

    aget v12, v12, v11

    iget v13, v0, Lorg/brotli/dec/d;->K:I

    iget v14, v0, Lorg/brotli/dec/d;->s:I

    sub-int/2addr v13, v14

    add-int/lit8 v13, v13, -0x1

    sget-object v14, Lmyobfuscated/Xl0/c;->b:[I

    aget v14, v14, v11

    shl-int v17, v16, v14

    add-int/lit8 v17, v17, -0x1

    and-int v17, v13, v17

    ushr-int/2addr v13, v14

    mul-int v17, v17, v11

    add-int v17, v17, v12

    sget-object v11, Lmyobfuscated/Xl0/d;->d:[Lmyobfuscated/Xl0/d;

    array-length v12, v11

    if-ge v13, v12, :cond_b

    iget v9, v0, Lorg/brotli/dec/d;->M:I

    invoke-static {}, Lmyobfuscated/Xl0/c;->d()V

    sget-object v12, Lmyobfuscated/Xl0/b;->a:[B

    iget v14, v0, Lorg/brotli/dec/d;->L:I

    aget-object v11, v11, v13

    iget-object v13, v11, Lmyobfuscated/Xl0/d;->a:[B

    array-length v15, v13

    move/from16 v18, v9

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v15, :cond_0

    add-int/lit8 v19, v18, 0x1

    add-int/lit8 v21, v8, 0x1

    aget-byte v8, v13, v8

    aput-byte v8, v10, v18

    move/from16 v18, v19

    move/from16 v8, v21

    goto :goto_1

    :cond_0
    iget v8, v11, Lmyobfuscated/Xl0/d;->b:I

    invoke-static {v8}, Lmyobfuscated/Xl0/c;->e(I)I

    move-result v13

    if-le v13, v14, :cond_1

    move v13, v14

    :cond_1
    add-int v17, v17, v13

    sub-int/2addr v14, v13

    invoke-static {v8}, Lmyobfuscated/Xl0/c;->f(I)I

    move-result v13

    sub-int v13, v14, v13

    move v14, v13

    :goto_2
    if-lez v14, :cond_2

    add-int/lit8 v15, v18, 0x1

    add-int/lit8 v19, v17, 0x1

    aget-byte v17, v12, v17

    aput-byte v17, v10, v18

    add-int/lit8 v14, v14, -0x1

    move/from16 v18, v15

    move/from16 v17, v19

    goto :goto_2

    :cond_2
    const/16 v15, 0xb

    const/16 v12, 0xa

    if-eq v8, v15, :cond_3

    if-ne v8, v12, :cond_8

    :cond_3
    sub-int v14, v18, v13

    if-ne v8, v12, :cond_4

    move/from16 v13, v16

    :cond_4
    :goto_3
    if-lez v13, :cond_8

    aget-byte v8, v10, v14

    and-int/lit16 v12, v8, 0xff

    const/16 v15, 0xc0

    if-ge v12, v15, :cond_6

    const/16 v15, 0x61

    if-lt v12, v15, :cond_5

    const/16 v15, 0x7a

    if-gt v12, v15, :cond_5

    xor-int/lit8 v8, v8, 0x20

    int-to-byte v8, v8

    aput-byte v8, v10, v14

    :cond_5
    add-int/lit8 v14, v14, 0x1

    add-int/lit8 v13, v13, -0x1

    :goto_4
    const/16 v15, 0xb

    goto :goto_3

    :cond_6
    const/16 v8, 0xe0

    if-ge v12, v8, :cond_7

    add-int/lit8 v8, v14, 0x1

    aget-byte v12, v10, v8

    xor-int/lit8 v12, v12, 0x20

    int-to-byte v12, v12

    aput-byte v12, v10, v8

    add-int/lit8 v14, v14, 0x2

    add-int/lit8 v13, v13, -0x2

    goto :goto_4

    :cond_7
    add-int/lit8 v8, v14, 0x2

    aget-byte v12, v10, v8

    xor-int/lit8 v12, v12, 0x5

    int-to-byte v12, v12

    aput-byte v12, v10, v8

    add-int/lit8 v14, v14, 0x3

    add-int/lit8 v13, v13, -0x3

    goto :goto_4

    :cond_8
    iget-object v8, v11, Lmyobfuscated/Xl0/d;->c:[B

    array-length v11, v8

    const/4 v12, 0x0

    :goto_5
    if-ge v12, v11, :cond_9

    add-int/lit8 v13, v18, 0x1

    add-int/lit8 v14, v12, 0x1

    aget-byte v12, v8, v12

    aput-byte v12, v10, v18

    move/from16 v18, v13

    move v12, v14

    goto :goto_5

    :cond_9
    sub-int v18, v18, v9

    iget v8, v0, Lorg/brotli/dec/d;->M:I

    add-int v8, v8, v18

    iput v8, v0, Lorg/brotli/dec/d;->M:I

    iget v9, v0, Lorg/brotli/dec/d;->r:I

    add-int v9, v9, v18

    iput v9, v0, Lorg/brotli/dec/d;->r:I

    iget v9, v0, Lorg/brotli/dec/d;->g:I

    sub-int v9, v9, v18

    iput v9, v0, Lorg/brotli/dec/d;->g:I

    iget v9, v0, Lorg/brotli/dec/d;->P:I

    if-lt v8, v9, :cond_a

    const/16 v8, 0x8

    iput v8, v0, Lorg/brotli/dec/d;->b:I

    iput v9, v0, Lorg/brotli/dec/d;->X:I

    const/4 v8, 0x0

    iput v8, v0, Lorg/brotli/dec/d;->W:I

    const/16 v8, 0xc

    iput v8, v0, Lorg/brotli/dec/d;->a:I

    :goto_6
    move-object/from16 v28, v2

    move-object v15, v10

    goto/16 :goto_31

    :cond_a
    const/4 v8, 0x3

    iput v8, v0, Lorg/brotli/dec/d;->a:I

    goto :goto_6

    :cond_b
    new-instance v0, Lorg/brotli/dec/BrotliRuntimeException;

    invoke-direct {v0, v9}, Lorg/brotli/dec/BrotliRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Lorg/brotli/dec/BrotliRuntimeException;

    invoke-direct {v0, v9}, Lorg/brotli/dec/BrotliRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    iget v8, v0, Lorg/brotli/dec/d;->P:I

    iget v9, v0, Lorg/brotli/dec/d;->M:I

    sub-int/2addr v9, v8

    const/4 v11, 0x0

    invoke-static {v10, v8, v10, v11, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v8, 0x3

    iput v8, v0, Lorg/brotli/dec/d;->a:I

    goto :goto_6

    :pswitch_2
    move-object/from16 v28, v2

    move-object v15, v10

    goto/16 :goto_1c

    :pswitch_3
    move-object/from16 v28, v2

    move-object v15, v10

    const/4 v11, 0x0

    goto/16 :goto_15

    :pswitch_4
    const/4 v11, 0x0

    iget-object v8, v0, Lorg/brotli/dec/d;->d:[B

    iget v9, v0, Lorg/brotli/dec/d;->g:I

    if-gtz v9, :cond_e

    iget v8, v6, Lorg/brotli/dec/a;->g:I

    const/16 v9, 0x40

    if-ne v8, v9, :cond_d

    invoke-static {v6}, Lorg/brotli/dec/a;->e(Lorg/brotli/dec/a;)V

    invoke-static {v6, v11}, Lorg/brotli/dec/a;->a(Lorg/brotli/dec/a;Z)V

    invoke-static {v6}, Lorg/brotli/dec/a;->b(Lorg/brotli/dec/a;)V

    invoke-static {v6}, Lorg/brotli/dec/a;->b(Lorg/brotli/dec/a;)V

    :cond_d
    move/from16 v8, v16

    iput v8, v0, Lorg/brotli/dec/d;->a:I

    move-object v15, v10

    goto/16 :goto_b

    :cond_e
    iget v11, v0, Lorg/brotli/dec/d;->P:I

    iget v12, v0, Lorg/brotli/dec/d;->r:I

    sub-int/2addr v11, v12

    invoke-static {v11, v9}, Ljava/lang/Math;->min(II)I

    move-result v9

    iget v11, v0, Lorg/brotli/dec/d;->r:I

    iget v12, v6, Lorg/brotli/dec/a;->g:I

    and-int/lit8 v12, v12, 0x7

    if-nez v12, :cond_19

    move v12, v9

    :goto_7
    iget v13, v6, Lorg/brotli/dec/a;->g:I

    const/16 v14, 0x40

    if-eq v13, v14, :cond_f

    if-eqz v12, :cond_f

    add-int/lit8 v14, v11, 0x1

    move/from16 v19, v9

    move-object v15, v10

    iget-wide v9, v6, Lorg/brotli/dec/a;->f:J

    ushr-long/2addr v9, v13

    long-to-int v9, v9

    int-to-byte v9, v9

    aput-byte v9, v8, v11

    add-int/lit8 v13, v13, 0x8

    iput v13, v6, Lorg/brotli/dec/a;->g:I

    add-int/lit8 v12, v12, -0x1

    move v11, v14

    move-object v10, v15

    move/from16 v9, v19

    goto :goto_7

    :cond_f
    move/from16 v19, v9

    move-object v15, v10

    if-nez v12, :cond_10

    goto :goto_a

    :cond_10
    invoke-static {v6}, Lorg/brotli/dec/a;->c(Lorg/brotli/dec/a;)I

    move-result v9

    shr-int/lit8 v10, v12, 0x2

    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    move-result v9

    if-lez v9, :cond_11

    iget v10, v6, Lorg/brotli/dec/a;->h:I

    shl-int/lit8 v10, v10, 0x2

    iget-object v13, v6, Lorg/brotli/dec/a;->a:[B

    shl-int/lit8 v14, v9, 0x2

    invoke-static {v13, v10, v8, v11, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v11, v14

    sub-int/2addr v12, v14

    iget v10, v6, Lorg/brotli/dec/a;->h:I

    add-int/2addr v10, v9

    iput v10, v6, Lorg/brotli/dec/a;->h:I

    :cond_11
    if-nez v12, :cond_12

    goto :goto_a

    :cond_12
    invoke-static {v6}, Lorg/brotli/dec/a;->c(Lorg/brotli/dec/a;)I

    move-result v9

    if-lez v9, :cond_14

    invoke-static {v6}, Lorg/brotli/dec/a;->b(Lorg/brotli/dec/a;)V

    :goto_8
    if-eqz v12, :cond_13

    add-int/lit8 v9, v11, 0x1

    iget-wide v13, v6, Lorg/brotli/dec/a;->f:J

    iget v10, v6, Lorg/brotli/dec/a;->g:I

    ushr-long/2addr v13, v10

    long-to-int v13, v13

    int-to-byte v13, v13

    aput-byte v13, v8, v11

    const/16 v22, 0x8

    add-int/lit8 v10, v10, 0x8

    iput v10, v6, Lorg/brotli/dec/a;->g:I

    add-int/lit8 v12, v12, -0x1

    move v11, v9

    goto :goto_8

    :cond_13
    const/4 v11, 0x0

    invoke-static {v6, v11}, Lorg/brotli/dec/a;->a(Lorg/brotli/dec/a;Z)V

    goto :goto_a

    :cond_14
    :goto_9
    if-lez v12, :cond_16

    :try_start_0
    iget-object v9, v6, Lorg/brotli/dec/a;->d:Ljava/io/InputStream;

    invoke-virtual {v9, v8, v11, v12}, Ljava/io/InputStream;->read([BII)I

    move-result v9

    const/4 v10, -0x1

    if-eq v9, v10, :cond_15

    add-int/2addr v11, v9

    sub-int/2addr v12, v9

    goto :goto_9

    :cond_15
    new-instance v0, Lorg/brotli/dec/BrotliRuntimeException;

    const-string v1, "Unexpected end of input"

    invoke-direct {v0, v1}, Lorg/brotli/dec/BrotliRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    new-instance v1, Lorg/brotli/dec/BrotliRuntimeException;

    const-string v2, "Failed to read input"

    invoke-direct {v1, v2, v0}, Lorg/brotli/dec/BrotliRuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_16
    :goto_a
    iget v8, v0, Lorg/brotli/dec/d;->g:I

    sub-int v8, v8, v19

    iput v8, v0, Lorg/brotli/dec/d;->g:I

    iget v8, v0, Lorg/brotli/dec/d;->r:I

    add-int v8, v8, v19

    iput v8, v0, Lorg/brotli/dec/d;->r:I

    iget v9, v0, Lorg/brotli/dec/d;->P:I

    if-ne v8, v9, :cond_17

    move/from16 v8, v23

    iput v8, v0, Lorg/brotli/dec/d;->b:I

    iput v9, v0, Lorg/brotli/dec/d;->X:I

    const/4 v11, 0x0

    iput v11, v0, Lorg/brotli/dec/d;->W:I

    const/16 v8, 0xc

    iput v8, v0, Lorg/brotli/dec/d;->a:I

    goto :goto_b

    :cond_17
    const/4 v11, 0x0

    iget v8, v6, Lorg/brotli/dec/a;->g:I

    const/16 v9, 0x40

    if-ne v8, v9, :cond_18

    invoke-static {v6}, Lorg/brotli/dec/a;->e(Lorg/brotli/dec/a;)V

    invoke-static {v6, v11}, Lorg/brotli/dec/a;->a(Lorg/brotli/dec/a;Z)V

    invoke-static {v6}, Lorg/brotli/dec/a;->b(Lorg/brotli/dec/a;)V

    invoke-static {v6}, Lorg/brotli/dec/a;->b(Lorg/brotli/dec/a;)V

    :cond_18
    const/4 v8, 0x1

    iput v8, v0, Lorg/brotli/dec/d;->a:I

    :goto_b
    move-object/from16 v28, v2

    goto/16 :goto_31

    :cond_19
    new-instance v0, Lorg/brotli/dec/BrotliRuntimeException;

    const-string v1, "Unaligned copyBytes"

    invoke-direct {v0, v1}, Lorg/brotli/dec/BrotliRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_5
    move-object v15, v10

    :goto_c
    iget v8, v0, Lorg/brotli/dec/d;->g:I

    if-lez v8, :cond_1a

    invoke-static {v6}, Lorg/brotli/dec/a;->e(Lorg/brotli/dec/a;)V

    const/16 v8, 0x8

    invoke-static {v6, v8}, Lorg/brotli/dec/a;->d(Lorg/brotli/dec/a;I)I

    iget v8, v0, Lorg/brotli/dec/d;->g:I

    const/4 v10, 0x1

    sub-int/2addr v8, v10

    iput v8, v0, Lorg/brotli/dec/d;->g:I

    goto :goto_c

    :cond_1a
    const/4 v10, 0x1

    iput v10, v0, Lorg/brotli/dec/d;->a:I

    goto :goto_b

    :pswitch_6
    move-object v15, v10

    move-object/from16 v28, v2

    move/from16 v10, v16

    goto/16 :goto_14

    :pswitch_7
    move-object v15, v10

    move/from16 v10, v16

    iget-object v8, v0, Lorg/brotli/dec/d;->f:[I

    iget-object v11, v0, Lorg/brotli/dec/d;->o:[I

    const/4 v12, 0x0

    :goto_d
    const/4 v13, 0x3

    if-ge v12, v13, :cond_1e

    invoke-static {v6, v10}, Lorg/brotli/dec/a;->d(Lorg/brotli/dec/a;I)I

    move-result v16

    if-eqz v16, :cond_1c

    invoke-static {v6, v13}, Lorg/brotli/dec/a;->d(Lorg/brotli/dec/a;I)I

    move-result v14

    if-nez v14, :cond_1b

    move/from16 v16, v10

    goto :goto_e

    :cond_1b
    invoke-static {v6, v14}, Lorg/brotli/dec/a;->d(Lorg/brotli/dec/a;I)I

    move-result v13

    shl-int v14, v10, v14

    add-int v16, v13, v14

    goto :goto_e

    :cond_1c
    const/16 v16, 0x0

    :goto_e
    add-int/lit8 v16, v16, 0x1

    aput v16, v11, v12

    const/high16 v13, 0x10000000

    aput v13, v7, v12

    aget v13, v11, v12

    if-le v13, v10, :cond_1d

    add-int/lit8 v13, v13, 0x2

    iget-object v10, v0, Lorg/brotli/dec/d;->e:[I

    mul-int/lit16 v14, v12, 0x438

    invoke-static {v13, v10, v14, v6}, Lorg/brotli/dec/c;->e(I[IILorg/brotli/dec/a;)V

    const/16 v10, 0x1a

    invoke-static {v10, v8, v14, v6}, Lorg/brotli/dec/c;->e(I[IILorg/brotli/dec/a;)V

    invoke-static {v6}, Lorg/brotli/dec/a;->b(Lorg/brotli/dec/a;)V

    invoke-static {v8, v14, v6}, Lorg/brotli/dec/c;->f([IILorg/brotli/dec/a;)I

    move-result v10

    sget-object v13, Lmyobfuscated/Xl0/c;->d:[I

    aget v13, v13, v10

    sget-object v14, Lmyobfuscated/Xl0/c;->c:[I

    aget v10, v14, v10

    invoke-static {v6, v13}, Lorg/brotli/dec/a;->d(Lorg/brotli/dec/a;I)I

    move-result v13

    add-int/2addr v13, v10

    aput v13, v7, v12

    :cond_1d
    add-int/lit8 v12, v12, 0x1

    const/4 v10, 0x1

    const/4 v14, 0x4

    goto :goto_d

    :cond_1e
    invoke-static {v6}, Lorg/brotli/dec/a;->e(Lorg/brotli/dec/a;)V

    move/from16 v8, v25

    invoke-static {v6, v8}, Lorg/brotli/dec/a;->d(Lorg/brotli/dec/a;I)I

    move-result v10

    iput v10, v0, Lorg/brotli/dec/d;->J:I

    const/4 v8, 0x4

    invoke-static {v6, v8}, Lorg/brotli/dec/a;->d(Lorg/brotli/dec/a;I)I

    move-result v10

    iget v8, v0, Lorg/brotli/dec/d;->J:I

    shl-int/2addr v10, v8

    add-int/lit8 v10, v10, 0x10

    iput v10, v0, Lorg/brotli/dec/d;->H:I

    const/16 v16, 0x1

    shl-int v12, v16, v8

    add-int/lit8 v12, v12, -0x1

    iput v12, v0, Lorg/brotli/dec/d;->I:I

    const/16 v12, 0x30

    shl-int v8, v12, v8

    add-int/2addr v10, v8

    const/16 v20, 0x0

    aget v8, v11, v20

    new-array v8, v8, [B

    iput-object v8, v0, Lorg/brotli/dec/d;->y:[B

    move/from16 v8, v20

    :goto_f
    aget v12, v11, v20

    if-ge v8, v12, :cond_20

    add-int/lit8 v13, v8, 0x60

    invoke-static {v13, v12}, Ljava/lang/Math;->min(II)I

    move-result v12

    :goto_10
    if-ge v8, v12, :cond_1f

    iget-object v13, v0, Lorg/brotli/dec/d;->y:[B

    const/4 v14, 0x2

    invoke-static {v6, v14}, Lorg/brotli/dec/a;->d(Lorg/brotli/dec/a;I)I

    move-result v18

    const/16 v16, 0x1

    shl-int/lit8 v14, v18, 0x1

    int-to-byte v14, v14

    aput-byte v14, v13, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_10

    :cond_1f
    invoke-static {v6}, Lorg/brotli/dec/a;->e(Lorg/brotli/dec/a;)V

    const/16 v20, 0x0

    goto :goto_f

    :cond_20
    shl-int/lit8 v8, v12, 0x6

    new-array v12, v8, [B

    iput-object v12, v0, Lorg/brotli/dec/d;->z:[B

    invoke-static {v8, v12, v6}, Lorg/brotli/dec/c;->b(I[BLorg/brotli/dec/a;)I

    move-result v8

    const/4 v12, 0x1

    iput-boolean v12, v0, Lorg/brotli/dec/d;->u:Z

    const/4 v12, 0x0

    :goto_11
    const/4 v13, 0x0

    aget v14, v11, v13

    shl-int/lit8 v14, v14, 0x6

    if-ge v12, v14, :cond_22

    iget-object v14, v0, Lorg/brotli/dec/d;->z:[B

    aget-byte v14, v14, v12

    move-object/from16 v28, v2

    shr-int/lit8 v2, v12, 0x6

    if-eq v14, v2, :cond_21

    iput-boolean v13, v0, Lorg/brotli/dec/d;->u:Z

    :goto_12
    const/16 v25, 0x2

    goto :goto_13

    :cond_21
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v2, v28

    goto :goto_11

    :cond_22
    move-object/from16 v28, v2

    goto :goto_12

    :goto_13
    aget v2, v11, v25

    shl-int/lit8 v2, v2, 0x2

    new-array v12, v2, [B

    iput-object v12, v0, Lorg/brotli/dec/d;->G:[B

    invoke-static {v2, v12, v6}, Lorg/brotli/dec/c;->b(I[BLorg/brotli/dec/a;)I

    move-result v2

    const/16 v12, 0x100

    invoke-static {v4, v12, v8}, Lmyobfuscated/Bg/D;->A(Lmyobfuscated/Bg/D;II)V

    const/16 v8, 0x2c0

    const/16 v16, 0x1

    aget v11, v11, v16

    invoke-static {v5, v8, v11}, Lmyobfuscated/Bg/D;->A(Lmyobfuscated/Bg/D;II)V

    invoke-static {v3, v10, v2}, Lmyobfuscated/Bg/D;->A(Lmyobfuscated/Bg/D;II)V

    invoke-static {v4, v6}, Lmyobfuscated/Bg/D;->l(Lmyobfuscated/Bg/D;Lorg/brotli/dec/a;)V

    invoke-static {v5, v6}, Lmyobfuscated/Bg/D;->l(Lmyobfuscated/Bg/D;Lorg/brotli/dec/a;)V

    invoke-static {v3, v6}, Lmyobfuscated/Bg/D;->l(Lmyobfuscated/Bg/D;Lorg/brotli/dec/a;)V

    const/4 v11, 0x0

    iput v11, v0, Lorg/brotli/dec/d;->A:I

    iput v11, v0, Lorg/brotli/dec/d;->B:I

    iget-object v2, v0, Lorg/brotli/dec/d;->y:[B

    aget-byte v2, v2, v11

    sget-object v8, Lmyobfuscated/Xl0/a;->b:[I

    aget v10, v8, v2

    iput v10, v0, Lorg/brotli/dec/d;->C:I

    const/4 v10, 0x1

    add-int/2addr v2, v10

    aget v2, v8, v2

    iput v2, v0, Lorg/brotli/dec/d;->D:I

    iget-object v2, v4, Lmyobfuscated/Bg/D;->d:Ljava/lang/Object;

    check-cast v2, [I

    aget v2, v2, v11

    iput v2, v0, Lorg/brotli/dec/d;->v:I

    iget-object v2, v5, Lmyobfuscated/Bg/D;->d:Ljava/lang/Object;

    check-cast v2, [I

    aget v2, v2, v11

    iput v2, v0, Lorg/brotli/dec/d;->E:I

    const/16 v27, 0x4

    aput v10, v28, v27

    const/16 v25, 0x2

    aput v10, v28, v25

    aput v10, v28, v11

    const/16 v23, 0x5

    aput v11, v28, v23

    const/4 v8, 0x3

    aput v11, v28, v8

    aput v11, v28, v10

    iput v8, v0, Lorg/brotli/dec/d;->a:I

    :goto_14
    iget v2, v0, Lorg/brotli/dec/d;->g:I

    if-gtz v2, :cond_23

    iput v10, v0, Lorg/brotli/dec/d;->a:I

    goto/16 :goto_31

    :cond_23
    invoke-static {v6}, Lorg/brotli/dec/a;->e(Lorg/brotli/dec/a;)V

    aget v2, v7, v10

    if-nez v2, :cond_24

    invoke-static {v0, v10}, Lorg/brotli/dec/c;->a(Lorg/brotli/dec/d;I)V

    iget-object v2, v5, Lmyobfuscated/Bg/D;->d:Ljava/lang/Object;

    check-cast v2, [I

    const/16 v26, 0x3

    aget v8, v28, v26

    aget v2, v2, v8

    iput v2, v0, Lorg/brotli/dec/d;->E:I

    :cond_24
    aget v2, v7, v10

    sub-int/2addr v2, v10

    aput v2, v7, v10

    invoke-static {v6}, Lorg/brotli/dec/a;->b(Lorg/brotli/dec/a;)V

    iget-object v2, v5, Lmyobfuscated/Bg/D;->c:Ljava/lang/Object;

    check-cast v2, [I

    iget v8, v0, Lorg/brotli/dec/d;->E:I

    invoke-static {v2, v8, v6}, Lorg/brotli/dec/c;->f([IILorg/brotli/dec/a;)I

    move-result v2

    ushr-int/lit8 v8, v2, 0x6

    const/4 v11, 0x0

    iput v11, v0, Lorg/brotli/dec/d;->F:I

    const/4 v14, 0x2

    if-lt v8, v14, :cond_25

    add-int/lit8 v8, v8, -0x2

    const/4 v10, -0x1

    iput v10, v0, Lorg/brotli/dec/d;->F:I

    :cond_25
    sget-object v10, Lmyobfuscated/Xl0/c;->i:[I

    aget v10, v10, v8

    ushr-int/lit8 v11, v2, 0x3

    and-int/lit8 v11, v11, 0x7

    add-int/2addr v10, v11

    sget-object v11, Lmyobfuscated/Xl0/c;->j:[I

    aget v8, v11, v8

    and-int/lit8 v2, v2, 0x7

    add-int/2addr v8, v2

    sget-object v2, Lmyobfuscated/Xl0/c;->e:[I

    aget v2, v2, v10

    sget-object v11, Lmyobfuscated/Xl0/c;->f:[I

    aget v10, v11, v10

    invoke-static {v6, v10}, Lorg/brotli/dec/a;->d(Lorg/brotli/dec/a;I)I

    move-result v10

    add-int/2addr v10, v2

    iput v10, v0, Lorg/brotli/dec/d;->x:I

    sget-object v2, Lmyobfuscated/Xl0/c;->g:[I

    aget v2, v2, v8

    sget-object v10, Lmyobfuscated/Xl0/c;->h:[I

    aget v8, v10, v8

    invoke-static {v6, v8}, Lorg/brotli/dec/a;->d(Lorg/brotli/dec/a;I)I

    move-result v8

    add-int/2addr v8, v2

    iput v8, v0, Lorg/brotli/dec/d;->L:I

    const/4 v11, 0x0

    iput v11, v0, Lorg/brotli/dec/d;->w:I

    move/from16 v2, v24

    iput v2, v0, Lorg/brotli/dec/d;->a:I

    :goto_15
    iget-boolean v2, v0, Lorg/brotli/dec/d;->u:Z

    if-eqz v2, :cond_29

    :goto_16
    iget v2, v0, Lorg/brotli/dec/d;->w:I

    iget v8, v0, Lorg/brotli/dec/d;->x:I

    if-ge v2, v8, :cond_27

    invoke-static {v6}, Lorg/brotli/dec/a;->e(Lorg/brotli/dec/a;)V

    aget v2, v7, v11

    if-nez v2, :cond_26

    invoke-static {v0}, Lorg/brotli/dec/c;->c(Lorg/brotli/dec/d;)V

    :cond_26
    aget v2, v7, v11

    const/16 v16, 0x1

    add-int/lit8 v2, v2, -0x1

    aput v2, v7, v11

    invoke-static {v6}, Lorg/brotli/dec/a;->b(Lorg/brotli/dec/a;)V

    iget v2, v0, Lorg/brotli/dec/d;->r:I

    iget-object v8, v4, Lmyobfuscated/Bg/D;->c:Ljava/lang/Object;

    check-cast v8, [I

    iget v10, v0, Lorg/brotli/dec/d;->v:I

    invoke-static {v8, v10, v6}, Lorg/brotli/dec/c;->f([IILorg/brotli/dec/a;)I

    move-result v8

    int-to-byte v8, v8

    aput-byte v8, v15, v2

    iget v2, v0, Lorg/brotli/dec/d;->w:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lorg/brotli/dec/d;->w:I

    iget v2, v0, Lorg/brotli/dec/d;->r:I

    add-int/lit8 v8, v2, 0x1

    iput v8, v0, Lorg/brotli/dec/d;->r:I

    if-ne v2, v1, :cond_28

    const/4 v2, 0x6

    iput v2, v0, Lorg/brotli/dec/d;->b:I

    iget v2, v0, Lorg/brotli/dec/d;->P:I

    iput v2, v0, Lorg/brotli/dec/d;->X:I

    const/4 v11, 0x0

    iput v11, v0, Lorg/brotli/dec/d;->W:I

    const/16 v8, 0xc

    iput v8, v0, Lorg/brotli/dec/d;->a:I

    :cond_27
    const/4 v10, 0x6

    goto/16 :goto_18

    :cond_28
    const/4 v11, 0x0

    goto :goto_16

    :cond_29
    iget v2, v0, Lorg/brotli/dec/d;->r:I

    add-int/lit8 v8, v2, -0x1

    and-int/2addr v8, v1

    aget-byte v8, v15, v8

    and-int/lit16 v8, v8, 0xff

    const/16 v25, 0x2

    add-int/lit8 v2, v2, -0x2

    and-int/2addr v2, v1

    aget-byte v2, v15, v2

    and-int/lit16 v2, v2, 0xff

    :goto_17
    iget v10, v0, Lorg/brotli/dec/d;->w:I

    iget v11, v0, Lorg/brotli/dec/d;->x:I

    if-ge v10, v11, :cond_27

    invoke-static {v6}, Lorg/brotli/dec/a;->e(Lorg/brotli/dec/a;)V

    const/16 v20, 0x0

    aget v10, v7, v20

    if-nez v10, :cond_2a

    invoke-static {v0}, Lorg/brotli/dec/c;->c(Lorg/brotli/dec/d;)V

    :cond_2a
    iget-object v10, v0, Lorg/brotli/dec/d;->z:[B

    iget v11, v0, Lorg/brotli/dec/d;->A:I

    iget v12, v0, Lorg/brotli/dec/d;->C:I

    add-int/2addr v12, v8

    sget-object v13, Lmyobfuscated/Xl0/a;->a:[I

    aget v12, v13, v12

    iget v14, v0, Lorg/brotli/dec/d;->D:I

    add-int/2addr v14, v2

    aget v2, v13, v14

    or-int/2addr v2, v12

    add-int/2addr v11, v2

    aget-byte v2, v10, v11

    and-int/lit16 v2, v2, 0xff

    const/16 v20, 0x0

    aget v10, v7, v20

    const/16 v16, 0x1

    add-int/lit8 v10, v10, -0x1

    aput v10, v7, v20

    invoke-static {v6}, Lorg/brotli/dec/a;->b(Lorg/brotli/dec/a;)V

    iget-object v10, v4, Lmyobfuscated/Bg/D;->c:Ljava/lang/Object;

    check-cast v10, [I

    iget-object v11, v4, Lmyobfuscated/Bg/D;->d:Ljava/lang/Object;

    check-cast v11, [I

    aget v2, v11, v2

    invoke-static {v10, v2, v6}, Lorg/brotli/dec/c;->f([IILorg/brotli/dec/a;)I

    move-result v2

    iget v10, v0, Lorg/brotli/dec/d;->r:I

    int-to-byte v11, v2

    aput-byte v11, v15, v10

    iget v11, v0, Lorg/brotli/dec/d;->w:I

    const/16 v16, 0x1

    add-int/lit8 v11, v11, 0x1

    iput v11, v0, Lorg/brotli/dec/d;->w:I

    add-int/lit8 v11, v10, 0x1

    iput v11, v0, Lorg/brotli/dec/d;->r:I

    if-ne v10, v1, :cond_2b

    const/4 v10, 0x6

    iput v10, v0, Lorg/brotli/dec/d;->b:I

    iget v2, v0, Lorg/brotli/dec/d;->P:I

    iput v2, v0, Lorg/brotli/dec/d;->X:I

    const/4 v11, 0x0

    iput v11, v0, Lorg/brotli/dec/d;->W:I

    const/16 v8, 0xc

    iput v8, v0, Lorg/brotli/dec/d;->a:I

    goto :goto_18

    :cond_2b
    move/from16 v29, v8

    move v8, v2

    move/from16 v2, v29

    goto :goto_17

    :goto_18
    iget v2, v0, Lorg/brotli/dec/d;->a:I

    if-eq v2, v10, :cond_2c

    goto/16 :goto_31

    :cond_2c
    iget v2, v0, Lorg/brotli/dec/d;->g:I

    iget v8, v0, Lorg/brotli/dec/d;->x:I

    sub-int/2addr v2, v8

    iput v2, v0, Lorg/brotli/dec/d;->g:I

    if-gtz v2, :cond_2d

    const/4 v8, 0x3

    iput v8, v0, Lorg/brotli/dec/d;->a:I

    goto/16 :goto_31

    :cond_2d
    iget v2, v0, Lorg/brotli/dec/d;->F:I

    if-gez v2, :cond_30

    invoke-static {v6}, Lorg/brotli/dec/a;->e(Lorg/brotli/dec/a;)V

    const/4 v14, 0x2

    aget v2, v7, v14

    if-nez v2, :cond_2e

    invoke-static {v0, v14}, Lorg/brotli/dec/c;->a(Lorg/brotli/dec/d;I)V

    const/16 v23, 0x5

    aget v2, v28, v23

    shl-int/2addr v2, v14

    iput v2, v0, Lorg/brotli/dec/d;->B:I

    :cond_2e
    aget v2, v7, v14

    const/16 v16, 0x1

    add-int/lit8 v2, v2, -0x1

    aput v2, v7, v14

    invoke-static {v6}, Lorg/brotli/dec/a;->b(Lorg/brotli/dec/a;)V

    iget-object v2, v3, Lmyobfuscated/Bg/D;->c:Ljava/lang/Object;

    check-cast v2, [I

    iget-object v8, v3, Lmyobfuscated/Bg/D;->d:Ljava/lang/Object;

    check-cast v8, [I

    iget-object v10, v0, Lorg/brotli/dec/d;->G:[B

    iget v11, v0, Lorg/brotli/dec/d;->B:I

    iget v12, v0, Lorg/brotli/dec/d;->L:I

    const/4 v13, 0x4

    if-le v12, v13, :cond_2f

    const/4 v12, 0x3

    goto :goto_19

    :cond_2f
    add-int/lit8 v12, v12, -0x2

    :goto_19
    add-int/2addr v11, v12

    aget-byte v10, v10, v11

    and-int/lit16 v10, v10, 0xff

    aget v8, v8, v10

    invoke-static {v2, v8, v6}, Lorg/brotli/dec/c;->f([IILorg/brotli/dec/a;)I

    move-result v2

    iput v2, v0, Lorg/brotli/dec/d;->F:I

    iget v8, v0, Lorg/brotli/dec/d;->H:I

    if-lt v2, v8, :cond_30

    sub-int/2addr v2, v8

    iget v10, v0, Lorg/brotli/dec/d;->I:I

    and-int/2addr v10, v2

    iget v11, v0, Lorg/brotli/dec/d;->J:I

    ushr-int/2addr v2, v11

    iput v2, v0, Lorg/brotli/dec/d;->F:I

    ushr-int/lit8 v11, v2, 0x1

    const/16 v16, 0x1

    add-int/lit8 v11, v11, 0x1

    and-int/lit8 v2, v2, 0x1

    const/16 v25, 0x2

    add-int/lit8 v2, v2, 0x2

    shl-int/2addr v2, v11

    const/16 v27, 0x4

    add-int/lit8 v2, v2, -0x4

    add-int/2addr v8, v10

    invoke-static {v6, v11}, Lorg/brotli/dec/a;->d(Lorg/brotli/dec/a;I)I

    move-result v10

    add-int/2addr v10, v2

    iget v2, v0, Lorg/brotli/dec/d;->J:I

    shl-int v2, v10, v2

    add-int/2addr v8, v2

    iput v8, v0, Lorg/brotli/dec/d;->F:I

    :cond_30
    iget v2, v0, Lorg/brotli/dec/d;->F:I

    iget-object v8, v0, Lorg/brotli/dec/d;->q:[I

    iget v10, v0, Lorg/brotli/dec/d;->t:I

    move/from16 v11, v19

    if-ge v2, v11, :cond_31

    sget-object v11, Lorg/brotli/dec/c;->b:[I

    aget v11, v11, v2

    add-int/2addr v11, v10

    const/16 v26, 0x3

    and-int/lit8 v11, v11, 0x3

    aget v11, v8, v11

    sget-object v12, Lorg/brotli/dec/c;->c:[I

    aget v12, v12, v2

    add-int/2addr v11, v12

    goto :goto_1a

    :cond_31
    add-int/lit8 v11, v2, -0xf

    :goto_1a
    iput v11, v0, Lorg/brotli/dec/d;->K:I

    if-ltz v11, :cond_39

    iget v12, v0, Lorg/brotli/dec/d;->s:I

    iget v13, v0, Lorg/brotli/dec/d;->N:I

    if-eq v12, v13, :cond_32

    iget v12, v0, Lorg/brotli/dec/d;->r:I

    if-ge v12, v13, :cond_32

    iput v12, v0, Lorg/brotli/dec/d;->s:I

    goto :goto_1b

    :cond_32
    iput v13, v0, Lorg/brotli/dec/d;->s:I

    :goto_1b
    iget v12, v0, Lorg/brotli/dec/d;->r:I

    iput v12, v0, Lorg/brotli/dec/d;->M:I

    iget v12, v0, Lorg/brotli/dec/d;->s:I

    if-le v11, v12, :cond_33

    const/16 v2, 0x9

    iput v2, v0, Lorg/brotli/dec/d;->a:I

    goto/16 :goto_31

    :cond_33
    if-lez v2, :cond_34

    and-int/lit8 v2, v10, 0x3

    aput v11, v8, v2

    add-int/lit8 v10, v10, 0x1

    iput v10, v0, Lorg/brotli/dec/d;->t:I

    :cond_34
    iget v2, v0, Lorg/brotli/dec/d;->L:I

    iget v8, v0, Lorg/brotli/dec/d;->g:I

    if-gt v2, v8, :cond_38

    const/4 v11, 0x0

    iput v11, v0, Lorg/brotli/dec/d;->w:I

    move/from16 v2, v17

    iput v2, v0, Lorg/brotli/dec/d;->a:I

    :goto_1c
    iget v2, v0, Lorg/brotli/dec/d;->r:I

    iget v8, v0, Lorg/brotli/dec/d;->K:I

    sub-int v8, v2, v8

    and-int/2addr v8, v1

    iget v9, v0, Lorg/brotli/dec/d;->L:I

    iget v10, v0, Lorg/brotli/dec/d;->w:I

    sub-int/2addr v9, v10

    add-int v10, v8, v9

    if-ge v10, v1, :cond_37

    add-int v10, v2, v9

    if-ge v10, v1, :cond_37

    const/4 v14, 0x0

    :goto_1d
    if-ge v14, v9, :cond_35

    add-int/lit8 v10, v2, 0x1

    add-int/lit8 v11, v8, 0x1

    aget-byte v8, v15, v8

    aput-byte v8, v15, v2

    add-int/lit8 v14, v14, 0x1

    move v2, v10

    move v8, v11

    goto :goto_1d

    :cond_35
    iget v2, v0, Lorg/brotli/dec/d;->w:I

    add-int/2addr v2, v9

    iput v2, v0, Lorg/brotli/dec/d;->w:I

    iget v2, v0, Lorg/brotli/dec/d;->g:I

    sub-int/2addr v2, v9

    iput v2, v0, Lorg/brotli/dec/d;->g:I

    iget v2, v0, Lorg/brotli/dec/d;->r:I

    add-int/2addr v2, v9

    iput v2, v0, Lorg/brotli/dec/d;->r:I

    :cond_36
    const/4 v2, 0x7

    goto :goto_1e

    :cond_37
    iget v2, v0, Lorg/brotli/dec/d;->w:I

    iget v8, v0, Lorg/brotli/dec/d;->L:I

    if-ge v2, v8, :cond_36

    iget v8, v0, Lorg/brotli/dec/d;->r:I

    iget v9, v0, Lorg/brotli/dec/d;->K:I

    sub-int v9, v8, v9

    and-int/2addr v9, v1

    aget-byte v9, v15, v9

    aput-byte v9, v15, v8

    iget v9, v0, Lorg/brotli/dec/d;->g:I

    const/16 v16, 0x1

    add-int/lit8 v9, v9, -0x1

    iput v9, v0, Lorg/brotli/dec/d;->g:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lorg/brotli/dec/d;->w:I

    add-int/lit8 v2, v8, 0x1

    iput v2, v0, Lorg/brotli/dec/d;->r:I

    if-ne v8, v1, :cond_37

    const/4 v2, 0x7

    iput v2, v0, Lorg/brotli/dec/d;->b:I

    iget v8, v0, Lorg/brotli/dec/d;->P:I

    iput v8, v0, Lorg/brotli/dec/d;->X:I

    const/4 v11, 0x0

    iput v11, v0, Lorg/brotli/dec/d;->W:I

    const/16 v8, 0xc

    iput v8, v0, Lorg/brotli/dec/d;->a:I

    :goto_1e
    iget v8, v0, Lorg/brotli/dec/d;->a:I

    if-ne v8, v2, :cond_5a

    const/4 v8, 0x3

    iput v8, v0, Lorg/brotli/dec/d;->a:I

    goto/16 :goto_31

    :cond_38
    new-instance v0, Lorg/brotli/dec/BrotliRuntimeException;

    invoke-direct {v0, v9}, Lorg/brotli/dec/BrotliRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_39
    new-instance v0, Lorg/brotli/dec/BrotliRuntimeException;

    const-string v1, "Negative distance"

    invoke-direct {v0, v1}, Lorg/brotli/dec/BrotliRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_8
    move-object/from16 v28, v2

    iget v1, v0, Lorg/brotli/dec/d;->g:I

    if-ltz v1, :cond_55

    iget-boolean v1, v0, Lorg/brotli/dec/d;->h:Z

    if-eqz v1, :cond_3a

    const/16 v12, 0xa

    iput v12, v0, Lorg/brotli/dec/d;->b:I

    iget v1, v0, Lorg/brotli/dec/d;->r:I

    iput v1, v0, Lorg/brotli/dec/d;->X:I

    const/4 v11, 0x0

    iput v11, v0, Lorg/brotli/dec/d;->W:I

    const/16 v8, 0xc

    iput v8, v0, Lorg/brotli/dec/d;->a:I

    goto/16 :goto_2f

    :cond_3a
    const/4 v1, 0x0

    iput-object v1, v4, Lmyobfuscated/Bg/D;->c:Ljava/lang/Object;

    iput-object v1, v4, Lmyobfuscated/Bg/D;->d:Ljava/lang/Object;

    iput-object v1, v5, Lmyobfuscated/Bg/D;->c:Ljava/lang/Object;

    iput-object v1, v5, Lmyobfuscated/Bg/D;->d:Ljava/lang/Object;

    iput-object v1, v3, Lmyobfuscated/Bg/D;->c:Ljava/lang/Object;

    iput-object v1, v3, Lmyobfuscated/Bg/D;->d:Ljava/lang/Object;

    invoke-static {v6}, Lorg/brotli/dec/a;->e(Lorg/brotli/dec/a;)V

    const/4 v8, 0x1

    invoke-static {v6, v8}, Lorg/brotli/dec/a;->d(Lorg/brotli/dec/a;I)I

    move-result v1

    if-ne v1, v8, :cond_3b

    move v1, v8

    goto :goto_1f

    :cond_3b
    const/4 v1, 0x0

    :goto_1f
    iput-boolean v1, v0, Lorg/brotli/dec/d;->h:Z

    const/4 v11, 0x0

    iput v11, v0, Lorg/brotli/dec/d;->g:I

    iput-boolean v11, v0, Lorg/brotli/dec/d;->i:Z

    iput-boolean v11, v0, Lorg/brotli/dec/d;->j:Z

    if-eqz v1, :cond_3c

    invoke-static {v6, v8}, Lorg/brotli/dec/a;->d(Lorg/brotli/dec/a;I)I

    move-result v1

    if-eqz v1, :cond_3c

    :goto_20
    const/4 v9, 0x4

    goto/16 :goto_27

    :cond_3c
    const/4 v14, 0x2

    invoke-static {v6, v14}, Lorg/brotli/dec/a;->d(Lorg/brotli/dec/a;I)I

    move-result v1

    const/16 v27, 0x4

    add-int/lit8 v1, v1, 0x4

    const-string v2, "Exuberant nibble"

    const/4 v9, 0x7

    if-ne v1, v9, :cond_42

    iput-boolean v8, v0, Lorg/brotli/dec/d;->j:Z

    invoke-static {v6, v8}, Lorg/brotli/dec/a;->d(Lorg/brotli/dec/a;I)I

    move-result v1

    if-nez v1, :cond_41

    invoke-static {v6, v14}, Lorg/brotli/dec/a;->d(Lorg/brotli/dec/a;I)I

    move-result v1

    if-nez v1, :cond_3d

    goto :goto_20

    :cond_3d
    const/4 v8, 0x0

    :goto_21
    if-ge v8, v1, :cond_40

    const/16 v9, 0x8

    invoke-static {v6, v9}, Lorg/brotli/dec/a;->d(Lorg/brotli/dec/a;I)I

    move-result v10

    if-nez v10, :cond_3f

    add-int/lit8 v11, v8, 0x1

    if-ne v11, v1, :cond_3f

    const/4 v12, 0x1

    if-gt v1, v12, :cond_3e

    goto :goto_22

    :cond_3e
    new-instance v0, Lorg/brotli/dec/BrotliRuntimeException;

    invoke-direct {v0, v2}, Lorg/brotli/dec/BrotliRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3f
    :goto_22
    iget v11, v0, Lorg/brotli/dec/d;->g:I

    mul-int/lit8 v12, v8, 0x8

    shl-int/2addr v10, v12

    or-int/2addr v10, v11

    iput v10, v0, Lorg/brotli/dec/d;->g:I

    add-int/lit8 v8, v8, 0x1

    goto :goto_21

    :cond_40
    const/4 v9, 0x4

    goto :goto_25

    :cond_41
    new-instance v0, Lorg/brotli/dec/BrotliRuntimeException;

    const-string v1, "Corrupted reserved bit"

    invoke-direct {v0, v1}, Lorg/brotli/dec/BrotliRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_42
    const/4 v8, 0x0

    :goto_23
    if-ge v8, v1, :cond_40

    const/4 v9, 0x4

    invoke-static {v6, v9}, Lorg/brotli/dec/a;->d(Lorg/brotli/dec/a;I)I

    move-result v10

    if-nez v10, :cond_44

    add-int/lit8 v11, v8, 0x1

    if-ne v11, v1, :cond_44

    if-gt v1, v9, :cond_43

    goto :goto_24

    :cond_43
    new-instance v0, Lorg/brotli/dec/BrotliRuntimeException;

    invoke-direct {v0, v2}, Lorg/brotli/dec/BrotliRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_44
    :goto_24
    iget v11, v0, Lorg/brotli/dec/d;->g:I

    mul-int/lit8 v12, v8, 0x4

    shl-int/2addr v10, v12

    or-int/2addr v10, v11

    iput v10, v0, Lorg/brotli/dec/d;->g:I

    add-int/lit8 v8, v8, 0x1

    goto :goto_23

    :goto_25
    iget v1, v0, Lorg/brotli/dec/d;->g:I

    const/4 v8, 0x1

    add-int/2addr v1, v8

    iput v1, v0, Lorg/brotli/dec/d;->g:I

    iget-boolean v1, v0, Lorg/brotli/dec/d;->h:Z

    if-nez v1, :cond_46

    invoke-static {v6, v8}, Lorg/brotli/dec/a;->d(Lorg/brotli/dec/a;I)I

    move-result v1

    if-ne v1, v8, :cond_45

    const/4 v1, 0x1

    goto :goto_26

    :cond_45
    const/4 v1, 0x0

    :goto_26
    iput-boolean v1, v0, Lorg/brotli/dec/d;->i:Z

    :cond_46
    :goto_27
    iget v1, v0, Lorg/brotli/dec/d;->g:I

    if-nez v1, :cond_47

    iget-boolean v1, v0, Lorg/brotli/dec/d;->j:Z

    if-nez v1, :cond_47

    goto/16 :goto_2f

    :cond_47
    iget-boolean v1, v0, Lorg/brotli/dec/d;->i:Z

    if-nez v1, :cond_49

    iget-boolean v1, v0, Lorg/brotli/dec/d;->j:Z

    if-eqz v1, :cond_48

    goto :goto_28

    :cond_48
    const/4 v14, 0x2

    iput v14, v0, Lorg/brotli/dec/d;->a:I

    goto :goto_2b

    :cond_49
    :goto_28
    iget v1, v6, Lorg/brotli/dec/a;->g:I

    const/16 v18, 0x40

    rsub-int/lit8 v14, v1, 0x40

    const/16 v17, 0x7

    and-int/lit8 v1, v14, 0x7

    if-eqz v1, :cond_4b

    invoke-static {v6, v1}, Lorg/brotli/dec/a;->d(Lorg/brotli/dec/a;I)I

    move-result v1

    if-nez v1, :cond_4a

    goto :goto_29

    :cond_4a
    new-instance v0, Lorg/brotli/dec/BrotliRuntimeException;

    invoke-direct {v0, v13}, Lorg/brotli/dec/BrotliRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4b
    :goto_29
    iget-boolean v1, v0, Lorg/brotli/dec/d;->j:Z

    if-eqz v1, :cond_4c

    move v14, v9

    goto :goto_2a

    :cond_4c
    move/from16 v14, v23

    :goto_2a
    iput v14, v0, Lorg/brotli/dec/d;->a:I

    :goto_2b
    iget-boolean v1, v0, Lorg/brotli/dec/d;->j:Z

    if-eqz v1, :cond_4d

    goto :goto_2f

    :cond_4d
    iget-wide v1, v0, Lorg/brotli/dec/d;->Q:J

    iget v8, v0, Lorg/brotli/dec/d;->g:I

    int-to-long v8, v8

    add-long/2addr v1, v8

    iput-wide v1, v0, Lorg/brotli/dec/d;->Q:J

    iget v8, v0, Lorg/brotli/dec/d;->P:I

    iget v9, v0, Lorg/brotli/dec/d;->O:I

    if-ge v8, v9, :cond_54

    int-to-long v10, v9

    cmp-long v8, v10, v1

    if-lez v8, :cond_4f

    long-to-int v1, v1

    iget-object v2, v0, Lorg/brotli/dec/d;->R:[B

    array-length v2, v2

    add-int/2addr v1, v2

    :goto_2c
    shr-int/lit8 v2, v9, 0x1

    if-le v2, v1, :cond_4e

    move v9, v2

    goto :goto_2c

    :cond_4e
    iget-boolean v1, v0, Lorg/brotli/dec/d;->h:Z

    if-nez v1, :cond_4f

    const/16 v1, 0x4000

    if-ge v9, v1, :cond_4f

    iget v2, v0, Lorg/brotli/dec/d;->O:I

    if-lt v2, v1, :cond_4f

    move v9, v1

    :cond_4f
    iget v1, v0, Lorg/brotli/dec/d;->P:I

    if-gt v9, v1, :cond_50

    goto :goto_2f

    :cond_50
    add-int/lit8 v2, v9, 0x25

    new-array v2, v2, [B

    iget-object v8, v0, Lorg/brotli/dec/d;->d:[B

    if-eqz v8, :cond_51

    const/4 v11, 0x0

    invoke-static {v8, v11, v2, v11, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_2e

    :cond_51
    const/4 v11, 0x0

    iget-object v1, v0, Lorg/brotli/dec/d;->R:[B

    array-length v8, v1

    if-eqz v8, :cond_53

    array-length v8, v1

    iget v10, v0, Lorg/brotli/dec/d;->N:I

    if-le v8, v10, :cond_52

    sub-int v20, v8, v10

    move v8, v10

    move/from16 v10, v20

    goto :goto_2d

    :cond_52
    move v10, v11

    :goto_2d
    invoke-static {v1, v10, v2, v11, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v8, v0, Lorg/brotli/dec/d;->r:I

    iput v8, v0, Lorg/brotli/dec/d;->S:I

    :cond_53
    :goto_2e
    iput-object v2, v0, Lorg/brotli/dec/d;->d:[B

    iput v9, v0, Lorg/brotli/dec/d;->P:I

    :cond_54
    :goto_2f
    iget v1, v0, Lorg/brotli/dec/d;->P:I

    const/16 v16, 0x1

    add-int/lit8 v1, v1, -0x1

    iget-object v10, v0, Lorg/brotli/dec/d;->d:[B

    :goto_30
    move-object/from16 v2, v28

    const/16 v8, 0xb

    const/4 v9, 0x1

    goto/16 :goto_0

    :cond_55
    new-instance v0, Lorg/brotli/dec/BrotliRuntimeException;

    invoke-direct {v0, v12}, Lorg/brotli/dec/BrotliRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_56
    move-object/from16 v28, v2

    move-object v15, v10

    iget v2, v0, Lorg/brotli/dec/d;->S:I

    if-eqz v2, :cond_57

    iget v8, v0, Lorg/brotli/dec/d;->W:I

    add-int/2addr v8, v2

    iput v8, v0, Lorg/brotli/dec/d;->W:I

    const/4 v11, 0x0

    iput v11, v0, Lorg/brotli/dec/d;->S:I

    :cond_57
    iget v2, v0, Lorg/brotli/dec/d;->U:I

    iget v8, v0, Lorg/brotli/dec/d;->V:I

    sub-int/2addr v2, v8

    iget v8, v0, Lorg/brotli/dec/d;->X:I

    iget v9, v0, Lorg/brotli/dec/d;->W:I

    sub-int/2addr v8, v9

    invoke-static {v2, v8}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-eqz v2, :cond_58

    iget-object v8, v0, Lorg/brotli/dec/d;->d:[B

    iget v9, v0, Lorg/brotli/dec/d;->W:I

    iget-object v10, v0, Lorg/brotli/dec/d;->Y:[B

    iget v11, v0, Lorg/brotli/dec/d;->T:I

    iget v12, v0, Lorg/brotli/dec/d;->V:I

    add-int/2addr v11, v12

    invoke-static {v8, v9, v10, v11, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v8, v0, Lorg/brotli/dec/d;->V:I

    add-int/2addr v8, v2

    iput v8, v0, Lorg/brotli/dec/d;->V:I

    iget v8, v0, Lorg/brotli/dec/d;->W:I

    add-int/2addr v8, v2

    iput v8, v0, Lorg/brotli/dec/d;->W:I

    :cond_58
    iget v2, v0, Lorg/brotli/dec/d;->V:I

    iget v8, v0, Lorg/brotli/dec/d;->U:I

    if-ge v2, v8, :cond_5f

    iget v2, v0, Lorg/brotli/dec/d;->r:I

    iget v8, v0, Lorg/brotli/dec/d;->N:I

    if-lt v2, v8, :cond_59

    iput v8, v0, Lorg/brotli/dec/d;->s:I

    :cond_59
    and-int/2addr v2, v1

    iput v2, v0, Lorg/brotli/dec/d;->r:I

    iget v2, v0, Lorg/brotli/dec/d;->b:I

    iput v2, v0, Lorg/brotli/dec/d;->a:I

    :cond_5a
    :goto_31
    move-object v10, v15

    goto :goto_30

    :cond_5b
    move v1, v15

    if-ne v11, v1, :cond_5f

    iget v0, v0, Lorg/brotli/dec/d;->g:I

    if-ltz v0, :cond_5e

    iget v0, v6, Lorg/brotli/dec/a;->g:I

    const/16 v18, 0x40

    rsub-int/lit8 v14, v0, 0x40

    const/16 v17, 0x7

    and-int/lit8 v0, v14, 0x7

    if-eqz v0, :cond_5c

    invoke-static {v6, v0}, Lorg/brotli/dec/a;->d(Lorg/brotli/dec/a;I)I

    move-result v0

    if-nez v0, :cond_5d

    :cond_5c
    const/4 v8, 0x1

    goto :goto_32

    :cond_5d
    new-instance v0, Lorg/brotli/dec/BrotliRuntimeException;

    invoke-direct {v0, v13}, Lorg/brotli/dec/BrotliRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_32
    invoke-static {v6, v8}, Lorg/brotli/dec/a;->a(Lorg/brotli/dec/a;Z)V

    return-void

    :cond_5e
    new-instance v0, Lorg/brotli/dec/BrotliRuntimeException;

    invoke-direct {v0, v12}, Lorg/brotli/dec/BrotliRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5f
    return-void

    :cond_60
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Can\'t decompress after close"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_61
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Can\'t decompress until initialized"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static e(I[IILorg/brotli/dec/a;)V
    .locals 18

    move/from16 v0, p0

    move-object/from16 v1, p3

    invoke-static {v1}, Lorg/brotli/dec/a;->e(Lorg/brotli/dec/a;)V

    new-array v2, v0, [I

    const/4 v3, 0x2

    invoke-static {v1, v3}, Lorg/brotli/dec/a;->d(Lorg/brotli/dec/a;I)I

    move-result v4

    const/16 v5, 0x8

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-ne v4, v8, :cond_8

    add-int/lit8 v4, v0, -0x1

    const/4 v9, 0x4

    new-array v9, v9, [I

    invoke-static {v1, v3}, Lorg/brotli/dec/a;->d(Lorg/brotli/dec/a;I)I

    move-result v10

    add-int/2addr v10, v8

    move v11, v7

    :goto_0
    if-eqz v4, :cond_0

    shr-int/lit8 v4, v4, 0x1

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_0
    move v4, v7

    :goto_1
    if-ge v4, v10, :cond_1

    invoke-static {v1, v11}, Lorg/brotli/dec/a;->d(Lorg/brotli/dec/a;I)I

    move-result v12

    rem-int/2addr v12, v0

    aput v12, v9, v4

    aput v3, v2, v12

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    aget v4, v9, v7

    aput v8, v2, v4

    if-eq v10, v8, :cond_16

    if-eq v10, v3, :cond_6

    if-eq v10, v6, :cond_4

    aget v4, v9, v7

    aget v10, v9, v8

    if-eq v4, v10, :cond_2

    aget v11, v9, v3

    if-eq v4, v11, :cond_2

    aget v12, v9, v6

    if-eq v4, v12, :cond_2

    if-eq v10, v11, :cond_2

    if-eq v10, v12, :cond_2

    if-eq v11, v12, :cond_2

    move v4, v8

    goto :goto_2

    :cond_2
    move v4, v7

    :goto_2
    invoke-static {v1, v8}, Lorg/brotli/dec/a;->d(Lorg/brotli/dec/a;I)I

    move-result v1

    if-ne v1, v8, :cond_3

    aget v1, v9, v3

    aput v6, v2, v1

    aget v1, v9, v6

    aput v6, v2, v1

    goto :goto_3

    :cond_3
    aget v1, v9, v7

    aput v3, v2, v1

    :goto_3
    move v8, v4

    goto/16 :goto_b

    :cond_4
    aget v1, v9, v7

    aget v4, v9, v8

    if-eq v1, v4, :cond_5

    aget v3, v9, v3

    if-eq v1, v3, :cond_5

    if-eq v4, v3, :cond_5

    move v7, v8

    :cond_5
    :goto_4
    move v8, v7

    goto/16 :goto_b

    :cond_6
    aget v1, v9, v7

    aget v3, v9, v8

    if-eq v1, v3, :cond_7

    move v7, v8

    :cond_7
    aput v8, v2, v3

    goto :goto_4

    :cond_8
    const/16 v3, 0x12

    new-array v9, v3, [I

    const/16 v10, 0x20

    move v12, v7

    move v11, v10

    :goto_5
    if-ge v4, v3, :cond_a

    if-lez v11, :cond_a

    sget-object v14, Lorg/brotli/dec/c;->a:[I

    aget v14, v14, v4

    invoke-static {v1}, Lorg/brotli/dec/a;->b(Lorg/brotli/dec/a;)V

    move/from16 v16, v14

    const v15, 0xffff

    iget-wide v13, v1, Lorg/brotli/dec/a;->f:J

    move/from16 v17, v6

    iget v6, v1, Lorg/brotli/dec/a;->g:I

    ushr-long/2addr v13, v6

    long-to-int v13, v13

    and-int/lit8 v13, v13, 0xf

    sget-object v14, Lorg/brotli/dec/c;->d:[I

    aget v13, v14, v13

    shr-int/lit8 v14, v13, 0x10

    add-int/2addr v6, v14

    iput v6, v1, Lorg/brotli/dec/a;->g:I

    and-int v6, v13, v15

    aput v6, v9, v16

    if-eqz v6, :cond_9

    shr-int v6, v10, v6

    sub-int/2addr v11, v6

    add-int/lit8 v12, v12, 0x1

    :cond_9
    add-int/lit8 v4, v4, 0x1

    move/from16 v6, v17

    goto :goto_5

    :cond_a
    move/from16 v17, v6

    const v15, 0xffff

    if-eq v12, v8, :cond_c

    if-nez v11, :cond_b

    goto :goto_6

    :cond_b
    move v8, v7

    :cond_c
    :goto_6
    new-array v4, v10, [I

    const/4 v6, 0x5

    invoke-static {v7, v6, v3, v4, v9}, Lmyobfuscated/Xl0/c;->a(III[I[I)V

    move v10, v5

    move v6, v7

    move v11, v6

    move v12, v11

    const v9, 0x8000

    :goto_7
    if-ge v6, v0, :cond_15

    if-lez v9, :cond_15

    invoke-static {v1}, Lorg/brotli/dec/a;->e(Lorg/brotli/dec/a;)V

    invoke-static {v1}, Lorg/brotli/dec/a;->b(Lorg/brotli/dec/a;)V

    iget-wide v13, v1, Lorg/brotli/dec/a;->f:J

    const v16, 0x8000

    iget v3, v1, Lorg/brotli/dec/a;->g:I

    ushr-long/2addr v13, v3

    long-to-int v13, v13

    and-int/lit8 v13, v13, 0x1f

    aget v13, v4, v13

    shr-int/lit8 v14, v13, 0x10

    add-int/2addr v3, v14

    iput v3, v1, Lorg/brotli/dec/a;->g:I

    and-int v3, v13, v15

    const/16 v13, 0x10

    if-ge v3, v13, :cond_e

    add-int/lit8 v12, v6, 0x1

    aput v3, v2, v6

    if-eqz v3, :cond_d

    shr-int v6, v16, v3

    sub-int/2addr v9, v6

    move v10, v3

    :cond_d
    move v6, v12

    move v12, v7

    goto :goto_7

    :cond_e
    add-int/lit8 v14, v3, -0xe

    if-ne v3, v13, :cond_f

    move v3, v10

    goto :goto_8

    :cond_f
    move v3, v7

    :goto_8
    if-eq v11, v3, :cond_10

    move v11, v3

    move v12, v7

    :cond_10
    if-lez v12, :cond_11

    add-int/lit8 v3, v12, -0x2

    shl-int/2addr v3, v14

    goto :goto_9

    :cond_11
    move v3, v12

    :goto_9
    invoke-static {v1, v14}, Lorg/brotli/dec/a;->d(Lorg/brotli/dec/a;I)I

    move-result v13

    add-int/lit8 v13, v13, 0x3

    add-int/2addr v13, v3

    sub-int v3, v13, v12

    add-int v12, v6, v3

    if-gt v12, v0, :cond_14

    move v12, v7

    :goto_a
    if-ge v12, v3, :cond_12

    add-int/lit8 v14, v6, 0x1

    aput v11, v2, v6

    add-int/lit8 v12, v12, 0x1

    move v6, v14

    goto :goto_a

    :cond_12
    if-eqz v11, :cond_13

    rsub-int/lit8 v12, v11, 0xf

    shl-int/2addr v3, v12

    sub-int/2addr v9, v3

    :cond_13
    move v12, v13

    goto :goto_7

    :cond_14
    new-instance v0, Lorg/brotli/dec/BrotliRuntimeException;

    const-string v1, "symbol + repeatDelta > numSymbols"

    invoke-direct {v0, v1}, Lorg/brotli/dec/BrotliRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    if-nez v9, :cond_18

    sub-int v1, v0, v6

    invoke-static {v6, v1, v2}, Lmyobfuscated/Xl0/c;->b(II[I)V

    :cond_16
    :goto_b
    if-eqz v8, :cond_17

    move-object/from16 v1, p1

    move/from16 v3, p2

    invoke-static {v3, v5, v0, v1, v2}, Lmyobfuscated/Xl0/c;->a(III[I[I)V

    return-void

    :cond_17
    new-instance v0, Lorg/brotli/dec/BrotliRuntimeException;

    const-string v1, "Can\'t readHuffmanCode"

    invoke-direct {v0, v1}, Lorg/brotli/dec/BrotliRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    new-instance v0, Lorg/brotli/dec/BrotliRuntimeException;

    const-string v1, "Unused space"

    invoke-direct {v0, v1}, Lorg/brotli/dec/BrotliRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static f([IILorg/brotli/dec/a;)I
    .locals 6

    iget-wide v0, p2, Lorg/brotli/dec/a;->f:J

    iget v2, p2, Lorg/brotli/dec/a;->g:I

    ushr-long/2addr v0, v2

    long-to-int v0, v0

    and-int/lit16 v1, v0, 0xff

    add-int/2addr p1, v1

    aget v1, p0, p1

    shr-int/lit8 v3, v1, 0x10

    const v4, 0xffff

    and-int/2addr v1, v4

    const/16 v5, 0x8

    if-gt v3, v5, :cond_0

    add-int/2addr v2, v3

    iput v2, p2, Lorg/brotli/dec/a;->g:I

    return v1

    :cond_0
    add-int/2addr p1, v1

    const/4 v1, 0x1

    shl-int v3, v1, v3

    sub-int/2addr v3, v1

    and-int/2addr v0, v3

    ushr-int/2addr v0, v5

    add-int/2addr p1, v0

    aget p0, p0, p1

    shr-int/lit8 p1, p0, 0x10

    add-int/2addr p1, v5

    add-int/2addr p1, v2

    iput p1, p2, Lorg/brotli/dec/a;->g:I

    and-int/2addr p0, v4

    return p0
.end method
