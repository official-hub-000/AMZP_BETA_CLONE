.class public Ls/ۗۗ۟;
.super Ljava/lang/Object;


# static fields
.field static final ۗۙ:Z = false

.field public static final ۗۚ:I = 0x3ea

.field public static final ۗۛ:I = 0x3ed

.field public static final ۗۜ:I = 0x3eb

.field private static final ۗ۟:I = 0x3

.field public static final ۗ۠:J = -0x771c5L

.field static final ۗۡ:I = 0x20000

.field public static final ۗۢ:I = 0x24000

.field public static final ۗۤ:I = 0x3ee

.field public static final ۗۧ:I = 0x3ef

.field public static final ۗۨ:I = 0x3e8

.field public static final ۗ۫:I = 0x3e9

.field public static final ۗ۬:I = 0x3ec

.field public static final ۘۖ:I = 0x1f4

.field public static final ۘۗ:I = 0x1ea

.field public static final ۘۘ:I = 0x1e0

.field public static final ۘۙ:I = 0x1d6

.field public static final ۘۚ:I = 0x1cc

.field public static final ۘۛ:I = 0x1c2

.field public static final ۘۜ:I = 0x1b8

.field public static final ۘ۟:I = 0x1ae

.field public static final ۘ۠:I = 0x1a4

.field public static final ۘۡ:I = 0x19a


# instance fields
.field ۘۢ:Ls/ۖ۬ۡ;

.field public ۘۤ:Ls/ۖ۬۫;

.field ۘۧ:Ls/ۗۖۗ;

.field ۘۨ:Ls/ۗۖۢ;

.field ۘ۫:Ls/ۗۜۘ;

.field ۘ۬:Ls/ۗۘ۠;

.field ۙۖ:Ls/ۗۘۡ;

.field ۙۗ:Ls/ۗۘۤ;

.field ۙۘ:Ls/ۗۘۨ;

.field ۙۙ:Ls/ۗۚۖ;

.field ۙۚ:Ls/ۗۚۙ;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ls/ۗۘۡ;

    invoke-direct {v0}, Ls/ۗۘۡ;-><init>()V

    iput-object v0, p0, Ls/ۗۗ۟;->ۙۖ:Ls/ۗۘۡ;

    new-instance v0, Ls/ۖ۬۫;

    invoke-direct {v0}, Ls/ۖ۬۫;-><init>()V

    iput-object v0, p0, Ls/ۗۗ۟;->ۘۤ:Ls/ۖ۬۫;

    invoke-static {}, Ls/ۖۖۗۧ;->ۣۢۥۡ()I

    move-result v0

    if-ltz v0, :cond_0

    const-string v0, "7SzkVQEWqNS7"

    invoke-static {v0}, Ls/ۖۖۖۢ;->ۦۦۣۥ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private ۖۖ(III)I
    .locals 3

    const/16 v0, 0x3e80

    const/4 v1, 0x2

    if-ge p3, v0, :cond_0

    move p2, v1

    :cond_0
    sget-object p3, Ls/ۗۙۙ;->ۖۖ:[[I

    aget-object p3, p3, p2

    const/4 v0, 0x1

    aget p3, p3, v0

    :goto_0
    const/16 v0, 0xe

    if-gt v1, v0, :cond_2

    sget-object v0, Ls/ۗۙۙ;->ۖۖ:[[I

    aget-object v0, v0, p2

    aget v0, v0, v1

    if-lez v0, :cond_1

    sget-object v0, Ls/ۗۙۙ;->ۖۖ:[[I

    aget-object v0, v0, p2

    aget v0, v0, v1

    sub-int/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    sub-int v2, p3, p1

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    if-ge v0, v2, :cond_1

    sget-object p3, Ls/ۗۙۙ;->ۖۖ:[[I

    aget-object p3, p3, p2

    aget p3, p3, v1

    :cond_1
    sget v0, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v0, v0, -0x17e

    add-int/2addr v1, v0

    goto :goto_0

    :cond_2
    return p3
.end method

.method private ۖۗ(ILs/ۗۗ۠;)I
    .locals 4

    const/16 v0, 0x1f40

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq p1, v0, :cond_8

    const/16 v0, 0x2b11

    if-eq p1, v0, :cond_7

    const/16 v0, 0x2ee0

    const/4 v3, 0x1

    if-eq p1, v0, :cond_6

    const/16 v0, 0x3e80

    if-eq p1, v0, :cond_5

    const/16 v0, 0x5622

    if-eq p1, v0, :cond_4

    const/16 v0, 0x5dc0

    if-eq p1, v0, :cond_3

    const/16 v0, 0x7d00

    if-eq p1, v0, :cond_2

    const v0, 0xac44

    if-eq p1, v0, :cond_1

    const v0, 0xbb80

    if-eq p1, v0, :cond_0

    iput v2, p2, Ls/ۗۗ۠;->ۚۘ:I

    sget p1, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 p1, p1, 0x24d

    return p1

    :cond_0
    iput v3, p2, Ls/ۗۗ۠;->ۚۘ:I

    return v3

    :cond_1
    iput v3, p2, Ls/ۗۗ۠;->ۚۘ:I

    return v2

    :cond_2
    iput v3, p2, Ls/ۗۗ۠;->ۚۘ:I

    return v1

    :cond_3
    iput v2, p2, Ls/ۗۗ۠;->ۚۘ:I

    return v3

    :cond_4
    iput v2, p2, Ls/ۗۗ۠;->ۚۘ:I

    return v2

    :cond_5
    iput v2, p2, Ls/ۗۗ۠;->ۚۘ:I

    return v1

    :cond_6
    iput v2, p2, Ls/ۗۗ۠;->ۚۘ:I

    return v3

    :cond_7
    iput v2, p2, Ls/ۗۗ۠;->ۚۘ:I

    return v2

    :cond_8
    iput v2, p2, Ls/ۗۗ۠;->ۚۘ:I

    return v1
.end method

.method private ۖۘ(FFI)F
    .locals 10

    float-to-double v0, p2

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v0, v2

    double-to-float p2, v0

    int-to-float v0, p3

    div-float/2addr p1, v0

    const/4 v1, 0x0

    cmpg-float v4, p1, v1

    if-gez v4, :cond_0

    move p1, v1

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v4, p1, v1

    if-lez v4, :cond_1

    move p1, v1

    :cond_1
    const/high16 v1, 0x3f000000    # 0.5f

    sub-float v4, p1, v1

    const/high16 v5, 0x40000000    # 2.0f

    mul-float/2addr v5, p1

    float-to-double v5, v5

    mul-double/2addr v5, v2

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    double-to-float v5, v5

    const/high16 v6, 0x40800000    # 4.0f

    mul-float/2addr p1, v6

    float-to-double v6, p1

    mul-double/2addr v6, v2

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    double-to-float p1, v6

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v6

    float-to-double v6, v6

    const-wide v8, 0x3e112e0be826d695L    # 1.0E-9

    cmpg-double v6, v6, v8

    if-gez v6, :cond_2

    float-to-double p1, p2

    div-double/2addr p1, v2

    double-to-float p1, p1

    return p1

    :cond_2
    const v6, 0x3ed70a3d    # 0.42f

    mul-float/2addr v5, v1

    sub-float/2addr v6, v5

    const v1, 0x3da3d70a    # 0.08f

    mul-float/2addr p1, v1

    add-float/2addr v6, p1

    float-to-double v5, v6

    mul-float/2addr v0, p2

    mul-float/2addr v0, v4

    float-to-double p1, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    move-result-wide p1

    mul-double/2addr v5, p1

    int-to-double p1, p3

    mul-double/2addr p1, v2

    float-to-double v0, v4

    mul-double/2addr p1, v0

    div-double/2addr v5, p1

    double-to-float p1, v5

    return p1
.end method

.method private ۖۙ(Ls/ۗۗ۠;)I
    .locals 2

    iget v0, p1, Ls/ۗۗ۠;->ۘۙ:I

    sget v1, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit16 v1, v1, -0x459

    add-int/2addr v0, v1

    sget v1, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v1, v1, -0xca

    add-int/2addr v0, v1

    iget p1, p1, Ls/ۗۗ۠;->ۘۙ:I

    sget v1, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v1, v1, -0x38c

    add-int/2addr p1, v1

    sget v1, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v1, v1, -0x108

    add-int/2addr p1, v1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    return p1
.end method

.method private ۖۚ(Ls/ۗۗ۠;[[F[[FIILs/ۗۗۚ;)V
    .locals 16

    move-object/from16 v10, p1

    move-object/from16 v11, p6

    iget-object v12, v10, Ls/ۗۗ۠;->ۘۡ:Ls/ۗۗۢ;

    iget-wide v0, v12, Ls/ۗۗۢ;->ۜۙ:D

    const-wide v2, 0x3fefff2e48e8a71eL    # 0.9999

    cmpg-double v0, v0, v2

    const/4 v1, 0x0

    if-ltz v0, :cond_2

    iget-wide v2, v12, Ls/ۗۗۢ;->ۜۙ:D

    const-wide v4, 0x3ff00068db8bac71L    # 1.0001

    cmpl-double v0, v2, v4

    if-lez v0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, v10, Ls/ۗۗ۠;->ۘۙ:I

    move/from16 v13, p5

    invoke-static {v0, v13}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v11, Ls/ۗۗۚ;->ۖۗ:I

    iget v0, v11, Ls/ۗۗۚ;->ۖۗ:I

    iput v0, v11, Ls/ۗۗۚ;->ۖۖ:I

    move v0, v1

    :goto_0
    iget v2, v11, Ls/ۗۗۚ;->ۖۗ:I

    if-ge v0, v2, :cond_3

    aget-object v2, p2, v1

    iget v3, v12, Ls/ۗۗۢ;->ۙۨ:I

    aget-object v4, p3, v1

    add-int v5, p4, v0

    add-int/2addr v3, v0

    aget v4, v4, v5

    aput v4, v2, v3

    iget v2, v12, Ls/ۗۗۢ;->ۘۖ:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    const/4 v2, 0x1

    aget-object v3, p2, v2

    iget v4, v12, Ls/ۗۗۢ;->ۙۨ:I

    add-int/2addr v4, v0

    aget-object v2, p3, v2

    aget v2, v2, v5

    aput v2, v3, v4

    :cond_1
    sget v2, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v2, v2, 0x159

    add-int/2addr v0, v2

    goto :goto_0

    :cond_2
    :goto_1
    move/from16 v13, p5

    move v14, v1

    :goto_2
    iget v0, v12, Ls/ۗۗۢ;->ۘۖ:I

    if-ge v14, v0, :cond_3

    new-instance v15, Ls/ۗۗۜ;

    invoke-direct {v15}, Ls/ۗۗۜ;-><init>()V

    aget-object v2, p2, v14

    iget v3, v12, Ls/ۗۗۢ;->ۙۨ:I

    iget v4, v10, Ls/ۗۗ۠;->ۘۙ:I

    aget-object v5, p3, v14

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v6, p4

    move/from16 v7, p5

    move-object v8, v15

    move v9, v14

    invoke-direct/range {v0 .. v9}, Ls/ۗۗ۟;->ۖۛ(Ls/ۗۗ۠;[FII[FIILs/ۗۗۜ;I)I

    move-result v0

    iput v0, v11, Ls/ۗۗۚ;->ۖۗ:I

    iget v0, v15, Ls/ۗۗۜ;->ۖۖ:I

    iput v0, v11, Ls/ۗۗۚ;->ۖۖ:I

    sget v0, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v0, v0, -0x187

    add-int/2addr v14, v0

    goto :goto_2

    :cond_3
    return-void
.end method

.method private ۖۛ(Ls/ۗۗ۠;[FII[FIILs/ۗۗۜ;I)I
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p7

    move-object/from16 v3, p8

    iget-object v4, v1, Ls/ۗۗ۠;->ۘۡ:Ls/ۗۗۢ;

    iget v5, v1, Ls/ۗۗ۠;->ۙۛ:I

    iget v6, v1, Ls/ۗۗ۠;->ۙۛ:I

    iget v1, v1, Ls/ۗۗ۠;->ۘ۟:I

    invoke-direct {v0, v6, v1}, Ls/ۗۗ۟;->ۖ۟(II)I

    move-result v1

    div-int/2addr v5, v1

    const/16 v1, 0x140

    if-le v5, v1, :cond_0

    move v5, v1

    :cond_0
    iget-wide v6, v4, Ls/ۗۗۢ;->ۜۙ:D

    iget-wide v8, v4, Ls/ۗۗۢ;->ۜۙ:D

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    add-double/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    move-result-wide v8

    sub-double/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    const-wide v8, 0x3f1a36e2eb1c432dL    # 1.0E-4

    cmpg-double v1, v6, v8

    const/high16 v7, 0x3f800000    # 1.0f

    if-gez v1, :cond_1

    move v1, v7

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-wide v8, v4, Ls/ۗۗۢ;->ۜۙ:D

    double-to-float v8, v8

    div-float v8, v7, v8

    float-to-double v12, v8

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    cmpl-double v9, v12, v14

    if-lez v9, :cond_2

    goto :goto_1

    :cond_2
    move v7, v8

    :goto_1
    const/high16 v8, 0x41f80000    # 31.0f

    add-float/2addr v1, v8

    float-to-int v1, v1

    sget v8, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v8, v8, -0x17e

    add-int/2addr v8, v1

    iget v9, v4, Ls/ۗۗۢ;->ۘۚ:I

    const/high16 v12, 0x40000000    # 2.0f

    const/4 v13, 0x0

    if-nez v9, :cond_7

    iget-object v9, v4, Ls/ۗۗۢ;->ۙۗ:[[F

    new-array v14, v8, [F

    aput-object v14, v9, v13

    iget-object v9, v4, Ls/ۗۗۢ;->ۙۗ:[[F

    new-array v14, v8, [F

    const/4 v15, 0x1

    aput-object v14, v9, v15

    move v9, v13

    :goto_2
    sget v14, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v14, v14, -0x2dc

    mul-int/2addr v14, v5

    if-gt v9, v14, :cond_3

    iget-object v14, v4, Ls/ۗۗۢ;->ۗ۠:[[F

    new-array v6, v8, [F

    aput-object v6, v14, v9

    sget v6, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v6, v6, 0x3a7

    add-int/2addr v9, v6

    goto :goto_2

    :cond_3
    iget-object v6, v4, Ls/ۗۗۢ;->ۙۚ:[D

    const-wide/16 v16, 0x0

    aput-wide v16, v6, v13

    iget-object v6, v4, Ls/ۗۗۢ;->ۙۚ:[D

    aput-wide v16, v6, v15

    move v6, v13

    :goto_3
    if-gt v6, v14, :cond_6

    sub-int v9, v6, v5

    int-to-float v9, v9

    int-to-float v13, v5

    mul-float/2addr v13, v12

    div-float/2addr v9, v13

    const/4 v13, 0x0

    const/16 v17, 0x0

    :goto_4
    if-gt v13, v1, :cond_4

    iget-object v12, v4, Ls/ۗۗۢ;->ۗ۠:[[F

    aget-object v12, v12, v6

    int-to-float v10, v13

    sub-float/2addr v10, v9

    invoke-direct {v0, v10, v7, v1}, Ls/ۗۗ۟;->ۖۘ(FFI)F

    move-result v10

    aput v10, v12, v13

    add-float v17, v17, v10

    sget v10, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v10, v10, -0xb1

    add-int/2addr v13, v10

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    const/high16 v12, 0x40000000    # 2.0f

    goto :goto_4

    :cond_4
    const/4 v9, 0x0

    :goto_5
    if-gt v9, v1, :cond_5

    iget-object v10, v4, Ls/ۗۗۢ;->ۗ۠:[[F

    aget-object v10, v10, v6

    aget v11, v10, v9

    div-float v11, v11, v17

    aput v11, v10, v9

    sget v10, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v10, v10, -0x166

    add-int/2addr v9, v10

    goto :goto_5

    :cond_5
    sget v9, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v9, v9, 0xae

    add-int/2addr v6, v9

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    const/high16 v12, 0x40000000    # 2.0f

    const/4 v13, 0x0

    goto :goto_3

    :cond_6
    iput v15, v4, Ls/ۗۗۢ;->ۘۚ:I

    goto :goto_6

    :cond_7
    const/4 v6, 0x0

    :goto_6
    iget-object v7, v4, Ls/ۗۗۢ;->ۙۗ:[[F

    aget-object v7, v7, p9

    move/from16 v9, p4

    const/4 v10, 0x0

    :goto_7
    if-ge v10, v9, :cond_b

    int-to-double v11, v10

    iget-wide v13, v4, Ls/ۗۗۢ;->ۜۙ:D

    mul-double/2addr v11, v13

    iget-object v6, v4, Ls/ۗۗۢ;->ۙۚ:[D

    aget-wide v13, v6, p9

    sub-double v13, v11, v13

    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    move-result-wide v13

    double-to-int v6, v13

    sget v13, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v13, v13, 0x358

    div-int v13, v1, v13

    add-int v14, v1, v6

    sub-int/2addr v14, v13

    if-lt v14, v2, :cond_8

    goto :goto_a

    :cond_8
    iget-object v14, v4, Ls/ۗۗۢ;->ۙۚ:[D

    aget-wide v20, v14, p9

    sub-double v11, v11, v20

    int-to-double v14, v6

    sget v0, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v0, v0, -0x31c

    rem-int v0, v1, v0

    int-to-double v2, v0

    const-wide/high16 v18, 0x3fe0000000000000L    # 0.5

    mul-double v2, v2, v18

    add-double/2addr v14, v2

    sub-double/2addr v11, v14

    double-to-float v0, v11

    int-to-float v2, v5

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v0, v3

    mul-float/2addr v0, v2

    add-float/2addr v0, v2

    float-to-double v11, v0

    add-double v11, v11, v18

    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    move-result-wide v11

    double-to-int v0, v11

    const/4 v2, 0x0

    const/4 v11, 0x0

    :goto_8
    if-gt v2, v1, :cond_a

    add-int v12, v2, v6

    sub-int/2addr v12, v13

    if-gez v12, :cond_9

    add-int/2addr v12, v8

    aget v12, v7, v12

    goto :goto_9

    :cond_9
    add-int v12, p6, v12

    aget v12, p5, v12

    :goto_9
    iget-object v14, v4, Ls/ۗۗۢ;->ۗ۠:[[F

    aget-object v14, v14, v0

    aget v14, v14, v2

    mul-float/2addr v12, v14

    add-float/2addr v11, v12

    sget v12, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v12, v12, -0x5a

    add-int/2addr v2, v12

    goto :goto_8

    :cond_a
    add-int v0, p3, v10

    aput v11, p2, v0

    sget v0, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v0, v0, -0x12b

    add-int/2addr v10, v0

    move-object/from16 v0, p0

    move/from16 v2, p7

    move-object/from16 v3, p8

    goto :goto_7

    :cond_b
    :goto_a
    add-int/2addr v6, v1

    sget v0, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v0, v0, -0x17f

    div-int/2addr v1, v0

    sub-int/2addr v6, v1

    move/from16 v0, p7

    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    move-result v0

    move-object/from16 v1, p8

    iput v0, v1, Ls/ۗۗۜ;->ۖۖ:I

    iget-object v0, v4, Ls/ۗۗۢ;->ۙۚ:[D

    aget-wide v2, v0, p9

    iget v5, v1, Ls/ۗۗۜ;->ۖۖ:I

    int-to-double v5, v5

    int-to-double v11, v10

    iget-wide v13, v4, Ls/ۗۗۢ;->ۜۙ:D

    mul-double/2addr v11, v13

    sub-double/2addr v5, v11

    add-double/2addr v2, v5

    aput-wide v2, v0, p9

    iget v0, v1, Ls/ۗۗۜ;->ۖۖ:I

    if-lt v0, v8, :cond_c

    const/4 v13, 0x0

    :goto_b
    if-ge v13, v8, :cond_e

    iget v0, v1, Ls/ۗۗۜ;->ۖۖ:I

    add-int v0, p6, v0

    add-int/2addr v0, v13

    sub-int/2addr v0, v8

    aget v0, p5, v0

    aput v0, v7, v13

    sget v0, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v0, v0, -0x2ec

    add-int/2addr v13, v0

    goto :goto_b

    :cond_c
    iget v0, v1, Ls/ۗۗۜ;->ۖۖ:I

    const/4 v2, 0x0

    :goto_c
    sub-int v3, v8, v0

    if-ge v2, v3, :cond_d

    iget v3, v1, Ls/ۗۗۜ;->ۖۖ:I

    add-int/2addr v3, v2

    aget v3, v7, v3

    aput v3, v7, v2

    sget v3, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v3, v3, -0xb4

    add-int/2addr v2, v3

    goto :goto_c

    :cond_d
    const/4 v13, 0x0

    :goto_d
    if-ge v2, v8, :cond_e

    add-int v0, p6, v13

    aget v0, p5, v0

    aput v0, v7, v2

    sget v0, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v0, v0, -0x24b

    add-int/2addr v2, v0

    sget v0, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v0, v0, -0xb4

    add-int/2addr v13, v0

    goto :goto_d

    :cond_e
    return v10
.end method

.method private ۖۜ(F)F
    .locals 4

    float-to-double v0, p1

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpl-double p1, v0, v2

    if-lez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const-wide/16 v2, 0x0

    cmpg-double p1, v0, v2

    if-gtz p1, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    return p1

    :cond_1
    const-wide v2, 0x3ff921fb54442d18L    # 1.5707963267948966

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float p1, v0

    return p1
.end method

.method private ۖ۟(II)I
    .locals 0

    if-eqz p2, :cond_0

    rem-int/2addr p1, p2

    invoke-direct {p0, p2, p1}, Ls/ۗۗ۟;->ۖ۟(II)I

    move-result p1

    :cond_0
    return p1
.end method

.method private ۖ۠(Ls/ۗۗ۠;[S[SI[BII)I
    .locals 10

    move v4, p4

    move-object v1, p1

    iget-object v0, v1, Ls/ۗۗ۠;->ۘۡ:Ls/ۗۗۢ;

    iget-wide v2, v0, Ls/ۗۗۢ;->ۖ۠:J

    const-wide/32 v5, -0x771c5

    cmp-long v2, v2, v5

    if-eqz v2, :cond_0

    sget v0, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v0, v0, -0x3a5

    return v0

    :cond_0
    const/4 v2, 0x0

    if-nez v4, :cond_1

    return v2

    :cond_1
    move-object v8, p0

    invoke-direct {p0, v0, p4}, Ls/ۗۗ۟;->ۗۘ(Ls/ۗۗۢ;I)V

    iget-object v3, v0, Ls/ۗۗۢ;->ۘ۫:[F

    iget-object v5, v0, Ls/ۗۗۢ;->ۘ۬:[F

    const/4 v6, 0x2

    new-array v6, v6, [[F

    sget v7, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v7, v7, -0x177

    aput-object v3, v6, v7

    sget v3, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v3, v3, 0x2a5

    aput-object v5, v6, v3

    move v3, v2

    :goto_0
    const/4 v5, 0x1

    if-ge v3, v4, :cond_3

    aget-object v7, v6, v2

    aget-short v9, p2, v3

    int-to-float v9, v9

    aput v9, v7, v3

    iget v7, v0, Ls/ۗۗۢ;->ۗ۬:I

    if-le v7, v5, :cond_2

    aget-object v5, v6, v5

    aget-short v7, p3, v3

    int-to-float v7, v7

    aput v7, v5, v3

    :cond_2
    sget v5, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v5, v5, -0xae

    add-int/2addr v3, v5

    goto :goto_0

    :cond_3
    aget-object v2, v6, v2

    aget-object v3, v6, v5

    move-object v0, p0

    move-object v1, p1

    move v4, p4

    move-object v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Ls/ۗۗ۟;->ۖۡ(Ls/ۗۗ۠;[F[FI[BII)I

    move-result v0

    return v0
.end method

.method private ۖۡ(Ls/ۗۗ۠;[F[FI[BII)I
    .locals 28

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move/from16 v0, p4

    iget-object v9, v8, Ls/ۗۗ۠;->ۘۡ:Ls/ۗۗۢ;

    iget-wide v1, v9, Ls/ۗۗۢ;->ۖ۠:J

    const-wide/32 v3, -0x771c5

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    sget v0, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v0, v0, -0x1c5

    return v0

    :cond_0
    const/4 v10, 0x0

    if-nez v0, :cond_1

    return v10

    :cond_1
    iget-object v1, v7, Ls/ۗۗ۟;->ۘۢ:Ls/ۖ۬ۡ;

    const/4 v6, 0x0

    move-object v2, v9

    move-object/from16 v3, p5

    move/from16 v4, p6

    move/from16 v5, p7

    invoke-virtual/range {v1 .. v6}, Ls/ۖ۬ۡ;->copy_buffer(Ls/ۗۗۢ;[BIII)I

    move-result v1

    if-gez v1, :cond_2

    return v1

    :cond_2
    const/4 v11, 0x2

    new-array v12, v11, [[F

    sget v2, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v2, v2, -0x2da

    aput-object p2, v12, v2

    sget v2, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v2, v2, 0x1c7

    aput-object p3, v12, v2

    iget v2, v8, Ls/ۗۗ۠;->ۙۢ:F

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ls/ۖ۬ۡ;->ۖۚ(FF)Z

    move-result v2

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v13, 0x1

    if-eqz v2, :cond_4

    iget v2, v8, Ls/ۗۗ۠;->ۙۢ:F

    invoke-static {v2, v4}, Ls/ۖ۬ۡ;->ۖۚ(FF)Z

    move-result v2

    if-eqz v2, :cond_4

    move v2, v10

    :goto_0
    if-ge v2, v0, :cond_4

    aget-object v5, v12, v10

    aget v6, v5, v2

    iget v14, v8, Ls/ۗۗ۠;->ۙۢ:F

    mul-float/2addr v6, v14

    aput v6, v5, v2

    iget v5, v9, Ls/ۗۗۢ;->ۘۖ:I

    if-ne v5, v11, :cond_3

    aget-object v5, v12, v13

    aget v6, v5, v2

    iget v14, v8, Ls/ۗۗ۠;->ۙۢ:F

    mul-float/2addr v6, v14

    aput v6, v5, v2

    :cond_3
    sget v5, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v5, v5, 0x3be

    add-int/2addr v2, v5

    goto :goto_0

    :cond_4
    iget v2, v8, Ls/ۗۗ۠;->ۙۤ:F

    invoke-static {v2, v3}, Ls/ۖ۬ۡ;->ۖۚ(FF)Z

    move-result v2

    if-eqz v2, :cond_5

    iget v2, v8, Ls/ۗۗ۠;->ۙۤ:F

    invoke-static {v2, v4}, Ls/ۖ۬ۡ;->ۖۚ(FF)Z

    move-result v2

    if-eqz v2, :cond_5

    move v2, v10

    :goto_1
    if-ge v2, v0, :cond_5

    aget-object v5, v12, v10

    aget v6, v5, v2

    iget v14, v8, Ls/ۗۗ۠;->ۙۤ:F

    mul-float/2addr v6, v14

    aput v6, v5, v2

    sget v5, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v5, v5, -0xb4

    add-int/2addr v2, v5

    goto :goto_1

    :cond_5
    iget v2, v8, Ls/ۗۗ۠;->ۙۧ:F

    invoke-static {v2, v3}, Ls/ۖ۬ۡ;->ۖۚ(FF)Z

    move-result v2

    if-eqz v2, :cond_6

    iget v2, v8, Ls/ۗۗ۠;->ۙۧ:F

    invoke-static {v2, v4}, Ls/ۖ۬ۡ;->ۖۚ(FF)Z

    move-result v2

    if-eqz v2, :cond_6

    move v2, v10

    :goto_2
    if-ge v2, v0, :cond_6

    aget-object v4, v12, v13

    aget v5, v4, v2

    iget v6, v8, Ls/ۗۗ۠;->ۙۧ:F

    mul-float/2addr v5, v6

    aput v5, v4, v2

    sget v4, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v4, v4, -0x5a

    add-int/2addr v2, v4

    goto :goto_2

    :cond_6
    iget v2, v8, Ls/ۗۗ۠;->ۙۘ:I

    if-ne v2, v11, :cond_7

    iget v2, v9, Ls/ۗۗۢ;->ۘۖ:I

    if-ne v2, v13, :cond_7

    move v2, v10

    :goto_3
    if-ge v2, v0, :cond_7

    aget-object v4, v12, v10

    aget v5, v4, v2

    aget-object v6, v12, v13

    aget v14, v6, v2

    add-float/2addr v5, v14

    const/high16 v14, 0x3f000000    # 0.5f

    mul-float/2addr v5, v14

    aput v5, v4, v2

    aput v3, v6, v2

    sget v4, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v4, v4, -0x178

    add-int/2addr v2, v4

    goto :goto_3

    :cond_7
    invoke-direct/range {p0 .. p1}, Ls/ۗۗ۟;->ۖۙ(Ls/ۗۗ۠;)I

    move-result v14

    iget-object v2, v9, Ls/ۗۗۢ;->ۙ۫:[[F

    aget-object v2, v2, v10

    iget-object v3, v9, Ls/ۗۗۢ;->ۙ۫:[[F

    aget-object v3, v3, v13

    new-array v15, v11, [[F

    sget v4, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v4, v4, -0x188

    aput-object v2, v15, v4

    sget v2, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v2, v2, -0x2ec

    aput-object v3, v15, v2

    add-int/lit8 v2, v1, 0x0

    add-int v1, p6, v1

    move/from16 v16, v0

    move/from16 v17, v1

    move/from16 v18, v2

    move/from16 v19, v10

    :goto_4
    if-lez v16, :cond_f

    aget-object v0, v12, v10

    aget-object v1, v12, v13

    new-array v3, v11, [[F

    sget v2, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v2, v2, 0x166

    aput-object v0, v3, v2

    sget v0, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v0, v0, 0x3b9

    aput-object v1, v3, v0

    new-instance v6, Ls/ۗۗۚ;

    invoke-direct {v6}, Ls/ۗۗۚ;-><init>()V

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v2, v15

    move/from16 v4, v19

    move/from16 v5, v16

    move-object/from16 p2, v6

    invoke-direct/range {v0 .. v6}, Ls/ۗۗ۟;->ۖۚ(Ls/ۗۗ۠;[[F[[FIILs/ۗۗۚ;)V

    move-object/from16 v0, p2

    iget v6, v0, Ls/ۗۗۚ;->ۖۖ:I

    iget v0, v0, Ls/ۗۗۚ;->ۖۗ:I

    iget-boolean v1, v9, Ls/ۗۗۢ;->ۘۜ:Z

    if-eqz v1, :cond_8

    iget-boolean v1, v9, Ls/ۗۗۢ;->ۘۘ:Z

    if-nez v1, :cond_8

    iget-object v1, v7, Ls/ۗۗ۟;->ۘۧ:Ls/ۗۖۗ;

    iget-object v2, v9, Ls/ۗۗۢ;->ۜۚ:Ls/ۗۘ۫;

    aget-object v22, v15, v10

    iget v3, v9, Ls/ۗۗۢ;->ۙۨ:I

    aget-object v24, v15, v13

    iget v4, v9, Ls/ۗۗۢ;->ۙۨ:I

    iget v5, v9, Ls/ۗۗۢ;->ۘۖ:I

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    move/from16 v23, v3

    move/from16 v25, v4

    move/from16 v26, v0

    move/from16 v27, v5

    invoke-virtual/range {v20 .. v27}, Ls/ۗۖۗ;->AnalyzeSamples(Ls/ۗۘ۫;[FI[FIII)I

    move-result v1

    if-nez v1, :cond_8

    sget v0, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v0, v0, 0x5d

    return v0

    :cond_8
    iget v1, v9, Ls/ۗۗۢ;->ۘۖ:I

    iget v1, v9, Ls/ۗۗۢ;->ۙۨ:I

    add-int/2addr v1, v0

    iput v1, v9, Ls/ۗۗۢ;->ۙۨ:I

    iget v1, v9, Ls/ۗۗۢ;->ۙۧ:I

    if-ge v1, v13, :cond_9

    const/16 v1, 0x6c0

    iput v1, v9, Ls/ۗۗۢ;->ۙۧ:I

    :cond_9
    iget v1, v9, Ls/ۗۗۢ;->ۙۧ:I

    add-int/2addr v1, v0

    iput v1, v9, Ls/ۗۗۢ;->ۙۧ:I

    iget v0, v9, Ls/ۗۗۢ;->ۙۨ:I

    if-lt v0, v14, :cond_d

    if-nez p7, :cond_a

    move/from16 v20, v10

    goto :goto_5

    :cond_a
    sub-int v0, p7, v18

    move/from16 v20, v0

    :goto_5
    aget-object v2, v15, v10

    aget-object v3, v15, v13

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v4, p5

    move/from16 v5, v17

    move/from16 v21, v6

    move/from16 v6, v20

    invoke-direct/range {v0 .. v6}, Ls/ۗۗ۟;->ۖۢ(Ls/ۗۗ۠;[F[F[BII)I

    move-result v0

    if-gez v0, :cond_b

    return v0

    :cond_b
    add-int v17, v17, v0

    add-int v18, v18, v0

    iget v0, v9, Ls/ۗۗۢ;->ۙۨ:I

    iget v1, v8, Ls/ۗۗ۠;->ۘۙ:I

    sub-int/2addr v0, v1

    iput v0, v9, Ls/ۗۗۢ;->ۙۨ:I

    iget v0, v9, Ls/ۗۗۢ;->ۙۧ:I

    iget v1, v8, Ls/ۗۗ۠;->ۘۙ:I

    sub-int/2addr v0, v1

    iput v0, v9, Ls/ۗۗۢ;->ۙۧ:I

    move v0, v10

    :goto_6
    iget v1, v9, Ls/ۗۗۢ;->ۘۖ:I

    if-ge v0, v1, :cond_e

    move v1, v10

    :goto_7
    iget v2, v9, Ls/ۗۗۢ;->ۙۨ:I

    if-ge v1, v2, :cond_c

    aget-object v2, v15, v0

    iget v3, v8, Ls/ۗۗ۠;->ۘۙ:I

    add-int/2addr v3, v1

    aget v3, v2, v3

    aput v3, v2, v1

    sget v2, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v2, v2, -0x194

    add-int/2addr v1, v2

    goto :goto_7

    :cond_c
    sget v1, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v1, v1, 0x159

    add-int/2addr v0, v1

    goto :goto_6

    :cond_d
    move/from16 v21, v6

    :cond_e
    sub-int v16, v16, v21

    add-int v19, v19, v21

    goto/16 :goto_4

    :cond_f
    return v18
.end method

.method private ۖۢ(Ls/ۗۗ۠;[F[F[BII)I
    .locals 7

    iget-object v0, p0, Ls/ۗۗ۟;->ۘۤ:Ls/ۖ۬۫;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Ls/ۖ۬۫;->lame_encode_mp3_frame(Ls/ۗۗ۠;[F[F[BII)I

    move-result p2

    iget p3, p1, Ls/ۗۗ۠;->ۘۘ:I

    sget p4, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 p4, p4, -0x187

    add-int/2addr p3, p4

    iput p3, p1, Ls/ۗۗ۠;->ۘۘ:I

    return p2
.end method

.method private ۖۤ(Ls/ۗۗ۠;)I
    .locals 9

    const-wide/32 v0, -0x771c5

    iput-wide v0, p1, Ls/ۗۗ۠;->ۗۘ:J

    new-instance v0, Ls/ۗۗۢ;

    invoke-direct {v0}, Ls/ۗۗۢ;-><init>()V

    iput-object v0, p1, Ls/ۗۗ۠;->ۘۡ:Ls/ۗۗۢ;

    sget-object v1, Ls/ۗۗۨ;->ۖ۟:Ls/ۗۗۨ;

    iput-object v1, p1, Ls/ۗۗ۠;->ۘ۬:Ls/ۗۗۨ;

    const/4 v1, 0x1

    iput v1, p1, Ls/ۗۗ۠;->ۙۚ:I

    const v2, 0xac44

    iput v2, p1, Ls/ۗۗ۠;->ۘ۟:I

    const/4 v2, 0x2

    iput v2, p1, Ls/ۗۗ۠;->ۙۘ:I

    const/4 v2, -0x1

    iput v2, p1, Ls/ۗۗ۠;->ۙۙ:I

    iput-boolean v1, p1, Ls/ۗۗ۠;->ۗۖ:Z

    iput v2, p1, Ls/ۗۗ۠;->ۙ۟:I

    const/4 v3, 0x0

    iput-object v3, p1, Ls/ۗۗ۠;->ۙۨ:Ls/ۗۙۗ;

    iput v2, v0, Ls/ۗۗۢ;->۟ۖ:I

    const/4 v4, 0x0

    iput v4, p1, Ls/ۗۗ۠;->ۘۤ:I

    iput v4, p1, Ls/ۗۗ۠;->ۘۛ:I

    iput v2, p1, Ls/ۗۗ۠;->ۘۧ:I

    iput v2, p1, Ls/ۗۗ۠;->ۘۜ:I

    sget-object v5, Ls/ۗۚۘ;->ۖ۠:Ls/ۗۚۘ;

    iput-object v5, p1, Ls/ۗۗ۠;->ۖۛ:Ls/ۗۚۘ;

    const/4 v5, 0x4

    iput v5, p1, Ls/ۗۗ۠;->ۖۢ:I

    const/high16 v6, -0x40800000    # -1.0f

    iput v6, p1, Ls/ۗۗ۠;->ۖۖ:F

    const/16 v7, 0x80

    iput v7, p1, Ls/ۗۗ۠;->ۖ۠:I

    iput v4, p1, Ls/ۗۗ۠;->ۖۡ:I

    iput v4, p1, Ls/ۗۗ۠;->ۖ۟:I

    iput v4, p1, Ls/ۗۗ۠;->ۖۜ:I

    iput v1, v0, Ls/ۗۗۢ;->ۗۗ:I

    const/16 v7, 0xd

    iput v7, v0, Ls/ۗۗۢ;->ۗۖ:I

    iput v2, p1, Ls/ۗۗ۠;->ۙ۠:I

    iput v2, p1, Ls/ۗۗ۠;->ۙۡ:I

    iput v6, p1, Ls/ۗۗ۠;->ۙۖ:F

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    iput-wide v7, v0, Ls/ۗۗۢ;->ۜۙ:D

    iget-object v7, v0, Ls/ۗۗۢ;->ۖۢ:[I

    const/16 v8, 0xb4

    aput v8, v7, v4

    iget-object v7, v0, Ls/ۗۗۢ;->ۖۢ:[I

    aput v8, v7, v1

    iget-object v7, v0, Ls/ۗۗۢ;->ۖۡ:[I

    aput v5, v7, v4

    iget-object v7, v0, Ls/ۗۗۢ;->ۖۡ:[I

    aput v5, v7, v1

    const/high16 v5, 0x3f800000    # 1.0f

    iput v5, v0, Ls/ۗۗۢ;->ۙۤ:F

    iget-object v5, v0, Ls/ۗۗۢ;->ۛۡ:Ls/ۗۘۖ;

    iput v6, v5, Ls/ۗۘۖ;->ۖۖ:F

    iget-object v5, v0, Ls/ۗۗۢ;->ۛۡ:Ls/ۗۘۖ;

    iput v6, v5, Ls/ۗۘۖ;->ۖۗ:F

    iput v6, p1, Ls/ۗۗ۠;->ۙۢ:F

    iput v2, p1, Ls/ۗۗ۠;->ۖ۬:I

    iput v2, p1, Ls/ۗۗ۠;->ۖۚ:I

    iput v2, p1, Ls/ۗۗ۠;->ۖۨ:I

    const/4 v2, 0x0

    iput v2, p1, Ls/ۗۗ۠;->ۖ۫:F

    iput-object v3, p1, Ls/ۗۗ۠;->ۚۗ:Ljava/lang/Boolean;

    iput v6, p1, Ls/ۗۗ۠;->ۘ۠:F

    const/16 v2, 0x6c0

    iput v2, v0, Ls/ۗۗۢ;->ۙۧ:I

    iput v4, p1, Ls/ۗۗ۠;->ۗۢ:I

    const/16 v2, 0x210

    iput v2, v0, Ls/ۗۗۢ;->ۙۨ:I

    iput-boolean v4, p1, Ls/ۗۗ۠;->ۘۖ:Z

    iput-boolean v4, p1, Ls/ۗۗ۠;->ۗۛ:Z

    iput-boolean v4, v0, Ls/ۗۗۢ;->ۘۘ:Z

    iput-boolean v4, v0, Ls/ۗۗۢ;->ۘۜ:Z

    iput-boolean v4, v0, Ls/ۗۗۢ;->ۘۛ:Z

    iput v4, v0, Ls/ۗۗۢ;->ۖۨ:I

    iput v4, v0, Ls/ۗۗۢ;->ۖ۟:I

    iput v4, v0, Ls/ۗۗۢ;->ۛۖ:I

    iput v6, v0, Ls/ۗۗۢ;->ۛۗ:F

    iput v4, p1, Ls/ۗۗ۠;->ۙۜ:I

    iput-boolean v1, p1, Ls/ۗۗ۠;->ۚۙ:Z

    return v4
.end method

.method private ۖۧ(Ls/ۗۗ۠;)V
    .locals 14

    iget-object p1, p1, Ls/ۗۗ۠;->ۘۡ:Ls/ۗۗۢ;

    iget v0, p1, Ls/ۗۗۢ;->ۙۡ:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    const/16 v2, 0x1f

    const/16 v3, 0x20

    const/high16 v4, 0x3f400000    # 0.75f

    const/high16 v5, 0x41f80000    # 31.0f

    const/4 v6, 0x0

    if-lez v0, :cond_4

    const/16 v0, 0x3e7

    move v8, v0

    move v9, v3

    move v7, v6

    :goto_0
    if-gt v7, v2, :cond_2

    int-to-double v10, v7

    const-wide/high16 v12, 0x403f000000000000L    # 31.0

    div-double/2addr v10, v12

    double-to-float v10, v10

    iget v11, p1, Ls/ۗۗۢ;->ۙۢ:F

    cmpl-float v11, v10, v11

    if-ltz v11, :cond_0

    invoke-static {v9, v7}, Ljava/lang/Math;->min(II)I

    move-result v9

    :cond_0
    iget v11, p1, Ls/ۗۗۢ;->ۙۡ:F

    cmpg-float v11, v11, v10

    if-gez v11, :cond_1

    iget v11, p1, Ls/ۗۗۢ;->ۙۢ:F

    cmpg-float v10, v10, v11

    if-gez v10, :cond_1

    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    move-result v8

    :cond_1
    sget v10, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v10, v10, 0xba

    add-int/2addr v7, v10

    goto :goto_0

    :cond_2
    if-ne v8, v0, :cond_3

    int-to-float v0, v9

    goto :goto_1

    :cond_3
    int-to-float v0, v8

    :goto_1
    sub-float/2addr v0, v4

    div-float/2addr v0, v5

    iput v0, p1, Ls/ۗۗۢ;->ۙۡ:F

    int-to-float v0, v9

    div-float/2addr v0, v5

    iput v0, p1, Ls/ۗۗۢ;->ۙۢ:F

    :cond_4
    iget v0, p1, Ls/ۗۗۢ;->ۘۧ:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_5

    iget v0, p1, Ls/ۗۗۢ;->ۘۧ:F

    float-to-double v7, v0

    const-wide v9, 0x3f964bf964bf964cL    # 0.021774193548387097

    cmpg-double v0, v7, v9

    if-gez v0, :cond_5

    iput v1, p1, Ls/ۗۗۢ;->ۘۤ:F

    iput v1, p1, Ls/ۗۗۢ;->ۘۧ:F

    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v7, "Warning: highpass filter disabled.  highpass frequency too small\n"

    invoke-virtual {v0, v7}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_5
    iget v0, p1, Ls/ۗۗۢ;->ۘۧ:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_a

    const/4 v0, -0x1

    move v7, v0

    move v8, v7

    move v1, v6

    :goto_2
    if-gt v1, v2, :cond_8

    int-to-float v9, v1

    div-float/2addr v9, v5

    iget v10, p1, Ls/ۗۗۢ;->ۘۤ:F

    cmpg-float v10, v9, v10

    if-gtz v10, :cond_6

    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    move-result v7

    :cond_6
    iget v10, p1, Ls/ۗۗۢ;->ۘۤ:F

    cmpg-float v10, v10, v9

    if-gez v10, :cond_7

    iget v10, p1, Ls/ۗۗۢ;->ۘۧ:F

    cmpg-float v9, v9, v10

    if-gez v9, :cond_7

    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    move-result v8

    :cond_7
    sget v9, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v9, v9, 0x3a7

    add-int/2addr v1, v9

    goto :goto_2

    :cond_8
    int-to-float v1, v7

    div-float v2, v1, v5

    iput v2, p1, Ls/ۗۗۢ;->ۘۤ:F

    if-ne v8, v0, :cond_9

    add-float/2addr v1, v4

    div-float/2addr v1, v5

    iput v1, p1, Ls/ۗۗۢ;->ۘۧ:F

    goto :goto_3

    :cond_9
    int-to-float v0, v8

    add-float/2addr v0, v4

    div-float/2addr v0, v5

    iput v0, p1, Ls/ۗۗۢ;->ۘۧ:F

    :cond_a
    :goto_3
    if-ge v6, v3, :cond_d

    int-to-float v0, v6

    div-float/2addr v0, v5

    iget v1, p1, Ls/ۗۗۢ;->ۘۧ:F

    iget v2, p1, Ls/ۗۗۢ;->ۘۤ:F

    cmpl-float v1, v1, v2

    const v2, 0x1e3ce508    # 1.0E-20f

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    if-lez v1, :cond_b

    iget v1, p1, Ls/ۗۗۢ;->ۘۧ:F

    sub-float/2addr v1, v0

    iget v4, p1, Ls/ۗۗۢ;->ۘۧ:F

    iget v9, p1, Ls/ۗۗۢ;->ۘۤ:F

    sub-float/2addr v4, v9

    add-float/2addr v4, v2

    div-float/2addr v1, v4

    invoke-direct {p0, v1}, Ls/ۗۗ۟;->ۖۜ(F)F

    move-result v1

    float-to-double v9, v1

    goto :goto_4

    :cond_b
    move-wide v9, v7

    :goto_4
    iget v1, p1, Ls/ۗۗۢ;->ۙۢ:F

    iget v4, p1, Ls/ۗۗۢ;->ۙۡ:F

    cmpl-float v1, v1, v4

    if-lez v1, :cond_c

    iget v1, p1, Ls/ۗۗۢ;->ۙۡ:F

    sub-float/2addr v0, v1

    iget v1, p1, Ls/ۗۗۢ;->ۙۢ:F

    iget v4, p1, Ls/ۗۗۢ;->ۙۡ:F

    sub-float/2addr v1, v4

    add-float/2addr v1, v2

    div-float/2addr v0, v1

    invoke-direct {p0, v0}, Ls/ۗۗ۟;->ۖۜ(F)F

    move-result v0

    float-to-double v7, v0

    :cond_c
    iget-object v0, p1, Ls/ۗۗۢ;->ۗۙ:[F

    mul-double/2addr v9, v7

    double-to-float v1, v9

    aput v1, v0, v6

    sget v0, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v0, v0, -0x24b

    add-int/2addr v6, v0

    goto :goto_3

    :cond_d
    return-void
.end method

.method private ۖۨ(Ls/ۗۗ۠;)V
    .locals 6

    iget-object v0, p1, Ls/ۗۗ۠;->ۘۡ:Ls/ۗۗۢ;

    iget v1, p1, Ls/ۗۗ۠;->ۙ۟:I

    const/4 v2, 0x2

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v1, :pswitch_data_0

    iput v4, v0, Ls/ۗۗۢ;->ۜۘ:I

    goto :goto_0

    :pswitch_0
    const/4 v1, 0x7

    iput v1, p1, Ls/ۗۗ۠;->ۙ۟:I

    :pswitch_1
    iput v5, v0, Ls/ۗۗۢ;->ۜۘ:I

    :goto_0
    iput v4, v0, Ls/ۗۗۢ;->ۛۚ:I

    iput v4, v0, Ls/ۗۗۢ;->ۛۛ:I

    iput v4, v0, Ls/ۗۗۢ;->ۛۜ:I

    :cond_0
    :goto_1
    iput v4, v0, Ls/ۗۗۢ;->۟ۛ:I

    :goto_2
    iput v4, v0, Ls/ۗۗۢ;->ۘ۠:I

    goto/16 :goto_5

    :pswitch_2
    iput v5, v0, Ls/ۗۗۢ;->ۜۘ:I

    iget p1, v0, Ls/ۗۗۢ;->ۛۚ:I

    if-nez p1, :cond_1

    iput v5, v0, Ls/ۗۗۢ;->ۛۚ:I

    :cond_1
    iput v4, v0, Ls/ۗۗۢ;->ۛۛ:I

    iput v4, v0, Ls/ۗۗۢ;->ۛۜ:I

    iget p1, v0, Ls/ۗۗۢ;->۟ۖ:I

    if-ne p1, v3, :cond_0

    :goto_3
    iput v5, v0, Ls/ۗۗۢ;->۟ۖ:I

    goto :goto_1

    :pswitch_3
    iput v5, v0, Ls/ۗۗۢ;->ۜۘ:I

    iget p1, v0, Ls/ۗۗۢ;->ۛۚ:I

    if-nez p1, :cond_2

    iput v5, v0, Ls/ۗۗۢ;->ۛۚ:I

    :cond_2
    iput v4, v0, Ls/ۗۗۢ;->ۛۛ:I

    iput v4, v0, Ls/ۗۗۢ;->ۛۜ:I

    iget p1, v0, Ls/ۗۗۢ;->۟ۖ:I

    if-ne p1, v3, :cond_0

    goto :goto_3

    :pswitch_4
    iput v5, v0, Ls/ۗۗۢ;->ۜۘ:I

    iget p1, v0, Ls/ۗۗۢ;->ۛۚ:I

    if-nez p1, :cond_3

    iput v5, v0, Ls/ۗۗۢ;->ۛۚ:I

    :cond_3
    iput v4, v0, Ls/ۗۗۢ;->ۛۛ:I

    iput v4, v0, Ls/ۗۗۢ;->ۛۜ:I

    iget p1, v0, Ls/ۗۗۢ;->۟ۖ:I

    if-ne p1, v3, :cond_5

    goto :goto_4

    :pswitch_5
    iput v5, v0, Ls/ۗۗۢ;->ۜۘ:I

    iget p1, v0, Ls/ۗۗۢ;->ۛۚ:I

    if-nez p1, :cond_4

    iput v5, v0, Ls/ۗۗۢ;->ۛۚ:I

    :cond_4
    iput v5, v0, Ls/ۗۗۢ;->ۛۛ:I

    iput v5, v0, Ls/ۗۗۢ;->ۛۜ:I

    iget p1, v0, Ls/ۗۗۢ;->۟ۖ:I

    if-ne p1, v3, :cond_5

    :goto_4
    iput v5, v0, Ls/ۗۗۢ;->۟ۖ:I

    :cond_5
    iput v5, v0, Ls/ۗۗۢ;->۟ۛ:I

    goto :goto_2

    :pswitch_6
    iput v5, v0, Ls/ۗۗۢ;->ۜۘ:I

    iget p1, v0, Ls/ۗۗۢ;->ۛۚ:I

    if-nez p1, :cond_6

    iput v5, v0, Ls/ۗۗۢ;->ۛۚ:I

    :cond_6
    iget p1, v0, Ls/ۗۗۢ;->۟ۗ:I

    if-nez p1, :cond_7

    iput v2, v0, Ls/ۗۗۢ;->۟ۗ:I

    :cond_7
    iput v5, v0, Ls/ۗۗۢ;->ۛۛ:I

    iput v5, v0, Ls/ۗۗۢ;->ۛۜ:I

    iget p1, v0, Ls/ۗۗۢ;->۟ۖ:I

    if-ne p1, v3, :cond_5

    goto :goto_4

    :pswitch_7
    iput v5, v0, Ls/ۗۗۢ;->ۜۘ:I

    iget p1, v0, Ls/ۗۗۢ;->ۛۚ:I

    if-nez p1, :cond_8

    iput v5, v0, Ls/ۗۗۢ;->ۛۚ:I

    :cond_8
    iget p1, v0, Ls/ۗۗۢ;->۟ۗ:I

    if-nez p1, :cond_9

    iput v2, v0, Ls/ۗۗۢ;->۟ۗ:I

    :cond_9
    iput v2, v0, Ls/ۗۗۢ;->ۛۛ:I

    iput v5, v0, Ls/ۗۗۢ;->ۛۜ:I

    iget p1, v0, Ls/ۗۗۢ;->۟ۖ:I

    if-ne p1, v3, :cond_5

    goto :goto_4

    :pswitch_8
    iput v5, v0, Ls/ۗۗۢ;->ۜۘ:I

    iget p1, v0, Ls/ۗۗۢ;->ۛۚ:I

    if-nez p1, :cond_a

    iput v5, v0, Ls/ۗۗۢ;->ۛۚ:I

    :cond_a
    iget p1, v0, Ls/ۗۗۢ;->۟ۗ:I

    if-nez p1, :cond_b

    iput v2, v0, Ls/ۗۗۢ;->۟ۗ:I

    :cond_b
    iput v2, v0, Ls/ۗۗۢ;->ۛۛ:I

    iput v5, v0, Ls/ۗۗۢ;->ۛۜ:I

    iget p1, v0, Ls/ۗۗۢ;->۟ۖ:I

    if-ne p1, v3, :cond_5

    goto :goto_4

    :goto_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method private ۖ۫(DDD)D
    .locals 0

    sub-double/2addr p3, p1

    mul-double/2addr p5, p3

    add-double/2addr p1, p5

    return-wide p1
.end method

.method private ۖ۬(I)I
    .locals 2

    sget v0, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v0, v0, -0x1eea

    if-gt p1, v0, :cond_0

    return v0

    :cond_0
    sget v0, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v0, v0, 0x2a79

    if-gt p1, v0, :cond_1

    return v0

    :cond_1
    sget v0, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v0, v0, 0x2e4f

    if-gt p1, v0, :cond_2

    return v0

    :cond_2
    sget v0, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v0, v0, 0x3fd8

    if-gt p1, v0, :cond_3

    return v0

    :cond_3
    sget v0, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v0, v0, -0x54fc

    if-gt p1, v0, :cond_4

    return v0

    :cond_4
    sget v0, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v0, v0, 0x5e9a

    if-gt p1, v0, :cond_5

    return v0

    :cond_5
    sget v0, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v0, v0, -0x7c8c

    if-gt p1, v0, :cond_6

    return v0

    :cond_6
    const v0, 0xaffb

    sget v1, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/2addr v0, v1

    if-gt p1, v0, :cond_7

    return v0

    :cond_7
    const p1, -0xb9cc

    sget v0, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/2addr p1, v0

    return p1
.end method

.method private ۗۖ(Ls/ۗۗۛ;I)V
    .locals 6

    const/16 v0, 0x11

    new-array v0, v0, [Ls/ۗۗۙ;

    sget v1, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    sget v2, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v2, v2, -0x19b

    new-instance v3, Ls/ۗۗۙ;

    xor-int/lit16 v1, v1, -0x6fc

    invoke-direct {v3, v2, v1}, Ls/ۗۗۙ;-><init>(II)V

    const/4 v1, 0x0

    aput-object v3, v0, v1

    sget v1, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    sget v3, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v3, v3, 0x178

    new-instance v4, Ls/ۗۗۙ;

    xor-int/lit16 v1, v1, -0xfe7

    invoke-direct {v4, v3, v1}, Ls/ۗۗۙ;-><init>(II)V

    const/4 v1, 0x1

    aput-object v4, v0, v1

    new-instance v1, Ls/ۗۗۙ;

    sget v4, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v4, v4, 0xb7

    sget v5, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v5, v5, -0xd78

    invoke-direct {v1, v4, v5}, Ls/ۗۗۙ;-><init>(II)V

    const/4 v4, 0x2

    aput-object v1, v0, v4

    new-instance v1, Ls/ۗۗۙ;

    sget v4, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v4, v4, -0xb5

    sget v5, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v5, v5, -0x15cf

    invoke-direct {v1, v4, v5}, Ls/ۗۗۙ;-><init>(II)V

    const/4 v4, 0x3

    aput-object v1, v0, v4

    new-instance v1, Ls/ۗۗۙ;

    sget v4, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v4, v4, 0x140

    sget v5, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v5, v5, -0x1af2

    invoke-direct {v1, v4, v5}, Ls/ۗۗۙ;-><init>(II)V

    const/4 v4, 0x4

    aput-object v1, v0, v4

    new-instance v1, Ls/ۗۗۙ;

    sget v4, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v4, v4, -0x147

    sget v5, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v5, v5, -0x1fa7

    invoke-direct {v1, v4, v5}, Ls/ۗۗۙ;-><init>(II)V

    const/4 v4, 0x5

    aput-object v1, v0, v4

    new-instance v1, Ls/ۗۗۙ;

    sget v4, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v4, v4, 0x160

    sget v5, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v5, v5, -0x27a2

    invoke-direct {v1, v4, v5}, Ls/ۗۗۙ;-><init>(II)V

    const/4 v4, 0x6

    aput-object v1, v0, v4

    new-instance v1, Ls/ۗۗۙ;

    sget v4, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v4, v4, 0x361

    sget v5, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v5, v5, -0x2b85

    invoke-direct {v1, v4, v5}, Ls/ۗۗۙ;-><init>(II)V

    const/4 v4, 0x7

    aput-object v1, v0, v4

    new-instance v1, Ls/ۗۗۙ;

    sget v4, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v4, v4, 0x2ba

    sget v5, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v5, v5, 0x3656

    invoke-direct {v1, v4, v5}, Ls/ۗۗۙ;-><init>(II)V

    aput-object v1, v0, v2

    new-instance v1, Ls/ۗۗۙ;

    sget v2, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v2, v2, -0xd3

    sget v4, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v4, v4, -0x3a51

    invoke-direct {v1, v2, v4}, Ls/ۗۗۙ;-><init>(II)V

    const/16 v2, 0x9

    aput-object v1, v0, v2

    new-instance v1, Ls/ۗۗۙ;

    sget v2, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v2, v2, -0x1fc

    sget v4, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v4, v4, 0x3f4f

    invoke-direct {v1, v2, v4}, Ls/ۗۗۙ;-><init>(II)V

    const/16 v2, 0xa

    aput-object v1, v0, v2

    new-instance v1, Ls/ۗۗۙ;

    sget v2, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit16 v2, v2, -0xd9

    sget v4, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v4, v4, -0x430d

    invoke-direct {v1, v2, v4}, Ls/ۗۗۙ;-><init>(II)V

    const/16 v2, 0xb

    aput-object v1, v0, v2

    new-instance v1, Ls/ۗۗۙ;

    sget v2, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v2, v2, -0x12c

    sget v4, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v4, v4, 0x477d

    invoke-direct {v1, v2, v4}, Ls/ۗۗۙ;-><init>(II)V

    const/16 v2, 0xc

    aput-object v1, v0, v2

    new-instance v1, Ls/ۗۗۙ;

    sget v2, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v2, v2, -0x14c

    sget v4, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v4, v4, -0x4805

    invoke-direct {v1, v2, v4}, Ls/ۗۗۙ;-><init>(II)V

    const/16 v2, 0xd

    aput-object v1, v0, v2

    new-instance v1, Ls/ۗۗۙ;

    sget v2, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v2, v2, -0x14a

    sget v4, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v4, v4, -0x4b65

    invoke-direct {v1, v2, v4}, Ls/ۗۗۙ;-><init>(II)V

    const/16 v2, 0xe

    aput-object v1, v0, v2

    new-instance v1, Ls/ۗۗۙ;

    sget v2, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v2, v2, 0x25a

    sget v4, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v4, v4, -0x4e1f

    invoke-direct {v1, v2, v4}, Ls/ۗۗۙ;-><init>(II)V

    const/16 v2, 0xf

    aput-object v1, v0, v2

    new-instance v1, Ls/ۗۗۙ;

    sget v2, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v2, v2, -0xd3

    sget v4, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v4, v4, 0x5172

    invoke-direct {v1, v2, v4}, Ls/ۗۗۙ;-><init>(II)V

    aput-object v1, v0, v3

    invoke-virtual {p0, p2}, Ls/ۗۗ۟;->nearestBitrateFullIndex(I)I

    move-result p2

    aget-object p2, v0, p2

    iget p2, p2, Ls/ۗۗۙ;->ۖۖ:I

    int-to-double v0, p2

    iput-wide v0, p1, Ls/ۗۗۛ;->ۖۖ:D

    return-void
.end method

.method private ۗۗ(II)I
    .locals 11

    const/16 v0, 0x1f40

    const/16 v1, 0x2b11

    const/16 v2, 0x2ee0

    const/16 v3, 0x3e80

    const/16 v4, 0x5622

    const/16 v5, 0x5dc0

    const/16 v6, 0x7d00

    const v7, 0xac44

    const v8, 0xbb80

    if-lt p2, v8, :cond_0

    move v9, v8

    goto :goto_0

    :cond_0
    if-lt p2, v7, :cond_2

    :cond_1
    move v9, v7

    goto :goto_0

    :cond_2
    if-lt p2, v6, :cond_3

    move v9, v6

    goto :goto_0

    :cond_3
    if-lt p2, v5, :cond_4

    move v9, v5

    goto :goto_0

    :cond_4
    if-lt p2, v4, :cond_5

    move v9, v4

    goto :goto_0

    :cond_5
    if-lt p2, v3, :cond_6

    move v9, v3

    goto :goto_0

    :cond_6
    if-lt p2, v2, :cond_7

    move v9, v2

    goto :goto_0

    :cond_7
    if-lt p2, v1, :cond_8

    move v9, v1

    goto :goto_0

    :cond_8
    if-lt p2, v0, :cond_1

    move v9, v0

    :goto_0
    const/4 v10, -0x1

    if-ne p1, v10, :cond_9

    return v9

    :cond_9
    const/16 v10, 0x3e58

    if-gt p1, v10, :cond_a

    move v9, v7

    :cond_a
    const/16 v10, 0x3b92

    if-gt p1, v10, :cond_b

    move v9, v6

    :cond_b
    const/16 v10, 0x2bd4

    if-gt p1, v10, :cond_c

    move v9, v5

    :cond_c
    const/16 v10, 0x26f2

    if-gt p1, v10, :cond_d

    move v9, v4

    :cond_d
    const/16 v10, 0x1c3e

    if-gt p1, v10, :cond_e

    move v9, v3

    :cond_e
    const/16 v10, 0x152c

    if-gt p1, v10, :cond_f

    move v9, v2

    :cond_f
    const/16 v10, 0x119e

    if-gt p1, v10, :cond_10

    move v9, v1

    :cond_10
    const/16 v10, 0xf82

    if-gt p1, v10, :cond_11

    move v9, v0

    :cond_11
    if-ge p2, v9, :cond_1a

    if-le p2, v7, :cond_12

    return v8

    :cond_12
    if-le p2, v6, :cond_13

    return v7

    :cond_13
    if-le p2, v5, :cond_14

    return v6

    :cond_14
    if-le p2, v4, :cond_15

    return v5

    :cond_15
    if-le p2, v3, :cond_16

    return v4

    :cond_16
    if-le p2, v2, :cond_17

    return v3

    :cond_17
    if-le p2, v1, :cond_18

    return v2

    :cond_18
    if-le p2, v0, :cond_19

    return v1

    :cond_19
    return v0

    :cond_1a
    return v9
.end method

.method private ۗۘ(Ls/ۗۗۢ;I)V
    .locals 1

    iget-object v0, p1, Ls/ۗۗۢ;->ۘ۫:[F

    if-eqz v0, :cond_0

    iget v0, p1, Ls/ۗۗۢ;->ۙۖ:I

    if-ge v0, p2, :cond_1

    :cond_0
    new-array v0, p2, [F

    iput-object v0, p1, Ls/ۗۗۢ;->ۘ۫:[F

    new-array v0, p2, [F

    iput-object v0, p1, Ls/ۗۗۢ;->ۘ۬:[F

    iput p2, p1, Ls/ۗۗۢ;->ۙۖ:I

    :cond_1
    return-void
.end method


# virtual methods
.method public final BitrateIndex(III)I
    .locals 1

    const/16 v0, 0x3e80

    if-ge p3, v0, :cond_0

    const/4 p2, 0x2

    :cond_0
    const/4 p3, 0x0

    :goto_0
    const/16 v0, 0xe

    if-gt p3, v0, :cond_2

    sget-object v0, Ls/ۗۙۙ;->ۖۖ:[[I

    aget-object v0, v0, p2

    aget v0, v0, p3

    if-lez v0, :cond_1

    sget-object v0, Ls/ۗۙۙ;->ۖۖ:[[I

    aget-object v0, v0, p2

    aget v0, v0, p3

    if-ne v0, p1, :cond_1

    return p3

    :cond_1
    sget v0, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v0, v0, 0x3b9

    add-int/2addr p3, v0

    goto :goto_0

    :cond_2
    sget p1, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 p1, p1, -0x35b

    return p1
.end method

.method public final lame_bitrate_block_type_hist(Ls/ۗۗ۠;[[I)V
    .locals 8

    if-nez p2, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_2

    invoke-static {}, Ls/ۖۖۖ۠;->۟ۥۣۡۡ()I

    move-result p1

    if-ltz p1, :cond_1

    const-string p1, "UZZUSt9kqPCbxQLdU1f"

    invoke-static {p1}, Ls/ۖۖۖۗ;->ۧۦۥ۟(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p1, Ls/ۗۗ۠;->ۘۡ:Ls/ۗۗۢ;

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-boolean p1, p1, Ls/ۗۗ۠;->ۘۚ:Z

    const/16 v1, 0xe

    const/4 v2, 0x6

    const/4 v3, 0x0

    if-eqz p1, :cond_6

    move p1, v3

    :goto_0
    if-ge p1, v1, :cond_5

    move v4, v3

    :goto_1
    if-ge v4, v2, :cond_4

    aget-object v5, p2, p1

    aput v3, v5, v4

    sget v5, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v5, v5, -0x24b

    add-int/2addr v4, v5

    goto :goto_1

    :cond_4
    sget v4, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v4, v4, -0x166

    add-int/2addr p1, v4

    goto :goto_0

    :cond_5
    move p1, v3

    :goto_2
    if-ge p1, v2, :cond_8

    aget-object v1, p2, v3

    iget-object v4, v0, Ls/ۗۗۢ;->ۗۛ:[[I

    aget-object v4, v4, v3

    aget v4, v4, p1

    aput v4, v1, p1

    sget v1, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v1, v1, -0x5a

    add-int/2addr p1, v1

    goto :goto_2

    :cond_6
    move p1, v3

    :goto_3
    if-ge p1, v1, :cond_8

    move v4, v3

    :goto_4
    if-ge v4, v2, :cond_7

    aget-object v5, p2, p1

    iget-object v6, v0, Ls/ۗۗۢ;->ۗۛ:[[I

    sget v7, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v7, v7, -0x187

    add-int/2addr v7, p1

    aget-object v6, v6, v7

    aget v6, v6, v4

    aput v6, v5, v4

    sget v5, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v5, v5, -0xb4

    add-int/2addr v4, v5

    goto :goto_4

    :cond_7
    sget v4, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v4, v4, -0x5a

    add-int/2addr p1, v4

    goto :goto_3

    :cond_8
    return-void
.end method

.method public final lame_bitrate_hist(Ls/ۗۗ۠;[I)V
    .locals 5

    if-nez p2, :cond_1

    invoke-static {}, Ls/ۖۖۖ۟;->ۢۢۦ۠()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "8JsS9kf4vytmWNfA3QLtpT4a5RUwt"

    invoke-static {p1}, Ls/ۖۖۗۛ;->ۣۣ۟ۡۥ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1, p2}, Ljava/io/PrintStream;->println(D)V

    :cond_0
    return-void

    :cond_1
    if-nez p1, :cond_2

    return-void

    :cond_2
    iget-object v0, p1, Ls/ۗۗ۠;->ۘۡ:Ls/ۗۗۢ;

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-boolean p1, p1, Ls/ۗۗ۠;->ۘۚ:Z

    const/4 v1, 0x4

    const/16 v2, 0xe

    const/4 v3, 0x0

    if-eqz p1, :cond_5

    move p1, v3

    :goto_0
    if-ge p1, v2, :cond_4

    aput v3, p2, p1

    sget v4, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v4, v4, 0x119

    add-int/2addr p1, v4

    goto :goto_0

    :cond_4
    iget-object p1, v0, Ls/ۗۗۢ;->ۗ۟:[[I

    aget-object p1, p1, v3

    aget p1, p1, v1

    aput p1, p2, v3

    goto :goto_2

    :cond_5
    :goto_1
    if-ge v3, v2, :cond_6

    iget-object p1, v0, Ls/ۗۗۢ;->ۗ۟:[[I

    sget v4, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v4, v4, 0x3a7

    add-int/2addr v4, v3

    aget-object p1, p1, v4

    aget p1, p1, v1

    aput p1, p2, v3

    move v3, v4

    goto :goto_1

    :cond_6
    :goto_2
    return-void
.end method

.method public final lame_bitrate_kbps(Ls/ۗۗ۠;[I)V
    .locals 4

    if-nez p2, :cond_1

    invoke-static {}, Ls/ۖۖۖ۬;->۟ۢ۟ۧۧ()I

    move-result p1

    if-gtz p1, :cond_0

    const-string p1, "GYH3Su"

    invoke-static {p1}, Ls/ۖۖۗ۬;->ۤۤۤۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    if-nez p1, :cond_2

    return-void

    :cond_2
    iget-object v0, p1, Ls/ۗۗ۠;->ۘۡ:Ls/ۗۗۢ;

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-boolean v0, p1, Ls/ۗۗ۠;->ۘۚ:Z

    const/16 v1, 0xe

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    move v0, v2

    :goto_0
    if-ge v0, v1, :cond_4

    const/4 v3, -0x1

    aput v3, p2, v0

    sget v3, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v3, v3, -0x1a9

    add-int/2addr v0, v3

    goto :goto_0

    :cond_4
    iget p1, p1, Ls/ۗۗ۠;->ۗۗ:I

    aput p1, p2, v2

    goto :goto_2

    :cond_5
    :goto_1
    if-ge v2, v1, :cond_6

    sget-object v0, Ls/ۗۙۙ;->ۖۖ:[[I

    iget v3, p1, Ls/ۗۗ۠;->ۚۘ:I

    aget-object v0, v0, v3

    sget v3, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v3, v3, -0xb1

    add-int/2addr v3, v2

    aget v0, v0, v3

    aput v0, p2, v2

    move v2, v3

    goto :goto_1

    :cond_6
    :goto_2
    return-void
.end method

.method public final lame_bitrate_stereo_mode_hist(Ls/ۗۗ۠;[[I)V
    .locals 8

    if-nez p2, :cond_1

    invoke-static {}, Ls/ۖۖۖۧ;->۟ۥۣۨۡ()I

    move-result p1

    if-gtz p1, :cond_0

    const-string p1, "A0bK1FsHI5BidOEEka7e8vQ1Cdou80"

    invoke-static {p1}, Ls/ۖۖۗ۬;->ۤۤۤۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(I)V

    :cond_0
    return-void

    :cond_1
    if-nez p1, :cond_2

    return-void

    :cond_2
    iget-object v0, p1, Ls/ۗۗ۠;->ۘۡ:Ls/ۗۗۢ;

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-boolean p1, p1, Ls/ۗۗ۠;->ۘۚ:Z

    const/16 v1, 0xe

    const/4 v2, 0x4

    const/4 v3, 0x0

    if-eqz p1, :cond_6

    move p1, v3

    :goto_0
    if-ge p1, v1, :cond_5

    move v4, v3

    :goto_1
    if-ge v4, v2, :cond_4

    aget-object v5, p2, p1

    aput v3, v5, v4

    sget v5, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v5, v5, -0x12b

    add-int/2addr v4, v5

    goto :goto_1

    :cond_4
    sget v4, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v4, v4, -0x17e

    add-int/2addr p1, v4

    goto :goto_0

    :cond_5
    move p1, v3

    :goto_2
    if-ge p1, v2, :cond_8

    aget-object v1, p2, v3

    iget-object v4, v0, Ls/ۗۗۢ;->ۗ۟:[[I

    aget-object v4, v4, v3

    aget v4, v4, p1

    aput v4, v1, p1

    sget v1, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v1, v1, 0x320

    add-int/2addr p1, v1

    goto :goto_2

    :cond_6
    move p1, v3

    :goto_3
    if-ge p1, v1, :cond_8

    move v4, v3

    :goto_4
    if-ge v4, v2, :cond_7

    aget-object v5, p2, p1

    iget-object v6, v0, Ls/ۗۗۢ;->ۗ۟:[[I

    sget v7, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v7, v7, -0x17e

    add-int/2addr v7, p1

    aget-object v6, v6, v7

    aget v6, v6, v4

    aput v6, v5, v4

    sget v5, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v5, v5, 0x1c7

    add-int/2addr v4, v5

    goto :goto_4

    :cond_7
    sget v4, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v4, v4, 0xae

    add-int/2addr p1, v4

    goto :goto_3

    :cond_8
    return-void
.end method

.method public final lame_block_type_hist(Ls/ۗۗ۠;[I)V
    .locals 3

    if-nez p2, :cond_1

    invoke-static {}, Ls/ۖۖۗۚ;->ۣۣۡۢ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "D6Tt91kGAfbbjyjr3B6"

    invoke-static {p1}, Ls/ۖۖۖۗ;->ۧۦۥ۟(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1, p2}, Ljava/io/PrintStream;->println(J)V

    :cond_0
    return-void

    :cond_1
    if-nez p1, :cond_2

    return-void

    :cond_2
    iget-object p1, p1, Ls/ۗۗ۠;->ۘۡ:Ls/ۗۗۢ;

    if-nez p1, :cond_3

    return-void

    :cond_3
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x6

    if-ge v0, v1, :cond_4

    iget-object v1, p1, Ls/ۗۗۢ;->ۗۛ:[[I

    const/16 v2, 0xf

    aget-object v1, v1, v2

    aget v1, v1, v0

    aput v1, p2, v0

    sget v1, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v1, v1, -0x24d

    add-int/2addr v0, v1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final lame_close(Ls/ۗۗ۠;)I
    .locals 9

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-wide v1, p1, Ls/ۗۗ۠;->ۗۘ:J

    const-wide/32 v3, -0x771c5

    cmp-long v1, v1, v3

    if-nez v1, :cond_2

    iget-object v1, p1, Ls/ۗۗ۠;->ۘۡ:Ls/ۗۗۢ;

    const-wide/16 v5, 0x0

    iput-wide v5, p1, Ls/ۗۗ۠;->ۗۘ:J

    if-eqz v1, :cond_1

    iget-wide v7, v1, Ls/ۗۗۢ;->ۖ۠:J

    cmp-long v2, v7, v3

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, -0x3

    :goto_1
    iput-wide v5, v1, Ls/ۗۗۢ;->ۖ۠:J

    const/4 v1, 0x0

    iput-object v1, p1, Ls/ۗۗ۠;->ۘۡ:Ls/ۗۗۢ;

    iput v0, p1, Ls/ۗۗ۠;->ۘۢ:I

    move v0, v2

    :cond_2
    return v0
.end method

.method public lame_encode_buffer_int(Ls/ۗۗ۠;[I[II[BII)I
    .locals 11

    move v4, p4

    move-object v1, p1

    iget-object v0, v1, Ls/ۗۗ۠;->ۘۡ:Ls/ۗۗۢ;

    iget-wide v2, v0, Ls/ۗۗۢ;->ۖ۠:J

    const-wide/32 v5, -0x771c5

    cmp-long v2, v2, v5

    if-eqz v2, :cond_0

    sget v0, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v0, v0, -0x165

    return v0

    :cond_0
    const/4 v2, 0x0

    if-nez v4, :cond_1

    return v2

    :cond_1
    move-object v8, p0

    invoke-direct {p0, v0, p4}, Ls/ۗۗ۟;->ۗۘ(Ls/ۗۗۢ;I)V

    iget-object v3, v0, Ls/ۗۗۢ;->ۘ۫:[F

    iget-object v5, v0, Ls/ۗۗۢ;->ۘ۬:[F

    const/4 v6, 0x2

    new-array v6, v6, [[F

    sget v7, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v7, v7, 0x166

    aput-object v3, v6, v7

    sget v3, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v3, v3, 0x320

    aput-object v5, v6, v3

    move v3, v2

    :goto_0
    const/4 v5, 0x1

    if-ge v3, v4, :cond_3

    aget-object v7, v6, v2

    aget v9, p2, v3

    int-to-float v9, v9

    const/high16 v10, 0x37800000

    mul-float/2addr v9, v10

    aput v9, v7, v3

    iget v7, v0, Ls/ۗۗۢ;->ۗ۬:I

    if-le v7, v5, :cond_2

    aget-object v5, v6, v5

    aget v7, p3, v3

    int-to-float v7, v7

    mul-float/2addr v7, v10

    aput v7, v5, v3

    :cond_2
    sget v5, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v5, v5, -0x1a9

    add-int/2addr v3, v5

    goto :goto_0

    :cond_3
    aget-object v2, v6, v2

    aget-object v3, v6, v5

    move-object v0, p0

    move-object v1, p1

    move v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Ls/ۗۗ۟;->ۖۡ(Ls/ۗۗ۠;[F[FI[BII)I

    move-result v0

    return v0
.end method

.method public final lame_encode_flush(Ls/ۗۗ۠;[BII)I
    .locals 20

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    iget-object v10, v9, Ls/ۗۗ۠;->ۘۡ:Ls/ۗۗۢ;

    const/4 v0, 0x2

    const/16 v11, 0x480

    filled-new-array {v0, v11}, [I

    move-result-object v0

    sget-object v1, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, [[S

    iget v0, v10, Ls/ۗۗۢ;->ۙۧ:I

    sub-int/2addr v0, v11

    invoke-direct/range {p0 .. p1}, Ls/ۗۗ۟;->ۖۙ(Ls/ۗۗ۠;)I

    move-result v13

    iget v1, v10, Ls/ۗۗۢ;->ۙۧ:I

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-ge v1, v15, :cond_0

    return v14

    :cond_0
    iget v1, v9, Ls/ۗۗ۠;->ۘ۟:I

    iget v2, v9, Ls/ۗۗ۠;->ۙۛ:I

    if-eq v1, v2, :cond_1

    int-to-double v0, v0

    iget v2, v9, Ls/ۗۗ۠;->ۙۛ:I

    int-to-double v2, v2

    const-wide/high16 v4, 0x4030000000000000L    # 16.0

    mul-double/2addr v2, v4

    iget v4, v9, Ls/ۗۗ۠;->ۘ۟:I

    int-to-double v4, v4

    div-double/2addr v2, v4

    add-double/2addr v0, v2

    double-to-int v0, v0

    :cond_1
    iget v1, v9, Ls/ۗۗ۠;->ۘۙ:I

    iget v2, v9, Ls/ۗۗ۠;->ۘۙ:I

    rem-int v2, v0, v2

    sub-int/2addr v1, v2

    const/16 v2, 0x240

    if-ge v1, v2, :cond_2

    iget v2, v9, Ls/ۗۗ۠;->ۘۙ:I

    add-int/2addr v1, v2

    :cond_2
    iput v1, v9, Ls/ۗۗ۠;->ۗۢ:I

    add-int/2addr v0, v1

    iget v1, v9, Ls/ۗۗ۠;->ۘۙ:I

    div-int/2addr v0, v1

    move/from16 v16, p3

    move/from16 v17, v0

    move v0, v14

    move/from16 v18, v0

    :goto_0
    if-lez v17, :cond_7

    if-ltz v0, :cond_7

    iget v0, v10, Ls/ۗۗۢ;->ۙۨ:I

    iget v7, v9, Ls/ۗۗ۠;->ۘۘ:I

    sub-int v0, v13, v0

    iget v1, v9, Ls/ۗۗ۠;->ۘ۟:I

    mul-int/2addr v0, v1

    iget v1, v9, Ls/ۗۗ۠;->ۙۛ:I

    div-int/2addr v0, v1

    if-le v0, v11, :cond_3

    move v0, v11

    :cond_3
    if-ge v0, v15, :cond_4

    move v4, v15

    goto :goto_1

    :cond_4
    move v4, v0

    :goto_1
    if-nez p4, :cond_5

    move/from16 v19, v14

    goto :goto_2

    :cond_5
    sub-int v0, p4, v18

    move/from16 v19, v0

    :goto_2
    aget-object v2, v12, v14

    aget-object v3, v12, v15

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    move/from16 v6, v16

    move v11, v7

    move/from16 v7, v19

    invoke-direct/range {v0 .. v7}, Ls/ۗۗ۟;->ۖ۠(Ls/ۗۗ۠;[S[SI[BII)I

    move-result v0

    add-int v16, v16, v0

    add-int v18, v18, v0

    iget v1, v9, Ls/ۗۗ۠;->ۘۘ:I

    if-eq v11, v1, :cond_6

    move v1, v15

    goto :goto_3

    :cond_6
    move v1, v14

    :goto_3
    sub-int v17, v17, v1

    const/16 v11, 0x480

    goto :goto_0

    :cond_7
    iput v14, v10, Ls/ۗۗۢ;->ۙۧ:I

    if-gez v0, :cond_8

    return v0

    :cond_8
    if-nez p4, :cond_9

    move v4, v14

    goto :goto_4

    :cond_9
    sub-int v0, p4, v18

    move v4, v0

    :goto_4
    iget-object v0, v8, Ls/ۗۗ۟;->ۘۢ:Ls/ۖ۬ۡ;

    invoke-virtual {v0, v9}, Ls/ۖ۬ۡ;->flush_bitstream(Ls/ۗۗ۠;)V

    iget-object v0, v8, Ls/ۗۗ۟;->ۘۢ:Ls/ۖ۬ۡ;

    const/4 v5, 0x1

    move-object v1, v10

    move-object/from16 v2, p2

    move/from16 v3, v16

    invoke-virtual/range {v0 .. v5}, Ls/ۖ۬ۡ;->copy_buffer(Ls/ۗۗۢ;[BIII)I

    move-result v0

    if-gez v0, :cond_a

    return v0

    :cond_a
    add-int v18, v18, v0

    if-nez p4, :cond_b

    move v4, v14

    goto :goto_5

    :cond_b
    sub-int v1, p4, v18

    move v4, v1

    :goto_5
    iget-boolean v1, v9, Ls/ۗۗ۠;->ۚۙ:Z

    if-eqz v1, :cond_d

    iget-object v1, v8, Ls/ۗۗ۟;->ۘۨ:Ls/ۗۖۢ;

    invoke-virtual {v1, v9}, Ls/ۗۖۢ;->id3tag_write_v1(Ls/ۗۗ۠;)I

    iget-object v1, v8, Ls/ۗۗ۟;->ۘۢ:Ls/ۖ۬ۡ;

    add-int v3, v16, v0

    const/4 v5, 0x0

    move-object v0, v1

    move-object v1, v10

    move-object/from16 v2, p2

    invoke-virtual/range {v0 .. v5}, Ls/ۖ۬ۡ;->copy_buffer(Ls/ۗۗۢ;[BIII)I

    move-result v0

    if-gez v0, :cond_c

    return v0

    :cond_c
    add-int v18, v18, v0

    :cond_d
    return v18
.end method

.method public final lame_encode_flush_nogap(Ls/ۗۗ۠;[BI)I
    .locals 6

    iget-object v1, p1, Ls/ۗۗ۠;->ۘۡ:Ls/ۗۗۢ;

    iget-object v0, p0, Ls/ۗۗ۟;->ۘۢ:Ls/ۖ۬ۡ;

    invoke-virtual {v0, p1}, Ls/ۖ۬ۡ;->flush_bitstream(Ls/ۗۗ۠;)V

    iget-object v0, p0, Ls/ۗۗ۟;->ۘۢ:Ls/ۖ۬ۡ;

    const/4 v3, 0x0

    const/4 v5, 0x1

    move-object v2, p2

    move v4, p3

    invoke-virtual/range {v0 .. v5}, Ls/ۖ۬ۡ;->copy_buffer(Ls/ۗۗۢ;[BIII)I

    move-result p1

    return p1
.end method

.method public final lame_init()Ls/ۗۗ۠;
    .locals 2

    new-instance v0, Ls/ۗۗ۠;

    invoke-direct {v0}, Ls/ۗۗ۠;-><init>()V

    invoke-direct {p0, v0}, Ls/ۗۗ۟;->ۖۤ(Ls/ۗۗ۠;)I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v1, 0x1

    iput v1, v0, Ls/ۗۗ۠;->ۘۢ:I

    return-object v0
.end method

.method public final lame_init_bitstream(Ls/ۗۗ۠;)V
    .locals 4

    iget-object v0, p1, Ls/ۗۗ۠;->ۘۡ:Ls/ۗۗۢ;

    const/4 v1, 0x0

    iput v1, p1, Ls/ۗۗ۠;->ۘۘ:I

    iget-boolean v1, p1, Ls/ۗۗ۠;->ۚۙ:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Ls/ۗۗ۟;->ۘۨ:Ls/ۗۖۢ;

    invoke-virtual {v1, p1}, Ls/ۗۖۢ;->id3tag_write_v2(Ls/ۗۗ۠;)I

    :cond_0
    const/4 v1, 0x5

    const/16 v2, 0x10

    filled-new-array {v2, v1}, [I

    move-result-object v1

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v3, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[I

    iput-object v1, v0, Ls/ۗۗۢ;->ۗ۟:[[I

    const/4 v1, 0x6

    filled-new-array {v2, v1}, [I

    move-result-object v1

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[I

    iput-object v1, v0, Ls/ۗۗۢ;->ۗۛ:[[I

    const/4 v1, 0x0

    iput v1, v0, Ls/ۗۗۢ;->ۖۧ:F

    iget-boolean v0, p1, Ls/ۗۗ۠;->ۗۖ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Ls/ۗۗ۟;->ۙۙ:Ls/ۗۚۖ;

    invoke-virtual {v0, p1}, Ls/ۗۚۖ;->InitVbrTag(Ls/ۗۗ۠;)V

    :cond_1
    return-void
.end method

.method public final lame_init_params(Ls/ۗۗ۠;)I
    .locals 18

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    iget-object v9, v8, Ls/ۗۗ۠;->ۘۡ:Ls/ۗۗۢ;

    const-wide/16 v0, 0x0

    iput-wide v0, v9, Ls/ۗۗۢ;->ۖ۠:J

    iget-object v0, v9, Ls/ۗۗۢ;->ۖۜ:Ls/ۖ۬ۜ;

    if-nez v0, :cond_0

    new-instance v0, Ls/ۖ۬ۜ;

    invoke-direct {v0}, Ls/ۖ۬ۜ;-><init>()V

    iput-object v0, v9, Ls/ۗۗۢ;->ۖۜ:Ls/ۖ۬ۜ;

    :cond_0
    iget-object v0, v9, Ls/ۗۗۢ;->ۖۤ:Ls/ۗۘۗ;

    if-nez v0, :cond_1

    new-instance v0, Ls/ۗۘۗ;

    invoke-direct {v0}, Ls/ۗۘۗ;-><init>()V

    iput-object v0, v9, Ls/ۗۗۢ;->ۖۤ:Ls/ۗۘۗ;

    :cond_1
    iget-object v0, v9, Ls/ۗۗۢ;->ۜۚ:Ls/ۗۘ۫;

    if-nez v0, :cond_2

    new-instance v0, Ls/ۗۘ۫;

    invoke-direct {v0}, Ls/ۗۘ۫;-><init>()V

    iput-object v0, v9, Ls/ۗۗۢ;->ۜۚ:Ls/ۗۘ۫;

    :cond_2
    iget v0, v8, Ls/ۗۗ۠;->ۙۘ:I

    iput v0, v9, Ls/ۗۗۢ;->ۗ۬:I

    iget v0, v9, Ls/ۗۗۢ;->ۗ۬:I

    const/4 v10, 0x1

    if-ne v0, v10, :cond_3

    sget-object v0, Ls/ۗۗۨ;->ۖۜ:Ls/ۗۗۨ;

    iput-object v0, v8, Ls/ۗۗ۠;->ۘ۬:Ls/ۗۗۨ;

    :cond_3
    iget-object v0, v8, Ls/ۗۗ۠;->ۘ۬:Ls/ۗۗۨ;

    sget-object v1, Ls/ۗۗۨ;->ۖۜ:Ls/ۗۗۨ;

    const/4 v11, 0x2

    if-ne v0, v1, :cond_4

    move v0, v10

    goto :goto_0

    :cond_4
    move v0, v11

    :goto_0
    iput v0, v9, Ls/ۗۗۢ;->ۘۖ:I

    iput v11, v9, Ls/ۗۗۢ;->ۚۛ:I

    iget-object v0, v8, Ls/ۗۗ۠;->ۘ۬:Ls/ۗۗۨ;

    sget-object v1, Ls/ۗۗۨ;->ۖۜ:Ls/ۗۗۨ;

    const/4 v12, 0x0

    if-ne v0, v1, :cond_5

    iput-boolean v12, v8, Ls/ۗۗ۠;->ۘۗ:Z

    :cond_5
    iget-object v0, v8, Ls/ۗۗ۠;->ۖۛ:Ls/ۗۚۘ;

    sget-object v1, Ls/ۗۚۘ;->ۖ۠:Ls/ۗۚۘ;

    if-ne v0, v1, :cond_6

    iget v0, v8, Ls/ۗۗ۠;->ۖ۠:I

    const/16 v1, 0x80

    if-eq v0, v1, :cond_6

    iget v0, v8, Ls/ۗۗ۠;->ۗۗ:I

    if-nez v0, :cond_6

    iget v0, v8, Ls/ۗۗ۠;->ۖ۠:I

    iput v0, v8, Ls/ۗۗ۠;->ۗۗ:I

    :cond_6
    iget-object v0, v8, Ls/ۗۗ۠;->ۖۛ:Ls/ۗۚۘ;

    sget-object v1, Ls/ۗۚۘ;->ۖ۠:Ls/ۗۚۘ;

    if-eq v0, v1, :cond_8

    iget-object v0, v8, Ls/ۗۗ۠;->ۖۛ:Ls/ۗۚۘ;

    sget-object v1, Ls/ۗۚۘ;->ۖ۟:Ls/ۗۚۘ;

    if-eq v0, v1, :cond_8

    iget-object v0, v8, Ls/ۗۗ۠;->ۖۛ:Ls/ۗۚۘ;

    sget-object v1, Ls/ۗۚۘ;->ۖۜ:Ls/ۗۚۘ;

    if-ne v0, v1, :cond_7

    goto :goto_1

    :cond_7
    iput-boolean v12, v8, Ls/ۗۗ۠;->ۘۚ:Z

    :cond_8
    :goto_1
    iget-object v0, v8, Ls/ۗۗ۠;->ۖۛ:Ls/ۗۚۘ;

    sget-object v1, Ls/ۗۚۘ;->ۖ۠:Ls/ۗۚۘ;

    const/4 v13, 0x0

    if-ne v0, v1, :cond_9

    iget v0, v8, Ls/ۗۗ۠;->ۗۗ:I

    if-nez v0, :cond_9

    iget v0, v8, Ls/ۗۗ۠;->ۗۙ:F

    invoke-static {v0, v13}, Ls/ۖ۬ۡ;->ۖۗ(FF)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x41306666    # 11.025f

    iput v0, v8, Ls/ۗۗ۠;->ۗۙ:F

    :cond_9
    iget-object v0, v8, Ls/ۗۗ۠;->ۖۛ:Ls/ۗۚۘ;

    sget-object v1, Ls/ۗۚۘ;->ۖ۠:Ls/ۗۚۘ;

    const/high16 v14, 0x447a0000    # 1000.0f

    if-ne v0, v1, :cond_b

    iget v0, v8, Ls/ۗۗ۠;->ۗۙ:F

    cmpl-float v0, v0, v13

    if-lez v0, :cond_b

    iget v0, v8, Ls/ۗۗ۠;->ۙۛ:I

    if-nez v0, :cond_a

    iget v0, v8, Ls/ۗۗ۠;->ۘ۟:I

    int-to-double v0, v0

    const-wide v2, 0x3fef0a3d70a3d70aL    # 0.97

    mul-double/2addr v0, v2

    double-to-int v0, v0

    invoke-direct {v7, v0}, Ls/ۗۗ۟;->ۖ۬(I)I

    move-result v0

    iput v0, v8, Ls/ۗۗ۠;->ۙۛ:I

    :cond_a
    iget v0, v8, Ls/ۗۗ۠;->ۙۛ:I

    sget v1, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v1, v1, 0x34a

    mul-int/2addr v0, v1

    iget v1, v9, Ls/ۗۗۢ;->ۘۖ:I

    mul-int/2addr v0, v1

    int-to-float v0, v0

    iget v1, v8, Ls/ۗۗ۠;->ۗۙ:F

    mul-float/2addr v1, v14

    div-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, v8, Ls/ۗۗ۠;->ۗۗ:I

    iget v0, v8, Ls/ۗۗ۠;->ۙۛ:I

    invoke-direct {v7, v0, v8}, Ls/ۗۗ۟;->ۖۗ(ILs/ۗۗ۠;)I

    move-result v0

    iput v0, v9, Ls/ۗۗۢ;->ۜۢ:I

    iget-boolean v0, v8, Ls/ۗۗ۠;->ۘۚ:Z

    if-nez v0, :cond_b

    iget v0, v8, Ls/ۗۗ۠;->ۗۗ:I

    iget v1, v8, Ls/ۗۗ۠;->ۚۘ:I

    iget v2, v8, Ls/ۗۗ۠;->ۙۛ:I

    invoke-direct {v7, v0, v1, v2}, Ls/ۗۗ۟;->ۖۖ(III)I

    move-result v0

    iput v0, v8, Ls/ۗۗ۠;->ۗۗ:I

    :cond_b
    iget v0, v8, Ls/ۗۗ۠;->ۙۛ:I

    sget v1, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v1, v1, 0x110

    const/16 v15, 0x3e80

    if-eqz v0, :cond_e

    iget v0, v8, Ls/ۗۗ۠;->ۙۛ:I

    if-ge v0, v15, :cond_c

    iget v0, v8, Ls/ۗۗ۠;->ۖ۠:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v8, Ls/ۗۗ۠;->ۖ۠:I

    iget v0, v8, Ls/ۗۗ۠;->ۖ۠:I

    sget v1, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v1, v1, -0xf2

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v8, Ls/ۗۗ۠;->ۖ۠:I

    goto :goto_3

    :cond_c
    iget v0, v8, Ls/ۗۗ۠;->ۙۛ:I

    const/16 v2, 0x7d00

    if-ge v0, v2, :cond_d

    iget v0, v8, Ls/ۗۗ۠;->ۖ۠:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v8, Ls/ۗۗ۠;->ۖ۠:I

    iget v0, v8, Ls/ۗۗ۠;->ۖ۠:I

    sget v1, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v1, v1, -0x18c

    goto :goto_2

    :cond_d
    iget v0, v8, Ls/ۗۗ۠;->ۖ۠:I

    sget v1, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v1, v1, 0x386

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v8, Ls/ۗۗ۠;->ۖ۠:I

    iget v0, v8, Ls/ۗۗ۠;->ۖ۠:I

    sget v1, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit16 v1, v1, -0x119

    goto :goto_2

    :cond_e
    :goto_3
    iget v0, v8, Ls/ۗۗ۠;->ۘۤ:I

    const/4 v5, 0x3

    if-nez v0, :cond_16

    sget-object v0, Ls/ۗۗۘ;->ۖۘ:[I

    iget-object v1, v8, Ls/ۗۗ۠;->ۖۛ:Ls/ۗۚۘ;

    invoke-virtual {v1}, Ls/ۗۚۘ;->ordinal()I

    move-result v1

    aget v0, v0, v1

    if-eq v0, v10, :cond_12

    if-eq v0, v11, :cond_11

    const/16 v1, 0x9

    const-wide v2, 0x40d30b0000000000L    # 19500.0

    const/16 v4, 0xb

    if-eq v0, v5, :cond_10

    new-array v0, v4, [I

    fill-array-data v0, :array_0

    iget v4, v8, Ls/ۗۗ۠;->ۖۢ:I

    if-ltz v4, :cond_f

    iget v4, v8, Ls/ۗۗ۠;->ۖۢ:I

    if-gt v4, v1, :cond_f

    iget v1, v8, Ls/ۗۗ۠;->ۖۢ:I

    aget v1, v0, v1

    int-to-double v1, v1

    iget v3, v8, Ls/ۗۗ۠;->ۖۢ:I

    add-int/2addr v3, v10

    aget v0, v0, v3

    int-to-double v3, v0

    iget v0, v8, Ls/ۗۗ۠;->ۖۤ:F

    float-to-double v5, v0

    move-object/from16 v0, p0

    const/4 v15, 0x3

    goto :goto_4

    :cond_f
    move v15, v5

    goto :goto_6

    :cond_10
    move v15, v5

    new-array v0, v4, [I

    fill-array-data v0, :array_1

    iget v4, v8, Ls/ۗۗ۠;->ۖۢ:I

    if-ltz v4, :cond_13

    iget v4, v8, Ls/ۗۗ۠;->ۖۢ:I

    if-gt v4, v1, :cond_13

    iget v1, v8, Ls/ۗۗ۠;->ۖۢ:I

    aget v1, v0, v1

    int-to-double v1, v1

    iget v3, v8, Ls/ۗۗ۠;->ۖۢ:I

    add-int/2addr v3, v10

    aget v0, v0, v3

    int-to-double v3, v0

    iget v0, v8, Ls/ۗۗ۠;->ۖۤ:F

    float-to-double v5, v0

    move-object/from16 v0, p0

    :goto_4
    invoke-direct/range {v0 .. v6}, Ls/ۗۗ۟;->ۖ۫(DDD)D

    move-result-wide v2

    goto :goto_6

    :cond_11
    move v15, v5

    new-instance v0, Ls/ۗۗۛ;

    invoke-direct {v0}, Ls/ۗۗۛ;-><init>()V

    iget v1, v8, Ls/ۗۗ۠;->ۖ۠:I

    goto :goto_5

    :cond_12
    move v15, v5

    new-instance v0, Ls/ۗۗۛ;

    invoke-direct {v0}, Ls/ۗۗۛ;-><init>()V

    iget v1, v8, Ls/ۗۗ۠;->ۗۗ:I

    :goto_5
    invoke-direct {v7, v0, v1}, Ls/ۗۗ۟;->ۗۖ(Ls/ۗۗۛ;I)V

    iget-wide v2, v0, Ls/ۗۗۛ;->ۖۖ:D

    :cond_13
    :goto_6
    iget-object v0, v8, Ls/ۗۗ۠;->ۘ۬:Ls/ۗۗۨ;

    sget-object v1, Ls/ۗۗۨ;->ۖۜ:Ls/ۗۗۨ;

    if-ne v0, v1, :cond_15

    iget-object v0, v8, Ls/ۗۗ۠;->ۖۛ:Ls/ۗۚۘ;

    sget-object v1, Ls/ۗۚۘ;->ۖ۠:Ls/ۗۚۘ;

    if-eq v0, v1, :cond_14

    iget-object v0, v8, Ls/ۗۗ۠;->ۖۛ:Ls/ۗۚۘ;

    sget-object v1, Ls/ۗۚۘ;->ۖۚ:Ls/ۗۚۘ;

    if-ne v0, v1, :cond_15

    :cond_14
    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    mul-double/2addr v2, v0

    :cond_15
    double-to-int v0, v2

    iput v0, v8, Ls/ۗۗ۠;->ۘۤ:I

    goto :goto_7

    :cond_16
    move v15, v5

    :goto_7
    iget v0, v8, Ls/ۗۗ۠;->ۙۛ:I

    if-nez v0, :cond_18

    iget v0, v8, Ls/ۗۗ۠;->ۘۤ:I

    mul-int/2addr v0, v11

    iget v1, v8, Ls/ۗۗ۠;->ۘ۟:I

    if-le v0, v1, :cond_17

    iget v0, v8, Ls/ۗۗ۠;->ۘ۟:I

    div-int/2addr v0, v11

    iput v0, v8, Ls/ۗۗ۠;->ۘۤ:I

    :cond_17
    iget v0, v8, Ls/ۗۗ۠;->ۘۤ:I

    iget v1, v8, Ls/ۗۗ۠;->ۘ۟:I

    invoke-direct {v7, v0, v1}, Ls/ۗۗ۟;->ۗۗ(II)I

    move-result v0

    iput v0, v8, Ls/ۗۗ۠;->ۙۛ:I

    :cond_18
    sget v0, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v0, v0, 0x5335

    iget v1, v8, Ls/ۗۗ۠;->ۘۤ:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v8, Ls/ۗۗ۠;->ۘۤ:I

    iget v0, v8, Ls/ۗۗ۠;->ۙۛ:I

    div-int/2addr v0, v11

    iget v1, v8, Ls/ۗۗ۠;->ۘۤ:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v8, Ls/ۗۗ۠;->ۘۤ:I

    iget-object v0, v8, Ls/ۗۗ۠;->ۖۛ:Ls/ۗۚۘ;

    sget-object v1, Ls/ۗۚۘ;->ۖ۠:Ls/ۗۚۘ;

    if-ne v0, v1, :cond_19

    iget v0, v8, Ls/ۗۗ۠;->ۙۛ:I

    sget v1, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v1, v1, 0x3b6

    mul-int/2addr v0, v1

    iget v1, v9, Ls/ۗۗۢ;->ۘۖ:I

    mul-int/2addr v0, v1

    int-to-float v0, v0

    iget v1, v8, Ls/ۗۗ۠;->ۗۗ:I

    int-to-float v1, v1

    mul-float/2addr v1, v14

    div-float/2addr v0, v1

    iput v0, v8, Ls/ۗۗ۠;->ۗۙ:F

    :cond_19
    iget-object v0, v8, Ls/ۗۗ۠;->ۖۛ:Ls/ۗۚۘ;

    sget-object v1, Ls/ۗۚۘ;->ۖۚ:Ls/ۗۚۘ;

    if-ne v0, v1, :cond_1a

    iget v0, v8, Ls/ۗۗ۠;->ۙۛ:I

    sget v1, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v1, v1, 0x3a8

    mul-int/2addr v0, v1

    iget v1, v9, Ls/ۗۗۢ;->ۘۖ:I

    mul-int/2addr v0, v1

    int-to-float v0, v0

    iget v1, v8, Ls/ۗۗ۠;->ۖ۠:I

    int-to-float v1, v1

    mul-float/2addr v1, v14

    div-float/2addr v0, v1

    iput v0, v8, Ls/ۗۗ۠;->ۗۙ:F

    :cond_1a
    iget-boolean v0, v8, Ls/ۗۗ۠;->ۗۖ:Z

    if-nez v0, :cond_1b

    iput-boolean v12, v8, Ls/ۗۗ۠;->ۘۖ:Z

    iput-boolean v12, v8, Ls/ۗۗ۠;->ۗۛ:Z

    iput-boolean v12, v9, Ls/ۗۗۢ;->ۘۛ:Z

    :cond_1b
    iget-boolean v0, v8, Ls/ۗۗ۠;->ۘۖ:Z

    iput-boolean v0, v9, Ls/ۗۗۢ;->ۘۜ:Z

    iget-boolean v0, v8, Ls/ۗۗ۠;->ۗۛ:Z

    iput-boolean v0, v9, Ls/ۗۗۢ;->ۘۘ:Z

    iget-boolean v0, v9, Ls/ۗۗۢ;->ۘۘ:Z

    if-eqz v0, :cond_1c

    iput-boolean v10, v9, Ls/ۗۗۢ;->ۘۛ:Z

    :cond_1c
    iget-boolean v0, v9, Ls/ۗۗۢ;->ۘۜ:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1d

    iget-object v0, v7, Ls/ۗۗ۟;->ۘۧ:Ls/ۗۖۗ;

    iget-object v2, v9, Ls/ۗۗۢ;->ۜۚ:Ls/ۗۘ۫;

    iget v3, v8, Ls/ۗۗ۠;->ۙۛ:I

    int-to-long v3, v3

    invoke-virtual {v0, v2, v3, v4}, Ls/ۗۖۗ;->InitGainAnalysis(Ls/ۗۘ۫;J)I

    move-result v0

    if-nez v0, :cond_1d

    iput-object v1, v8, Ls/ۗۗ۠;->ۘۡ:Ls/ۗۗۢ;

    sget v0, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v0, v0, 0x18e

    return v0

    :cond_1d
    iget-boolean v0, v9, Ls/ۗۗۢ;->ۘۘ:Z

    if-eqz v0, :cond_1f

    iget-boolean v0, v8, Ls/ۗۗ۠;->ۗۜ:Z

    if-nez v0, :cond_1f

    iget-object v0, v9, Ls/ۗۗۢ;->ۘۨ:Ls/ۗۜۗ;

    if-eqz v0, :cond_1e

    iget-object v0, v7, Ls/ۗۗ۟;->ۘ۫:Ls/ۗۜۘ;

    iget-object v2, v9, Ls/ۗۗۢ;->ۘۨ:Ls/ۗۜۗ;

    invoke-virtual {v0, v2}, Ls/ۗۜۘ;->hip_decode_exit(Ls/ۗۜۗ;)I

    :cond_1e
    iget-object v0, v7, Ls/ۗۗ۟;->ۘ۫:Ls/ۗۜۘ;

    invoke-virtual {v0}, Ls/ۗۜۘ;->hip_decode_init()Ls/ۗۜۗ;

    move-result-object v0

    iput-object v0, v9, Ls/ۗۗۢ;->ۘۨ:Ls/ۗۜۗ;

    :cond_1f
    iget v0, v8, Ls/ۗۗ۠;->ۙۛ:I

    const/16 v2, 0x5dc0

    if-gt v0, v2, :cond_20

    move v0, v10

    goto :goto_8

    :cond_20
    move v0, v11

    :goto_8
    iput v0, v9, Ls/ۗۗۢ;->ۚۜ:I

    iget v0, v9, Ls/ۗۗۢ;->ۚۜ:I

    const/16 v2, 0x240

    mul-int/2addr v0, v2

    iput v0, v8, Ls/ۗۗ۠;->ۘۙ:I

    iput v2, v8, Ls/ۗۗ۠;->ۗۡ:I

    iget v0, v8, Ls/ۗۗ۠;->ۘ۟:I

    int-to-double v3, v0

    iget v0, v8, Ls/ۗۗ۠;->ۙۛ:I

    int-to-double v5, v0

    div-double/2addr v3, v5

    iput-wide v3, v9, Ls/ۗۗۢ;->ۜۙ:D

    sget-object v0, Ls/ۗۗۘ;->ۖۘ:[I

    iget-object v3, v8, Ls/ۗۗ۠;->ۖۛ:Ls/ۗۚۘ;

    invoke-virtual {v3}, Ls/ۗۚۘ;->ordinal()I

    move-result v3

    aget v0, v0, v3

    const/4 v3, 0x4

    const/4 v4, 0x5

    if-eq v0, v11, :cond_22

    if-eq v0, v15, :cond_21

    if-eq v0, v3, :cond_21

    if-eq v0, v4, :cond_21

    iget v0, v8, Ls/ۗۗ۠;->ۙۛ:I

    sget v5, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v5, v5, 0x3b6

    mul-int/2addr v0, v5

    iget v5, v9, Ls/ۗۗۢ;->ۘۖ:I

    mul-int/2addr v0, v5

    int-to-float v0, v0

    iget v5, v8, Ls/ۗۗ۠;->ۗۗ:I

    goto :goto_9

    :cond_21
    iget v0, v8, Ls/ۗۗ۠;->ۖۢ:I

    const/16 v5, 0xa

    new-array v5, v5, [F

    fill-array-data v5, :array_2

    aget v0, v5, v0

    goto :goto_a

    :cond_22
    iget v0, v8, Ls/ۗۗ۠;->ۙۛ:I

    sget v5, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v5, v5, -0xbd

    mul-int/2addr v0, v5

    iget v5, v9, Ls/ۗۗۢ;->ۘۖ:I

    mul-int/2addr v0, v5

    int-to-float v0, v0

    iget v5, v8, Ls/ۗۗ۠;->ۖ۠:I

    :goto_9
    int-to-float v5, v5

    mul-float/2addr v5, v14

    div-float/2addr v0, v5

    :goto_a
    iput v0, v8, Ls/ۗۗ۠;->ۗۙ:F

    iget-object v0, v8, Ls/ۗۗ۠;->ۘ۬:Ls/ۗۗۨ;

    sget-object v5, Ls/ۗۗۨ;->ۖ۟:Ls/ۗۗۨ;

    if-ne v0, v5, :cond_23

    sget-object v0, Ls/ۗۗۨ;->ۖۛ:Ls/ۗۗۨ;

    iput-object v0, v8, Ls/ۗۗ۠;->ۘ۬:Ls/ۗۗۨ;

    :cond_23
    iget v0, v8, Ls/ۗۗ۠;->ۘۛ:I

    const/high16 v5, 0x40000000    # 2.0f

    if-lez v0, :cond_25

    iget v0, v8, Ls/ۗۗ۠;->ۘۛ:I

    int-to-float v0, v0

    mul-float/2addr v0, v5

    iput v0, v9, Ls/ۗۗۢ;->ۘۤ:F

    iget v0, v8, Ls/ۗۗ۠;->ۘۜ:I

    if-ltz v0, :cond_24

    iget v0, v8, Ls/ۗۗ۠;->ۘۛ:I

    iget v6, v8, Ls/ۗۗ۠;->ۘۜ:I

    add-int/2addr v0, v6

    goto :goto_b

    :cond_24
    iget v0, v8, Ls/ۗۗ۠;->ۘۛ:I

    :goto_b
    int-to-float v0, v0

    mul-float/2addr v0, v5

    iput v0, v9, Ls/ۗۗۢ;->ۘۧ:F

    iget v0, v9, Ls/ۗۗۢ;->ۘۤ:F

    iget v6, v8, Ls/ۗۗ۠;->ۙۛ:I

    int-to-float v6, v6

    div-float/2addr v0, v6

    iput v0, v9, Ls/ۗۗۢ;->ۘۤ:F

    iget v0, v9, Ls/ۗۗۢ;->ۘۧ:F

    iget v6, v8, Ls/ۗۗ۠;->ۙۛ:I

    int-to-float v6, v6

    div-float/2addr v0, v6

    iput v0, v9, Ls/ۗۗۢ;->ۘۧ:F

    goto :goto_c

    :cond_25
    iput v13, v9, Ls/ۗۗۢ;->ۘۤ:F

    iput v13, v9, Ls/ۗۗۢ;->ۘۧ:F

    :goto_c
    iget v0, v8, Ls/ۗۗ۠;->ۘۤ:I

    if-lez v0, :cond_28

    iget v0, v8, Ls/ۗۗ۠;->ۘۤ:I

    int-to-float v0, v0

    mul-float/2addr v0, v5

    iput v0, v9, Ls/ۗۗۢ;->ۙۢ:F

    iget v0, v8, Ls/ۗۗ۠;->ۘۧ:I

    if-ltz v0, :cond_26

    iget v0, v8, Ls/ۗۗ۠;->ۘۤ:I

    iget v6, v8, Ls/ۗۗ۠;->ۘۧ:I

    sub-int/2addr v0, v6

    int-to-float v0, v0

    mul-float/2addr v0, v5

    iput v0, v9, Ls/ۗۗۢ;->ۙۡ:F

    iget v0, v9, Ls/ۗۗۢ;->ۙۡ:F

    cmpg-float v0, v0, v13

    if-gez v0, :cond_27

    iput v13, v9, Ls/ۗۗۢ;->ۙۡ:F

    goto :goto_d

    :cond_26
    iget v0, v8, Ls/ۗۗ۠;->ۘۤ:I

    int-to-float v0, v0

    mul-float/2addr v0, v5

    iput v0, v9, Ls/ۗۗۢ;->ۙۡ:F

    :cond_27
    :goto_d
    iget v0, v9, Ls/ۗۗۢ;->ۙۡ:F

    iget v5, v8, Ls/ۗۗ۠;->ۙۛ:I

    int-to-float v5, v5

    div-float/2addr v0, v5

    iput v0, v9, Ls/ۗۗۢ;->ۙۡ:F

    iget v0, v9, Ls/ۗۗۢ;->ۙۢ:F

    iget v5, v8, Ls/ۗۗ۠;->ۙۛ:I

    int-to-float v5, v5

    div-float/2addr v0, v5

    iput v0, v9, Ls/ۗۗۢ;->ۙۢ:F

    goto :goto_e

    :cond_28
    iput v13, v9, Ls/ۗۗۢ;->ۙۡ:F

    iput v13, v9, Ls/ۗۗۢ;->ۙۢ:F

    :goto_e
    invoke-direct/range {p0 .. p1}, Ls/ۗۗ۟;->ۖۧ(Ls/ۗۗ۠;)V

    iget v0, v8, Ls/ۗۗ۠;->ۙۛ:I

    invoke-direct {v7, v0, v8}, Ls/ۗۗ۟;->ۖۗ(ILs/ۗۗ۠;)I

    move-result v0

    iput v0, v9, Ls/ۗۗۢ;->ۜۢ:I

    iget v0, v9, Ls/ۗۗۢ;->ۜۢ:I

    sget v5, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v5, v5, 0xb2

    if-gez v0, :cond_29

    iput-object v1, v8, Ls/ۗۗ۠;->ۘۡ:Ls/ۗۗۢ;

    return v5

    :cond_29
    iget-object v0, v8, Ls/ۗۗ۠;->ۖۛ:Ls/ۗۚۘ;

    sget-object v6, Ls/ۗۚۘ;->ۖ۠:Ls/ۗۚۘ;

    if-ne v0, v6, :cond_2b

    iget-boolean v0, v8, Ls/ۗۗ۠;->ۘۚ:Z

    if-eqz v0, :cond_2a

    iput v12, v9, Ls/ۗۗۢ;->ۗۜ:I

    goto :goto_f

    :cond_2a
    iget v0, v8, Ls/ۗۗ۠;->ۗۗ:I

    iget v6, v8, Ls/ۗۗ۠;->ۚۘ:I

    iget v14, v8, Ls/ۗۗ۠;->ۙۛ:I

    invoke-direct {v7, v0, v6, v14}, Ls/ۗۗ۟;->ۖۖ(III)I

    move-result v0

    iput v0, v8, Ls/ۗۗ۠;->ۗۗ:I

    iget v0, v8, Ls/ۗۗ۠;->ۗۗ:I

    iget v6, v8, Ls/ۗۗ۠;->ۚۘ:I

    iget v14, v8, Ls/ۗۗ۠;->ۙۛ:I

    invoke-virtual {v7, v0, v6, v14}, Ls/ۗۗ۟;->BitrateIndex(III)I

    move-result v0

    iput v0, v9, Ls/ۗۗۢ;->ۗۜ:I

    iget v0, v9, Ls/ۗۗۢ;->ۗۜ:I

    if-gtz v0, :cond_2c

    iput-object v1, v8, Ls/ۗۗ۠;->ۘۡ:Ls/ۗۗۢ;

    return v5

    :cond_2b
    iput v10, v9, Ls/ۗۗۢ;->ۗۜ:I

    :cond_2c
    :goto_f
    iget-boolean v0, v8, Ls/ۗۗ۠;->ۖۧ:Z

    if-eqz v0, :cond_2d

    iput-boolean v12, v8, Ls/ۗۗ۠;->ۗۖ:Z

    :cond_2d
    iget-object v0, v9, Ls/ۗۗۢ;->ۜۖ:Ls/ۗۘ۟;

    if-eqz v0, :cond_2e

    iput-boolean v12, v8, Ls/ۗۗ۠;->ۗۖ:Z

    :cond_2e
    iget-object v0, v7, Ls/ۗۗ۟;->ۘۢ:Ls/ۖ۬ۡ;

    invoke-virtual {v0, v9}, Ls/ۖ۬ۡ;->init_bit_stream_w(Ls/ۗۗۢ;)V

    iget v0, v9, Ls/ۗۗۢ;->ۜۢ:I

    iget v1, v8, Ls/ۗۗ۠;->ۚۘ:I

    iget v6, v8, Ls/ۗۗ۠;->ۙۛ:I

    const/16 v14, 0x3e80

    if-ge v6, v14, :cond_2f

    move v6, v10

    goto :goto_10

    :cond_2f
    move v6, v12

    :goto_10
    mul-int/2addr v1, v15

    add-int/2addr v0, v1

    const/4 v1, 0x6

    mul-int/2addr v6, v1

    add-int/2addr v0, v6

    move v6, v12

    :goto_11
    const/16 v14, 0x17

    if-ge v6, v14, :cond_30

    iget-object v14, v9, Ls/ۗۗۢ;->ۜۧ:Ls/ۗۙۖ;

    iget-object v14, v14, Ls/ۗۙۖ;->ۖۖ:[I

    iget-object v13, v7, Ls/ۗۗ۟;->ۙۘ:Ls/ۗۘۨ;

    iget-object v13, v13, Ls/ۗۘۨ;->ۗۚ:[Ls/ۗۙۖ;

    aget-object v13, v13, v0

    iget-object v13, v13, Ls/ۗۙۖ;->ۖۖ:[I

    aget v13, v13, v6

    aput v13, v14, v6

    sget v13, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v13, v13, -0x2ec

    add-int/2addr v6, v13

    const/4 v13, 0x0

    goto :goto_11

    :cond_30
    move v6, v12

    :goto_12
    const/4 v13, 0x7

    const/16 v14, 0x15

    if-ge v6, v13, :cond_31

    iget-object v13, v9, Ls/ۗۗۢ;->ۜۧ:Ls/ۗۙۖ;

    iget-object v13, v13, Ls/ۗۙۖ;->ۖۖ:[I

    const/16 v16, 0x16

    aget v13, v13, v16

    iget-object v12, v9, Ls/ۗۗۢ;->ۜۧ:Ls/ۗۙۖ;

    iget-object v12, v12, Ls/ۗۙۖ;->ۖۖ:[I

    aget v12, v12, v14

    sub-int/2addr v13, v12

    div-int/2addr v13, v1

    iget-object v12, v9, Ls/ۗۗۢ;->ۜۧ:Ls/ۗۙۖ;

    iget-object v12, v12, Ls/ۗۙۖ;->ۖۖ:[I

    aget v12, v12, v14

    iget-object v14, v9, Ls/ۗۗۢ;->ۜۧ:Ls/ۗۙۖ;

    iget-object v14, v14, Ls/ۗۙۖ;->ۖۘ:[I

    mul-int/2addr v13, v6

    add-int/2addr v12, v13

    aput v12, v14, v6

    sget v12, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v12, v12, -0x178

    add-int/2addr v6, v12

    const/4 v12, 0x0

    goto :goto_12

    :cond_31
    iget-object v6, v9, Ls/ۗۗۢ;->ۜۧ:Ls/ۗۙۖ;

    iget-object v6, v6, Ls/ۗۙۖ;->ۖۘ:[I

    aput v2, v6, v1

    const/4 v2, 0x0

    :goto_13
    const/16 v6, 0xe

    if-ge v2, v6, :cond_32

    iget-object v6, v9, Ls/ۗۗۢ;->ۜۧ:Ls/ۗۙۖ;

    iget-object v6, v6, Ls/ۗۙۖ;->ۖۙ:[I

    iget-object v12, v7, Ls/ۗۗ۟;->ۙۘ:Ls/ۗۘۨ;

    iget-object v12, v12, Ls/ۗۘۨ;->ۗۚ:[Ls/ۗۙۖ;

    aget-object v12, v12, v0

    iget-object v12, v12, Ls/ۗۙۖ;->ۖۙ:[I

    aget v12, v12, v2

    aput v12, v6, v2

    sget v6, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v6, v6, 0x3b9

    add-int/2addr v2, v6

    goto :goto_13

    :cond_32
    const/4 v0, 0x0

    :goto_14
    const/16 v2, 0xd

    if-ge v0, v13, :cond_33

    iget-object v12, v9, Ls/ۗۗۢ;->ۜۧ:Ls/ۗۙۖ;

    iget-object v12, v12, Ls/ۗۙۖ;->ۖۙ:[I

    aget v2, v12, v2

    iget-object v12, v9, Ls/ۗۗۢ;->ۜۧ:Ls/ۗۙۖ;

    iget-object v12, v12, Ls/ۗۙۖ;->ۖۙ:[I

    const/16 v17, 0xc

    aget v12, v12, v17

    sub-int/2addr v2, v12

    div-int/2addr v2, v1

    iget-object v12, v9, Ls/ۗۗۢ;->ۜۧ:Ls/ۗۙۖ;

    iget-object v12, v12, Ls/ۗۙۖ;->ۖۙ:[I

    aget v12, v12, v17

    iget-object v13, v9, Ls/ۗۗۢ;->ۜۧ:Ls/ۗۙۖ;

    iget-object v13, v13, Ls/ۗۙۖ;->ۖۗ:[I

    mul-int/2addr v2, v0

    add-int/2addr v12, v2

    aput v12, v13, v0

    sget v2, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v2, v2, 0x2a5

    add-int/2addr v0, v2

    const/4 v13, 0x7

    goto :goto_14

    :cond_33
    iget-object v0, v9, Ls/ۗۗۢ;->ۜۧ:Ls/ۗۙۖ;

    iget-object v0, v0, Ls/ۗۙۖ;->ۖۗ:[I

    const/16 v12, 0xc0

    aput v12, v0, v1

    iget v0, v8, Ls/ۗۗ۠;->ۚۘ:I

    if-ne v0, v10, :cond_35

    iget v0, v9, Ls/ۗۗۢ;->ۘۖ:I

    if-ne v0, v10, :cond_34

    goto :goto_15

    :cond_34
    const/16 v14, 0x24

    goto :goto_15

    :cond_35
    iget v0, v9, Ls/ۗۗۢ;->ۘۖ:I

    if-ne v0, v10, :cond_36

    move v14, v2

    :cond_36
    :goto_15
    iput v14, v9, Ls/ۗۗۢ;->ۜ۫:I

    iget-boolean v0, v8, Ls/ۗۗ۠;->ۗۤ:Z

    if-eqz v0, :cond_37

    iget v0, v9, Ls/ۗۗۢ;->ۜ۫:I

    add-int/2addr v0, v11

    iput v0, v9, Ls/ۗۗۢ;->ۜ۫:I

    :cond_37
    invoke-virtual/range {p0 .. p1}, Ls/ۗۗ۟;->lame_init_bitstream(Ls/ۗۗ۠;)V

    const-wide/32 v12, -0x771c5

    iput-wide v12, v9, Ls/ۗۗۢ;->ۖ۠:J

    const/4 v0, 0x0

    :goto_16
    const/16 v2, 0x13

    if-ge v0, v2, :cond_38

    iget-object v2, v9, Ls/ۗۗۢ;->ۛۡ:Ls/ۗۘۖ;

    iget-object v2, v2, Ls/ۗۘۖ;->ۖۛ:[F

    iget v12, v9, Ls/ۗۗۢ;->ۚۜ:I

    sget v13, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v13, v13, 0x1e6

    mul-int/2addr v12, v13

    iget v13, v9, Ls/ۗۗۢ;->ۘۖ:I

    mul-int/2addr v12, v13

    int-to-float v12, v12

    aput v12, v2, v0

    sget v2, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v2, v2, -0xae

    add-int/2addr v0, v2

    goto :goto_16

    :cond_38
    iget v0, v8, Ls/ۗۗ۠;->ۖۚ:I

    if-ne v0, v5, :cond_39

    iput v3, v8, Ls/ۗۗ۠;->ۖۚ:I

    :cond_39
    sget-object v0, Ls/ۗۗۘ;->ۖۘ:[I

    iget-object v2, v8, Ls/ۗۗ۠;->ۖۛ:Ls/ۗۚۘ;

    invoke-virtual {v2}, Ls/ۗۚۘ;->ordinal()I

    move-result v2

    aget v0, v0, v2

    if-eq v0, v15, :cond_45

    if-eq v0, v3, :cond_3d

    if-eq v0, v4, :cond_3e

    const/4 v0, 0x0

    iput-boolean v0, v9, Ls/ۗۗۢ;->ۜۨ:Z

    iget v0, v8, Ls/ۗۗ۠;->ۙ۟:I

    if-gez v0, :cond_3a

    iput v15, v8, Ls/ۗۗ۠;->ۙ۟:I

    :cond_3a
    iget-object v0, v8, Ls/ۗۗ۠;->ۖۛ:Ls/ۗۚۘ;

    sget-object v1, Ls/ۗۚۘ;->ۖ۠:Ls/ۗۚۘ;

    if-ne v0, v1, :cond_3b

    iget v1, v8, Ls/ۗۗ۠;->ۗۗ:I

    iput v1, v8, Ls/ۗۗ۠;->ۖ۠:I

    :cond_3b
    iget-object v1, v7, Ls/ۗۗ۟;->ۘ۬:Ls/ۗۘ۠;

    iget v2, v8, Ls/ۗۗ۠;->ۖ۠:I

    const/4 v4, 0x0

    invoke-virtual {v1, v8, v2, v4}, Ls/ۗۘ۠;->apply_preset(Ls/ۗۗ۠;II)I

    iput-object v0, v8, Ls/ۗۗ۠;->ۖۛ:Ls/ۗۚۘ;

    iget-object v1, v9, Ls/ۗۗۢ;->ۖۤ:Ls/ۗۘۗ;

    iget v2, v8, Ls/ۗۗ۠;->ۘۨ:F

    iput v2, v1, Ls/ۗۘۗ;->ۖۘ:F

    iget-object v1, v9, Ls/ۗۗۢ;->ۖۤ:Ls/ۗۘۗ;

    iget v2, v8, Ls/ۗۗ۠;->ۘ۫:F

    iput v2, v1, Ls/ۗۘۗ;->ۖۙ:F

    sget-object v1, Ls/ۗۚۘ;->ۖ۠:Ls/ۗۚۘ;

    if-ne v0, v1, :cond_3c

    new-instance v0, Ls/ۖ۬ۢ;

    iget-object v1, v7, Ls/ۗۗ۟;->ۙۗ:Ls/ۗۘۤ;

    invoke-direct {v0, v1}, Ls/ۖ۬ۢ;-><init>(Ls/ۗۘۤ;)V

    goto :goto_17

    :cond_3c
    new-instance v0, Ls/ۖ۬ۚ;

    iget-object v1, v7, Ls/ۗۗ۟;->ۙۗ:Ls/ۗۘۤ;

    invoke-direct {v0, v1}, Ls/ۖ۬ۚ;-><init>(Ls/ۗۘۤ;)V

    :goto_17
    iput-object v0, v9, Ls/ۗۗۢ;->ۙۙ:Ls/ۗۖ۬;

    goto/16 :goto_1c

    :cond_3d
    sget-object v0, Ls/ۗۚۘ;->ۖ۟:Ls/ۗۚۘ;

    iput-object v0, v8, Ls/ۗۗ۠;->ۖۛ:Ls/ۗۚۘ;

    :cond_3e
    iget-object v0, v8, Ls/ۗۗ۠;->ۚۗ:Ljava/lang/Boolean;

    if-nez v0, :cond_3f

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v8, Ls/ۗۗ۠;->ۚۗ:Ljava/lang/Boolean;

    :cond_3f
    iget-object v0, v7, Ls/ۗۗ۟;->ۘ۬:Ls/ۗۘ۠;

    iget v1, v8, Ls/ۗۗ۠;->ۖۢ:I

    sget v2, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    sget v12, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v12, v12, 0x252

    xor-int/lit16 v2, v2, -0x18e

    mul-int/2addr v1, v2

    sub-int/2addr v12, v1

    const/4 v1, 0x0

    invoke-virtual {v0, v8, v12, v1}, Ls/ۗۘ۠;->apply_preset(Ls/ۗۗ۠;II)I

    iget v0, v8, Ls/ۗۗ۠;->ۙ۟:I

    if-gez v0, :cond_40

    iput v15, v8, Ls/ۗۗ۠;->ۙ۟:I

    :cond_40
    iget v0, v8, Ls/ۗۗ۠;->ۙ۟:I

    if-ge v0, v4, :cond_41

    iput v1, v8, Ls/ۗۗ۠;->ۙ۟:I

    :cond_41
    iget v0, v8, Ls/ۗۗ۠;->ۙ۟:I

    if-le v0, v4, :cond_42

    iput v4, v8, Ls/ۗۗ۠;->ۙ۟:I

    :cond_42
    iget-object v0, v9, Ls/ۗۗۢ;->ۖۤ:Ls/ۗۘۗ;

    iget v1, v8, Ls/ۗۗ۠;->ۘۨ:F

    iput v1, v0, Ls/ۗۘۗ;->ۖۘ:F

    iget-object v0, v9, Ls/ۗۗۢ;->ۖۤ:Ls/ۗۘۗ;

    iget v1, v8, Ls/ۗۗ۠;->ۘ۫:F

    iput v1, v0, Ls/ۗۘۗ;->ۖۙ:F

    iget-boolean v0, v8, Ls/ۗۗ۠;->ۗۨ:Z

    if-eqz v0, :cond_44

    :cond_43
    const/4 v0, 0x0

    :goto_18
    iput-boolean v0, v9, Ls/ۗۗۢ;->ۜۨ:Z

    goto :goto_19

    :cond_44
    iget v0, v8, Ls/ۗۗ۠;->ۙۛ:I

    const v1, 0xabe0

    if-le v0, v1, :cond_43

    move v0, v10

    goto :goto_18

    :goto_19
    new-instance v0, Ls/ۗۙ۟;

    iget-object v1, v7, Ls/ۗۗ۟;->ۙۗ:Ls/ۗۘۤ;

    invoke-direct {v0, v1}, Ls/ۗۙ۟;-><init>(Ls/ۗۘۤ;)V

    goto :goto_17

    :cond_45
    iget-object v0, v7, Ls/ۗۗ۟;->ۘ۬:Ls/ۗۘ۠;

    iget v2, v8, Ls/ۗۗ۠;->ۖۢ:I

    sget v4, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    sget v12, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit8 v12, v12, -0x74

    xor-int/lit16 v4, v4, 0x16c

    mul-int/2addr v2, v4

    sub-int/2addr v12, v2

    const/4 v2, 0x0

    invoke-virtual {v0, v8, v12, v2}, Ls/ۗۘ۠;->apply_preset(Ls/ۗۗ۠;II)I

    iget-object v0, v9, Ls/ۗۗۢ;->ۖۤ:Ls/ۗۘۗ;

    iget v4, v8, Ls/ۗۗ۠;->ۘۨ:F

    iput v4, v0, Ls/ۗۘۗ;->ۖۘ:F

    iget-object v0, v9, Ls/ۗۗۢ;->ۖۤ:Ls/ۗۘۗ;

    iget v4, v8, Ls/ۗۗ۠;->ۘ۫:F

    iput v4, v0, Ls/ۗۘۗ;->ۖۙ:F

    iget-boolean v0, v8, Ls/ۗۗ۠;->ۗۨ:Z

    if-eqz v0, :cond_46

    iput-boolean v2, v9, Ls/ۗۗۢ;->ۜۨ:Z

    goto :goto_1b

    :cond_46
    iget v0, v8, Ls/ۗۗ۠;->ۙۛ:I

    const v2, 0xabe0

    if-le v0, v2, :cond_47

    move v0, v10

    goto :goto_1a

    :cond_47
    const/4 v0, 0x0

    :goto_1a
    iput-boolean v0, v9, Ls/ۗۗۢ;->ۜۨ:Z

    :goto_1b
    iget v0, v8, Ls/ۗۗ۠;->ۙ۟:I

    if-le v0, v1, :cond_48

    iput v1, v8, Ls/ۗۗ۠;->ۙ۟:I

    :cond_48
    iget v0, v8, Ls/ۗۗ۠;->ۙ۟:I

    if-gez v0, :cond_49

    iput v15, v8, Ls/ۗۗ۠;->ۙ۟:I

    :cond_49
    new-instance v0, Ls/ۗۙ۠;

    iget-object v1, v7, Ls/ۗۗ۟;->ۙۗ:Ls/ۗۘۤ;

    invoke-direct {v0, v1}, Ls/ۗۙ۠;-><init>(Ls/ۗۘۤ;)V

    goto/16 :goto_17

    :goto_1c
    iget-object v0, v8, Ls/ۗۗ۠;->ۖۛ:Ls/ۗۚۘ;

    sget-object v1, Ls/ۗۚۘ;->ۖ۠:Ls/ۗۚۘ;

    if-eq v0, v1, :cond_4d

    iput v10, v9, Ls/ۗۗۢ;->ۗۗ:I

    iput v6, v9, Ls/ۗۗۢ;->ۗۖ:I

    iget v0, v8, Ls/ۗۗ۠;->ۙۛ:I

    const/16 v1, 0x3e80

    if-ge v0, v1, :cond_4a

    const/16 v0, 0x8

    iput v0, v9, Ls/ۗۗۢ;->ۗۖ:I

    :cond_4a
    iget v0, v8, Ls/ۗۗ۠;->ۖۡ:I

    if-eqz v0, :cond_4b

    iget v0, v8, Ls/ۗۗ۠;->ۖۡ:I

    iget v1, v8, Ls/ۗۗ۠;->ۚۘ:I

    iget v2, v8, Ls/ۗۗ۠;->ۙۛ:I

    invoke-direct {v7, v0, v1, v2}, Ls/ۗۗ۟;->ۖۖ(III)I

    move-result v0

    iput v0, v8, Ls/ۗۗ۠;->ۖۡ:I

    iget v0, v8, Ls/ۗۗ۠;->ۖۡ:I

    iget v1, v8, Ls/ۗۗ۠;->ۚۘ:I

    iget v2, v8, Ls/ۗۗ۠;->ۙۛ:I

    invoke-virtual {v7, v0, v1, v2}, Ls/ۗۗ۟;->BitrateIndex(III)I

    move-result v0

    iput v0, v9, Ls/ۗۗۢ;->ۗۗ:I

    iget v0, v9, Ls/ۗۗۢ;->ۗۗ:I

    if-gez v0, :cond_4b

    return v5

    :cond_4b
    iget v0, v8, Ls/ۗۗ۠;->ۖ۟:I

    if-eqz v0, :cond_4c

    iget v0, v8, Ls/ۗۗ۠;->ۖ۟:I

    iget v1, v8, Ls/ۗۗ۠;->ۚۘ:I

    iget v2, v8, Ls/ۗۗ۠;->ۙۛ:I

    invoke-direct {v7, v0, v1, v2}, Ls/ۗۗ۟;->ۖۖ(III)I

    move-result v0

    iput v0, v8, Ls/ۗۗ۠;->ۖ۟:I

    iget v0, v8, Ls/ۗۗ۠;->ۖ۟:I

    iget v1, v8, Ls/ۗۗ۠;->ۚۘ:I

    iget v2, v8, Ls/ۗۗ۠;->ۙۛ:I

    invoke-virtual {v7, v0, v1, v2}, Ls/ۗۗ۟;->BitrateIndex(III)I

    move-result v0

    iput v0, v9, Ls/ۗۗۢ;->ۗۖ:I

    iget v0, v9, Ls/ۗۗۢ;->ۗۖ:I

    if-gez v0, :cond_4c

    return v5

    :cond_4c
    sget-object v0, Ls/ۗۙۙ;->ۖۖ:[[I

    iget v1, v8, Ls/ۗۗ۠;->ۚۘ:I

    aget-object v0, v0, v1

    iget v1, v9, Ls/ۗۗۢ;->ۗۗ:I

    aget v0, v0, v1

    iput v0, v8, Ls/ۗۗ۠;->ۖۡ:I

    sget-object v0, Ls/ۗۙۙ;->ۖۖ:[[I

    iget v1, v8, Ls/ۗۗ۠;->ۚۘ:I

    aget-object v0, v0, v1

    iget v1, v9, Ls/ۗۗۢ;->ۗۖ:I

    aget v0, v0, v1

    iput v0, v8, Ls/ۗۗ۠;->ۖ۟:I

    sget-object v0, Ls/ۗۙۙ;->ۖۖ:[[I

    iget v1, v8, Ls/ۗۗ۠;->ۚۘ:I

    aget-object v0, v0, v1

    iget v1, v9, Ls/ۗۗۢ;->ۗۖ:I

    aget v0, v0, v1

    iget v1, v8, Ls/ۗۗ۠;->ۖ۠:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v8, Ls/ۗۗ۠;->ۖ۠:I

    sget-object v0, Ls/ۗۙۙ;->ۖۖ:[[I

    iget v1, v8, Ls/ۗۗ۠;->ۚۘ:I

    aget-object v0, v0, v1

    iget v1, v9, Ls/ۗۗۢ;->ۗۗ:I

    aget v0, v0, v1

    iget v1, v8, Ls/ۗۗ۠;->ۖ۠:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v8, Ls/ۗۗ۠;->ۖ۠:I

    :cond_4d
    iget-boolean v0, v8, Ls/ۗۗ۠;->ۙ۬:Z

    if-eqz v0, :cond_4e

    iget-object v0, v9, Ls/ۗۗۢ;->ۖۤ:Ls/ۗۘۗ;

    iget v1, v0, Ls/ۗۘۗ;->ۖۘ:F

    iget v2, v8, Ls/ۗۗ۠;->ۚۖ:F

    add-float/2addr v1, v2

    iput v1, v0, Ls/ۗۘۗ;->ۖۘ:F

    iget-object v0, v9, Ls/ۗۗۢ;->ۖۤ:Ls/ۗۘۗ;

    iget v1, v0, Ls/ۗۘۗ;->ۖۙ:F

    iget v2, v8, Ls/ۗۗ۠;->ۚۖ:F

    add-float/2addr v1, v2

    iput v1, v0, Ls/ۗۘۗ;->ۖۙ:F

    :cond_4e
    invoke-direct/range {p0 .. p1}, Ls/ۗۗ۟;->ۖۨ(Ls/ۗۗ۠;)V

    iget v0, v8, Ls/ۗۗ۠;->ۖ۬:I

    if-gez v0, :cond_4f

    iget-object v0, v9, Ls/ۗۗۢ;->ۖۜ:Ls/ۖ۬ۜ;

    iput v15, v0, Ls/ۖ۬ۜ;->ۖۧ:I

    goto :goto_1d

    :cond_4f
    iget-object v0, v9, Ls/ۗۗۢ;->ۖۜ:Ls/ۖ۬ۜ;

    iget v1, v8, Ls/ۗۗ۠;->ۖ۬:I

    iput v1, v0, Ls/ۖ۬ۜ;->ۖۧ:I

    :goto_1d
    iget-object v0, v9, Ls/ۗۗۢ;->ۖۜ:Ls/ۖ۬ۜ;

    iget v1, v8, Ls/ۗۗ۠;->ۖ۫:F

    float-to-double v1, v1

    const-wide/high16 v4, -0x3fdc000000000000L    # -10.0

    div-double/2addr v1, v4

    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v1, v1

    iput v1, v0, Ls/ۖ۬ۜ;->ۖۖ:F

    iget-object v0, v8, Ls/ۗۗ۠;->ۙۨ:Ls/ۗۙۗ;

    if-nez v0, :cond_50

    sget-object v0, Ls/ۗۙۗ;->ۖۚ:Ls/ۗۙۗ;

    iput-object v0, v8, Ls/ۗۗ۠;->ۙۨ:Ls/ۗۙۗ;

    :cond_50
    iget-object v0, v8, Ls/ۗۗ۠;->ۙۨ:Ls/ۗۙۗ;

    sget-object v1, Ls/ۗۙۗ;->ۖۚ:Ls/ۗۙۗ;

    if-ne v0, v1, :cond_52

    iget-object v0, v8, Ls/ۗۗ۠;->ۘ۬:Ls/ۗۗۨ;

    sget-object v1, Ls/ۗۗۨ;->ۖۛ:Ls/ۗۗۨ;

    if-eq v0, v1, :cond_51

    iget-object v0, v8, Ls/ۗۗ۠;->ۘ۬:Ls/ۗۗۨ;

    sget-object v1, Ls/ۗۗۨ;->ۖ۠:Ls/ۗۗۨ;

    if-ne v0, v1, :cond_52

    :cond_51
    sget-object v0, Ls/ۗۙۗ;->ۖۛ:Ls/ۗۙۗ;

    iput-object v0, v8, Ls/ۗۗ۠;->ۙۨ:Ls/ۗۙۗ;

    :cond_52
    iget v0, v8, Ls/ۗۗ۠;->ۙ۠:I

    if-gez v0, :cond_53

    iput v10, v8, Ls/ۗۗ۠;->ۙ۠:I

    :cond_53
    iget v0, v8, Ls/ۗۗ۠;->ۙۡ:I

    if-gez v0, :cond_54

    const/4 v0, 0x0

    iput v0, v8, Ls/ۗۗ۠;->ۙۡ:I

    :cond_54
    iget v0, v8, Ls/ۗۗ۠;->ۙۖ:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_55

    iput v1, v8, Ls/ۗۗ۠;->ۙۖ:F

    :cond_55
    iget v0, v8, Ls/ۗۗ۠;->ۗۧ:I

    or-int/2addr v0, v10

    iput v0, v8, Ls/ۗۗ۠;->ۗۧ:I

    iget-object v0, v8, Ls/ۗۗ۠;->ۘۡ:Ls/ۗۗۢ;

    iget-object v0, v0, Ls/ۗۗۢ;->ۛۡ:Ls/ۗۘۖ;

    iget v0, v0, Ls/ۗۘۖ;->ۖۖ:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_56

    iget-object v0, v8, Ls/ۗۗ۠;->ۘۡ:Ls/ۗۗۢ;

    iget-object v0, v0, Ls/ۗۗۢ;->ۛۡ:Ls/ۗۘۖ;

    const v2, 0x408ccccd    # 4.4f

    iput v2, v0, Ls/ۗۘۖ;->ۖۖ:F

    :cond_56
    iget-object v0, v8, Ls/ۗۗ۠;->ۘۡ:Ls/ۗۗۢ;

    iget-object v0, v0, Ls/ۗۗۢ;->ۛۡ:Ls/ۗۘۖ;

    iget v0, v0, Ls/ۗۘۖ;->ۖۗ:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_57

    iget-object v0, v8, Ls/ۗۗ۠;->ۘۡ:Ls/ۗۗۢ;

    iget-object v0, v0, Ls/ۗۗۢ;->ۛۡ:Ls/ۗۘۖ;

    const/high16 v2, 0x41c80000    # 25.0f

    iput v2, v0, Ls/ۗۘۖ;->ۖۗ:F

    :cond_57
    iget v0, v8, Ls/ۗۗ۠;->ۙۢ:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_58

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v8, Ls/ۗۗ۠;->ۙۢ:F

    :cond_58
    iget v0, v8, Ls/ۗۗ۠;->ۖۚ:I

    if-gez v0, :cond_59

    iput v3, v8, Ls/ۗۗ۠;->ۖۚ:I

    :cond_59
    iget v0, v8, Ls/ۗۗ۠;->ۖۖ:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_5a

    const/high16 v0, 0x40800000    # 4.0f

    iput v0, v8, Ls/ۗۗ۠;->ۖۖ:F

    :cond_5a
    iget v0, v8, Ls/ۗۗ۠;->ۖۨ:I

    if-gez v0, :cond_5b

    iput v11, v8, Ls/ۗۗ۠;->ۖۨ:I

    :cond_5b
    iget v0, v8, Ls/ۗۗ۠;->ۘ۠:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_5c

    iput v1, v8, Ls/ۗۗ۠;->ۘ۠:F

    :cond_5c
    iget-object v0, v8, Ls/ۗۗ۠;->ۚۗ:Ljava/lang/Boolean;

    if-nez v0, :cond_5d

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v8, Ls/ۗۗ۠;->ۚۗ:Ljava/lang/Boolean;

    :cond_5d
    const/4 v0, 0x0

    iput v0, v9, Ls/ۗۗۢ;->ۘ۟:I

    iput v0, v9, Ls/ۗۗۢ;->ۜ۬:I

    iget-object v0, v8, Ls/ۗۗ۠;->ۖۛ:Ls/ۗۚۘ;

    sget-object v1, Ls/ۗۚۘ;->ۖ۠:Ls/ۗۚۘ;

    if-ne v0, v1, :cond_5e

    iget v0, v8, Ls/ۗۗ۠;->ۚۘ:I

    add-int/2addr v0, v10

    int-to-long v0, v0

    const-wide/32 v2, 0x11940

    mul-long/2addr v0, v2

    iget v2, v8, Ls/ۗۗ۠;->ۗۗ:I

    int-to-long v2, v2

    mul-long/2addr v0, v2

    iget v2, v8, Ls/ۗۗ۠;->ۙۛ:I

    int-to-long v2, v2

    rem-long/2addr v0, v2

    long-to-int v0, v0

    iput v0, v9, Ls/ۗۗۢ;->ۘ۟:I

    iput v0, v9, Ls/ۗۗۢ;->ۜ۬:I

    :cond_5e
    iget-object v0, v7, Ls/ۗۗ۟;->ۙۘ:Ls/ۗۘۨ;

    invoke-virtual {v0, v8}, Ls/ۗۘۨ;->iteration_init(Ls/ۗۗ۠;)V

    iget-object v0, v7, Ls/ۗۗ۟;->ۙۖ:Ls/ۗۘۡ;

    invoke-virtual {v0, v8}, Ls/ۗۘۡ;->psymodel_init(Ls/ۗۗ۠;)I

    const/4 v0, 0x0

    return v0

    nop

    :array_0
    .array-data 4
        0x4c2c
        0x4a38
        0x4844
        0x4650
        0x445c
        0x4074
        0x3c8c
        0x38a4
        0x30d4
        0x251c
        0xf6e
    .end array-data

    :array_1
    .array-data 4
        0x4c2c
        0x4a38
        0x48a8
        0x4650
        0x445c
        0x3e80
        0x3cf0
        0x3a34
        0x30d4
        0x2710
        0xf6e
    .end array-data

    :array_2
    .array-data 4
        0x40b66666    # 5.7f
        0x40d00000    # 6.5f
        0x40e9999a    # 7.3f
        0x41033333    # 8.2f
        0x41200000    # 10.0f
        0x413e6666    # 11.9f
        0x41500000    # 13.0f
        0x41600000    # 14.0f
        0x41700000    # 15.0f
        0x41840000    # 16.5f
    .end array-data
.end method

.method public final lame_print_config(Ls/ۗۗ۠;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Ls/ۗۗ۠;->ۘۡ:Ls/ۗۗۢ;

    iget v3, v1, Ls/ۗۗ۠;->ۙۛ:I

    int-to-double v3, v3

    iget v5, v1, Ls/ۗۗ۠;->ۙۛ:I

    int-to-double v5, v5

    iget-wide v7, v2, Ls/ۗۗۢ;->ۜۙ:D

    sget-object v9, Ljava/lang/System;->out:Ljava/io/PrintStream;

    iget-object v10, v0, Ls/ۗۗ۟;->ۙۚ:Ls/ۗۚۙ;

    invoke-virtual {v10}, Ls/ۗۚۙ;->getLameVersion()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v0, Ls/ۗۗ۟;->ۙۚ:Ls/ۗۚۙ;

    invoke-virtual {v11}, Ls/ۗۚۙ;->getLameOsBitness()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v0, Ls/ۗۗ۟;->ۙۚ:Ls/ۗۚۙ;

    invoke-virtual {v12}, Ls/ۗۚۙ;->getLameUrl()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x3

    new-array v13, v13, [Ljava/lang/Object;

    sget v14, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v14, v14, 0x118

    aput-object v10, v13, v14

    sget v10, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v10, v10, -0xb1

    aput-object v11, v13, v10

    sget v10, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v10, v10, 0x164

    aput-object v12, v13, v10

    const-string v10, "LAME %s %s (%s)\n"

    invoke-virtual {v9, v10, v13}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    iget v9, v1, Ls/ۗۗ۠;->ۙۘ:I

    const/4 v10, 0x0

    const/4 v11, 0x2

    if-ne v9, v11, :cond_0

    iget v9, v2, Ls/ۗۗۢ;->ۘۖ:I

    const/4 v12, 0x1

    if-ne v9, v12, :cond_0

    sget-object v9, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v12, "Autoconverting from stereo to mono. Setting encoding to mono mode.\n"

    new-array v13, v10, [Ljava/lang/Object;

    invoke-virtual {v9, v12, v13}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    :cond_0
    iget-wide v12, v2, Ls/ۗۗۢ;->ۜۙ:D

    double-to-float v9, v12

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v9, v12}, Ls/ۖ۬ۡ;->ۖۚ(FF)Z

    move-result v9

    if-eqz v9, :cond_1

    sget-object v9, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-array v12, v11, [Ljava/lang/Object;

    sget v13, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v13, v13, 0x158

    mul-double/2addr v5, v7

    const-wide v7, 0x3f50624dd2f1a9fcL    # 0.001

    mul-double/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    aput-object v5, v12, v13

    sget v5, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v5, v5, 0xae

    mul-double/2addr v7, v3

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    aput-object v6, v12, v5

    const-string v5, "Resampling:  input %g kHz  output %g kHz\n"

    invoke-virtual {v9, v5, v12}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    :cond_1
    iget v5, v2, Ls/ۗۗۢ;->ۘۧ:F

    float-to-double v5, v5

    const-wide/16 v7, 0x0

    cmpl-double v5, v5, v7

    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    if-lez v5, :cond_2

    sget-object v5, Ljava/lang/System;->out:Ljava/io/PrintStream;

    iget v6, v2, Ls/ۗۗۢ;->ۘۤ:F

    float-to-double v14, v6

    iget v6, v2, Ls/ۗۗۢ;->ۘۧ:F

    float-to-double v7, v6

    new-array v6, v11, [Ljava/lang/Object;

    sget v9, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v9, v9, -0x2da

    mul-double/2addr v14, v12

    mul-double/2addr v14, v3

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    aput-object v14, v6, v9

    sget v9, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v9, v9, -0x319

    mul-double/2addr v7, v12

    mul-double/2addr v7, v3

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    aput-object v7, v6, v9

    const-string v7, "Using polyphase highpass filter, transition band: %5.0f Hz - %5.0f Hz\n"

    invoke-virtual {v5, v7, v6}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    :cond_2
    iget v5, v2, Ls/ۗۗۢ;->ۙۡ:F

    float-to-double v5, v5

    const-wide/16 v7, 0x0

    cmpg-double v5, v7, v5

    if-ltz v5, :cond_4

    iget v5, v2, Ls/ۗۗۢ;->ۙۢ:F

    float-to-double v5, v5

    cmpg-double v5, v7, v5

    if-gez v5, :cond_3

    goto :goto_0

    :cond_3
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v3, "polyphase lowpass filter disabled\n"

    new-array v4, v10, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v4}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    goto :goto_1

    :cond_4
    :goto_0
    sget-object v5, Ljava/lang/System;->out:Ljava/io/PrintStream;

    iget v6, v2, Ls/ۗۗۢ;->ۙۡ:F

    float-to-double v6, v6

    iget v2, v2, Ls/ۗۗۢ;->ۙۢ:F

    float-to-double v8, v2

    new-array v2, v11, [Ljava/lang/Object;

    sget v11, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v11, v11, -0x2eb

    mul-double/2addr v6, v12

    mul-double/2addr v6, v3

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    aput-object v6, v2, v11

    sget v6, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v6, v6, 0x3be

    mul-double/2addr v8, v12

    mul-double/2addr v8, v3

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    aput-object v3, v2, v6

    const-string v3, "Using polyphase lowpass filter, transition band: %5.0f Hz - %5.0f Hz\n"

    invoke-virtual {v5, v3, v2}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    :goto_1
    iget-boolean v2, v1, Ls/ۗۗ۠;->ۘۚ:Z

    if-eqz v2, :cond_5

    sget-object v2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v3, "Warning: many decoders cannot handle free format bitstreams\n"

    new-array v4, v10, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v4}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    iget v1, v1, Ls/ۗۗ۠;->ۗۗ:I

    const/16 v2, 0x140

    if-le v1, v2, :cond_5

    sget-object v1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v2, "Warning: many decoders cannot handle free format bitrates >320 kbps (see documentation)\n"

    new-array v3, v10, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    :cond_5
    return-void
.end method

.method public final lame_print_internals(Ls/ۗۗ۠;)V
    .locals 17

    move-object/from16 v0, p1

    iget-object v1, v0, Ls/ۗۗ۠;->ۘۡ:Ls/ۗۗۢ;

    sget-object v2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "\nmisc:\n\n"

    invoke-virtual {v2, v5, v4}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    sget-object v2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    iget v4, v0, Ls/ۗۗ۠;->ۙۢ:F

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    sget v7, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v7, v7, 0x166

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v6, v7

    const-string v4, "\tscaling: %g\n"

    invoke-virtual {v2, v4, v6}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    sget-object v2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    iget v4, v0, Ls/ۗۗ۠;->ۙۤ:F

    new-array v6, v5, [Ljava/lang/Object;

    sget v7, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v7, v7, -0x95

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v6, v7

    const-string v4, "\tch0 (left) scaling: %g\n"

    invoke-virtual {v2, v4, v6}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    sget-object v2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    iget v4, v0, Ls/ۗۗ۠;->ۙۧ:F

    new-array v6, v5, [Ljava/lang/Object;

    sget v7, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v7, v7, -0x2eb

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v6, v7

    const-string v4, "\tch1 (right) scaling: %g\n"

    invoke-virtual {v2, v4, v6}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    iget v2, v1, Ls/ۗۗۢ;->۟ۛ:I

    const/4 v4, 0x2

    if-eq v2, v5, :cond_1

    if-eq v2, v4, :cond_0

    const-string v2, "normal"

    goto :goto_0

    :cond_0
    const-string v2, "best (inside loop, slow)"

    goto :goto_0

    :cond_1
    const-string v2, "best (outside loop)"

    :goto_0
    sget-object v6, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-array v7, v5, [Ljava/lang/Object;

    sget v8, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v8, v8, 0x3bf

    aput-object v2, v7, v8

    const-string v2, "\thuffman search: %s\n"

    invoke-virtual {v6, v2, v7}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    sget-object v2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    iget-boolean v6, v0, Ls/ۗۗ۠;->ۗۨ:Z

    new-array v7, v5, [Ljava/lang/Object;

    sget v8, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v8, v8, 0x2a4

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v7, v8

    const-string v6, "\texperimental Y=%d\n"

    invoke-virtual {v2, v6, v7}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    sget-object v2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-array v6, v3, [Ljava/lang/Object;

    const-string v7, "\t...\n"

    invoke-virtual {v2, v7, v6}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    sget-object v2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v6, "\nstream format:\n\n"

    new-array v8, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v6, v8}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    iget v2, v0, Ls/ۗۗ۠;->ۚۘ:I

    const-string v6, "?"

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    move-object v2, v6

    goto :goto_1

    :cond_2
    const-string v2, "2"

    goto :goto_1

    :cond_3
    const-string v2, "1"

    goto :goto_1

    :cond_4
    const-string v2, "2.5"

    :goto_1
    sget-object v8, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-array v9, v5, [Ljava/lang/Object;

    sget v10, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v10, v10, -0x1aa

    aput-object v2, v9, v10

    const-string v2, "\tMPEG-%s Layer 3\n"

    invoke-virtual {v8, v2, v9}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    sget-object v2, Ls/ۗۗۘ;->ۖۖ:[I

    iget-object v8, v0, Ls/ۗۗ۠;->ۘ۬:Ls/ۗۗۨ;

    invoke-virtual {v8}, Ls/ۗۗۨ;->ordinal()I

    move-result v8

    aget v2, v2, v8

    const/4 v8, 0x5

    const/4 v9, 0x3

    const/4 v10, 0x4

    if-eq v2, v5, :cond_9

    if-eq v2, v4, :cond_8

    if-eq v2, v9, :cond_7

    if-eq v2, v10, :cond_6

    if-eq v2, v8, :cond_5

    const-string v2, "unknown (error)"

    goto :goto_2

    :cond_5
    const-string v2, "not set (error)"

    goto :goto_2

    :cond_6
    const-string v2, "mono"

    goto :goto_2

    :cond_7
    const-string v2, "dual channel"

    goto :goto_2

    :cond_8
    const-string v2, "stereo"

    goto :goto_2

    :cond_9
    const-string v2, "joint stereo"

    :goto_2
    sget-object v11, Ljava/lang/System;->err:Ljava/io/PrintStream;

    iget v12, v1, Ls/ۗۗۢ;->ۘۖ:I

    new-array v13, v4, [Ljava/lang/Object;

    sget v14, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v14, v14, -0xb2

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v13, v14

    sget v12, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v12, v12, 0x3be

    aput-object v2, v13, v12

    const-string v2, "\t%d channel - %s\n"

    invoke-virtual {v11, v2, v13}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    sget-object v2, Ls/ۗۗۘ;->ۖۘ:[I

    iget-object v11, v0, Ls/ۗۗ۠;->ۖۛ:Ls/ۗۚۘ;

    invoke-virtual {v11}, Ls/ۗۚۘ;->ordinal()I

    move-result v11

    aget v2, v2, v11

    if-eq v2, v5, :cond_a

    const-string v2, "all"

    goto :goto_3

    :cond_a
    const-string v2, "off"

    :goto_3
    sget-object v11, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-array v12, v5, [Ljava/lang/Object;

    sget v13, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v13, v13, -0xad

    aput-object v2, v12, v13

    const-string v2, "\tpadding: %s\n"

    invoke-virtual {v11, v2, v12}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    sget-object v2, Ls/ۗۚۘ;->ۖۛ:Ls/ۗۚۘ;

    iget-object v11, v0, Ls/ۗۗ۠;->ۖۛ:Ls/ۗۚۘ;

    if-ne v2, v11, :cond_b

    const-string v2, "(default)"

    goto :goto_4

    :cond_b
    iget-boolean v2, v0, Ls/ۗۗ۠;->ۘۚ:Z

    if-eqz v2, :cond_c

    const-string v2, "(free format)"

    goto :goto_4

    :cond_c
    const-string v2, ""

    :goto_4
    sget-object v11, Ls/ۗۗۘ;->ۖۘ:[I

    iget-object v12, v0, Ls/ۗۗ۠;->ۖۛ:Ls/ۗۚۘ;

    invoke-virtual {v12}, Ls/ۗۚۘ;->ordinal()I

    move-result v12

    aget v11, v11, v12

    if-eq v11, v5, :cond_11

    if-eq v11, v4, :cond_10

    if-eq v11, v9, :cond_f

    if-eq v11, v10, :cond_e

    if-eq v11, v8, :cond_d

    sget-object v2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v8, "\t ?? oops, some new one ?? \n"

    new-array v11, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v8, v11}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    goto :goto_5

    :cond_d
    sget-object v8, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-array v11, v5, [Ljava/lang/Object;

    sget v12, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v12, v12, 0x35a

    aput-object v2, v11, v12

    const-string v2, "\tvariable bitrate - VBR mtrh %s\n"

    invoke-virtual {v8, v2, v11}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    goto :goto_5

    :cond_e
    sget-object v8, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-array v11, v5, [Ljava/lang/Object;

    sget v12, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v12, v12, -0x177

    aput-object v2, v11, v12

    const-string v2, "\tvariable bitrate - VBR mt %s\n"

    invoke-virtual {v8, v2, v11}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    goto :goto_5

    :cond_f
    sget-object v8, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-array v11, v5, [Ljava/lang/Object;

    sget v12, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v12, v12, 0x1c6

    aput-object v2, v11, v12

    const-string v2, "\tvariable bitrate - VBR rh %s\n"

    invoke-virtual {v8, v2, v11}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    goto :goto_5

    :cond_10
    sget-object v8, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-array v11, v5, [Ljava/lang/Object;

    sget v12, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v12, v12, -0x59

    aput-object v2, v11, v12

    const-string v2, "\tvariable bitrate - ABR %s\n"

    invoke-virtual {v8, v2, v11}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    goto :goto_5

    :cond_11
    sget-object v8, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-array v11, v5, [Ljava/lang/Object;

    sget v12, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v12, v12, -0x177

    aput-object v2, v11, v12

    const-string v2, "\tconstant bitrate - CBR %s\n"

    invoke-virtual {v8, v2, v11}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    :goto_5
    iget-boolean v2, v0, Ls/ۗۗ۠;->ۗۖ:Z

    if-eqz v2, :cond_12

    sget-object v2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v8, "\tusing LAME Tag\n"

    new-array v11, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v8, v11}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    :cond_12
    sget-object v2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-array v8, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v7, v8}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    sget-object v2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v8, "\npsychoacoustic:\n\n"

    new-array v11, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v8, v11}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    sget-object v2, Ls/ۗۗۘ;->ۖۗ:[I

    iget-object v8, v0, Ls/ۗۗ۠;->ۙۨ:Ls/ۗۙۗ;

    invoke-virtual {v8}, Ls/ۗۙۗ;->ordinal()I

    move-result v8

    aget v2, v2, v8

    if-eq v2, v5, :cond_16

    if-eq v2, v4, :cond_15

    if-eq v2, v9, :cond_14

    if-eq v2, v10, :cond_13

    goto :goto_6

    :cond_13
    const-string v6, "forced"

    goto :goto_6

    :cond_14
    const-string v6, "dispensed"

    goto :goto_6

    :cond_15
    const-string v6, "channel coupled"

    goto :goto_6

    :cond_16
    const-string v6, "allowed"

    :goto_6
    sget-object v2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-array v8, v5, [Ljava/lang/Object;

    sget v9, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v9, v9, 0x35a

    aput-object v6, v8, v9

    const-string v6, "\tusing short blocks: %s\n"

    invoke-virtual {v2, v6, v8}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    sget-object v2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    iget v6, v1, Ls/ۗۗۢ;->۟ۖ:I

    new-array v8, v5, [Ljava/lang/Object;

    sget v9, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v9, v9, 0x118

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v8, v9

    const-string v6, "\tsubblock gain: %d\n"

    invoke-virtual {v2, v6, v8}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    sget-object v2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    iget-object v6, v1, Ls/ۗۗۢ;->ۖۤ:Ls/ۗۘۗ;

    iget v6, v6, Ls/ۗۘۗ;->ۖۘ:F

    new-array v8, v5, [Ljava/lang/Object;

    sget v9, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v9, v9, -0x2eb

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v8, v9

    const-string v6, "\tadjust masking: %g dB\n"

    invoke-virtual {v2, v6, v8}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    sget-object v2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    iget-object v6, v1, Ls/ۗۗۢ;->ۖۤ:Ls/ۗۘۗ;

    iget v6, v6, Ls/ۗۘۗ;->ۖۙ:F

    new-array v8, v5, [Ljava/lang/Object;

    sget v9, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v9, v9, -0x193

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v8, v9

    const-string v6, "\tadjust masking short: %g dB\n"

    invoke-virtual {v2, v6, v8}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    sget-object v2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    iget v6, v0, Ls/ۗۗ۠;->ۙ۠:I

    new-array v8, v5, [Ljava/lang/Object;

    sget v9, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v9, v9, 0x166

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v8, v9

    const-string v6, "\tquantization comparison: %d\n"

    invoke-virtual {v2, v6, v8}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    sget-object v2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    iget v6, v0, Ls/ۗۗ۠;->ۙۡ:I

    new-array v8, v5, [Ljava/lang/Object;

    sget v9, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v9, v9, -0x2eb

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v8, v9

    const-string v6, "\t ^ comparison short blocks: %d\n"

    invoke-virtual {v2, v6, v8}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    sget-object v2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    iget v6, v1, Ls/ۗۗۢ;->ۛۚ:I

    new-array v8, v5, [Ljava/lang/Object;

    sget v9, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v9, v9, 0xaf

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v8, v9

    const-string v6, "\tnoise shaping: %d\n"

    invoke-virtual {v2, v6, v8}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    sget-object v2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    iget v6, v1, Ls/ۗۗۢ;->ۛۛ:I

    new-array v8, v5, [Ljava/lang/Object;

    sget v9, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v9, v9, -0x24e

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v8, v9

    const-string v6, "\t ^ amplification: %d\n"

    invoke-virtual {v2, v6, v8}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    sget-object v2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    iget v6, v1, Ls/ۗۗۢ;->ۛۜ:I

    new-array v8, v5, [Ljava/lang/Object;

    sget v9, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v9, v9, -0xad

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v8, v9

    const-string v6, "\t ^ stopping: %d\n"

    invoke-virtual {v2, v6, v8}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    iget-boolean v2, v0, Ls/ۗۗ۠;->ۖۙ:Z

    if-eqz v2, :cond_17

    const-string v2, "the only masking for short blocks"

    goto :goto_7

    :cond_17
    const-string v2, "using"

    :goto_7
    iget-boolean v6, v0, Ls/ۗۗ۠;->ۖۘ:Z

    if-eqz v6, :cond_18

    const-string v2, "the only masking"

    :cond_18
    iget-boolean v6, v0, Ls/ۗۗ۠;->ۙۗ:Z

    if-eqz v6, :cond_19

    const-string v2, "not used"

    :cond_19
    sget-object v6, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-array v8, v5, [Ljava/lang/Object;

    sget v9, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v9, v9, 0x321

    aput-object v2, v8, v9

    const-string v2, "\tATH: %s\n"

    invoke-virtual {v6, v2, v8}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    sget-object v2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    iget v6, v0, Ls/ۗۗ۠;->ۖۚ:I

    new-array v8, v5, [Ljava/lang/Object;

    sget v9, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v9, v9, -0x95

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v8, v9

    const-string v6, "\t ^ type: %d\n"

    invoke-virtual {v2, v6, v8}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    sget-object v2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    iget v6, v0, Ls/ۗۗ۠;->ۖۖ:F

    new-array v4, v4, [Ljava/lang/Object;

    sget v8, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v8, v8, 0x35a

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v4, v8

    sget v6, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v6, v6, -0x178

    const-string v8, " (only for type 4)"

    aput-object v8, v4, v6

    const-string v6, "\t ^ shape: %g%s\n"

    invoke-virtual {v2, v6, v4}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    sget-object v2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    iget v4, v0, Ls/ۗۗ۠;->ۖۗ:F

    new-array v6, v5, [Ljava/lang/Object;

    sget v8, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v8, v8, 0xbb

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v6, v8

    const-string v4, "\t ^ level adjustement: %g\n"

    invoke-virtual {v2, v4, v6}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    sget-object v2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    iget-object v4, v1, Ls/ۗۗۢ;->ۖۜ:Ls/ۖ۬ۜ;

    iget v4, v4, Ls/ۖ۬ۜ;->ۖۧ:I

    new-array v6, v5, [Ljava/lang/Object;

    sget v8, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v8, v8, -0x59

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v6, v8

    const-string v4, "\t ^ adjust type: %d\n"

    invoke-virtual {v2, v4, v6}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    sget-object v2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    iget-object v4, v1, Ls/ۗۗۢ;->ۖۜ:Ls/ۖ۬ۜ;

    iget v4, v4, Ls/ۖ۬ۜ;->ۖۖ:F

    new-array v6, v5, [Ljava/lang/Object;

    sget v8, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v8, v8, 0x321

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v6, v8

    const-string v4, "\t ^ adjust sensitivity power: %f\n"

    invoke-virtual {v2, v4, v6}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    sget-object v2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    iget v4, v0, Ls/ۗۗ۠;->ۖۨ:I

    new-array v6, v5, [Ljava/lang/Object;

    sget v8, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v8, v8, -0x177

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v6, v8

    const-string v4, "\t ^ adapt threshold type: %d\n"

    invoke-virtual {v2, v4, v6}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    sget-object v2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v4, "\texperimental psy tunings by Naoki Shibata\n"

    new-array v6, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v4, v6}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    sget-object v2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    iget-object v4, v1, Ls/ۗۗۢ;->ۛۡ:Ls/ۗۘۖ;

    iget-object v4, v4, Ls/ۗۘۖ;->ۖۚ:[F

    aget v4, v4, v3

    float-to-double v8, v4

    invoke-static {v8, v9}, Ljava/lang/Math;->log10(D)D

    move-result-wide v8

    iget-object v4, v1, Ls/ۗۗۢ;->ۛۡ:Ls/ۗۘۖ;

    iget-object v4, v4, Ls/ۗۘۖ;->ۖۚ:[F

    const/4 v6, 0x7

    aget v4, v4, v6

    float-to-double v11, v4

    invoke-static {v11, v12}, Ljava/lang/Math;->log10(D)D

    move-result-wide v11

    iget-object v4, v1, Ls/ۗۗۢ;->ۛۡ:Ls/ۗۘۖ;

    iget-object v4, v4, Ls/ۗۘۖ;->ۖۚ:[F

    const/16 v6, 0xe

    aget v4, v4, v6

    float-to-double v13, v4

    invoke-static {v13, v14}, Ljava/lang/Math;->log10(D)D

    move-result-wide v13

    iget-object v1, v1, Ls/ۗۗۢ;->ۛۡ:Ls/ۗۘۖ;

    iget-object v1, v1, Ls/ۗۘۖ;->ۖۚ:[F

    const/16 v4, 0x15

    aget v1, v1, v4

    float-to-double v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->log10(D)D

    move-result-wide v3

    new-array v1, v10, [Ljava/lang/Object;

    sget v10, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v10, v10, -0xb2

    const-wide/high16 v15, 0x4024000000000000L    # 10.0

    mul-double/2addr v8, v15

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    aput-object v8, v1, v10

    sget v8, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v8, v8, -0xae

    mul-double/2addr v11, v15

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    aput-object v9, v1, v8

    sget v8, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v8, v8, 0x16a

    mul-double/2addr v13, v15

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    aput-object v9, v1, v8

    sget v8, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v8, v8, -0x1ab

    mul-double/2addr v3, v15

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    aput-object v3, v1, v8

    const-string v3, "\t   adjust masking bass=%g dB, alto=%g dB, treble=%g dB, sfb21=%g dB\n"

    invoke-virtual {v2, v3, v1}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    iget-object v1, v0, Ls/ۗۗ۠;->ۚۗ:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1a

    const-string v1, "yes"

    goto :goto_8

    :cond_1a
    const-string v1, "no"

    :goto_8
    sget-object v2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-array v3, v5, [Ljava/lang/Object;

    sget v4, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v4, v4, -0x188

    aput-object v1, v3, v4

    const-string v1, "\tusing temporal masking effect: %s\n"

    invoke-virtual {v2, v1, v3}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    sget-object v1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    iget v0, v0, Ls/ۗۗ۠;->ۘ۠:F

    new-array v2, v5, [Ljava/lang/Object;

    sget v3, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v3, v3, 0x3bf

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v3

    const-string v0, "\tinterchannel masking ratio: %g\n"

    invoke-virtual {v1, v0, v2}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v7, v2}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v2, "\n"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v1}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    return-void
.end method

.method public final lame_stereo_mode_hist(Ls/ۗۗ۠;[I)V
    .locals 3

    if-nez p2, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object p1, p1, Ls/ۗۗ۠;->ۘۡ:Ls/ۗۗۢ;

    if-nez p1, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x4

    if-ge v0, v1, :cond_3

    iget-object v1, p1, Ls/ۗۗۢ;->ۗ۟:[[I

    const/16 v2, 0xf

    aget-object v1, v1, v2

    aget v1, v1, v0

    aput v1, p2, v0

    sget v1, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v1, v1, -0x2d9

    add-int/2addr v0, v1

    goto :goto_0

    :cond_3
    invoke-static {}, Ls/ۖۖۗۤ;->ۣۤ۠ۨ()I

    move-result p1

    if-gtz p1, :cond_4

    const-string p1, "A63L87cCUoEEWgBI2rIlX10RB"

    invoke-static {p1}, Ls/ۖۖۖۜ;->۟ۢ۠ۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final nearestBitrateFullIndex(I)I
    .locals 6

    const/16 v0, 0x11

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    const/16 v1, 0x10

    aget v2, v0, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    sget v4, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v4, v4, -0x178

    add-int/2addr v4, v3

    aget v5, v0, v4

    invoke-static {p1, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    if-eq v5, p1, :cond_0

    aget v2, v0, v4

    aget v0, v0, v3

    move v1, v4

    goto :goto_1

    :cond_0
    move v3, v4

    goto :goto_0

    :cond_1
    move v3, v1

    move v0, v2

    :goto_1
    sub-int/2addr v2, p1

    sub-int/2addr p1, v0

    if-le v2, p1, :cond_2

    return v3

    :cond_2
    return v1

    nop

    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x20
        0x28
        0x30
        0x38
        0x40
        0x50
        0x60
        0x70
        0x80
        0xa0
        0xc0
        0xe0
        0x100
        0x140
    .end array-data
.end method

.method public final setModules(Ls/ۗۖۗ;Ls/ۖ۬ۡ;Ls/ۗۘ۠;Ls/ۗۘۨ;Ls/ۗۘۤ;Ls/ۗۚۖ;Ls/ۗۚۙ;Ls/ۗۖۢ;Ls/ۗۜۘ;)V
    .locals 0

    iput-object p1, p0, Ls/ۗۗ۟;->ۘۧ:Ls/ۗۖۗ;

    iput-object p2, p0, Ls/ۗۗ۟;->ۘۢ:Ls/ۖ۬ۡ;

    iput-object p3, p0, Ls/ۗۗ۟;->ۘ۬:Ls/ۗۘ۠;

    iput-object p4, p0, Ls/ۗۗ۟;->ۙۘ:Ls/ۗۘۨ;

    iput-object p5, p0, Ls/ۗۗ۟;->ۙۗ:Ls/ۗۘۤ;

    iput-object p6, p0, Ls/ۗۗ۟;->ۙۙ:Ls/ۗۚۖ;

    iput-object p7, p0, Ls/ۗۗ۟;->ۙۚ:Ls/ۗۚۙ;

    iput-object p8, p0, Ls/ۗۗ۟;->ۘۨ:Ls/ۗۖۢ;

    iput-object p9, p0, Ls/ۗۗ۟;->ۘ۫:Ls/ۗۜۘ;

    iget-object p1, p0, Ls/ۗۗ۟;->ۘۤ:Ls/ۖ۬۫;

    iget-object p3, p0, Ls/ۗۗ۟;->ۙۖ:Ls/ۗۘۡ;

    invoke-virtual {p1, p2, p3, p4, p6}, Ls/ۖ۬۫;->setModules(Ls/ۖ۬ۡ;Ls/ۗۘۡ;Ls/ۗۘۨ;Ls/ۗۚۖ;)V

    return-void
.end method
