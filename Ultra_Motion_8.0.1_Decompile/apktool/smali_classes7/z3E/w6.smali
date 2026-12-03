.class public abstract Lz3E/w6;
.super Ljava/lang/Object;


# static fields
.field private static final n:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x21

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lz3E/w6;->n:[I

    return-void

    :array_0
    .array-data 4
        0x4
        0x6
        0x6
        0x8
        0x8
        0x8
        0x8
        0x8
        0x8
        0xa
        0xa
        0xa
        0xa
        0xa
        0xa
        0xa
        0xa
        0xa
        0xa
        0xa
        0xa
        0xa
        0xa
        0xc
        0xc
        0xc
        0xc
        0xc
        0xc
        0xc
        0xc
        0xc
        0xc
    .end array-data
.end method

.method static J2(ZII)Lx4x/j;
    .locals 2

    new-instance v0, Lx4x/j;

    invoke-direct {v0}, Lx4x/j;-><init>()V

    const/4 v1, 0x4

    if-eqz p0, :cond_0

    add-int/lit8 p1, p1, -0x1

    const/4 p0, 0x2

    invoke-virtual {v0, p1, p0}, Lx4x/j;->t(II)V

    add-int/lit8 p2, p2, -0x1

    const/4 p0, 0x6

    invoke-virtual {v0, p2, p0}, Lx4x/j;->t(II)V

    const/16 p0, 0x1c

    invoke-static {v0, p0, v1}, Lz3E/w6;->O(Lx4x/j;II)Lx4x/j;

    move-result-object p0

    return-object p0

    :cond_0
    add-int/lit8 p1, p1, -0x1

    const/4 p0, 0x5

    invoke-virtual {v0, p1, p0}, Lx4x/j;->t(II)V

    add-int/lit8 p2, p2, -0x1

    const/16 p0, 0xb

    invoke-virtual {v0, p2, p0}, Lx4x/j;->t(II)V

    const/16 p0, 0x28

    invoke-static {v0, p0, v1}, Lz3E/w6;->O(Lx4x/j;II)Lx4x/j;

    move-result-object p0

    return-object p0
.end method

.method static KN(Lx4x/j;I)Lx4x/j;
    .locals 9

    new-instance v0, Lx4x/j;

    invoke-direct {v0}, Lx4x/j;-><init>()V

    invoke-virtual {p0}, Lx4x/j;->KN()I

    move-result v1

    const/4 v2, 0x1

    shl-int v3, v2, p1

    add-int/lit8 v3, v3, -0x2

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v1, :cond_5

    move v6, v4

    move v7, v6

    :goto_1
    if-ge v6, p1, :cond_2

    add-int v8, v5, v6

    if-ge v8, v1, :cond_0

    invoke-virtual {p0, v8}, Lx4x/j;->J2(I)Z

    move-result v8

    if-eqz v8, :cond_1

    :cond_0
    add-int/lit8 v8, p1, -0x1

    sub-int/2addr v8, v6

    shl-int v8, v2, v8

    or-int/2addr v7, v8

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    and-int v6, v7, v3

    if-ne v6, v3, :cond_3

    invoke-virtual {v0, v6, p1}, Lx4x/j;->t(II)V

    :goto_2
    add-int/lit8 v5, v5, -0x1

    goto :goto_3

    :cond_3
    if-nez v6, :cond_4

    or-int/lit8 v6, v7, 0x1

    invoke-virtual {v0, v6, p1}, Lx4x/j;->t(II)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0, v7, p1}, Lx4x/j;->t(II)V

    :goto_3
    add-int/2addr v5, p1

    goto :goto_0

    :cond_5
    return-object v0
.end method

.method private static O(Lx4x/j;II)Lx4x/j;
    .locals 3

    invoke-virtual {p0}, Lx4x/j;->KN()I

    move-result v0

    div-int/2addr v0, p2

    new-instance v1, LUM/w6;

    invoke-static {p2}, Lz3E/w6;->Uo(I)LUM/j;

    move-result-object v2

    invoke-direct {v1, v2}, LUM/w6;-><init>(LUM/j;)V

    div-int v2, p1, p2

    invoke-static {p0, p2, v2}, Lz3E/w6;->n(Lx4x/j;II)[I

    move-result-object p0

    sub-int/2addr v2, v0

    invoke-virtual {v1, p0, v2}, LUM/w6;->rl([II)V

    rem-int/2addr p1, p2

    new-instance v0, Lx4x/j;

    invoke-direct {v0}, Lx4x/j;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lx4x/j;->t(II)V

    array-length p1, p0

    :goto_0
    if-ge v1, p1, :cond_0

    aget v2, p0, v1

    invoke-virtual {v0, v2, p2}, Lx4x/j;->t(II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private static Uo(I)LUM/j;
    .locals 2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_4

    const/4 v0, 0x6

    if-eq p0, v0, :cond_3

    const/16 v0, 0x8

    if-eq p0, v0, :cond_2

    const/16 v0, 0xa

    if-eq p0, v0, :cond_1

    const/16 v0, 0xc

    if-ne p0, v0, :cond_0

    sget-object p0, LUM/j;->KN:LUM/j;

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unsupported word size "

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object p0, LUM/j;->xMQ:LUM/j;

    return-object p0

    :cond_2
    sget-object p0, LUM/j;->ty:LUM/j;

    return-object p0

    :cond_3
    sget-object p0, LUM/j;->mUb:LUM/j;

    return-object p0

    :cond_4
    sget-object p0, LUM/j;->gh:LUM/j;

    return-object p0
.end method

.method private static n(Lx4x/j;II)[I
    .locals 7

    new-array p2, p2, [I

    invoke-virtual {p0}, Lx4x/j;->KN()I

    move-result v0

    div-int/2addr v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    move v3, v1

    move v4, v3

    :goto_1
    if-ge v3, p1, :cond_1

    mul-int v5, v2, p1

    add-int/2addr v5, v3

    invoke-virtual {p0, v5}, Lx4x/j;->J2(I)Z

    move-result v5

    if-eqz v5, :cond_0

    sub-int v5, p1, v3

    const/4 v6, 0x1

    sub-int/2addr v5, v6

    shl-int v5, v6, v5

    goto :goto_2

    :cond_0
    move v5, v1

    :goto_2
    or-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    aput v4, p2, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object p2
.end method

.method public static nr([BII)Lz3E/j;
    .locals 19

    new-instance v0, Lz3E/Ml;

    move-object/from16 v1, p0

    invoke-direct {v0, v1}, Lz3E/Ml;-><init>([B)V

    invoke-virtual {v0}, Lz3E/Ml;->n()Lx4x/j;

    move-result-object v0

    invoke-virtual {v0}, Lx4x/j;->KN()I

    move-result v1

    mul-int v1, v1, p1

    div-int/lit8 v1, v1, 0x64

    const/16 v2, 0xb

    add-int/2addr v1, v2

    invoke-virtual {v0}, Lx4x/j;->KN()I

    move-result v3

    add-int/2addr v3, v1

    const/16 v4, 0x20

    const/4 v6, 0x1

    if-eqz p2, :cond_5

    if-gez p2, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-static/range {p2 .. p2}, Ljava/lang/Math;->abs(I)I

    move-result v7

    if-eqz v3, :cond_1

    const/4 v4, 0x4

    :cond_1
    if-gt v7, v4, :cond_4

    invoke-static {v7, v3}, Lz3E/w6;->xMQ(IZ)I

    move-result v4

    sget-object v8, Lz3E/w6;->n:[I

    aget v8, v8, v7

    rem-int v9, v4, v8

    sub-int v9, v4, v9

    invoke-static {v0, v8}, Lz3E/w6;->KN(Lx4x/j;I)Lx4x/j;

    move-result-object v0

    invoke-virtual {v0}, Lx4x/j;->KN()I

    move-result v10

    add-int/2addr v10, v1

    const-string v1, "Data to large for user specified layer"

    if-gt v10, v9, :cond_3

    if-eqz v3, :cond_d

    invoke-virtual {v0}, Lx4x/j;->KN()I

    move-result v9

    shl-int/lit8 v10, v8, 0x6

    if-gt v9, v10, :cond_2

    goto/16 :goto_4

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Illegal value %s for layers"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_1
    if-gt v8, v4, :cond_1d

    const/4 v10, 0x3

    if-gt v8, v10, :cond_6

    move v10, v6

    goto :goto_2

    :cond_6
    const/4 v10, 0x0

    :goto_2
    if-eqz v10, :cond_7

    add-int/lit8 v11, v8, 0x1

    goto :goto_3

    :cond_7
    move v11, v8

    :goto_3
    invoke-static {v11, v10}, Lz3E/w6;->xMQ(IZ)I

    move-result v12

    if-gt v3, v12, :cond_b

    if-eqz v7, :cond_8

    sget-object v13, Lz3E/w6;->n:[I

    aget v13, v13, v11

    if-eq v9, v13, :cond_9

    :cond_8
    sget-object v7, Lz3E/w6;->n:[I

    aget v7, v7, v11

    invoke-static {v0, v7}, Lz3E/w6;->KN(Lx4x/j;I)Lx4x/j;

    move-result-object v9

    move-object/from16 v18, v9

    move v9, v7

    move-object/from16 v7, v18

    :cond_9
    rem-int v13, v12, v9

    sub-int v13, v12, v13

    if-eqz v10, :cond_a

    invoke-virtual {v7}, Lx4x/j;->KN()I

    move-result v14

    shl-int/lit8 v15, v9, 0x6

    if-gt v14, v15, :cond_b

    :cond_a
    invoke-virtual {v7}, Lx4x/j;->KN()I

    move-result v14

    add-int/2addr v14, v1

    if-le v14, v13, :cond_c

    :cond_b
    move/from16 p1, v6

    goto/16 :goto_11

    :cond_c
    move-object v0, v7

    move v8, v9

    move v3, v10

    move v7, v11

    move v4, v12

    :cond_d
    :goto_4
    invoke-static {v0, v4, v8}, Lz3E/w6;->O(Lx4x/j;II)Lx4x/j;

    move-result-object v1

    invoke-virtual {v0}, Lx4x/j;->KN()I

    move-result v0

    div-int/2addr v0, v8

    invoke-static {v3, v7, v0}, Lz3E/w6;->J2(ZII)Lx4x/j;

    move-result-object v4

    if-eqz v3, :cond_e

    goto :goto_5

    :cond_e
    const/16 v2, 0xe

    :goto_5
    shl-int/lit8 v8, v7, 0x2

    add-int/2addr v2, v8

    new-array v8, v2, [I

    const/4 v9, 0x2

    if-eqz v3, :cond_10

    const/4 v10, 0x0

    :goto_6
    if-ge v10, v2, :cond_f

    aput v10, v8, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_f
    move v10, v2

    goto :goto_8

    :cond_10
    add-int/lit8 v10, v2, 0x1

    div-int/lit8 v11, v2, 0x2

    add-int/lit8 v12, v11, -0x1

    div-int/lit8 v12, v12, 0xf

    mul-int/2addr v12, v9

    add-int/2addr v10, v12

    div-int/lit8 v12, v10, 0x2

    const/4 v13, 0x0

    :goto_7
    if-ge v13, v11, :cond_11

    div-int/lit8 v14, v13, 0xf

    add-int/2addr v14, v13

    sub-int v15, v11, v13

    sub-int/2addr v15, v6

    sub-int v16, v12, v14

    add-int/lit8 v16, v16, -0x1

    aput v16, v8, v15

    add-int v15, v11, v13

    add-int/2addr v14, v12

    add-int/2addr v14, v6

    aput v14, v8, v15

    add-int/lit8 v13, v13, 0x1

    goto :goto_7

    :cond_11
    :goto_8
    new-instance v11, Lx4x/n;

    invoke-direct {v11, v10}, Lx4x/n;-><init>(I)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_9
    if-ge v12, v7, :cond_19

    sub-int v14, v7, v12

    shl-int/2addr v14, v9

    if-eqz v3, :cond_12

    const/16 v15, 0x9

    goto :goto_a

    :cond_12
    const/16 v15, 0xc

    :goto_a
    add-int/2addr v14, v15

    const/4 v15, 0x0

    :goto_b
    if-ge v15, v14, :cond_18

    shl-int/lit8 v16, v15, 0x1

    const/4 v5, 0x0

    :goto_c
    if-ge v5, v9, :cond_17

    add-int v17, v13, v16

    move/from16 p1, v6

    add-int v6, v17, v5

    invoke-virtual {v1, v6}, Lx4x/j;->J2(I)Z

    move-result v6

    if-eqz v6, :cond_13

    shl-int/lit8 v6, v12, 0x1

    add-int v17, v6, v5

    move/from16 p2, v9

    aget v9, v8, v17

    add-int/2addr v6, v15

    aget v6, v8, v6

    invoke-virtual {v11, v9, v6}, Lx4x/n;->KN(II)V

    goto :goto_d

    :cond_13
    move/from16 p2, v9

    :goto_d
    shl-int/lit8 v6, v14, 0x1

    add-int/2addr v6, v13

    add-int v6, v6, v16

    add-int/2addr v6, v5

    invoke-virtual {v1, v6}, Lx4x/j;->J2(I)Z

    move-result v6

    if-eqz v6, :cond_14

    shl-int/lit8 v6, v12, 0x1

    add-int v9, v6, v15

    aget v9, v8, v9

    add-int/lit8 v17, v2, -0x1

    sub-int v17, v17, v6

    sub-int v17, v17, v5

    aget v6, v8, v17

    invoke-virtual {v11, v9, v6}, Lx4x/n;->KN(II)V

    :cond_14
    shl-int/lit8 v6, v14, 0x2

    add-int/2addr v6, v13

    add-int v6, v6, v16

    add-int/2addr v6, v5

    invoke-virtual {v1, v6}, Lx4x/j;->J2(I)Z

    move-result v6

    if-eqz v6, :cond_15

    add-int/lit8 v6, v2, -0x1

    shl-int/lit8 v9, v12, 0x1

    sub-int/2addr v6, v9

    sub-int v9, v6, v5

    aget v9, v8, v9

    sub-int/2addr v6, v15

    aget v6, v8, v6

    invoke-virtual {v11, v9, v6}, Lx4x/n;->KN(II)V

    :cond_15
    mul-int/lit8 v6, v14, 0x6

    add-int/2addr v6, v13

    add-int v6, v6, v16

    add-int/2addr v6, v5

    invoke-virtual {v1, v6}, Lx4x/j;->J2(I)Z

    move-result v6

    if-eqz v6, :cond_16

    add-int/lit8 v6, v2, -0x1

    shl-int/lit8 v9, v12, 0x1

    sub-int/2addr v6, v9

    sub-int/2addr v6, v15

    aget v6, v8, v6

    add-int/2addr v9, v5

    aget v9, v8, v9

    invoke-virtual {v11, v6, v9}, Lx4x/n;->KN(II)V

    :cond_16
    add-int/lit8 v5, v5, 0x1

    move/from16 v6, p1

    move/from16 v9, p2

    goto :goto_c

    :cond_17
    move/from16 p1, v6

    move/from16 p2, v9

    add-int/lit8 v15, v15, 0x1

    goto/16 :goto_b

    :cond_18
    move/from16 p1, v6

    move/from16 p2, v9

    shl-int/lit8 v5, v14, 0x3

    add-int/2addr v13, v5

    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_9

    :cond_19
    move/from16 p1, v6

    move/from16 p2, v9

    invoke-static {v11, v3, v10, v4}, Lz3E/w6;->t(Lx4x/n;ZILx4x/j;)V

    if-eqz v3, :cond_1a

    div-int/lit8 v1, v10, 0x2

    const/4 v2, 0x5

    invoke-static {v11, v1, v2}, Lz3E/w6;->rl(Lx4x/n;II)V

    goto :goto_10

    :cond_1a
    div-int/lit8 v1, v10, 0x2

    const/4 v4, 0x7

    invoke-static {v11, v1, v4}, Lz3E/w6;->rl(Lx4x/n;II)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_e
    div-int/lit8 v6, v2, 0x2

    add-int/lit8 v6, v6, -0x1

    if-ge v5, v6, :cond_1c

    and-int/lit8 v6, v1, 0x1

    :goto_f
    if-ge v6, v10, :cond_1b

    sub-int v8, v1, v4

    invoke-virtual {v11, v8, v6}, Lx4x/n;->KN(II)V

    add-int v9, v1, v4

    invoke-virtual {v11, v9, v6}, Lx4x/n;->KN(II)V

    invoke-virtual {v11, v6, v8}, Lx4x/n;->KN(II)V

    invoke-virtual {v11, v6, v9}, Lx4x/n;->KN(II)V

    add-int/lit8 v6, v6, 0x2

    goto :goto_f

    :cond_1b
    add-int/lit8 v5, v5, 0xf

    add-int/lit8 v4, v4, 0x10

    goto :goto_e

    :cond_1c
    :goto_10
    new-instance v1, Lz3E/j;

    invoke-direct {v1}, Lz3E/j;-><init>()V

    invoke-virtual {v1, v3}, Lz3E/j;->t(Z)V

    invoke-virtual {v1, v10}, Lz3E/j;->J2(I)V

    invoke-virtual {v1, v7}, Lz3E/j;->nr(I)V

    invoke-virtual {v1, v0}, Lz3E/j;->rl(I)V

    invoke-virtual {v1, v11}, Lz3E/j;->O(Lx4x/n;)V

    return-object v1

    :goto_11
    add-int/lit8 v8, v8, 0x1

    move/from16 v6, p1

    goto/16 :goto_1

    :cond_1d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Data too large for an Aztec code"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static rl(Lx4x/n;II)V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_1

    sub-int v1, p1, v0

    move v2, v1

    :goto_1
    add-int v3, p1, v0

    if-gt v2, v3, :cond_0

    invoke-virtual {p0, v2, v1}, Lx4x/n;->KN(II)V

    invoke-virtual {p0, v2, v3}, Lx4x/n;->KN(II)V

    invoke-virtual {p0, v1, v2}, Lx4x/n;->KN(II)V

    invoke-virtual {p0, v3, v2}, Lx4x/n;->KN(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x2

    goto :goto_0

    :cond_1
    sub-int v0, p1, p2

    invoke-virtual {p0, v0, v0}, Lx4x/n;->KN(II)V

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p0, v1, v0}, Lx4x/n;->KN(II)V

    invoke-virtual {p0, v0, v1}, Lx4x/n;->KN(II)V

    add-int/2addr p1, p2

    invoke-virtual {p0, p1, v0}, Lx4x/n;->KN(II)V

    invoke-virtual {p0, p1, v1}, Lx4x/n;->KN(II)V

    add-int/lit8 p2, p1, -0x1

    invoke-virtual {p0, p1, p2}, Lx4x/n;->KN(II)V

    return-void
.end method

.method private static t(Lx4x/n;ZILx4x/j;)V
    .locals 2

    div-int/lit8 p2, p2, 0x2

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    :goto_0
    const/4 p1, 0x7

    if-ge v0, p1, :cond_9

    add-int/lit8 p1, p2, -0x3

    add-int/2addr p1, v0

    invoke-virtual {p3, v0}, Lx4x/j;->J2(I)Z

    move-result v1

    if-eqz v1, :cond_0

    add-int/lit8 v1, p2, -0x5

    invoke-virtual {p0, p1, v1}, Lx4x/n;->KN(II)V

    :cond_0
    add-int/lit8 v1, v0, 0x7

    invoke-virtual {p3, v1}, Lx4x/j;->J2(I)Z

    move-result v1

    if-eqz v1, :cond_1

    add-int/lit8 v1, p2, 0x5

    invoke-virtual {p0, v1, p1}, Lx4x/n;->KN(II)V

    :cond_1
    rsub-int/lit8 v1, v0, 0x14

    invoke-virtual {p3, v1}, Lx4x/j;->J2(I)Z

    move-result v1

    if-eqz v1, :cond_2

    add-int/lit8 v1, p2, 0x5

    invoke-virtual {p0, p1, v1}, Lx4x/n;->KN(II)V

    :cond_2
    rsub-int/lit8 v1, v0, 0x1b

    invoke-virtual {p3, v1}, Lx4x/j;->J2(I)Z

    move-result v1

    if-eqz v1, :cond_3

    add-int/lit8 v1, p2, -0x5

    invoke-virtual {p0, v1, p1}, Lx4x/n;->KN(II)V

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    const/16 p1, 0xa

    if-ge v0, p1, :cond_9

    add-int/lit8 p1, p2, -0x5

    add-int/2addr p1, v0

    div-int/lit8 v1, v0, 0x5

    add-int/2addr p1, v1

    invoke-virtual {p3, v0}, Lx4x/j;->J2(I)Z

    move-result v1

    if-eqz v1, :cond_5

    add-int/lit8 v1, p2, -0x7

    invoke-virtual {p0, p1, v1}, Lx4x/n;->KN(II)V

    :cond_5
    add-int/lit8 v1, v0, 0xa

    invoke-virtual {p3, v1}, Lx4x/j;->J2(I)Z

    move-result v1

    if-eqz v1, :cond_6

    add-int/lit8 v1, p2, 0x7

    invoke-virtual {p0, v1, p1}, Lx4x/n;->KN(II)V

    :cond_6
    rsub-int/lit8 v1, v0, 0x1d

    invoke-virtual {p3, v1}, Lx4x/j;->J2(I)Z

    move-result v1

    if-eqz v1, :cond_7

    add-int/lit8 v1, p2, 0x7

    invoke-virtual {p0, p1, v1}, Lx4x/n;->KN(II)V

    :cond_7
    rsub-int/lit8 v1, v0, 0x27

    invoke-virtual {p3, v1}, Lx4x/j;->J2(I)Z

    move-result v1

    if-eqz v1, :cond_8

    add-int/lit8 v1, p2, -0x7

    invoke-virtual {p0, v1, p1}, Lx4x/n;->KN(II)V

    :cond_8
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_9
    return-void
.end method

.method private static xMQ(IZ)I
    .locals 1

    if-eqz p1, :cond_0

    const/16 p1, 0x58

    goto :goto_0

    :cond_0
    const/16 p1, 0x70

    :goto_0
    shl-int/lit8 v0, p0, 0x4

    add-int/2addr p1, v0

    mul-int/2addr p1, p0

    return p1
.end method
