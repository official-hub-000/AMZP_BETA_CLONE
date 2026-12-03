.class public Ls/ۗۙۨ;
.super Ljava/lang/Object;


# static fields
.field static final ۗۚ:Z

.field protected static final ۗۛ:[I

.field protected static final ۗۜ:[I

.field protected static final ۗ۟:[I


# instance fields
.field ۗ۠:Ls/ۗۘۨ;

.field ۗۡ:Ls/ۗۙۛ;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x27

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Ls/ۗۙۨ;->ۗ۟:[I

    const/16 v0, 0x16

    new-array v1, v0, [I

    fill-array-data v1, :array_1

    sput-object v1, Ls/ۗۙۨ;->ۗۛ:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_2

    sput-object v0, Ls/ۗۙۨ;->ۗۜ:[I

    return-void

    :array_0
    .array-data 4
        0xf
        0xf
        0xf
        0xf
        0xf
        0xf
        0xf
        0xf
        0xf
        0xf
        0xf
        0xf
        0xf
        0xf
        0xf
        0xf
        0xf
        0xf
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x0
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0xf
        0xf
        0xf
        0xf
        0xf
        0xf
        0xf
        0xf
        0xf
        0xf
        0xf
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x3
        0x3
        0x3
        0x3
        0x3
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۖ۠;->۟ۥۣۡۡ()I

    move-result v0

    if-ltz v0, :cond_0

    const-string v0, "anJ"

    invoke-static {v0}, Ls/ۖۖۖ۬;->ۦۡۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private ۖۖ([FIFI)I
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x1

    if-lez p4, :cond_0

    add-int v4, p2, v2

    aget v4, p1, v4

    mul-float/2addr v4, v4

    add-float/2addr v0, v4

    add-int/2addr v2, v3

    sget v3, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v3, v3, 0x192

    add-int/2addr p4, v3

    goto :goto_0

    :cond_0
    sub-float/2addr p3, v0

    float-to-double p1, p3

    const-wide p3, -0x4438635ef36dbdddL    # -1.0E-20

    cmpl-double p1, p1, p3

    if-ltz p1, :cond_1

    move v1, v3

    :cond_1
    return v1
.end method

.method private ۖۗ(Ls/ۗۙۤ;)V
    .locals 3

    iget-object v0, p1, Ls/ۗۙۤ;->ۖۘ:Ls/ۗۗۢ;

    iget v0, v0, Ls/ۗۗۢ;->ۚۜ:I

    iget-object v1, p0, Ls/ۗۙۨ;->ۗۡ:Ls/ۗۙۛ;

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    iget-object p1, p1, Ls/ۗۙۤ;->ۖۗ:Ls/ۗۖ۟;

    invoke-virtual {v1, p1}, Ls/ۗۙۛ;->scale_bitcount(Ls/ۗۖ۟;)Z

    move-result p1

    goto :goto_0

    :cond_0
    iget-object v0, p1, Ls/ۗۙۤ;->ۖۘ:Ls/ۗۗۢ;

    iget-object p1, p1, Ls/ۗۙۤ;->ۖۗ:Ls/ۗۖ۟;

    invoke-virtual {v1, v0, p1}, Ls/ۗۙۛ;->scale_bitcount_lsf(Ls/ۗۗۢ;Ls/ۗۖ۟;)Z

    move-result p1

    :goto_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "INTERNAL ERROR IN VBR NEW CODE (986), please send bug report"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private ۖۘ(Ls/ۗۙۤ;[F[I[I)I
    .locals 20

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    iget-object v0, v8, Ls/ۗۙۤ;->ۖۗ:Ls/ۗۖ۟;

    iget-object v9, v0, Ls/ۗۖ۟;->ۗۨ:[F

    iget-object v10, v8, Ls/ۗۙۤ;->ۖۛ:[F

    iget-object v0, v8, Ls/ۗۙۤ;->ۖۗ:Ls/ۗۖ۟;

    iget-object v11, v0, Ls/ۗۖ۟;->ۗۤ:[I

    iget-object v0, v8, Ls/ۗۙۤ;->ۖۗ:Ls/ۗۖ۟;

    iget v12, v0, Ls/ۗۖ۟;->ۖ۟:I

    iget-object v0, v8, Ls/ۗۙۤ;->ۖۗ:Ls/ۗۖ۟;

    iget v13, v0, Ls/ۗۖ۟;->ۖۨ:I

    const/4 v14, 0x0

    iput v14, v8, Ls/ۗۙۤ;->ۖۙ:I

    iget-object v0, v8, Ls/ۗۙۤ;->ۖۚ:[I

    aput v14, v0, v14

    iget-object v0, v8, Ls/ۗۙۤ;->ۖۚ:[I

    const/4 v15, 0x1

    aput v14, v0, v15

    iget-object v0, v8, Ls/ۗۙۤ;->ۖۚ:[I

    const/4 v6, 0x2

    aput v14, v0, v6

    move v0, v14

    move v3, v0

    move v4, v3

    move v5, v4

    :goto_0
    if-gt v5, v12, :cond_8

    aget v2, v11, v4

    sub-int v1, v12, v5

    add-int/2addr v1, v15

    if-le v2, v1, :cond_0

    goto :goto_1

    :cond_0
    move v1, v2

    :goto_1
    invoke-direct {v7, v10, v5, v1}, Ls/ۗۙۨ;->ۖۢ([FII)F

    move-result v15

    invoke-direct {v7, v15}, Ls/ۗۙۨ;->ۖۛ(F)I

    move-result v15

    aput v15, p4, v4

    iget v14, v8, Ls/ۗۙۤ;->ۖۙ:I

    if-ge v14, v15, :cond_1

    iput v15, v8, Ls/ۗۙۤ;->ۖۙ:I

    :cond_1
    iget-object v14, v8, Ls/ۗۙۤ;->ۖۚ:[I

    aget v14, v14, v0

    if-ge v14, v15, :cond_2

    iget-object v14, v8, Ls/ۗۙۤ;->ۖۚ:[I

    aput v15, v14, v0

    :cond_2
    sget v14, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v14, v14, 0x159

    add-int/2addr v0, v14

    if-le v0, v6, :cond_3

    const/4 v14, 0x0

    goto :goto_2

    :cond_3
    move v14, v0

    :goto_2
    if-ge v4, v13, :cond_5

    aget v0, p2, v4

    invoke-direct {v7, v9, v5, v0, v1}, Ls/ۗۙۨ;->ۖۖ([FIFI)I

    move-result v0

    if-nez v0, :cond_4

    aget v16, p2, v4

    move-object/from16 v0, p0

    move/from16 v17, v1

    move-object v1, v9

    move/from16 v18, v2

    move-object v2, v10

    move v7, v3

    move v3, v5

    move/from16 v19, v4

    move/from16 v4, v16

    move/from16 v16, v5

    move/from16 v5, v17

    move/from16 v17, v6

    move v6, v15

    invoke-direct/range {v0 .. v6}, Ls/ۗۙۨ;->ۖۜ([F[FIFII)I

    move-result v3

    if-ge v7, v3, :cond_7

    goto :goto_3

    :cond_4
    move/from16 v18, v2

    move/from16 v19, v4

    move/from16 v16, v5

    move/from16 v17, v6

    const/16 v3, 0xff

    goto :goto_3

    :cond_5
    move/from16 v18, v2

    move v7, v3

    move/from16 v19, v4

    move/from16 v16, v5

    move/from16 v17, v6

    if-ge v7, v15, :cond_6

    move v3, v15

    goto :goto_3

    :cond_6
    move v3, v7

    :goto_3
    move v7, v3

    :cond_7
    aput v3, p3, v19

    sget v0, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v0, v0, 0x2a5

    add-int v4, v19, v0

    add-int v5, v16, v18

    move v3, v7

    move v0, v14

    move/from16 v6, v17

    const/4 v14, 0x0

    const/4 v15, 0x1

    move-object/from16 v7, p0

    goto/16 :goto_0

    :cond_8
    move v7, v3

    move/from16 v19, v4

    :goto_4
    const/16 v0, 0x27

    if-ge v4, v0, :cond_9

    aput v7, p3, v4

    const/4 v0, 0x0

    aput v0, p4, v4

    sget v1, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v1, v1, 0xae

    add-int/2addr v4, v1

    goto :goto_4

    :cond_9
    return v7
.end method

.method private ۖۙ([F[FIII)F
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x4

    new-array v2, v1, [D

    new-array v1, v1, [I

    iget-object v3, v0, Ls/ۗۙۨ;->ۗ۠:Ls/ۗۘۨ;

    iget-object v3, v3, Ls/ۗۘۨ;->ۖ۬:[F

    sget v4, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v4, v4, 0x11c

    add-int v4, p5, v4

    aget v3, v3, v4

    iget-object v4, v0, Ls/ۗۙۨ;->ۗ۠:Ls/ۗۘۨ;

    iget-object v4, v4, Ls/ۗۘۨ;->ۖۨ:[F

    aget v4, v4, p5

    sget v5, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v5, v5, 0x167

    shr-int v5, p4, v5

    shr-int/lit8 v6, v5, 0x1

    const/4 v7, 0x0

    move v8, v7

    move v7, v6

    move/from16 v6, p3

    :goto_0
    const/4 v9, 0x0

    const/4 v10, 0x1

    if-lez v7, :cond_0

    sget v11, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v11, v11, 0xaf

    add-int/2addr v11, v6

    aget v12, p2, v11

    mul-float/2addr v12, v4

    float-to-double v12, v12

    aput-wide v12, v2, v9

    sget v12, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v12, v12, 0x3b9

    add-int/2addr v12, v6

    aget v13, p2, v12

    mul-float/2addr v13, v4

    float-to-double v13, v13

    aput-wide v13, v2, v10

    sget v13, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v13, v13, -0xb1

    add-int/2addr v13, v6

    aget v14, p2, v13

    mul-float/2addr v14, v4

    float-to-double v14, v14

    const/16 v16, 0x2

    aput-wide v14, v2, v16

    sget v14, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v14, v14, -0x168

    add-int/2addr v14, v6

    aget v15, p2, v14

    mul-float/2addr v15, v4

    move/from16 p4, v11

    float-to-double v10, v15

    const/4 v15, 0x3

    aput-wide v10, v2, v15

    invoke-direct {v0, v2, v1, v9}, Ls/ۗۙۨ;->ۖۡ([D[II)V

    aget v10, p1, p4

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    iget-object v11, v0, Ls/ۗۙۨ;->ۗ۠:Ls/ۗۘۨ;

    iget-object v11, v11, Ls/ۗۘۨ;->ۗۖ:[F

    aget v17, v1, v9

    aget v11, v11, v17

    mul-float/2addr v11, v3

    sub-float/2addr v10, v11

    float-to-double v10, v10

    aput-wide v10, v2, v9

    aget v10, p1, v12

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    iget-object v11, v0, Ls/ۗۙۨ;->ۗ۠:Ls/ۗۘۨ;

    iget-object v11, v11, Ls/ۗۘۨ;->ۗۖ:[F

    const/4 v12, 0x1

    aget v17, v1, v12

    aget v11, v11, v17

    mul-float/2addr v11, v3

    sub-float/2addr v10, v11

    float-to-double v10, v10

    aput-wide v10, v2, v12

    aget v10, p1, v13

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    iget-object v11, v0, Ls/ۗۙۨ;->ۗ۠:Ls/ۗۘۨ;

    iget-object v11, v11, Ls/ۗۘۨ;->ۗۖ:[F

    aget v12, v1, v16

    aget v11, v11, v12

    mul-float/2addr v11, v3

    sub-float/2addr v10, v11

    float-to-double v10, v10

    aput-wide v10, v2, v16

    aget v10, p1, v14

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    iget-object v11, v0, Ls/ۗۙۨ;->ۗ۠:Ls/ۗۘۨ;

    iget-object v11, v11, Ls/ۗۘۨ;->ۗۖ:[F

    aget v12, v1, v15

    aget v11, v11, v12

    mul-float/2addr v11, v3

    sub-float/2addr v10, v11

    float-to-double v10, v10

    aput-wide v10, v2, v15

    float-to-double v12, v8

    aget-wide v8, v2, v9

    mul-double/2addr v8, v8

    const/4 v14, 0x1

    aget-wide v14, v2, v14

    mul-double/2addr v14, v14

    add-double/2addr v8, v14

    aget-wide v14, v2, v16

    mul-double/2addr v14, v14

    mul-double/2addr v10, v10

    add-double/2addr v14, v10

    add-double/2addr v8, v14

    add-double/2addr v12, v8

    double-to-float v8, v12

    sget v9, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v9, v9, -0x130

    add-int/2addr v6, v9

    sget v9, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v9, v9, 0x187

    add-int/2addr v7, v9

    goto/16 :goto_0

    :cond_0
    move v7, v10

    and-int/2addr v5, v7

    if-eqz v5, :cond_1

    sget v5, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v5, v5, -0xad

    add-int/2addr v5, v6

    aget v7, p2, v5

    mul-float/2addr v7, v4

    float-to-double v10, v7

    aput-wide v10, v2, v9

    sget v7, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v7, v7, 0x3a7

    add-int/2addr v6, v7

    aget v7, p2, v6

    mul-float/2addr v4, v7

    float-to-double v10, v4

    const/4 v4, 0x1

    aput-wide v10, v2, v4

    invoke-direct {v0, v2, v1, v9}, Ls/ۗۙۨ;->ۖ۠([D[II)V

    aget v4, p1, v5

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget-object v5, v0, Ls/ۗۙۨ;->ۗ۠:Ls/ۗۘۨ;

    iget-object v5, v5, Ls/ۗۘۨ;->ۗۖ:[F

    aget v7, v1, v9

    aget v5, v5, v7

    mul-float/2addr v5, v3

    sub-float/2addr v4, v5

    float-to-double v4, v4

    aput-wide v4, v2, v9

    aget v4, p1, v6

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget-object v5, v0, Ls/ۗۙۨ;->ۗ۠:Ls/ۗۘۨ;

    iget-object v5, v5, Ls/ۗۘۨ;->ۗۖ:[F

    const/4 v6, 0x1

    aget v1, v1, v6

    aget v1, v5, v1

    mul-float/2addr v3, v1

    sub-float/2addr v4, v3

    float-to-double v3, v4

    aput-wide v3, v2, v6

    float-to-double v5, v8

    aget-wide v1, v2, v9

    mul-double/2addr v1, v1

    mul-double/2addr v3, v3

    add-double/2addr v1, v3

    add-double/2addr v5, v1

    double-to-float v8, v5

    :cond_1
    return v8
.end method

.method private ۖۚ([I[II)V
    .locals 3

    const/16 v0, 0x27

    const/4 v1, 0x0

    :goto_0
    if-lez v0, :cond_1

    aget v2, p1, v1

    if-ge v2, p3, :cond_0

    goto :goto_1

    :cond_0
    move v2, p3

    :goto_1
    aput v2, p2, v1

    sget v2, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v2, v2, 0x2ea

    add-int/2addr v0, v2

    sget v2, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v2, v2, -0x1a9

    add-int/2addr v1, v2

    goto :goto_0

    :cond_1
    invoke-static {}, Ls/ۖۖۗۜ;->ۥۢ۟ۦ()I

    move-result p1

    if-gtz p1, :cond_2

    const-string p1, "dnIe6rIv8c32IU9w66Gxe5wAYwzaa3"

    invoke-static {p1}, Ls/ۖۖۗۡ;->ۤۧۢۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(I)V

    :cond_2
    return-void
.end method

.method private ۖۛ(F)I
    .locals 7

    const/16 v0, 0xff

    const/16 v1, 0x80

    const/16 v2, 0x40

    const/4 v3, 0x0

    :goto_0
    const/16 v4, 0x8

    if-ge v3, v4, :cond_1

    iget-object v4, p0, Ls/ۗۙۨ;->ۗ۠:Ls/ۗۘۨ;

    iget-object v4, v4, Ls/ۗۘۨ;->ۖۨ:[F

    aget v4, v4, v1

    mul-float/2addr v4, p1

    const v5, 0x46003800    # 8206.0f

    cmpg-float v4, v4, v5

    if-gtz v4, :cond_0

    sub-int v0, v1, v2

    move v6, v1

    move v1, v0

    move v0, v6

    goto :goto_1

    :cond_0
    add-int/2addr v1, v2

    :goto_1
    sget v4, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v4, v4, 0x3be

    shr-int/2addr v2, v4

    sget v4, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v4, v4, -0x17e

    add-int/2addr v3, v4

    goto :goto_0

    :cond_1
    return v0
.end method

.method private ۖۜ([F[FIFII)I
    .locals 16

    move/from16 v0, p6

    const/16 v1, 0x100

    new-array v10, v1, [Ls/ۗۙۢ;

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    new-instance v4, Ls/ۗۙۢ;

    invoke-direct {v4}, Ls/ۗۙۢ;-><init>()V

    aput-object v4, v10, v3

    sget v4, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v4, v4, 0xba

    add-int/2addr v3, v4

    goto :goto_0

    :cond_0
    const/16 v1, 0x80

    const/16 v3, 0xff

    move v11, v1

    move v12, v2

    move v13, v12

    move v14, v3

    :goto_1
    const/16 v2, 0x8

    if-ge v12, v2, :cond_3

    const/4 v15, 0x1

    shr-int/2addr v1, v15

    if-gt v11, v0, :cond_1

    add-int/2addr v11, v1

    goto :goto_2

    :cond_1
    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move v8, v11

    move-object v9, v10

    invoke-direct/range {v2 .. v9}, Ls/ۗۙۨ;->ۗۗ([F[FIFII[Ls/ۗۙۢ;)Z

    move-result v2

    if-eqz v2, :cond_2

    sub-int/2addr v11, v1

    goto :goto_2

    :cond_2
    add-int v2, v11, v1

    move v14, v11

    move v13, v15

    move v11, v2

    :goto_2
    sget v2, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v2, v2, 0xba

    add-int/2addr v12, v2

    goto :goto_1

    :cond_3
    if-lez v13, :cond_4

    return v14

    :cond_4
    if-gt v11, v0, :cond_5

    return v0

    :cond_5
    return v11
.end method

.method private ۖ۟([I[IIII)I
    .locals 6

    const/16 v0, 0x27

    const/4 v1, 0x0

    if-lez p3, :cond_3

    move v2, v1

    move v3, v2

    :goto_0
    if-lez v0, :cond_6

    aget v4, p1, v3

    sub-int v5, p5, v4

    mul-int/2addr v5, p4

    div-int/2addr v5, p3

    add-int/2addr v4, v5

    if-gez v4, :cond_0

    move v4, v1

    goto :goto_1

    :cond_0
    const/16 v5, 0xff

    if-le v4, v5, :cond_1

    move v4, v5

    :cond_1
    :goto_1
    aput v4, p2, v3

    if-ge v2, v4, :cond_2

    move v2, v4

    :cond_2
    sget v4, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v4, v4, 0x176

    add-int/2addr v0, v4

    sget v4, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v4, v4, 0x119

    add-int/2addr v3, v4

    goto :goto_0

    :cond_3
    move p3, v1

    :goto_2
    if-lez v0, :cond_5

    aget p4, p1, p3

    aput p4, p2, p3

    if-ge v1, p4, :cond_4

    move v1, p4

    :cond_4
    sget p4, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 p4, p4, -0x167

    add-int/2addr v0, p4

    sget p4, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 p4, p4, -0x18b

    add-int/2addr p3, p4

    goto :goto_2

    :cond_5
    move v2, v1

    :cond_6
    return v2
.end method

.method private ۖ۠([D[II)V
    .locals 7

    sget v0, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v0, v0, -0xb3

    add-int/2addr v0, p3

    const/4 v1, 0x0

    aget-wide v2, p1, v1

    double-to-int v4, v2

    aput v4, p2, v0

    const/4 v4, 0x1

    add-int/2addr p3, v4

    aget-wide v5, p1, v4

    double-to-int v5, v5

    aput v5, p2, p3

    iget-object v5, p0, Ls/ۗۙۨ;->ۗ۠:Ls/ۗۘۨ;

    iget-object v5, v5, Ls/ۗۘۨ;->ۖۧ:[F

    aget v6, p2, v0

    aget v5, v5, v6

    float-to-double v5, v5

    add-double/2addr v2, v5

    aput-wide v2, p1, v1

    aget-wide v2, p1, v4

    iget-object v5, p0, Ls/ۗۙۨ;->ۗ۠:Ls/ۗۘۨ;

    iget-object v5, v5, Ls/ۗۘۨ;->ۖۧ:[F

    aget v6, p2, p3

    aget v5, v5, v6

    float-to-double v5, v5

    add-double/2addr v2, v5

    aput-wide v2, p1, v4

    aget-wide v4, p1, v1

    double-to-int p1, v4

    aput p1, p2, v0

    double-to-int p1, v2

    aput p1, p2, p3

    return-void
.end method

.method private ۖۡ([D[II)V
    .locals 11

    sget v0, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v0, v0, 0xaf

    add-int/2addr v0, p3

    const/4 v1, 0x0

    aget-wide v2, p1, v1

    double-to-int v2, v2

    aput v2, p2, v0

    sget v2, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v2, v2, -0x17e

    add-int/2addr v2, p3

    const/4 v3, 0x1

    aget-wide v4, p1, v3

    double-to-int v4, v4

    aput v4, p2, v2

    sget v4, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v4, v4, 0x358

    add-int/2addr v4, p3

    const/4 v5, 0x2

    aget-wide v6, p1, v5

    double-to-int v6, v6

    aput v6, p2, v4

    const/4 v6, 0x3

    add-int/2addr p3, v6

    aget-wide v7, p1, v6

    double-to-int v7, v7

    aput v7, p2, p3

    aget-wide v7, p1, v1

    iget-object v9, p0, Ls/ۗۙۨ;->ۗ۠:Ls/ۗۘۨ;

    iget-object v9, v9, Ls/ۗۘۨ;->ۖۧ:[F

    aget v10, p2, v0

    aget v9, v9, v10

    float-to-double v9, v9

    add-double/2addr v7, v9

    aput-wide v7, p1, v1

    aget-wide v7, p1, v3

    iget-object v9, p0, Ls/ۗۙۨ;->ۗ۠:Ls/ۗۘۨ;

    iget-object v9, v9, Ls/ۗۘۨ;->ۖۧ:[F

    aget v10, p2, v2

    aget v9, v9, v10

    float-to-double v9, v9

    add-double/2addr v7, v9

    aput-wide v7, p1, v3

    aget-wide v7, p1, v5

    iget-object v9, p0, Ls/ۗۙۨ;->ۗ۠:Ls/ۗۘۨ;

    iget-object v9, v9, Ls/ۗۘۨ;->ۖۧ:[F

    aget v10, p2, v4

    aget v9, v9, v10

    float-to-double v9, v9

    add-double/2addr v7, v9

    aput-wide v7, p1, v5

    aget-wide v7, p1, v6

    iget-object v9, p0, Ls/ۗۙۨ;->ۗ۠:Ls/ۗۘۨ;

    iget-object v9, v9, Ls/ۗۘۨ;->ۖۧ:[F

    aget v10, p2, p3

    aget v9, v9, v10

    float-to-double v9, v9

    add-double/2addr v7, v9

    aput-wide v7, p1, v6

    aget-wide v9, p1, v1

    double-to-int v1, v9

    aput v1, p2, v0

    aget-wide v0, p1, v3

    double-to-int v0, v0

    aput v0, p2, v2

    aget-wide v0, p1, v5

    double-to-int p1, v0

    aput p1, p2, v4

    double-to-int p1, v7

    aput p1, p2, p3

    invoke-static {}, Ls/ۖۖۗۤ;->ۣۤ۠ۨ()I

    move-result p1

    if-gtz p1, :cond_0

    const-string p1, "gfbrcfIC4ZuCyweIdQazT"

    invoke-static {p1}, Ls/ۖۖۖۡ;->۟ۢۨ۟ۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private ۖۢ([FII)F
    .locals 4

    sget v0, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v0, v0, -0xb4

    shr-int/2addr p3, v0

    sget v0, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v0, v0, -0x96

    shr-int v0, p3, v0

    const/4 v1, 0x0

    :goto_0
    if-lez v0, :cond_4

    sget v2, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v2, v2, -0x24c

    add-int/2addr v2, p2

    aget v2, p1, v2

    cmpg-float v3, v1, v2

    if-gez v3, :cond_0

    move v1, v2

    :cond_0
    sget v2, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v2, v2, 0x3b9

    add-int/2addr v2, p2

    aget v2, p1, v2

    cmpg-float v3, v1, v2

    if-gez v3, :cond_1

    move v1, v2

    :cond_1
    sget v2, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v2, v2, -0xb4

    add-int/2addr v2, p2

    aget v2, p1, v2

    cmpg-float v3, v1, v2

    if-gez v3, :cond_2

    move v1, v2

    :cond_2
    sget v2, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v2, v2, 0xac

    add-int/2addr v2, p2

    aget v2, p1, v2

    cmpg-float v3, v1, v2

    if-gez v3, :cond_3

    move v1, v2

    :cond_3
    sget v2, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v2, v2, -0xa9

    add-int/2addr p2, v2

    sget v2, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v2, v2, 0x17c

    add-int/2addr v0, v2

    goto :goto_0

    :cond_4
    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_6

    sget p3, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 p3, p3, -0xb3

    add-int/2addr p3, p2

    aget p3, p1, p3

    cmpg-float v0, v1, p3

    if-gez v0, :cond_5

    move v1, p3

    :cond_5
    sget p3, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 p3, p3, -0x319

    add-int/2addr p2, p3

    aget p1, p1, p2

    cmpg-float p2, v1, p1

    if-gez p2, :cond_6

    move v1, p1

    :cond_6
    return v1
.end method

.method private ۖۤ(Ls/ۗۙۤ;[I[II)V
    .locals 19

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p3

    move/from16 v9, p4

    const/16 v0, 0x27

    new-array v10, v0, [I

    move-object/from16 v11, p2

    invoke-direct {v6, v11}, Ls/ۗۙۨ;->ۗۖ([I)I

    move-result v12

    iget-object v0, v7, Ls/ۗۙۤ;->ۖۗ:Ls/ۗۖ۟;

    iget v13, v0, Ls/ۗۖ۟;->ۖۛ:I

    sget v0, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v0, v0, 0x2a6

    div-int v0, v12, v0

    const/4 v14, -0x1

    const/4 v1, 0x0

    move v15, v0

    move/from16 v16, v1

    move/from16 v17, v12

    move/from16 v18, v14

    :goto_0
    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object v2, v10

    move v3, v12

    move v4, v15

    move v5, v13

    invoke-direct/range {v0 .. v5}, Ls/ۗۙۨ;->ۖ۟([I[IIII)I

    move-result v0

    invoke-direct {v6, v7, v10, v8, v0}, Ls/ۗۙۨ;->ۗۙ(Ls/ۗۙۤ;[I[II)I

    move-result v0

    if-gt v0, v9, :cond_0

    sget v0, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v0, v0, -0xbc

    add-int v17, v15, v0

    move v4, v15

    move/from16 v0, v16

    move/from16 v1, v17

    goto :goto_1

    :cond_0
    sget v0, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v0, v0, 0x2eb

    add-int/2addr v0, v15

    move/from16 v1, v17

    move/from16 v4, v18

    :goto_1
    if-gt v0, v1, :cond_1

    add-int v2, v0, v1

    sget v3, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v3, v3, 0x1c4

    div-int v15, v2, v3

    move/from16 v16, v0

    move/from16 v17, v1

    move/from16 v18, v4

    goto :goto_0

    :cond_1
    if-ltz v4, :cond_3

    if-eq v15, v4, :cond_2

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object v2, v10

    move v3, v12

    move v5, v13

    invoke-direct/range {v0 .. v5}, Ls/ۗۙۨ;->ۖ۟([I[IIII)I

    move-result v0

    invoke-direct {v6, v7, v10, v8, v0}, Ls/ۗۙۨ;->ۗۙ(Ls/ۗۙۤ;[I[II)I

    :cond_2
    return-void

    :cond_3
    sget v0, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v0, v0, -0x19c

    add-int/2addr v0, v13

    sget v1, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v1, v1, 0xb9

    div-int/2addr v0, v1

    const/16 v1, 0xff

    move v15, v13

    move/from16 v16, v14

    move v13, v0

    move v14, v1

    :goto_2
    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object v2, v10

    move v3, v12

    move v4, v12

    move v5, v13

    invoke-direct/range {v0 .. v5}, Ls/ۗۙۨ;->ۖ۟([I[IIII)I

    move-result v0

    invoke-direct {v6, v7, v10, v8, v0}, Ls/ۗۙۨ;->ۗۙ(Ls/ۗۙۤ;[I[II)I

    move-result v0

    if-gt v0, v9, :cond_4

    sget v0, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v0, v0, 0x24b

    add-int/2addr v0, v13

    move v14, v0

    move v5, v13

    goto :goto_3

    :cond_4
    sget v0, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v0, v0, -0x178

    add-int/2addr v0, v13

    move v15, v0

    move/from16 v5, v16

    :goto_3
    if-gt v15, v14, :cond_5

    add-int v0, v15, v14

    sget v1, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v1, v1, -0x186

    div-int v13, v0, v1

    move/from16 v16, v5

    goto :goto_2

    :cond_5
    if-ltz v5, :cond_7

    if-eq v13, v5, :cond_6

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object v2, v10

    move v3, v12

    move v4, v12

    invoke-direct/range {v0 .. v5}, Ls/ۗۙۨ;->ۖ۟([I[IIII)I

    move-result v0

    invoke-direct {v6, v7, v10, v8, v0}, Ls/ۗۙۨ;->ۗۙ(Ls/ۗۙۤ;[I[II)I

    :cond_6
    return-void

    :cond_7
    invoke-direct {v6, v7, v10, v8, v9}, Ls/ۗۙۨ;->ۖ۬(Ls/ۗۙۤ;[I[II)V

    return-void
.end method

.method private ۖۧ(Ls/ۗۙۤ;)I
    .locals 5

    invoke-direct {p0, p1}, Ls/ۗۙۨ;->ۖۨ(Ls/ۗۙۤ;)V

    iget-object v0, p1, Ls/ۗۙۤ;->ۖۗ:Ls/ۗۖ۟;

    iget-object v1, p0, Ls/ۗۙۨ;->ۗۡ:Ls/ۗۙۛ;

    iget-object v2, p1, Ls/ۗۙۤ;->ۖۘ:Ls/ۗۗۢ;

    iget-object v3, p1, Ls/ۗۙۤ;->ۖۗ:Ls/ۗۖ۟;

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v4}, Ls/ۗۙۛ;->noquant_count_bits(Ls/ۗۗۢ;Ls/ۗۖ۟;Ls/ۖ۬ۤ;)I

    move-result v1

    iput v1, v0, Ls/ۗۖ۟;->ۖۡ:I

    iget-object p1, p1, Ls/ۗۙۤ;->ۖۗ:Ls/ۗۖ۟;

    iget p1, p1, Ls/ۗۖ۟;->ۖۡ:I

    return p1
.end method

.method private final ۖۨ(Ls/ۗۙۤ;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x4

    new-array v3, v2, [D

    iget-object v4, v1, Ls/ۗۙۤ;->ۖۗ:Ls/ۗۖ۟;

    iget v5, v4, Ls/ۗۖ۟;->ۗۘ:I

    if-nez v5, :cond_0

    const/4 v2, 0x2

    :cond_0
    iget v5, v4, Ls/ۗۖ۟;->ۖ۟:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_0
    if-gt v8, v5, :cond_5

    iget-object v12, v4, Ls/ۗۖ۟;->ۗۖ:[I

    aget v12, v12, v9

    iget v13, v4, Ls/ۗۖ۟;->ۖۤ:I

    if-eqz v13, :cond_1

    iget-object v13, v0, Ls/ۗۙۨ;->ۗ۠:Ls/ۗۘۨ;

    iget-object v13, v13, Ls/ۗۘۨ;->ۗۗ:[I

    aget v13, v13, v9

    goto :goto_1

    :cond_1
    const/4 v13, 0x0

    :goto_1
    iget-object v14, v4, Ls/ۗۖ۟;->ۗۡ:[I

    iget-object v15, v4, Ls/ۗۖ۟;->ۗۧ:[I

    aget v15, v15, v9

    aget v14, v14, v15

    sget v15, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    iget v6, v4, Ls/ۗۖ۟;->ۖۛ:I

    iget-object v7, v0, Ls/ۗۙۨ;->ۗ۠:Ls/ۗۘۨ;

    iget-object v7, v7, Ls/ۗۘۨ;->ۖۨ:[F

    add-int/2addr v12, v13

    mul-int/2addr v12, v2

    xor-int/lit16 v13, v15, 0x352

    mul-int/2addr v14, v13

    add-int/2addr v12, v14

    sub-int/2addr v6, v12

    aget v6, v7, v6

    iget-object v7, v4, Ls/ۗۖ۟;->ۗۤ:[I

    aget v7, v7, v9

    sub-int v12, v5, v8

    const/4 v13, 0x1

    add-int/2addr v12, v13

    if-le v7, v12, :cond_2

    goto :goto_2

    :cond_2
    move v12, v7

    :goto_2
    add-int/2addr v8, v7

    sget v7, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v7, v7, -0x5a

    add-int/2addr v9, v7

    sget v7, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v7, v7, -0x2d9

    shr-int v7, v12, v7

    shr-int/lit8 v12, v7, 0x1

    :goto_3
    if-lez v12, :cond_3

    iget-object v14, v1, Ls/ۗۙۤ;->ۖۛ:[F

    sget v15, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v15, v15, 0x158

    add-int/2addr v15, v11

    aget v14, v14, v15

    mul-float/2addr v14, v6

    float-to-double v14, v14

    const/16 v17, 0x0

    aput-wide v14, v3, v17

    iget-object v14, v1, Ls/ۗۙۤ;->ۖۛ:[F

    sget v15, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v15, v15, -0x5a

    add-int/2addr v15, v11

    aget v14, v14, v15

    mul-float/2addr v14, v6

    float-to-double v14, v14

    aput-wide v14, v3, v13

    iget-object v14, v1, Ls/ۗۙۤ;->ۖۛ:[F

    sget v15, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v15, v15, -0x31c

    add-int/2addr v15, v11

    aget v14, v14, v15

    mul-float/2addr v14, v6

    float-to-double v14, v14

    const/16 v16, 0x2

    aput-wide v14, v3, v16

    iget-object v14, v1, Ls/ۗۙۤ;->ۖۛ:[F

    sget v15, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v15, v15, 0xb8

    add-int/2addr v15, v11

    aget v14, v14, v15

    mul-float/2addr v14, v6

    float-to-double v14, v14

    const/16 v18, 0x3

    aput-wide v14, v3, v18

    iget-object v14, v4, Ls/ۗۖ۟;->ۖۜ:[I

    invoke-direct {v0, v3, v14, v10}, Ls/ۗۙۨ;->ۖۡ([D[II)V

    sget v14, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v14, v14, -0x130

    add-int/2addr v10, v14

    sget v14, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v14, v14, -0x184

    add-int/2addr v11, v14

    sget v14, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v14, v14, -0x167

    add-int/2addr v12, v14

    goto :goto_3

    :cond_3
    const/16 v16, 0x2

    and-int/lit8 v7, v7, 0x1

    if-eqz v7, :cond_4

    iget-object v7, v1, Ls/ۗۙۤ;->ۖۛ:[F

    sget v12, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v12, v12, -0x165

    add-int/2addr v12, v11

    aget v7, v7, v12

    mul-float/2addr v7, v6

    float-to-double v14, v7

    const/4 v7, 0x0

    aput-wide v14, v3, v7

    iget-object v12, v1, Ls/ۗۙۤ;->ۖۛ:[F

    sget v14, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v14, v14, -0x1a9

    add-int/2addr v14, v11

    aget v12, v12, v14

    mul-float/2addr v6, v12

    float-to-double v14, v6

    aput-wide v14, v3, v13

    iget-object v6, v4, Ls/ۗۖ۟;->ۖۜ:[I

    invoke-direct {v0, v3, v6, v10}, Ls/ۗۙۨ;->ۖ۠([D[II)V

    sget v6, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v6, v6, 0x323

    add-int/2addr v10, v6

    sget v6, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v6, v6, 0x358

    add-int/2addr v11, v6

    goto/16 :goto_0

    :cond_4
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_5
    return-void
.end method

.method private ۖ۫(Ls/ۗۗۢ;II)I
    .locals 3

    iget-object v0, p1, Ls/ۗۗۢ;->ۙۛ:Ls/ۗۖۧ;

    iget-object v0, v0, Ls/ۗۖۧ;->ۖۛ:[[Ls/ۗۖ۟;

    aget-object v0, v0, p2

    aget-object v0, v0, p3

    iget-object v1, p0, Ls/ۗۙۨ;->ۗۡ:Ls/ۗۙۛ;

    iget-object v2, p1, Ls/ۗۗۢ;->ۙۛ:Ls/ۗۖۧ;

    invoke-virtual {v1, p1, p2, p3, v2}, Ls/ۗۙۛ;->best_scalefac_store(Ls/ۗۗۢ;IILs/ۗۖۧ;)V

    iget p2, p1, Ls/ۗۗۢ;->۟ۛ:I

    const/4 p3, 0x1

    if-ne p2, p3, :cond_0

    iget-object p2, p0, Ls/ۗۙۨ;->ۗۡ:Ls/ۗۙۛ;

    invoke-virtual {p2, p1, v0}, Ls/ۗۙۛ;->best_huffman_divide(Ls/ۗۗۢ;Ls/ۗۖ۟;)V

    :cond_0
    iget p1, v0, Ls/ۗۖ۟;->ۖۡ:I

    iget p2, v0, Ls/ۗۖ۟;->ۖۢ:I

    add-int/2addr p1, p2

    return p1
.end method

.method private ۖ۬(Ls/ۗۙۤ;[I[II)V
    .locals 9

    iget-object v0, p1, Ls/ۗۙۤ;->ۖۗ:Ls/ۗۖ۟;

    iget v1, v0, Ls/ۗۖ۟;->ۖۛ:I

    const/16 v2, 0x200

    const/16 v3, 0x400

    move v4, v1

    move v6, v4

    move v5, v3

    :cond_0
    :goto_0
    if-gt v4, v2, :cond_3

    add-int v6, v4, v2

    sget v7, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v7, v7, 0x2eb

    shr-int/2addr v6, v7

    sub-int v7, v6, v1

    invoke-direct {p0, p1, p2, p3, v7}, Ls/ۗۙۨ;->ۗۘ(Ls/ۗۙۤ;[I[II)I

    move-result v7

    if-eqz v7, :cond_2

    iget v8, v0, Ls/ۗۖ۟;->ۖۢ:I

    add-int/2addr v7, v8

    if-ge v7, p4, :cond_1

    goto :goto_1

    :cond_1
    sget v4, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v4, v4, -0x319

    add-int/2addr v4, v6

    if-ne v5, v3, :cond_0

    goto :goto_2

    :cond_2
    :goto_1
    sget v2, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v2, v2, 0xb1

    add-int/2addr v2, v6

    :goto_2
    move v5, v6

    goto :goto_0

    :cond_3
    if-eq v5, v6, :cond_4

    sub-int/2addr v5, v1

    invoke-direct {p0, p1, p2, p3, v5}, Ls/ۗۙۨ;->ۗۘ(Ls/ۗۙۤ;[I[II)I

    :cond_4
    invoke-static {}, Ls/ۖۖۗۤ;->ۣۤ۠ۨ()I

    move-result p1

    if-gtz p1, :cond_5

    const-string p1, "EuJG5DbzD5oC0cHhQiKH43G"

    invoke-static {p1}, Ls/ۖۖۗۘ;->۟ۡۡۨۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->decode(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method private ۗۖ([I)I
    .locals 5

    const/4 v0, 0x0

    const/16 v1, 0x27

    move v2, v1

    move v1, v0

    :goto_0
    if-lez v2, :cond_1

    aget v3, p1, v1

    sget v4, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v4, v4, 0x1a7

    sub-int/2addr v4, v3

    if-ge v0, v4, :cond_0

    move v0, v4

    :cond_0
    sget v3, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v3, v3, 0x94

    add-int/2addr v2, v3

    sget v3, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v3, v3, -0x178

    add-int/2addr v1, v3

    goto :goto_0

    :cond_1
    return v0
.end method

.method private ۗۗ([F[FIFII[Ls/ۗۙۢ;)Z
    .locals 14

    move/from16 v6, p6

    aget-object v0, p7, v6

    iget v0, v0, Ls/ۗۙۢ;->ۖۖ:I

    const/4 v7, 0x1

    if-nez v0, :cond_0

    aget-object v0, p7, v6

    iput v7, v0, Ls/ۗۙۢ;->ۖۖ:I

    aget-object v8, p7, v6

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p5

    move/from16 v5, p6

    invoke-direct/range {v0 .. v5}, Ls/ۗۙۨ;->ۖۙ([F[FIII)F

    move-result v0

    iput v0, v8, Ls/ۗۙۢ;->ۖۗ:F

    :cond_0
    aget-object v0, p7, v6

    iget v0, v0, Ls/ۗۙۢ;->ۖۗ:F

    cmpg-float v0, p4, v0

    if-gez v0, :cond_1

    return v7

    :cond_1
    const/16 v0, 0xff

    if-ge v6, v0, :cond_3

    sget v0, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v0, v0, -0xae

    add-int/2addr v0, v6

    aget-object v1, p7, v0

    iget v1, v1, Ls/ۗۙۢ;->ۖۖ:I

    if-nez v1, :cond_2

    aget-object v1, p7, v0

    iput v7, v1, Ls/ۗۙۢ;->ۖۖ:I

    aget-object v1, p7, v0

    move-object v8, p0

    move-object v9, p1

    move-object/from16 v10, p2

    move/from16 v11, p3

    move/from16 v12, p5

    move v13, v0

    invoke-direct/range {v8 .. v13}, Ls/ۗۙۨ;->ۖۙ([F[FIII)F

    move-result v2

    iput v2, v1, Ls/ۗۙۢ;->ۖۗ:F

    :cond_2
    aget-object v0, p7, v0

    iget v0, v0, Ls/ۗۙۢ;->ۖۗ:F

    cmpg-float v0, p4, v0

    if-gez v0, :cond_3

    return v7

    :cond_3
    if-lez v6, :cond_5

    sget v0, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v0, v0, 0x18b

    add-int/2addr v0, v6

    aget-object v1, p7, v0

    iget v1, v1, Ls/ۗۙۢ;->ۖۖ:I

    if-nez v1, :cond_4

    aget-object v1, p7, v0

    iput v7, v1, Ls/ۗۙۢ;->ۖۖ:I

    aget-object v8, p7, v0

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p5

    move v6, v0

    invoke-direct/range {v1 .. v6}, Ls/ۗۙۨ;->ۖۙ([F[FIII)F

    move-result v1

    iput v1, v8, Ls/ۗۙۢ;->ۖۗ:F

    :cond_4
    aget-object v0, p7, v0

    iget v0, v0, Ls/ۗۙۢ;->ۖۗ:F

    cmpg-float v0, p4, v0

    if-gez v0, :cond_5

    return v7

    :cond_5
    const/4 v0, 0x0

    return v0
.end method

.method private ۗۘ(Ls/ۗۙۤ;[I[II)I
    .locals 7

    iget-object v0, p1, Ls/ۗۙۤ;->ۖۗ:Ls/ۗۖ۟;

    iget v0, v0, Ls/ۗۖ۟;->ۗ۫:F

    const/16 v1, 0x27

    new-array v2, v1, [I

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v3, v1, :cond_3

    aget v5, p2, v3

    add-int/2addr v5, p4

    aget v6, p3, v3

    if-ge v5, v6, :cond_0

    move v5, v6

    :cond_0
    const/16 v6, 0xff

    if-le v5, v6, :cond_1

    move v5, v6

    :cond_1
    if-ge v4, v5, :cond_2

    move v4, v5

    :cond_2
    aput v5, v2, v3

    sget v5, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v5, v5, -0xae

    add-int/2addr v3, v5

    goto :goto_0

    :cond_3
    iget-object p2, p1, Ls/ۗۙۤ;->ۖۖ:Ls/ۗۙۧ;

    invoke-interface {p2, p1, v2, p3, v4}, Ls/ۗۙۧ;->alloc(Ls/ۗۙۤ;[I[II)V

    invoke-direct {p0, p1}, Ls/ۗۙۨ;->ۖۗ(Ls/ۗۙۤ;)V

    invoke-direct {p0, p1}, Ls/ۗۙۨ;->ۖۧ(Ls/ۗۙۤ;)I

    move-result p2

    iget-object p1, p1, Ls/ۗۙۤ;->ۖۗ:Ls/ۗۖ۟;

    iput v0, p1, Ls/ۗۖ۟;->ۗ۫:F

    return p2
.end method

.method private ۗۙ(Ls/ۗۙۤ;[I[II)I
    .locals 2

    iget-object v0, p1, Ls/ۗۙۤ;->ۖۗ:Ls/ۗۖ۟;

    iget v0, v0, Ls/ۗۖ۟;->ۗ۫:F

    iget-object v1, p1, Ls/ۗۙۤ;->ۖۖ:Ls/ۗۙۧ;

    invoke-interface {v1, p1, p2, p3, p4}, Ls/ۗۙۧ;->alloc(Ls/ۗۙۤ;[I[II)V

    invoke-direct {p0, p1}, Ls/ۗۙۨ;->ۖۗ(Ls/ۗۙۤ;)V

    invoke-direct {p0, p1}, Ls/ۗۙۨ;->ۖۧ(Ls/ۗۙۤ;)I

    move-result p2

    iget-object p3, p1, Ls/ۗۙۤ;->ۖۗ:Ls/ۗۖ۟;

    iget p3, p3, Ls/ۗۖ۟;->ۖۢ:I

    iget-object p1, p1, Ls/ۗۙۤ;->ۖۗ:Ls/ۗۖ۟;

    iput v0, p1, Ls/ۗۖ۟;->ۗ۫:F

    add-int/2addr p2, p3

    return p2
.end method


# virtual methods
.method public VBR_encode_frame(Ls/ۗۗۢ;[[[F[[[F[[I)I
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x2

    const/16 v3, 0x27

    filled-new-array {v2, v2, v3}, [I

    move-result-object v4

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v5, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [[[I

    filled-new-array {v2, v2, v3}, [I

    move-result-object v3

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v5, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[[I

    filled-new-array {v2, v2}, [I

    move-result-object v5

    const-class v6, Ls/ۗۙۤ;

    invoke-static {v6, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [[Ls/ۗۙۤ;

    iget v6, v1, Ls/ۗۗۢ;->ۚۜ:I

    iget v7, v1, Ls/ۗۗۢ;->ۘۖ:I

    filled-new-array {v2, v2}, [I

    move-result-object v8

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v9, v8}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [[I

    new-array v9, v2, [I

    filled-new-array {v2, v2}, [I

    move-result-object v10

    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v11, v10}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [[I

    new-array v11, v2, [I

    const/4 v12, 0x0

    move v13, v12

    move v14, v13

    :goto_0
    if-ge v13, v6, :cond_2

    aput v12, v9, v13

    move v15, v12

    :goto_1
    if-ge v15, v7, :cond_1

    aget-object v16, v8, v13

    aget-object v17, p4, v13

    aget v18, v17, v15

    aput v18, v16, v15

    aget-object v16, v10, v13

    aput v12, v16, v15

    aget v16, v9, v13

    aget v18, v17, v15

    add-int v16, v16, v18

    aput v16, v9, v13

    aget v16, v17, v15

    add-int v14, v14, v16

    aget-object v16, v5, v13

    new-instance v17, Ls/ۗۙۤ;

    invoke-direct/range {v17 .. v17}, Ls/ۗۙۤ;-><init>()V

    aput-object v17, v16, v15

    aget-object v16, v5, v13

    aget-object v12, v16, v15

    iput-object v1, v12, Ls/ۗۙۤ;->ۖۘ:Ls/ۗۗۢ;

    aget-object v12, v5, v13

    aget-object v12, v12, v15

    iget-object v2, v1, Ls/ۗۗۢ;->ۙۛ:Ls/ۗۖۧ;

    iget-object v2, v2, Ls/ۗۖۧ;->ۖۛ:[[Ls/ۗۖ۟;

    aget-object v2, v2, v13

    aget-object v2, v2, v15

    iput-object v2, v12, Ls/ۗۙۤ;->ۖۗ:Ls/ۗۖ۟;

    aget-object v2, v5, v13

    aget-object v2, v2, v15

    aget-object v12, p2, v13

    aget-object v12, v12, v15

    iput-object v12, v2, Ls/ۗۙۤ;->ۖۛ:[F

    aget-object v2, v5, v13

    aget-object v2, v2, v15

    iget-object v2, v2, Ls/ۗۙۤ;->ۖۗ:Ls/ۗۖ۟;

    iget v2, v2, Ls/ۗۖ۟;->ۖۗ:I

    const/4 v12, 0x2

    if-ne v2, v12, :cond_0

    aget-object v2, v5, v13

    aget-object v2, v2, v15

    new-instance v12, Ls/ۗۙۘ;

    invoke-direct {v12, v0}, Ls/ۗۙۘ;-><init>(Ls/ۗۙۨ;)V

    goto :goto_2

    :cond_0
    aget-object v2, v5, v13

    aget-object v2, v2, v15

    new-instance v12, Ls/ۗۗۤ;

    invoke-direct {v12, v0}, Ls/ۗۗۤ;-><init>(Ls/ۗۙۨ;)V

    :goto_2
    iput-object v12, v2, Ls/ۗۙۤ;->ۖۖ:Ls/ۗۙۧ;

    sget v2, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v2, v2, -0x24d

    add-int/2addr v15, v2

    const/4 v2, 0x2

    const/4 v12, 0x0

    goto :goto_1

    :cond_1
    sget v2, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v2, v2, 0xae

    add-int/2addr v13, v2

    const/4 v2, 0x2

    const/4 v12, 0x0

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_3
    if-ge v2, v6, :cond_5

    const/4 v12, 0x0

    :goto_4
    if-ge v12, v7, :cond_4

    aget-object v13, p4, v2

    aget v13, v13, v12

    if-lez v13, :cond_3

    aget-object v13, v5, v2

    aget-object v13, v13, v12

    aget-object v15, v4, v2

    aget-object v15, v15, v12

    aget-object v18, v3, v2

    move-object/from16 v19, v3

    aget-object v3, v18, v12

    aget-object v18, p3, v2

    move-object/from16 v20, v4

    aget-object v4, v18, v12

    invoke-direct {v0, v13, v4, v15, v3}, Ls/ۗۙۨ;->ۖۘ(Ls/ۗۙۤ;[F[I[I)I

    move-result v4

    move-object/from16 v18, v8

    iget-object v8, v13, Ls/ۗۙۤ;->ۖۖ:Ls/ۗۙۧ;

    invoke-interface {v8, v13, v15, v3, v4}, Ls/ۗۙۧ;->alloc(Ls/ۗۙۤ;[I[II)V

    invoke-direct {v0, v13}, Ls/ۗۙۨ;->ۖۗ(Ls/ۗۙۤ;)V

    goto :goto_5

    :cond_3
    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v18, v8

    :goto_5
    sget v3, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v3, v3, 0x1c7

    add-int/2addr v12, v3

    move-object/from16 v8, v18

    move-object/from16 v3, v19

    move-object/from16 v4, v20

    goto :goto_4

    :cond_4
    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v18, v8

    sget v3, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v3, v3, 0xae

    add-int/2addr v2, v3

    move-object/from16 v3, v19

    goto :goto_3

    :cond_5
    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v18, v8

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_6
    if-ge v2, v6, :cond_8

    const/4 v4, 0x0

    aput v4, v11, v2

    const/4 v4, 0x0

    :goto_7
    if-ge v4, v7, :cond_7

    aget-object v8, v5, v2

    aget-object v8, v8, v4

    aget-object v12, p4, v2

    aget v12, v12, v4

    if-lez v12, :cond_6

    iget-object v12, v8, Ls/ۗۙۤ;->ۖۗ:Ls/ۗۖ۟;

    iget v12, v12, Ls/ۗۖ۟;->ۖ۟:I

    iget-object v13, v8, Ls/ۗۙۤ;->ۖۗ:Ls/ۗۖ۟;

    iget-object v13, v13, Ls/ۗۖ۟;->ۖۜ:[I

    sget v15, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v15, v15, -0x9a

    move-object/from16 v21, v5

    const/4 v5, 0x0

    invoke-static {v13, v12, v15, v5}, Ljava/util/Arrays;->fill([IIII)V

    invoke-direct {v0, v8}, Ls/ۗۙۨ;->ۖۧ(Ls/ۗۙۤ;)I

    goto :goto_8

    :cond_6
    move-object/from16 v21, v5

    :goto_8
    aget-object v5, v10, v2

    invoke-direct {v0, v1, v2, v4}, Ls/ۗۙۨ;->ۖ۫(Ls/ۗۗۢ;II)I

    move-result v8

    aput v8, v5, v4

    aget v5, v11, v2

    aget-object v8, v10, v2

    aget v8, v8, v4

    add-int/2addr v5, v8

    aput v5, v11, v2

    sget v5, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v5, v5, 0x320

    add-int/2addr v4, v5

    move-object/from16 v5, v21

    goto :goto_7

    :cond_7
    move-object/from16 v21, v5

    aget v4, v11, v2

    add-int/2addr v3, v4

    sget v4, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v4, v4, -0x12b

    add-int/2addr v2, v4

    goto :goto_6

    :cond_8
    move-object/from16 v21, v5

    const/16 v2, 0x1e00

    const/16 v4, 0xfff

    if-gt v3, v14, :cond_d

    const/4 v8, 0x0

    const/4 v12, 0x1

    :goto_9
    if-ge v8, v6, :cond_c

    aget v13, v11, v8

    if-le v13, v2, :cond_9

    const/4 v12, 0x0

    :cond_9
    const/4 v13, 0x0

    :goto_a
    if-ge v13, v7, :cond_b

    aget-object v15, v10, v8

    aget v15, v15, v13

    if-le v15, v4, :cond_a

    const/4 v12, 0x0

    :cond_a
    sget v15, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v15, v15, -0x2d9

    add-int/2addr v13, v15

    goto :goto_a

    :cond_b
    sget v13, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v13, v13, -0x24b

    add-int/2addr v8, v13

    goto :goto_9

    :cond_c
    if-eqz v12, :cond_d

    return v3

    :cond_d
    const/4 v3, 0x0

    const/4 v8, 0x0

    :goto_b
    const/4 v12, 0x0

    if-ge v3, v6, :cond_19

    const/4 v13, 0x0

    aput v13, v9, v3

    const/4 v13, 0x0

    :goto_c
    if-ge v13, v7, :cond_f

    aget-object v15, v10, v3

    aget v15, v15, v13

    if-le v15, v4, :cond_e

    aget-object v15, v18, v3

    aput v4, v15, v13

    goto :goto_d

    :cond_e
    aget-object v22, v18, v3

    aput v15, v22, v13

    :goto_d
    aget v15, v9, v3

    aget-object v22, v18, v3

    aget v22, v22, v13

    add-int v15, v15, v22

    aput v15, v9, v3

    sget v15, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v15, v15, -0x24b

    add-int/2addr v13, v15

    goto :goto_c

    :cond_f
    aget v13, v9, v3

    if-le v13, v2, :cond_18

    const/4 v13, 0x2

    new-array v15, v13, [F

    move/from16 v22, v12

    const/4 v13, 0x0

    :goto_e
    if-ge v13, v7, :cond_11

    aget-object v23, v18, v3

    aget v2, v23, v13

    if-lez v2, :cond_10

    int-to-double v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    double-to-float v2, v4

    aput v2, v15, v13

    add-float v22, v22, v2

    goto :goto_f

    :cond_10
    aput v12, v15, v13

    :goto_f
    sget v2, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v2, v2, 0x169

    add-int/2addr v13, v2

    const/16 v2, 0x1e00

    const/16 v4, 0xfff

    goto :goto_e

    :cond_11
    const/4 v2, 0x0

    :goto_10
    if-ge v2, v7, :cond_13

    cmpl-float v4, v22, v12

    if-lez v4, :cond_12

    aget-object v4, v18, v3

    aget v5, v15, v2

    const/high16 v13, 0x45f00000    # 7680.0f

    mul-float/2addr v5, v13

    div-float v5, v5, v22

    float-to-int v5, v5

    aput v5, v4, v2

    const/4 v5, 0x0

    goto :goto_11

    :cond_12
    aget-object v4, v18, v3

    const/4 v5, 0x0

    aput v5, v4, v2

    :goto_11
    sget v4, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v4, v4, 0x2eb

    add-int/2addr v2, v4

    goto :goto_10

    :cond_13
    const/4 v2, 0x1

    const/4 v5, 0x0

    if-le v7, v2, :cond_17

    aget-object v4, v18, v3

    aget v4, v4, v5

    aget-object v12, v10, v3

    aget v12, v12, v5

    sget v13, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v13, v13, 0x138

    add-int/2addr v12, v13

    if-le v4, v12, :cond_14

    aget-object v4, v18, v3

    aget v12, v4, v2

    aget v13, v4, v5

    add-int/2addr v12, v13

    aput v12, v4, v2

    aget-object v13, v10, v3

    aget v13, v13, v5

    sget v15, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v15, v15, 0x284

    add-int/2addr v13, v15

    sub-int/2addr v12, v13

    aput v12, v4, v2

    aget-object v2, v18, v3

    aget-object v4, v10, v3

    aget v4, v4, v5

    sget v12, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v12, v12, 0x9b

    add-int/2addr v4, v12

    aput v4, v2, v5

    :cond_14
    aget-object v2, v18, v3

    const/4 v4, 0x1

    aget v2, v2, v4

    aget-object v5, v10, v3

    aget v5, v5, v4

    sget v12, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v12, v12, -0x1b3

    add-int/2addr v5, v12

    if-le v2, v5, :cond_15

    aget-object v2, v18, v3

    const/4 v5, 0x0

    aget v12, v2, v5

    aget v13, v2, v4

    add-int/2addr v12, v13

    aput v12, v2, v5

    aget-object v13, v10, v3

    aget v13, v13, v4

    sget v15, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v15, v15, -0x18a

    add-int/2addr v13, v15

    sub-int/2addr v12, v13

    aput v12, v2, v5

    aget-object v2, v18, v3

    aget-object v12, v10, v3

    aget v12, v12, v4

    sget v13, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v13, v13, 0x284

    add-int/2addr v12, v13

    aput v12, v2, v4

    goto :goto_12

    :cond_15
    const/4 v5, 0x0

    :goto_12
    aget-object v2, v18, v3

    aget v12, v2, v5

    const/16 v13, 0xfff

    if-le v12, v13, :cond_16

    aput v13, v2, v5

    :cond_16
    aget v12, v2, v4

    if-le v12, v13, :cond_17

    aput v13, v2, v4

    :cond_17
    aput v5, v9, v3

    const/4 v2, 0x0

    :goto_13
    if-ge v2, v7, :cond_18

    aget v4, v9, v3

    aget-object v5, v18, v3

    aget v5, v5, v2

    add-int/2addr v4, v5

    aput v4, v9, v3

    sget v4, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v4, v4, -0x5a

    add-int/2addr v2, v4

    goto :goto_13

    :cond_18
    aget v2, v9, v3

    add-int/2addr v8, v2

    sget v2, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v2, v2, 0x167

    add-int/2addr v3, v2

    const/16 v2, 0x1e00

    const/16 v4, 0xfff

    goto/16 :goto_b

    :cond_19
    if-le v8, v14, :cond_2a

    const/4 v2, 0x2

    new-array v3, v2, [F

    move v4, v12

    const/4 v2, 0x0

    :goto_14
    if-ge v2, v6, :cond_1b

    aget v5, v9, v2

    if-lez v5, :cond_1a

    int-to-double v12, v5

    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v12

    double-to-float v5, v12

    aput v5, v3, v2

    add-float/2addr v4, v5

    const/4 v5, 0x0

    goto :goto_15

    :cond_1a
    move v5, v12

    aput v5, v3, v2

    :goto_15
    sget v8, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v8, v8, 0x169

    add-int/2addr v2, v8

    move v12, v5

    goto :goto_14

    :cond_1b
    move v5, v12

    const/4 v2, 0x0

    :goto_16
    if-ge v2, v6, :cond_1d

    cmpl-float v12, v4, v5

    if-lez v12, :cond_1c

    int-to-float v5, v14

    aget v12, v3, v2

    mul-float/2addr v5, v12

    div-float/2addr v5, v4

    float-to-int v5, v5

    aput v5, v9, v2

    const/4 v5, 0x0

    goto :goto_17

    :cond_1c
    const/4 v5, 0x0

    aput v5, v9, v2

    :goto_17
    sget v12, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v12, v12, -0x17e

    add-int/2addr v2, v12

    const/4 v5, 0x0

    goto :goto_16

    :cond_1d
    const/4 v2, 0x1

    const/4 v5, 0x0

    if-le v6, v2, :cond_21

    aget v3, v9, v5

    aget v4, v11, v5

    sget v12, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v12, v12, -0x157

    add-int/2addr v4, v12

    if-le v3, v4, :cond_1e

    aget v3, v9, v2

    aget v4, v9, v5

    add-int/2addr v3, v4

    aput v3, v9, v2

    aget v4, v11, v5

    sget v12, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v12, v12, -0x1f0

    add-int/2addr v4, v12

    sub-int/2addr v3, v4

    aput v3, v9, v2

    aget v3, v11, v5

    sget v4, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v4, v4, -0xd2

    add-int/2addr v3, v4

    aput v3, v9, v5

    :cond_1e
    aget v3, v9, v2

    aget v4, v11, v2

    sget v12, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v12, v12, 0x297

    add-int/2addr v4, v12

    if-le v3, v4, :cond_1f

    aget v3, v9, v5

    aget v4, v9, v2

    add-int/2addr v3, v4

    aput v3, v9, v5

    aget v4, v11, v2

    sget v12, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v12, v12, -0x1f0

    add-int/2addr v4, v12

    sub-int/2addr v3, v4

    aput v3, v9, v5

    aget v3, v11, v2

    sget v4, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v4, v4, 0x1bb

    add-int/2addr v3, v4

    aput v3, v9, v2

    :cond_1f
    const/4 v2, 0x0

    :goto_18
    if-ge v2, v6, :cond_21

    aget v3, v9, v2

    const/16 v4, 0x1e00

    if-le v3, v4, :cond_20

    aput v4, v9, v2

    :cond_20
    sget v3, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v3, v3, -0x96

    add-int/2addr v2, v3

    goto :goto_18

    :cond_21
    const/4 v2, 0x0

    :goto_19
    if-ge v2, v6, :cond_2a

    const/4 v3, 0x2

    new-array v4, v3, [F

    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_1a
    if-ge v3, v7, :cond_23

    aget-object v12, v18, v2

    aget v12, v12, v3

    if-lez v12, :cond_22

    int-to-double v12, v12

    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v12

    double-to-float v12, v12

    aput v12, v4, v3

    add-float/2addr v5, v12

    const/4 v8, 0x0

    goto :goto_1b

    :cond_22
    const/4 v8, 0x0

    aput v8, v4, v3

    :goto_1b
    sget v12, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v12, v12, 0x320

    add-int/2addr v3, v12

    goto :goto_1a

    :cond_23
    const/4 v8, 0x0

    const/4 v3, 0x0

    :goto_1c
    if-ge v3, v7, :cond_25

    cmpl-float v12, v5, v8

    if-lez v12, :cond_24

    aget-object v12, v18, v2

    aget v13, v9, v2

    int-to-float v13, v13

    aget v15, v4, v3

    mul-float/2addr v13, v15

    div-float/2addr v13, v5

    float-to-int v13, v13

    aput v13, v12, v3

    const/4 v13, 0x0

    goto :goto_1d

    :cond_24
    aget-object v12, v18, v2

    const/4 v13, 0x0

    aput v13, v12, v3

    :goto_1d
    sget v12, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v12, v12, 0xba

    add-int/2addr v3, v12

    goto :goto_1c

    :cond_25
    const/4 v3, 0x1

    const/4 v13, 0x0

    if-le v7, v3, :cond_29

    aget-object v4, v18, v2

    aget v4, v4, v13

    aget-object v5, v10, v2

    aget v5, v5, v13

    sget v12, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v12, v12, 0x138

    add-int/2addr v5, v12

    if-le v4, v5, :cond_26

    aget-object v4, v18, v2

    aget v5, v4, v3

    aget v12, v4, v13

    add-int/2addr v5, v12

    aput v5, v4, v3

    aget-object v12, v10, v2

    aget v12, v12, v13

    sget v15, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v15, v15, -0x10c

    add-int/2addr v12, v15

    sub-int/2addr v5, v12

    aput v5, v4, v3

    aget-object v4, v18, v2

    aget-object v5, v10, v2

    aget v5, v5, v13

    sget v12, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v12, v12, 0x284

    add-int/2addr v5, v12

    aput v5, v4, v13

    :cond_26
    aget-object v4, v18, v2

    aget v4, v4, v3

    aget-object v5, v10, v2

    aget v5, v5, v3

    sget v12, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v12, v12, -0x79

    add-int/2addr v5, v12

    if-le v4, v5, :cond_27

    aget-object v4, v18, v2

    const/4 v5, 0x0

    aget v12, v4, v5

    aget v13, v4, v3

    add-int/2addr v12, v13

    aput v12, v4, v5

    aget-object v13, v10, v2

    aget v13, v13, v3

    sget v15, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v15, v15, 0x1e6

    add-int/2addr v13, v15

    sub-int/2addr v12, v13

    aput v12, v4, v5

    aget-object v4, v18, v2

    aget-object v5, v10, v2

    aget v5, v5, v3

    sget v12, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v12, v12, -0x93

    add-int/2addr v5, v12

    aput v5, v4, v3

    :cond_27
    const/4 v3, 0x0

    :goto_1e
    if-ge v3, v7, :cond_29

    aget-object v4, v18, v2

    aget v5, v4, v3

    const/16 v12, 0xfff

    if-le v5, v12, :cond_28

    aput v12, v4, v3

    :cond_28
    sget v4, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v4, v4, -0x2d9

    add-int/2addr v3, v4

    goto :goto_1e

    :cond_29
    sget v3, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v3, v3, -0x18b

    add-int/2addr v2, v3

    goto/16 :goto_19

    :cond_2a
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    :goto_1f
    if-ge v2, v6, :cond_2e

    move v8, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_20
    if-ge v4, v7, :cond_2c

    aget-object v9, v18, v2

    aget v9, v9, v4

    add-int/2addr v5, v9

    const/16 v12, 0xfff

    if-le v9, v12, :cond_2b

    const/4 v8, 0x0

    :cond_2b
    sget v9, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v9, v9, 0x1c7

    add-int/2addr v4, v9

    goto :goto_20

    :cond_2c
    const/16 v12, 0xfff

    add-int/2addr v3, v5

    const/16 v9, 0x1e00

    if-le v5, v9, :cond_2d

    const/4 v4, 0x0

    goto :goto_21

    :cond_2d
    move v4, v8

    :goto_21
    sget v5, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v5, v5, -0x2d9

    add-int/2addr v2, v5

    goto :goto_1f

    :cond_2e
    if-le v3, v14, :cond_2f

    const/4 v4, 0x0

    :cond_2f
    if-nez v4, :cond_31

    const/4 v2, 0x0

    :goto_22
    if-ge v2, v6, :cond_31

    const/4 v3, 0x0

    :goto_23
    if-ge v3, v7, :cond_30

    aget-object v4, v18, v2

    aget-object v5, p4, v2

    aget v5, v5, v3

    aput v5, v4, v3

    sget v4, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v4, v4, -0xb1

    add-int/2addr v3, v4

    goto :goto_23

    :cond_30
    sget v3, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v3, v3, 0xae

    add-int/2addr v2, v3

    goto :goto_22

    :cond_31
    const/4 v4, 0x0

    :goto_24
    if-ge v4, v7, :cond_32

    iget-object v2, v1, Ls/ۗۗۢ;->ۙۛ:Ls/ۗۖۧ;

    iget-object v2, v2, Ls/ۗۖۧ;->ۖۚ:[[I

    aget-object v2, v2, v4

    const/4 v3, 0x0

    aput v3, v2, v3

    iget-object v2, v1, Ls/ۗۗۢ;->ۙۛ:Ls/ۗۖۧ;

    iget-object v2, v2, Ls/ۗۖۧ;->ۖۚ:[[I

    aget-object v2, v2, v4

    const/4 v5, 0x1

    aput v3, v2, v5

    iget-object v2, v1, Ls/ۗۗۢ;->ۙۛ:Ls/ۗۖۧ;

    iget-object v2, v2, Ls/ۗۖۧ;->ۖۚ:[[I

    aget-object v2, v2, v4

    const/4 v8, 0x2

    aput v3, v2, v8

    iget-object v2, v1, Ls/ۗۗۢ;->ۙۛ:Ls/ۗۖۧ;

    iget-object v2, v2, Ls/ۗۖۧ;->ۖۚ:[[I

    aget-object v2, v2, v4

    const/4 v8, 0x3

    aput v3, v2, v8

    sget v2, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v2, v2, -0x17e

    add-int/2addr v4, v2

    goto :goto_24

    :cond_32
    const/4 v4, 0x0

    :goto_25
    if-ge v4, v6, :cond_34

    const/4 v2, 0x0

    :goto_26
    if-ge v2, v7, :cond_33

    iget-object v3, v1, Ls/ۗۗۢ;->ۙۛ:Ls/ۗۖۧ;

    iget-object v3, v3, Ls/ۗۖۧ;->ۖۛ:[[Ls/ۗۖ۟;

    aget-object v3, v3, v4

    aget-object v3, v3, v2

    const/4 v5, 0x0

    iput v5, v3, Ls/ۗۖ۟;->ۗۗ:I

    sget v3, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v3, v3, 0x167

    add-int/2addr v2, v3

    goto :goto_26

    :cond_33
    const/4 v5, 0x0

    sget v2, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v2, v2, 0x167

    add-int/2addr v4, v2

    goto :goto_25

    :cond_34
    const/4 v5, 0x0

    move v2, v5

    move v4, v2

    :goto_27
    if-ge v4, v6, :cond_37

    aput v5, v11, v4

    move v3, v5

    :goto_28
    if-ge v3, v7, :cond_36

    aget-object v8, v21, v4

    aget-object v8, v8, v3

    aget-object v9, v10, v4

    aput v5, v9, v3

    aget-object v9, p4, v4

    aget v9, v9, v3

    if-lez v9, :cond_35

    aget-object v9, v20, v4

    aget-object v9, v9, v3

    aget-object v12, v19, v4

    aget-object v12, v12, v3

    iget-object v13, v8, Ls/ۗۙۤ;->ۖۗ:Ls/ۗۖ۟;

    iget v13, v13, Ls/ۗۖ۟;->ۖۛ:I

    invoke-direct {v0, v9, v9, v13}, Ls/ۗۙۨ;->ۖۚ([I[II)V

    aget-object v13, v18, v4

    aget v13, v13, v3

    invoke-direct {v0, v8, v9, v12, v13}, Ls/ۗۙۨ;->ۖۤ(Ls/ۗۙۤ;[I[II)V

    :cond_35
    aget-object v8, v10, v4

    invoke-direct {v0, v1, v4, v3}, Ls/ۗۙۨ;->ۖ۫(Ls/ۗۗۢ;II)I

    move-result v9

    aput v9, v8, v3

    aget v8, v11, v4

    aget-object v9, v10, v4

    aget v9, v9, v3

    add-int/2addr v8, v9

    aput v8, v11, v4

    sget v8, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v8, v8, 0x2eb

    add-int/2addr v3, v8

    goto :goto_28

    :cond_36
    aget v3, v11, v4

    add-int/2addr v2, v3

    sget v3, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v3, v3, 0x35b

    add-int/2addr v4, v3

    goto :goto_27

    :cond_37
    if-gt v2, v14, :cond_38

    return v2

    :cond_38
    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    sget v3, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v3, v3, 0x3bf

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v3

    sget v3, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v3, v3, 0x1c7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/RuntimeException;

    const-string v3, "INTERNAL ERROR IN VBR NEW CODE (1313), please send bug report\nmaxbits=%d usedbits=%d\n"

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method protected checkScalefactor(Ls/ۗۖ۟;[I)Z
    .locals 8

    iget v0, p1, Ls/ۗۖ۟;->ۗۘ:I

    if-nez v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    const/4 v1, 0x0

    move v2, v1

    :goto_1
    iget v3, p1, Ls/ۗۖ۟;->ۖۨ:I

    if-ge v2, v3, :cond_3

    iget-object v3, p1, Ls/ۗۖ۟;->ۗۖ:[I

    aget v3, v3, v2

    iget v4, p1, Ls/ۗۖ۟;->ۖۤ:I

    if-eqz v4, :cond_1

    iget-object v4, p0, Ls/ۗۙۨ;->ۗ۠:Ls/ۗۘۨ;

    iget-object v4, v4, Ls/ۗۘۨ;->ۗۗ:[I

    aget v4, v4, v2

    goto :goto_2

    :cond_1
    move v4, v1

    :goto_2
    iget-object v5, p1, Ls/ۗۖ۟;->ۗۡ:[I

    iget-object v6, p1, Ls/ۗۖ۟;->ۗۧ:[I

    aget v6, v6, v2

    aget v5, v5, v6

    sget v6, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    iget v7, p1, Ls/ۗۖ۟;->ۖۛ:I

    add-int/2addr v3, v4

    mul-int/2addr v3, v0

    xor-int/lit16 v4, v6, -0x190

    mul-int/2addr v5, v4

    add-int/2addr v3, v5

    sub-int/2addr v7, v3

    aget v3, p2, v2

    if-ge v7, v3, :cond_2

    return v1

    :cond_2
    sget v3, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v3, v3, -0x96

    add-int/2addr v2, v3

    goto :goto_1

    :cond_3
    const/4 p1, 0x1

    return p1
.end method

.method public final setModules(Ls/ۗۘۨ;Ls/ۗۙۛ;)V
    .locals 0

    iput-object p1, p0, Ls/ۗۙۨ;->ۗ۠:Ls/ۗۘۨ;

    iput-object p2, p0, Ls/ۗۙۨ;->ۗۡ:Ls/ۗۙۛ;

    invoke-static {}, Ls/ۖۖۗۗ;->ۨۧۦۡ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "3mSpstj8NjngDZg0PEysxBSYO"

    invoke-static {p1}, Ls/ۖۖۖۖ;->ۥۡۥۣ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method protected set_scalefacs(Ls/ۗۖ۟;[I[I[I)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v1, Ls/ۗۖ۟;->ۗۘ:I

    const/4 v3, 0x2

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    :goto_0
    iget v4, v1, Ls/ۗۖ۟;->ۗۘ:I

    if-nez v4, :cond_1

    const/4 v3, 0x1

    :cond_1
    iget-object v4, v1, Ls/ۗۖ۟;->ۗۖ:[I

    iget v5, v1, Ls/ۗۖ۟;->ۗ۟:I

    iget-object v6, v1, Ls/ۗۖ۟;->ۗۡ:[I

    iget-object v7, v1, Ls/ۗۖ۟;->ۗۧ:[I

    iget v8, v1, Ls/ۗۖ۟;->ۖۤ:I

    if-eqz v8, :cond_2

    const/16 v9, 0xb

    :goto_1
    if-ge v9, v5, :cond_2

    aget v10, p3, v9

    iget-object v11, v0, Ls/ۗۙۨ;->ۗ۠:Ls/ۗۘۨ;

    iget-object v11, v11, Ls/ۗۘۨ;->ۗۗ:[I

    aget v11, v11, v9

    mul-int/2addr v11, v2

    add-int/2addr v10, v11

    aput v10, p3, v9

    sget v10, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v10, v10, -0x18b

    add-int/2addr v9, v10

    goto :goto_1

    :cond_2
    const/4 v9, 0x0

    move v10, v9

    :goto_2
    if-ge v10, v5, :cond_7

    iget v11, v1, Ls/ۗۖ۟;->ۖۛ:I

    aget v12, v7, v10

    aget v12, v6, v12

    sget v13, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    if-eqz v8, :cond_3

    iget-object v14, v0, Ls/ۗۙۨ;->ۗ۠:Ls/ۗۘۨ;

    iget-object v14, v14, Ls/ۗۘۨ;->ۗۗ:[I

    aget v14, v14, v10

    goto :goto_3

    :cond_3
    move v14, v9

    :goto_3
    aget v15, p3, v10

    if-gez v15, :cond_5

    xor-int/lit16 v13, v13, -0x184

    mul-int/2addr v12, v13

    sub-int/2addr v11, v12

    mul-int/2addr v14, v2

    sub-int/2addr v11, v14

    aget v12, p2, v10

    sub-int/2addr v11, v12

    sget v12, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v12, v12, 0x164

    add-int/2addr v12, v2

    aget v13, p3, v10

    sub-int/2addr v12, v13

    shr-int/2addr v12, v3

    aput v12, v4, v10

    aget v13, p4, v10

    if-le v12, v13, :cond_4

    aput v13, v4, v10

    :cond_4
    aget v12, v4, v10

    if-lez v12, :cond_6

    shl-int/2addr v12, v3

    if-le v12, v11, :cond_6

    shr-int/2addr v11, v3

    aput v11, v4, v10

    goto :goto_4

    :cond_5
    aput v9, v4, v10

    :cond_6
    :goto_4
    sget v11, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v11, v11, 0x1c7

    add-int/2addr v10, v11

    goto :goto_2

    :cond_7
    :goto_5
    const/16 v1, 0x27

    if-ge v5, v1, :cond_8

    aput v9, v4, v5

    sget v1, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v1, v1, -0x2d9

    add-int/2addr v5, v1

    goto :goto_5

    :cond_8
    return-void
.end method

.method protected set_subblock_gain(Ls/ۗۖ۟;[I[I)V
    .locals 16

    move-object/from16 v0, p1

    iget v1, v0, Ls/ۗۖ۟;->ۗۘ:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    iget-object v4, v0, Ls/ۗۖ۟;->ۗۡ:[I

    iget v5, v0, Ls/ۗۖ۟;->ۖۨ:I

    const/16 v6, 0x12

    if-le v6, v5, :cond_1

    goto :goto_1

    :cond_1
    move v5, v6

    :goto_1
    const/4 v6, 0x7

    const/4 v7, 0x0

    move v9, v6

    move v8, v7

    :goto_2
    const/16 v10, 0x27

    const/4 v11, 0x3

    if-ge v8, v11, :cond_d

    const/16 v12, 0x3e8

    move v14, v7

    move v13, v8

    :goto_3
    if-ge v13, v5, :cond_4

    aget v15, p3, v13

    neg-int v15, v15

    if-ge v14, v15, :cond_2

    move v14, v15

    :cond_2
    if-le v12, v15, :cond_3

    move v12, v15

    :cond_3
    sget v15, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v15, v15, 0x2a7

    add-int/2addr v13, v15

    goto :goto_3

    :cond_4
    move v15, v7

    :goto_4
    if-ge v13, v10, :cond_7

    aget v10, p3, v13

    neg-int v10, v10

    if-ge v15, v10, :cond_5

    move v15, v10

    :cond_5
    if-le v12, v10, :cond_6

    move v12, v10

    :cond_6
    sget v10, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v10, v10, 0x359

    add-int/2addr v13, v10

    const/16 v10, 0x27

    goto :goto_4

    :cond_7
    const/16 v10, 0xf

    shl-int/2addr v10, v1

    sub-int/2addr v14, v10

    shl-int v10, v6, v1

    sub-int/2addr v15, v10

    invoke-static {v14, v15}, Ljava/lang/Math;->max(II)I

    move-result v10

    if-lez v12, :cond_8

    sget v13, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v13, v13, -0xb2

    shr-int/2addr v12, v13

    aput v12, v4, v8

    goto :goto_5

    :cond_8
    aput v7, v4, v8

    :goto_5
    if-lez v10, :cond_9

    aget v12, v4, v8

    sget v13, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v13, v13, 0x161

    add-int/2addr v10, v13

    shr-int/2addr v10, v11

    invoke-static {v12, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    aput v10, v4, v8

    :cond_9
    aget v10, v4, v8

    if-lez v10, :cond_a

    aget v10, p2, v8

    iget v12, v0, Ls/ۗۖ۟;->ۖۛ:I

    aget v13, v4, v8

    sget v14, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v14, v14, 0xb3

    mul-int/2addr v13, v14

    sub-int/2addr v12, v13

    if-le v10, v12, :cond_a

    iget v10, v0, Ls/ۗۖ۟;->ۖۛ:I

    aget v12, p2, v8

    sub-int/2addr v10, v12

    shr-int/2addr v10, v11

    aput v10, v4, v8

    :cond_a
    aget v10, v4, v8

    if-le v10, v6, :cond_b

    aput v6, v4, v8

    :cond_b
    aget v10, v4, v8

    if-le v9, v10, :cond_c

    move v9, v10

    :cond_c
    sget v10, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v10, v10, -0xb4

    add-int/2addr v8, v10

    goto :goto_2

    :cond_d
    aget v1, v4, v7

    sget v5, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    aget v2, v4, v2

    sget v6, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    aget v3, v4, v3

    sget v8, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    move v10, v7

    const/16 v12, 0x27

    :goto_6
    if-ge v10, v12, :cond_e

    sget v13, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v13, v13, 0x166

    add-int/2addr v13, v10

    aget v14, p3, v13

    xor-int/lit16 v15, v5, -0xba

    mul-int/2addr v15, v1

    add-int/2addr v14, v15

    aput v14, p3, v13

    sget v13, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v13, v13, -0x2d9

    add-int/2addr v13, v10

    aget v14, p3, v13

    xor-int/lit16 v15, v6, 0x2ac

    mul-int/2addr v15, v2

    add-int/2addr v14, v15

    aput v14, p3, v13

    sget v13, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v13, v13, -0x186

    add-int/2addr v13, v10

    aget v14, p3, v13

    xor-int/lit16 v15, v8, 0x160

    mul-int/2addr v15, v3

    add-int/2addr v14, v15

    aput v14, p3, v13

    sget v13, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v13, v13, -0x192

    add-int/2addr v10, v13

    goto :goto_6

    :cond_e
    if-lez v9, :cond_10

    :goto_7
    if-ge v7, v11, :cond_f

    aget v1, v4, v7

    sub-int/2addr v1, v9

    aput v1, v4, v7

    sget v1, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v1, v1, -0x12b

    add-int/2addr v7, v1

    goto :goto_7

    :cond_f
    iget v1, v0, Ls/ۗۖ۟;->ۖۛ:I

    sget v2, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v2, v2, -0x2d2

    mul-int/2addr v9, v2

    sub-int/2addr v1, v9

    iput v1, v0, Ls/ۗۖ۟;->ۖۛ:I

    :cond_10
    invoke-static {}, Ls/ۖۖۗۜ;->ۥۢ۟ۦ()I

    move-result v0

    if-gtz v0, :cond_11

    const-string v0, "hSyb8e"

    invoke-static {v0}, Ls/ۖۖۗۜ;->۟ۧۡۢۥ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_11
    return-void
.end method
