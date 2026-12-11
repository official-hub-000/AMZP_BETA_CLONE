.class public abstract Lmyobfuscated/Al0/d;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lkotlin/text/Regex;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "([0-9a-fA-F]*:[0-9a-fA-F:.]*)|([\\d.]+)"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lmyobfuscated/Al0/d;->a:Lkotlin/text/Regex;

    return-void
.end method

.method public static final a(IILjava/lang/String;)[B
    .locals 17

    move/from16 v0, p1

    move-object/from16 v1, p2

    const-string v2, "input"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x10

    new-array v3, v2, [B

    const/4 v4, 0x0

    const/4 v5, -0x1

    move/from16 v6, p0

    move v7, v4

    move v8, v5

    move v9, v8

    :goto_0
    if-ge v6, v0, :cond_11

    if-ne v7, v2, :cond_0

    goto/16 :goto_7

    :cond_0
    add-int/lit8 v10, v6, 0x2

    const/16 v11, 0xff

    if-gt v10, v0, :cond_3

    const-string v12, "::"

    invoke-static {v6, v1, v4, v12}, Lmyobfuscated/al0/u;->C0(ILjava/lang/String;ZLjava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_3

    if-eq v8, v5, :cond_1

    goto/16 :goto_7

    :cond_1
    add-int/lit8 v7, v7, 0x2

    move v8, v7

    if-ne v10, v0, :cond_2

    goto/16 :goto_6

    :cond_2
    move v9, v10

    goto/16 :goto_4

    :cond_3
    if-eqz v7, :cond_4

    const-string v10, ":"

    invoke-static {v6, v1, v4, v10}, Lmyobfuscated/al0/u;->C0(ILjava/lang/String;ZLjava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_5

    add-int/lit8 v6, v6, 0x1

    :cond_4
    move v9, v6

    goto/16 :goto_4

    :cond_5
    const-string v10, "."

    invoke-static {v6, v1, v4, v10}, Lmyobfuscated/al0/u;->C0(ILjava/lang/String;ZLjava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_12

    add-int/lit8 v6, v7, -0x2

    move v10, v6

    :goto_1
    if-ge v9, v0, :cond_e

    if-ne v10, v2, :cond_6

    goto/16 :goto_7

    :cond_6
    if-eq v10, v6, :cond_8

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v12

    const/16 v13, 0x2e

    if-eq v12, v13, :cond_7

    goto/16 :goto_7

    :cond_7
    add-int/lit8 v9, v9, 0x1

    :cond_8
    move v13, v4

    move v12, v9

    :goto_2
    if-ge v12, v0, :cond_c

    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v14

    const/16 v15, 0x30

    invoke-static {v14, v15}, Lmyobfuscated/Rk0/j;->l(II)I

    move-result v16

    if-ltz v16, :cond_c

    move/from16 p0, v15

    const/16 v15, 0x39

    invoke-static {v14, v15}, Lmyobfuscated/Rk0/j;->l(II)I

    move-result v15

    if-lez v15, :cond_9

    goto :goto_3

    :cond_9
    if-nez v13, :cond_a

    if-eq v9, v12, :cond_a

    goto :goto_7

    :cond_a
    mul-int/lit8 v13, v13, 0xa

    add-int/2addr v13, v14

    add-int/lit8 v13, v13, -0x30

    if-le v13, v11, :cond_b

    goto :goto_7

    :cond_b
    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_c
    :goto_3
    sub-int v9, v12, v9

    if-nez v9, :cond_d

    goto :goto_7

    :cond_d
    add-int/lit8 v9, v10, 0x1

    int-to-byte v13, v13

    aput-byte v13, v3, v10

    move v10, v9

    move v9, v12

    goto :goto_1

    :cond_e
    add-int/lit8 v0, v7, 0x2

    if-ne v10, v0, :cond_12

    add-int/lit8 v7, v7, 0x2

    goto :goto_6

    :goto_4
    move v10, v4

    move v6, v9

    :goto_5
    if-ge v6, v0, :cond_f

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v12

    invoke-static {v12}, Lmyobfuscated/Al0/e;->m(C)I

    move-result v12

    if-eq v12, v5, :cond_f

    shl-int/lit8 v10, v10, 0x4

    add-int/2addr v10, v12

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_f
    sub-int v12, v6, v9

    if-eqz v12, :cond_12

    const/4 v13, 0x4

    if-le v12, v13, :cond_10

    goto :goto_7

    :cond_10
    add-int/lit8 v12, v7, 0x1

    ushr-int/lit8 v13, v10, 0x8

    and-int/2addr v11, v13

    int-to-byte v11, v11

    aput-byte v11, v3, v7

    add-int/lit8 v7, v7, 0x2

    and-int/lit16 v10, v10, 0xff

    int-to-byte v10, v10

    aput-byte v10, v3, v12

    goto/16 :goto_0

    :cond_11
    :goto_6
    if-eq v7, v2, :cond_14

    if-ne v8, v5, :cond_13

    :cond_12
    :goto_7
    const/4 v0, 0x0

    return-object v0

    :cond_13
    sub-int v0, v7, v8

    rsub-int/lit8 v0, v0, 0x10

    invoke-static {v0, v8, v7, v3, v3}, Lmyobfuscated/Dk0/t;->C0(III[B[B)V

    sub-int/2addr v2, v7

    add-int/2addr v2, v8

    invoke-static {v3, v8, v2, v4}, Ljava/util/Arrays;->fill([BIIB)V

    :cond_14
    return-object v3
.end method

.method public static final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 31

    move-object/from16 v0, p0

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, ":"

    invoke-static {v0, v1}, Lmyobfuscated/al0/q;->L0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const/16 v2, 0x2e

    const/16 v3, 0x3a

    const/16 v4, 0xa

    const/4 v5, 0x4

    const/4 v6, -0x1

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_12

    const-string v1, "["

    invoke-static {v0, v1, v8}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "]"

    invoke-static {v0, v1, v8}, Lmyobfuscated/al0/u;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v7

    invoke-static {v7, v1, v0}, Lmyobfuscated/Al0/d;->a(IILjava/lang/String;)[B

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v8, v1, v0}, Lmyobfuscated/Al0/d;->a(IILjava/lang/String;)[B

    move-result-object v1

    :goto_0
    if-nez v1, :cond_1

    const/16 v23, 0x0

    goto/16 :goto_2b

    :cond_1
    array-length v9, v1

    const/16 v10, 0x10

    if-eq v9, v10, :cond_2

    goto :goto_2

    :cond_2
    move v9, v8

    :goto_1
    if-ge v9, v4, :cond_4

    aget-byte v11, v1, v9

    if-eqz v11, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_4
    aget-byte v4, v1, v4

    if-eq v4, v6, :cond_5

    goto :goto_2

    :cond_5
    const/16 v4, 0xb

    aget-byte v4, v1, v4

    if-eq v4, v6, :cond_6

    goto :goto_2

    :cond_6
    const/16 v4, 0xc

    invoke-static {v4, v10}, Lmyobfuscated/WS/b;->k0(II)Lmyobfuscated/Xk0/h;

    move-result-object v4

    const-string v9, "indices"

    invoke-static {v4, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lmyobfuscated/Xk0/h;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_7

    new-array v1, v8, [B

    goto :goto_2

    :cond_7
    iget v9, v4, Lmyobfuscated/Xk0/f;->a:I

    iget v4, v4, Lmyobfuscated/Xk0/f;->b:I

    add-int/2addr v4, v7

    invoke-static {v9, v1, v4}, Lmyobfuscated/Dk0/t;->H0(I[BI)[B

    move-result-object v1

    :goto_2
    array-length v4, v1

    if-ne v4, v10, :cond_f

    move v0, v8

    move v2, v0

    :goto_3
    array-length v4, v1

    if-ge v0, v4, :cond_a

    move v4, v0

    :goto_4
    if-ge v4, v10, :cond_8

    aget-byte v7, v1, v4

    if-nez v7, :cond_8

    add-int/lit8 v7, v4, 0x1

    aget-byte v7, v1, v7

    if-nez v7, :cond_8

    add-int/lit8 v4, v4, 0x2

    goto :goto_4

    :cond_8
    sub-int v7, v4, v0

    if-le v7, v2, :cond_9

    if-lt v7, v5, :cond_9

    move v6, v0

    move v2, v7

    :cond_9
    add-int/lit8 v0, v4, 0x2

    goto :goto_3

    :cond_a
    new-instance v0, Lmyobfuscated/Ql0/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :cond_b
    :goto_5
    array-length v4, v1

    if-ge v8, v4, :cond_e

    if-ne v8, v6, :cond_c

    invoke-virtual {v0, v3}, Lmyobfuscated/Ql0/g;->w(I)V

    add-int/2addr v8, v2

    if-ne v8, v10, :cond_b

    invoke-virtual {v0, v3}, Lmyobfuscated/Ql0/g;->w(I)V

    goto :goto_5

    :cond_c
    if-lez v8, :cond_d

    invoke-virtual {v0, v3}, Lmyobfuscated/Ql0/g;->w(I)V

    :cond_d
    aget-byte v4, v1, v8

    sget-object v5, Lmyobfuscated/Al0/e;->a:[B

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x8

    add-int/lit8 v5, v8, 0x1

    aget-byte v5, v1, v5

    and-int/lit16 v5, v5, 0xff

    or-int/2addr v4, v5

    int-to-long v4, v4

    invoke-virtual {v0, v4, v5}, Lmyobfuscated/Ql0/g;->y(J)V

    add-int/lit8 v8, v8, 0x2

    goto :goto_5

    :cond_e
    invoke-virtual {v0}, Lmyobfuscated/Ql0/g;->readUtf8()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_f
    array-length v3, v1

    if-ne v3, v5, :cond_11

    array-length v0, v1

    if-ne v0, v5, :cond_10

    new-instance v0, Lmyobfuscated/Ql0/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    aget-byte v3, v1, v8

    sget-object v4, Lmyobfuscated/Al0/e;->a:[B

    and-int/lit16 v3, v3, 0xff

    int-to-long v3, v3

    invoke-virtual {v0, v3, v4}, Lmyobfuscated/Ql0/g;->x(J)V

    invoke-virtual {v0, v2}, Lmyobfuscated/Ql0/g;->w(I)V

    aget-byte v3, v1, v7

    and-int/lit16 v3, v3, 0xff

    int-to-long v3, v3

    invoke-virtual {v0, v3, v4}, Lmyobfuscated/Ql0/g;->x(J)V

    invoke-virtual {v0, v2}, Lmyobfuscated/Ql0/g;->w(I)V

    const/4 v3, 0x2

    aget-byte v3, v1, v3

    and-int/lit16 v3, v3, 0xff

    int-to-long v3, v3

    invoke-virtual {v0, v3, v4}, Lmyobfuscated/Ql0/g;->x(J)V

    invoke-virtual {v0, v2}, Lmyobfuscated/Ql0/g;->w(I)V

    const/4 v2, 0x3

    aget-byte v1, v1, v2

    and-int/lit16 v1, v1, 0xff

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/Ql0/g;->x(J)V

    invoke-virtual {v0}, Lmyobfuscated/Ql0/g;->readUtf8()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Failed requirement."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v1, Ljava/lang/AssertionError;

    const-string v2, "Invalid IPv6 address: \'"

    const/16 v3, 0x27

    invoke-static {v2, v0, v3}, Lmyobfuscated/A7/b;->o(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1

    :cond_12
    new-instance v1, Lmyobfuscated/Ql0/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, Lmyobfuscated/Ql0/g;->I(Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Ql0/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :cond_13
    invoke-virtual {v1}, Lmyobfuscated/Ql0/g;->exhausted()Z

    move-result v10

    if-nez v10, :cond_14

    invoke-virtual {v1}, Lmyobfuscated/Ql0/g;->readUtf8CodePoint()I

    move-result v10

    sget-object v11, Lmyobfuscated/Il0/a;->a:Lmyobfuscated/H8/l;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v0}, Lmyobfuscated/H8/l;->s(ILmyobfuscated/Ql0/g;)Z

    move-result v10

    if-nez v10, :cond_13

    const/4 v0, 0x0

    const/16 v23, 0x0

    goto/16 :goto_27

    :cond_14
    invoke-virtual {v0}, Lmyobfuscated/Ql0/g;->readUtf8()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/PV/c;->M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lmyobfuscated/Ql0/g;->I(Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/Il0/b;->a:Lokio/ByteString;

    invoke-virtual {v1}, Lmyobfuscated/Ql0/g;->readUtf8()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Lmyobfuscated/Ql0/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move v10, v8

    :goto_6
    const/16 v11, 0x2d

    const/16 v16, 0x48

    const/16 v12, 0x80

    const v14, 0x7fffffff

    const/16 v15, 0x24

    const/16 v17, 0x1a

    move/from16 v18, v4

    if-ge v10, v0, :cond_2e

    invoke-static {v13, v2, v10, v5}, Lmyobfuscated/al0/q;->V0(Ljava/lang/CharSequence;CII)I

    move-result v4

    if-ne v4, v6, :cond_15

    move v4, v0

    :cond_15
    move/from16 v19, v12

    const/4 v12, 0x4

    move/from16 v20, v15

    const/4 v15, 0x1

    move/from16 v21, v11

    const/4 v11, 0x0

    move/from16 v22, v14

    const-string v14, "xn--"

    move/from16 v9, v20

    move/from16 v8, v22

    const/16 v23, 0x0

    move/from16 v20, v7

    move/from16 v7, v21

    invoke-static/range {v10 .. v15}, Lmyobfuscated/al0/u;->x0(IIILjava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-nez v11, :cond_16

    invoke-virtual {v1, v10, v4, v13}, Lmyobfuscated/Ql0/g;->G(IILjava/lang/String;)V

    move/from16 v27, v8

    goto/16 :goto_12

    :cond_16
    add-int/lit8 v10, v10, 0x4

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v13, v7, v4, v5}, Lmyobfuscated/al0/q;->b1(Ljava/lang/CharSequence;CII)I

    move-result v12

    const/16 v14, 0x30

    const/16 v15, 0x5b

    const/16 v6, 0x7b

    const/16 v5, 0x41

    const/16 v2, 0x61

    if-lt v12, v10, :cond_1c

    :goto_7
    if-ge v10, v12, :cond_1b

    add-int/lit8 v24, v10, 0x1

    invoke-virtual {v13, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-gt v2, v10, :cond_17

    if-ge v10, v6, :cond_17

    goto :goto_8

    :cond_17
    if-gt v5, v10, :cond_18

    if-ge v10, v15, :cond_18

    goto :goto_8

    :cond_18
    if-gt v14, v10, :cond_19

    if-ge v10, v3, :cond_19

    goto :goto_8

    :cond_19
    if-ne v10, v7, :cond_1a

    :goto_8
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v10, v24

    goto :goto_7

    :cond_1a
    move/from16 v27, v8

    goto/16 :goto_10

    :cond_1b
    add-int/lit8 v10, v10, 0x1

    :cond_1c
    move/from16 v7, v16

    const/16 v12, 0x80

    const/16 v24, 0x0

    :goto_9
    if-ge v10, v4, :cond_2c

    invoke-static {v9, v8}, Lmyobfuscated/WS/b;->k0(II)Lmyobfuscated/Xk0/h;

    move-result-object v3

    invoke-static {v3, v9}, Lmyobfuscated/WS/b;->e0(Lmyobfuscated/Xk0/h;I)Lmyobfuscated/Xk0/f;

    move-result-object v3

    iget v9, v3, Lmyobfuscated/Xk0/f;->a:I

    move/from16 v27, v8

    iget v8, v3, Lmyobfuscated/Xk0/f;->b:I

    iget v3, v3, Lmyobfuscated/Xk0/f;->c:I

    if-lez v3, :cond_1d

    if-le v9, v8, :cond_1e

    :cond_1d
    if-gez v3, :cond_27

    if-gt v8, v9, :cond_27

    :cond_1e
    move/from16 v28, v20

    move/from16 v29, v24

    :goto_a
    if-ne v10, v4, :cond_1f

    goto/16 :goto_10

    :cond_1f
    add-int/lit8 v30, v10, 0x1

    invoke-virtual {v13, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-gt v2, v10, :cond_20

    if-ge v10, v6, :cond_20

    add-int/lit8 v10, v10, -0x61

    :goto_b
    move/from16 v2, v28

    goto :goto_c

    :cond_20
    if-gt v5, v10, :cond_21

    if-ge v10, v15, :cond_21

    add-int/lit8 v10, v10, -0x41

    goto :goto_b

    :cond_21
    if-gt v14, v10, :cond_2a

    const/16 v2, 0x3a

    if-ge v10, v2, :cond_2a

    add-int/lit8 v10, v10, -0x16

    goto :goto_b

    :goto_c
    mul-int v28, v10, v2

    sub-int v5, v27, v28

    move/from16 v6, v29

    if-le v6, v5, :cond_22

    goto :goto_10

    :cond_22
    add-int v29, v6, v28

    if-gt v9, v7, :cond_23

    move/from16 v5, v20

    goto :goto_d

    :cond_23
    add-int/lit8 v5, v7, 0x1a

    if-lt v9, v5, :cond_24

    move/from16 v5, v17

    goto :goto_d

    :cond_24
    sub-int v5, v9, v7

    :goto_d
    if-lt v10, v5, :cond_26

    rsub-int/lit8 v5, v5, 0x24

    div-int v6, v27, v5

    if-le v2, v6, :cond_25

    goto :goto_10

    :cond_25
    mul-int v28, v2, v5

    if-eq v9, v8, :cond_26

    add-int/2addr v9, v3

    move/from16 v10, v30

    const/16 v2, 0x61

    const/16 v5, 0x41

    const/16 v6, 0x7b

    goto :goto_a

    :cond_26
    move/from16 v10, v30

    goto :goto_e

    :cond_27
    move/from16 v29, v24

    :goto_e
    sub-int v2, v29, v24

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    if-nez v24, :cond_28

    move/from16 v5, v20

    goto :goto_f

    :cond_28
    const/4 v5, 0x0

    :goto_f
    invoke-static {v2, v3, v5}, Lmyobfuscated/Il0/b;->a(IIZ)I

    move-result v7

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    div-int v2, v29, v2

    sub-int v3, v27, v2

    if-le v12, v3, :cond_29

    goto :goto_10

    :cond_29
    add-int/2addr v12, v2

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    rem-int v2, v29, v2

    const v3, 0x10ffff

    if-le v12, v3, :cond_2b

    :cond_2a
    :goto_10
    move-object/from16 v0, v23

    goto :goto_13

    :cond_2b
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v11, v2, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v24, v2, 0x1

    move/from16 v8, v27

    const/16 v2, 0x61

    const/16 v3, 0x3a

    const/16 v5, 0x41

    const/16 v6, 0x7b

    const/16 v9, 0x24

    goto/16 :goto_9

    :cond_2c
    move/from16 v27, v8

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v1, v3}, Lmyobfuscated/Ql0/g;->J(I)V

    goto :goto_11

    :cond_2d
    :goto_12
    if-ge v4, v0, :cond_2f

    const/16 v2, 0x2e

    invoke-virtual {v1, v2}, Lmyobfuscated/Ql0/g;->w(I)V

    add-int/lit8 v10, v4, 0x1

    move/from16 v4, v18

    move/from16 v7, v20

    const/16 v2, 0x2e

    const/16 v3, 0x3a

    const/4 v5, 0x4

    const/4 v6, -0x1

    const/4 v8, 0x0

    goto/16 :goto_6

    :cond_2e
    move/from16 v20, v7

    move/from16 v27, v14

    const/16 v23, 0x0

    :cond_2f
    invoke-virtual {v1}, Lmyobfuscated/Ql0/g;->readUtf8()Ljava/lang/String;

    move-result-object v0

    :goto_13
    if-nez v0, :cond_30

    :goto_14
    move-object/from16 v0, v23

    goto/16 :goto_27

    :cond_30
    invoke-static {v0}, Lmyobfuscated/PV/c;->M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_31

    goto :goto_14

    :cond_31
    sget-object v1, Lmyobfuscated/Il0/b;->a:Lokio/ByteString;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Lmyobfuscated/Ql0/g;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    :goto_15
    if-ge v3, v1, :cond_50

    const/16 v4, 0x2e

    const/4 v5, 0x4

    invoke-static {v0, v4, v3, v5}, Lmyobfuscated/al0/q;->V0(Ljava/lang/CharSequence;CII)I

    move-result v6

    const/4 v4, -0x1

    if-ne v6, v4, :cond_32

    move v6, v1

    :cond_32
    move v4, v3

    :goto_16
    if-ge v4, v6, :cond_4f

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v7, 0x80

    if-lt v5, v7, :cond_4e

    sget-object v4, Lmyobfuscated/Il0/b;->a:Lokio/ByteString;

    invoke-virtual {v2, v4}, Lmyobfuscated/Ql0/g;->u(Lokio/ByteString;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_17
    if-ge v3, v6, :cond_37

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Lmyobfuscated/WH/q;->A(C)Z

    move-result v7

    if-eqz v7, :cond_35

    add-int/lit8 v7, v3, 0x1

    if-ge v7, v6, :cond_33

    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    goto :goto_18

    :cond_33
    const/4 v8, 0x0

    :goto_18
    invoke-static {v5}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v9

    if-nez v9, :cond_36

    invoke-static {v8}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v9

    if-nez v9, :cond_34

    goto :goto_1a

    :cond_34
    and-int/lit16 v3, v5, 0x3ff

    shl-int/lit8 v3, v3, 0xa

    and-int/lit16 v5, v8, 0x3ff

    or-int/2addr v3, v5

    const/high16 v5, 0x10000

    add-int/2addr v5, v3

    move v3, v7

    :cond_35
    :goto_19
    move/from16 v7, v20

    goto :goto_1b

    :cond_36
    :goto_1a
    const/16 v5, 0x3f

    goto :goto_19

    :goto_1b
    invoke-static {v5, v3, v7, v4}, Lmyobfuscated/S6/a;->d(IIILjava/util/ArrayList;)I

    move-result v3

    move/from16 v20, v7

    goto :goto_17

    :cond_37
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x0

    :cond_38
    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_39

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/16 v8, 0x80

    if-ge v7, v8, :cond_38

    invoke-virtual {v2, v7}, Lmyobfuscated/Ql0/g;->w(I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1c

    :cond_39
    const/16 v8, 0x80

    const/16 v7, 0x2d

    if-lez v5, :cond_3a

    invoke-virtual {v2, v7}, Lmyobfuscated/Ql0/g;->w(I)V

    :cond_3a
    move v3, v5

    move v12, v8

    move/from16 v10, v16

    const/4 v9, 0x0

    :goto_1d
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v3, v11, :cond_4d

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_4c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-nez v14, :cond_3b

    goto :goto_20

    :cond_3b
    move-object v14, v13

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    if-lt v14, v12, :cond_3c

    goto :goto_1e

    :cond_3c
    move/from16 v14, v27

    :goto_1e
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v21, v15

    check-cast v21, Ljava/lang/Number;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-lt v7, v12, :cond_3d

    goto :goto_1f

    :cond_3d
    move/from16 v7, v27

    :goto_1f
    if-le v14, v7, :cond_3e

    move v14, v7

    move-object v13, v15

    :cond_3e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_4b

    :goto_20
    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v7

    sub-int v11, v7, v12

    add-int/lit8 v12, v3, 0x1

    mul-int/2addr v12, v11

    sub-int v14, v27, v12

    if-le v9, v14, :cond_3f

    goto :goto_22

    :cond_3f
    add-int/2addr v9, v12

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_21
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_4a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-ge v12, v7, :cond_42

    move/from16 v15, v27

    if-ne v9, v15, :cond_40

    :goto_22
    goto/16 :goto_14

    :cond_40
    add-int/lit8 v9, v9, 0x1

    :cond_41
    move/from16 v27, v15

    goto :goto_21

    :cond_42
    move/from16 v15, v27

    if-ne v12, v7, :cond_41

    const/16 v12, 0x24

    invoke-static {v12, v15}, Lmyobfuscated/WS/b;->k0(II)Lmyobfuscated/Xk0/h;

    move-result-object v13

    invoke-static {v13, v12}, Lmyobfuscated/WS/b;->e0(Lmyobfuscated/Xk0/h;I)Lmyobfuscated/Xk0/f;

    move-result-object v13

    iget v14, v13, Lmyobfuscated/Xk0/f;->a:I

    iget v8, v13, Lmyobfuscated/Xk0/f;->b:I

    iget v13, v13, Lmyobfuscated/Xk0/f;->c:I

    if-lez v13, :cond_43

    if-le v14, v8, :cond_44

    :cond_43
    if-gez v13, :cond_47

    if-gt v8, v14, :cond_47

    :cond_44
    move v12, v9

    :goto_23
    if-gt v14, v10, :cond_45

    const/4 v15, 0x1

    goto :goto_24

    :cond_45
    add-int/lit8 v15, v10, 0x1a

    if-lt v14, v15, :cond_46

    move/from16 v15, v17

    goto :goto_24

    :cond_46
    sub-int v15, v14, v10

    :goto_24
    if-lt v12, v15, :cond_48

    sub-int/2addr v12, v15

    rsub-int/lit8 v24, v15, 0x24

    rem-int v25, v12, v24

    add-int v25, v25, v15

    invoke-static/range {v25 .. v25}, Lmyobfuscated/Il0/b;->b(I)I

    move-result v15

    invoke-virtual {v2, v15}, Lmyobfuscated/Ql0/g;->w(I)V

    div-int v12, v12, v24

    if-eq v14, v8, :cond_48

    add-int/2addr v14, v13

    const v15, 0x7fffffff

    goto :goto_23

    :cond_47
    move v12, v9

    :cond_48
    invoke-static {v12}, Lmyobfuscated/Il0/b;->b(I)I

    move-result v8

    invoke-virtual {v2, v8}, Lmyobfuscated/Ql0/g;->w(I)V

    add-int/lit8 v8, v3, 0x1

    if-ne v3, v5, :cond_49

    const/4 v3, 0x1

    goto :goto_25

    :cond_49
    const/4 v3, 0x0

    :goto_25
    invoke-static {v9, v8, v3}, Lmyobfuscated/Il0/b;->a(IIZ)I

    move-result v10

    move v3, v8

    const/16 v8, 0x80

    const/4 v9, 0x0

    const v27, 0x7fffffff

    goto :goto_21

    :cond_4a
    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v12, v7, 0x1

    const/16 v7, 0x2d

    const/16 v8, 0x80

    const v27, 0x7fffffff

    goto/16 :goto_1d

    :cond_4b
    const/16 v26, 0x24

    const/16 v7, 0x2d

    const v27, 0x7fffffff

    goto/16 :goto_1e

    :cond_4c
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_4d
    const/16 v26, 0x24

    goto :goto_26

    :cond_4e
    const/16 v26, 0x24

    add-int/lit8 v4, v4, 0x1

    const/16 v20, 0x1

    const v27, 0x7fffffff

    goto/16 :goto_16

    :cond_4f
    const/16 v26, 0x24

    invoke-virtual {v2, v3, v6, v0}, Lmyobfuscated/Ql0/g;->G(IILjava/lang/String;)V

    :goto_26
    if-ge v6, v1, :cond_50

    const/16 v4, 0x2e

    invoke-virtual {v2, v4}, Lmyobfuscated/Ql0/g;->w(I)V

    add-int/lit8 v3, v6, 0x1

    const/16 v20, 0x1

    const v27, 0x7fffffff

    goto/16 :goto_15

    :cond_50
    invoke-virtual {v2}, Lmyobfuscated/Ql0/g;->readUtf8()Ljava/lang/String;

    move-result-object v0

    :goto_27
    if-nez v0, :cond_51

    goto/16 :goto_2b

    :cond_51
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_52

    goto :goto_2b

    :cond_52
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_28
    if-ge v2, v1, :cond_55

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x1f

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->l(II)I

    move-result v4

    if-lez v4, :cond_58

    const/16 v4, 0x7f

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->l(II)I

    move-result v4

    if-ltz v4, :cond_53

    goto :goto_2b

    :cond_53
    const-string v4, " #%/:?@[\\]"

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static {v4, v3, v6, v5}, Lmyobfuscated/al0/q;->V0(Ljava/lang/CharSequence;CII)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_54

    goto :goto_2b

    :cond_54
    add-int/lit8 v2, v2, 0x1

    goto :goto_28

    :cond_55
    const/4 v6, 0x0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v7, 0x1

    if-gt v7, v1, :cond_58

    const/16 v2, 0xfe

    if-ge v1, v2, :cond_58

    move v8, v6

    const/16 v4, 0x2e

    const/4 v5, 0x4

    :goto_29
    invoke-static {v0, v4, v8, v5}, Lmyobfuscated/al0/q;->V0(Ljava/lang/CharSequence;CII)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_56

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v8

    goto :goto_2a

    :cond_56
    sub-int v3, v1, v8

    :goto_2a
    if-gt v7, v3, :cond_58

    const/16 v6, 0x40

    if-ge v3, v6, :cond_58

    if-eq v1, v2, :cond_57

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v7

    if-eq v1, v3, :cond_57

    add-int/lit8 v8, v1, 0x1

    goto :goto_29

    :cond_57
    return-object v0

    :cond_58
    :goto_2b
    return-object v23
.end method
