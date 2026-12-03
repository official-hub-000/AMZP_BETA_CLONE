.class public Ls/ۖ۬۬;
.super Ljava/lang/Object;


# static fields
.field private static final ۖۗ:[F

.field private static final ۖۘ:[B

.field private static ۖۙ:[F

.field private static ۖۚ:[F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x400

    new-array v0, v0, [F

    sput-object v0, Ls/ۖ۬۬;->ۖۙ:[F

    const/16 v0, 0x80

    new-array v1, v0, [F

    sput-object v1, Ls/ۖ۬۬;->ۖۚ:[F

    const/16 v1, 0x8

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    sput-object v1, Ls/ۖ۬۬;->ۖۗ:[F

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    sput-object v0, Ls/ۖ۬۬;->ۖۘ:[B

    return-void

    nop

    :array_0
    .array-data 4
        0x3f6c835e
        0x3ec3ef15
        0x3f7ec46d
        0x3dc8bd36
        0x3f7fec43
        0x3cc90ab0
        0x3f7ffec4    # 0.99998116f
        0x3bc90f88
    .end array-data

    :array_1
    .array-data 1
        0x0t
        -0x80t
        0x40t
        -0x40t
        0x20t
        -0x60t
        0x60t
        -0x20t
        0x10t
        -0x70t
        0x50t
        -0x30t
        0x30t
        -0x50t
        0x70t
        -0x10t
        0x8t
        -0x78t
        0x48t
        -0x38t
        0x28t
        -0x58t
        0x68t
        -0x18t
        0x18t
        -0x68t
        0x58t
        -0x28t
        0x38t
        -0x48t
        0x78t
        -0x8t
        0x4t
        -0x7ct
        0x44t
        -0x3ct
        0x24t
        -0x5ct
        0x64t
        -0x1ct
        0x14t
        -0x6ct
        0x54t
        -0x2ct
        0x34t
        -0x4ct
        0x74t
        -0xct
        0xct
        -0x74t
        0x4ct
        -0x34t
        0x2ct
        -0x54t
        0x6ct
        -0x14t
        0x1ct
        -0x64t
        0x5ct
        -0x24t
        0x3ct
        -0x44t
        0x7ct
        -0x4t
        0x2t
        -0x7et
        0x42t
        -0x3et
        0x22t
        -0x5et
        0x62t
        -0x1et
        0x12t
        -0x6et
        0x52t
        -0x2et
        0x32t
        -0x4et
        0x72t
        -0xet
        0xat
        -0x76t
        0x4at
        -0x36t
        0x2at
        -0x56t
        0x6at
        -0x16t
        0x1at
        -0x66t
        0x5at
        -0x26t
        0x3at
        -0x46t
        0x7at
        -0x6t
        0x6t
        -0x7at
        0x46t
        -0x3at
        0x26t
        -0x5at
        0x66t
        -0x1at
        0x16t
        -0x6at
        0x56t
        -0x2at
        0x36t
        -0x4at
        0x76t
        -0xat
        0xet
        -0x72t
        0x4et
        -0x32t
        0x2et
        -0x52t
        0x6et
        -0x12t
        0x1et
        -0x62t
        0x5et
        -0x22t
        0x3et
        -0x42t
        0x7et
        -0x2t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۖ۫;->ۣۨ۟()I

    move-result v0

    if-ltz v0, :cond_0

    const-string v0, "xhNIcjAkTEOlX5j"

    invoke-static {v0}, Ls/ۖۖۗۙ;->ۧۥۨۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private ۖۖ([FII)V
    .locals 34

    sget v0, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v0, v0, 0x119

    shl-int v0, p3, v0

    add-int v1, p2, v0

    const/4 v2, 0x0

    const/4 v3, 0x4

    :goto_0
    sget v4, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v4, v4, 0x35b

    shr-int v4, v3, v4

    sget v5, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v5, v5, -0x194

    shl-int v5, v3, v5

    add-int v6, v5, v3

    sget v7, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v7, v7, 0x1c7

    shl-int v7, v5, v7

    add-int v8, p2, v4

    move/from16 v9, p2

    :cond_0
    sget v10, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v10, v10, -0x177

    add-int/2addr v10, v9

    aget v11, p1, v10

    add-int v12, v9, v3

    aget v13, p1, v12

    sub-float v14, v11, v13

    add-float/2addr v11, v13

    add-int v13, v9, v5

    aget v15, p1, v13

    add-int v16, v9, v6

    aget v17, p1, v16

    sub-float v18, v15, v17

    add-float v15, v15, v17

    sub-float v17, v11, v15

    aput v17, p1, v13

    add-float/2addr v11, v15

    aput v11, p1, v10

    sub-float v10, v14, v18

    aput v10, p1, v16

    add-float v14, v14, v18

    aput v14, p1, v12

    sget v10, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v10, v10, 0x118

    add-int/2addr v10, v8

    aget v11, p1, v10

    add-int v12, v8, v3

    aget v13, p1, v12

    sub-float v14, v11, v13

    add-float/2addr v11, v13

    add-int v13, v8, v6

    aget v15, p1, v13

    const v16, 0x3fb504f3

    mul-float v15, v15, v16

    add-int v17, v8, v5

    aget v18, p1, v17

    mul-float v18, v18, v16

    sub-float v16, v11, v18

    aput v16, p1, v17

    add-float v11, v11, v18

    aput v11, p1, v10

    sub-float v10, v14, v15

    aput v10, p1, v13

    add-float/2addr v14, v15

    aput v14, p1, v12

    add-int/2addr v8, v7

    add-int/2addr v9, v7

    if-lt v9, v1, :cond_0

    sget-object v8, Ls/ۖ۬۬;->ۖۗ:[F

    sget v9, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v9, v9, 0x3b8

    add-int/2addr v9, v2

    aget v10, v8, v9

    sget v11, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v11, v11, 0x119

    add-int/2addr v11, v2

    aget v8, v8, v11

    const/4 v12, 0x1

    :goto_1
    if-ge v12, v4, :cond_2

    const/high16 v13, 0x40000000    # 2.0f

    mul-float/2addr v13, v8

    const/high16 v14, 0x3f800000    # 1.0f

    mul-float v15, v13, v8

    sub-float/2addr v14, v15

    mul-float/2addr v13, v10

    add-int v15, p2, v12

    add-int v16, p2, v3

    sub-int v16, v16, v12

    :goto_2
    add-int v17, v15, v3

    aget v18, p1, v17

    add-int v19, v16, v3

    mul-float v20, v18, v13

    aget v21, p1, v19

    mul-float v22, v21, v14

    sub-float v20, v20, v22

    mul-float v18, v18, v14

    mul-float v21, v21, v13

    add-float v18, v18, v21

    move/from16 p3, v3

    sget v3, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v3, v3, 0x168

    add-int/2addr v3, v15

    aget v21, p1, v3

    sub-float v22, v21, v18

    add-float v21, v21, v18

    move/from16 v18, v4

    sget v4, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v4, v4, -0x177

    add-int v4, v16, v4

    aget v23, p1, v4

    sub-float v24, v23, v20

    add-float v23, v23, v20

    add-int v20, v15, v6

    aget v25, p1, v20

    add-int v26, v16, v6

    mul-float v27, v25, v13

    aget v28, p1, v26

    mul-float v29, v28, v14

    sub-float v27, v27, v29

    mul-float v25, v25, v14

    mul-float v28, v28, v13

    add-float v25, v25, v28

    add-int v28, v15, v5

    aget v29, p1, v28

    sub-float v30, v29, v25

    add-float v29, v29, v25

    add-int v25, v16, v5

    aget v31, p1, v25

    sub-float v32, v31, v27

    add-float v31, v31, v27

    mul-float v27, v8, v29

    mul-float v33, v10, v32

    sub-float v27, v27, v33

    mul-float v29, v29, v10

    mul-float v32, v32, v8

    add-float v29, v29, v32

    sub-float v32, v21, v29

    aput v32, p1, v28

    add-float v21, v21, v29

    aput v21, p1, v3

    sub-float v3, v24, v27

    aput v3, p1, v26

    add-float v24, v24, v27

    aput v24, p1, v19

    mul-float v3, v10, v31

    mul-float v19, v8, v30

    sub-float v3, v3, v19

    mul-float v31, v31, v8

    mul-float v30, v30, v10

    add-float v31, v31, v30

    sub-float v19, v23, v31

    aput v19, p1, v25

    add-float v23, v23, v31

    aput v23, p1, v4

    sub-float v4, v22, v3

    aput v4, p1, v20

    add-float v22, v22, v3

    aput v22, p1, v17

    add-int v16, v16, v7

    add-int/2addr v15, v7

    if-lt v15, v1, :cond_1

    sget-object v3, Ls/ۖ۬۬;->ۖۗ:[F

    aget v4, v3, v9

    aget v3, v3, v11

    mul-float v13, v8, v4

    mul-float v14, v10, v3

    add-float/2addr v13, v14

    sget v14, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v14, v14, -0x18b

    add-int/2addr v12, v14

    mul-float/2addr v4, v10

    mul-float/2addr v3, v8

    sub-float v10, v4, v3

    move/from16 v3, p3

    move v8, v13

    move/from16 v4, v18

    goto/16 :goto_1

    :cond_1
    move/from16 v3, p3

    move/from16 v4, v18

    goto/16 :goto_2

    :cond_2
    sget v3, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v3, v3, -0x18a

    add-int/2addr v2, v3

    if-lt v7, v0, :cond_4

    invoke-static {}, Ls/ۖۖۖ۬;->۟ۢ۟ۧۧ()I

    move-result v0

    if-gtz v0, :cond_3

    const-string v0, "mvhYLB8PMXAg81"

    invoke-static {v0}, Ls/ۖۖۖۗ;->ۧۦۥ۟(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v2, v0, v1}, Ljava/io/PrintStream;->println(D)V

    :cond_3
    return-void

    :cond_4
    move v3, v7

    goto/16 :goto_0
.end method


# virtual methods
.method public final fft_long(Ls/ۗۗۢ;[FI[[FI)V
    .locals 10

    const/16 p1, 0x7f

    const/16 v0, 0x200

    move v1, v0

    :cond_0
    sget-object v2, Ls/ۖ۬۬;->ۖۘ:[B

    aget-byte v2, v2, p1

    sget v3, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v3, v3, -0x2b3

    and-int/2addr v2, v3

    sget-object v3, Ls/ۖ۬۬;->ۖۙ:[F

    aget v4, v3, v2

    aget-object v5, p4, p3

    add-int v6, p5, v2

    aget v5, v5, v6

    mul-float/2addr v4, v5

    sget v5, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v5, v5, -0x295

    add-int/2addr v5, v2

    aget v3, v3, v5

    aget-object v5, p4, p3

    sget v7, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v7, v7, -0x37d

    add-int/2addr v7, v6

    aget v5, v5, v7

    mul-float/2addr v3, v5

    sub-float v5, v4, v3

    add-float/2addr v4, v3

    sget-object v3, Ls/ۖ۬۬;->ۖۙ:[F

    sget v7, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v7, v7, -0x21a

    add-int/2addr v7, v2

    aget v3, v3, v7

    aget-object v7, p4, p3

    sget v8, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v8, v8, -0x88

    add-int/2addr v8, v6

    aget v7, v7, v8

    mul-float/2addr v3, v7

    sget-object v7, Ls/ۖ۬۬;->ۖۙ:[F

    sget v8, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v8, v8, -0x14c

    add-int/2addr v8, v2

    aget v7, v7, v8

    aget-object v8, p4, p3

    sget v9, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit8 v9, v9, 0x21

    add-int/2addr v9, v6

    aget v8, v8, v9

    mul-float/2addr v7, v8

    sub-float v8, v3, v7

    add-float/2addr v3, v7

    sget v7, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v7, v7, 0xb1

    add-int/2addr v1, v7

    sget v7, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v7, v7, -0x95

    add-int/2addr v7, v1

    add-float v9, v4, v3

    aput v9, p2, v7

    sget v7, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v7, v7, -0xb4

    add-int/2addr v7, v1

    sub-float/2addr v4, v3

    aput v4, p2, v7

    sget v3, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v3, v3, 0x2eb

    add-int/2addr v3, v1

    add-float v4, v5, v8

    aput v4, p2, v3

    sget v3, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v3, v3, -0x2ea

    add-int/2addr v3, v1

    sub-float/2addr v5, v8

    aput v5, p2, v3

    sget-object v3, Ls/ۖ۬۬;->ۖۙ:[F

    sget v4, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v4, v4, 0x3a7

    add-int/2addr v4, v2

    aget v3, v3, v4

    aget-object v4, p4, p3

    sget v5, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v5, v5, -0xb4

    add-int/2addr v5, v6

    aget v4, v4, v5

    mul-float/2addr v3, v4

    sget-object v4, Ls/ۖ۬۬;->ۖۙ:[F

    sget v5, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v5, v5, 0x15b

    add-int/2addr v5, v2

    aget v4, v4, v5

    aget-object v5, p4, p3

    sget v7, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v7, v7, 0x359

    add-int/2addr v7, v6

    aget v5, v5, v7

    mul-float/2addr v4, v5

    sub-float v5, v3, v4

    add-float/2addr v3, v4

    sget-object v4, Ls/ۖ۬۬;->ۖۙ:[F

    sget v7, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v7, v7, 0xc7

    add-int/2addr v7, v2

    aget v4, v4, v7

    aget-object v7, p4, p3

    sget v8, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v8, v8, 0x3eb

    add-int/2addr v8, v6

    aget v7, v7, v8

    mul-float/2addr v4, v7

    sget-object v7, Ls/ۖ۬۬;->ۖۙ:[F

    sget v8, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v8, v8, -0x14d

    add-int/2addr v2, v8

    aget v2, v7, v2

    aget-object v7, p4, p3

    sget v8, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v8, v8, -0x14d

    add-int/2addr v6, v8

    aget v6, v7, v6

    mul-float/2addr v2, v6

    sub-float v6, v4, v2

    add-float/2addr v4, v2

    sget v2, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit8 v2, v2, -0x4e

    add-int/2addr v2, v1

    sget v7, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v7, v7, 0x35a

    add-int/2addr v7, v2

    add-float v8, v3, v4

    aput v8, p2, v7

    sget v7, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v7, v7, -0x2dc

    add-int/2addr v7, v2

    sub-float/2addr v3, v4

    aput v3, p2, v7

    sget v3, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v3, v3, 0xae

    add-int/2addr v3, v2

    add-float v4, v5, v6

    aput v4, p2, v3

    sget v3, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v3, v3, 0x165

    add-int/2addr v2, v3

    sub-float/2addr v5, v6

    aput v5, p2, v2

    sget v2, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v2, v2, 0x192

    add-int/2addr p1, v2

    if-gez p1, :cond_0

    invoke-direct {p0, p2, v1, v0}, Ls/ۖ۬۬;->ۖۖ([FII)V

    return-void
.end method

.method public final fft_short(Ls/ۗۗۢ;[[FI[[FI)V
    .locals 16

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x3

    if-ge v0, v1, :cond_1

    sget v2, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v2, v2, 0xae

    add-int/2addr v2, v0

    sget v3, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit8 v3, v3, -0x6d

    mul-int/2addr v3, v2

    int-to-short v3, v3

    const/16 v4, 0x80

    const/16 v5, 0x1f

    move v6, v4

    :goto_1
    sget-object v7, Ls/ۖ۬۬;->ۖۘ:[B

    sget v8, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v8, v8, -0x97

    shl-int v8, v5, v8

    aget-byte v7, v7, v8

    sget v8, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v8, v8, 0x197

    and-int/2addr v7, v8

    sget-object v8, Ls/ۖ۬۬;->ۖۚ:[F

    aget v9, v8, v7

    aget-object v10, p4, p3

    add-int v11, p5, v7

    add-int/2addr v11, v3

    aget v10, v10, v11

    mul-float/2addr v9, v10

    sget v10, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v10, v10, 0x3c7

    sub-int/2addr v10, v7

    aget v8, v8, v10

    aget-object v10, p4, p3

    sget v12, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit8 v12, v12, 0x2f

    add-int/2addr v12, v11

    aget v10, v10, v12

    mul-float/2addr v8, v10

    sub-float v10, v9, v8

    add-float/2addr v9, v8

    sget-object v8, Ls/ۖ۬۬;->ۖۚ:[F

    sget v12, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v12, v12, 0xfb

    add-int/2addr v12, v7

    aget v8, v8, v12

    aget-object v12, p4, p3

    sget v13, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v13, v13, -0x1d3

    add-int/2addr v13, v11

    aget v12, v12, v13

    mul-float/2addr v8, v12

    sget-object v12, Ls/ۖ۬۬;->ۖۚ:[F

    sget v13, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v13, v13, -0x68

    sub-int/2addr v13, v7

    aget v12, v12, v13

    aget-object v13, p4, p3

    sget v14, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v14, v14, -0x3da

    add-int/2addr v14, v11

    aget v13, v13, v14

    mul-float/2addr v12, v13

    sub-float v13, v8, v12

    add-float/2addr v8, v12

    sget v12, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v12, v12, 0x128

    add-int/2addr v6, v12

    aget-object v12, p2, v0

    sget v14, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v14, v14, 0xbb

    add-int/2addr v14, v6

    add-float v15, v9, v8

    aput v15, v12, v14

    aget-object v12, p2, v0

    sget v14, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v14, v14, -0x31c

    add-int/2addr v14, v6

    sub-float/2addr v9, v8

    aput v9, v12, v14

    aget-object v8, p2, v0

    sget v9, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v9, v9, -0x1a9

    add-int/2addr v9, v6

    add-float v12, v10, v13

    aput v12, v8, v9

    aget-object v8, p2, v0

    sget v9, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v9, v9, -0xb0

    add-int/2addr v9, v6

    sub-float/2addr v10, v13

    aput v10, v8, v9

    sget-object v8, Ls/ۖ۬۬;->ۖۚ:[F

    sget v9, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v9, v9, 0x320

    add-int/2addr v9, v7

    aget v8, v8, v9

    aget-object v9, p4, p3

    sget v10, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v10, v10, -0xae

    add-int/2addr v10, v11

    aget v9, v9, v10

    mul-float/2addr v8, v9

    sget-object v9, Ls/ۖ۬۬;->ۖۚ:[F

    sget v10, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v10, v10, 0x3c1

    sub-int/2addr v10, v7

    aget v9, v9, v10

    aget-object v10, p4, p3

    sget v12, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v12, v12, 0x26b

    add-int/2addr v12, v11

    aget v10, v10, v12

    mul-float/2addr v9, v10

    sub-float v10, v8, v9

    add-float/2addr v8, v9

    sget-object v9, Ls/ۖ۬۬;->ۖۚ:[F

    sget v12, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v12, v12, -0x1c7

    add-int/2addr v12, v7

    aget v9, v9, v12

    aget-object v12, p4, p3

    sget v13, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v13, v13, -0x16b

    add-int/2addr v13, v11

    aget v12, v12, v13

    mul-float/2addr v9, v12

    sget-object v12, Ls/ۖ۬۬;->ۖۚ:[F

    sget v13, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v13, v13, -0x198

    sub-int/2addr v13, v7

    aget v7, v12, v13

    aget-object v12, p4, p3

    sget v13, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v13, v13, 0x1d9

    add-int/2addr v11, v13

    aget v11, v12, v11

    mul-float/2addr v7, v11

    sub-float v11, v9, v7

    add-float/2addr v9, v7

    aget-object v7, p2, v0

    sget v12, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v12, v12, 0x146

    add-int/2addr v12, v6

    sget v13, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v13, v13, -0x188

    add-int/2addr v13, v12

    add-float v14, v8, v9

    aput v14, v7, v13

    aget-object v7, p2, v0

    sget v13, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v13, v13, 0x358

    add-int/2addr v13, v12

    sub-float/2addr v8, v9

    aput v8, v7, v13

    aget-object v7, p2, v0

    sget v8, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v8, v8, 0x3a7

    add-int/2addr v8, v12

    add-float v9, v10, v11

    aput v9, v7, v8

    aget-object v7, p2, v0

    add-int/2addr v12, v1

    sub-float/2addr v10, v11

    aput v10, v7, v12

    sget v7, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v7, v7, -0x159

    add-int/2addr v5, v7

    if-gez v5, :cond_0

    aget-object v0, p2, v0

    move-object/from16 v7, p0

    invoke-direct {v7, v0, v6, v4}, Ls/ۖ۬۬;->ۖۖ([FII)V

    move v0, v2

    goto/16 :goto_0

    :cond_0
    move-object/from16 v7, p0

    goto/16 :goto_1

    :cond_1
    move-object/from16 v7, p0

    return-void
.end method

.method public final init_fft(Ls/ۗۗۢ;)V
    .locals 10

    const/4 p1, 0x0

    move v0, p1

    :goto_0
    const/16 v1, 0x400

    const-wide v2, 0x401921fb54442d18L    # 6.283185307179586

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    if-ge v0, v1, :cond_0

    sget-object v1, Ls/ۖ۬۬;->ۖۙ:[F

    int-to-double v6, v0

    add-double/2addr v6, v4

    mul-double/2addr v2, v6

    const-wide/high16 v8, 0x4090000000000000L    # 1024.0

    div-double/2addr v2, v8

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    mul-double/2addr v2, v4

    const-wide v4, 0x3fdae147ae147ae1L    # 0.42

    sub-double/2addr v4, v2

    const-wide v2, 0x402921fb54442d18L    # 12.566370614359172

    mul-double/2addr v6, v2

    div-double/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    const-wide v6, 0x3fb47ae147ae147bL    # 0.08

    mul-double/2addr v2, v6

    add-double/2addr v4, v2

    double-to-float v2, v4

    aput v2, v1, v0

    sget v1, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v1, v1, -0xb1

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    :goto_1
    const/16 v0, 0x80

    if-ge p1, v0, :cond_1

    sget-object v0, Ls/ۖ۬۬;->ۖۚ:[F

    int-to-double v6, p1

    add-double/2addr v6, v4

    mul-double/2addr v6, v2

    const-wide/high16 v8, 0x4070000000000000L    # 256.0

    div-double/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v8, v6

    mul-double/2addr v8, v4

    double-to-float v1, v8

    aput v1, v0, p1

    sget v0, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v0, v0, 0x119

    add-int/2addr p1, v0

    goto :goto_1

    :cond_1
    invoke-static {}, Ls/ۖۖۗۡ;->ۢۦۦۦ()I

    move-result p1

    if-gtz p1, :cond_2

    const-string p1, "79rIU5rMnQmobvGpbx"

    invoke-static {p1}, Ls/ۖۖۖۙ;->ۨۢۥۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
