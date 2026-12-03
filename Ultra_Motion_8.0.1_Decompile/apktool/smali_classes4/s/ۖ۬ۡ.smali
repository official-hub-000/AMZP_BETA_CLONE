.class public Ls/ۖ۬ۡ;
.super Ljava/lang/Object;


# static fields
.field static final ۖ۬:Z = false

.field private static final ۗۖ:I = 0x8005

.field private static final ۗۗ:I = 0x20


# instance fields
.field private ۗۘ:[B

.field private ۗۙ:I

.field private ۗۚ:I

.field ۗۛ:Ls/ۗۖۗ;

.field ۗۜ:Ls/ۗۜۘ;

.field private ۗ۟:I

.field ۗ۠:Ls/ۗۚۖ;

.field ۗۡ:Ls/ۗۚۙ;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۖۖ;->۟ۥ۠ۦۣ()I

    move-result v0

    if-ltz v0, :cond_0

    const-string v0, "tLe5WKe"

    invoke-static {v0}, Ls/ۖۖۗ۠;->۟ۢ۠ۧۤ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private ۖۖ(II)I
    .locals 4

    const/16 v0, 0x8

    shl-int/2addr p1, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    sget v2, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v2, v2, -0x187

    shl-int/2addr p1, v2

    sget v2, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v2, v2, -0x178

    shl-int/2addr p2, v2

    xor-int v2, p2, p1

    const/high16 v3, 0x10000

    and-int/2addr v2, v3

    if-eqz v2, :cond_0

    const v2, 0x8005

    xor-int/2addr p2, v2

    :cond_0
    sget v2, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v2, v2, 0x3a7

    add-int/2addr v1, v2

    goto :goto_0

    :cond_1
    return p2
.end method

.method public static ۖۗ(FF)Z
    .locals 3

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v0, v0, v1

    const/4 v1, 0x0

    const v2, 0x358637bd    # 1.0E-6f

    if-lez v0, :cond_0

    sub-float p1, p0, p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    mul-float/2addr p0, v2

    cmpg-float p0, p1, p0

    if-gtz p0, :cond_1

    goto :goto_0

    :cond_0
    sub-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    mul-float/2addr p1, v2

    cmpg-float p0, p0, p1

    if-gtz p0, :cond_1

    :goto_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method private ۖۘ(Ls/ۗۗۢ;IIILs/ۗۖ۟;)I
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p5

    sget-object v4, Ls/ۗۙۙ;->ۖۗ:[Ls/ۗۖ۠;

    aget-object v4, v4, v2

    const/4 v5, 0x0

    if-nez v2, :cond_0

    return v5

    :cond_0
    move/from16 v6, p3

    move/from16 v7, p4

    move v8, v5

    :goto_0
    if-ge v6, v7, :cond_8

    iget v9, v4, Ls/ۗۖ۠;->ۖۙ:I

    iget v10, v4, Ls/ۗۖ۠;->ۖۙ:I

    iget-object v11, v3, Ls/ۗۖ۟;->ۖۜ:[I

    aget v11, v11, v6

    iget-object v12, v3, Ls/ۗۖ۟;->ۖۜ:[I

    sget v13, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v13, v13, -0xb4

    add-int/2addr v13, v6

    aget v12, v12, v13

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eqz v11, :cond_2

    iget-object v5, v3, Ls/ۗۖ۟;->ۗۨ:[F

    aget v5, v5, v6

    cmpg-float v5, v5, v15

    if-gez v5, :cond_1

    move v5, v14

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    const/16 v16, -0x1

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    const/16 v16, 0x0

    :goto_2
    const/16 v15, 0xf

    if-le v2, v15, :cond_5

    const/16 v10, 0xe

    if-le v11, v10, :cond_3

    sget v15, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v15, v15, -0x1c9

    add-int/2addr v11, v15

    shl-int/2addr v11, v14

    or-int/2addr v5, v11

    move v14, v9

    const/16 v11, 0xf

    goto :goto_3

    :cond_3
    const/4 v14, 0x0

    :goto_3
    if-le v12, v10, :cond_4

    sget v10, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    shl-int/2addr v5, v9

    xor-int/lit16 v10, v10, -0x3a9

    add-int/2addr v12, v10

    or-int/2addr v5, v12

    add-int/2addr v14, v9

    const/16 v12, 0xf

    :cond_4
    const/16 v10, 0x10

    goto :goto_4

    :cond_5
    const/4 v14, 0x0

    :goto_4
    if-eqz v12, :cond_7

    sget v9, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v9, v9, -0x17e

    shl-int/2addr v5, v9

    iget-object v9, v3, Ls/ۗۖ۟;->ۗۨ:[F

    aget v9, v9, v13

    const/4 v13, 0x0

    cmpg-float v9, v9, v13

    if-gez v9, :cond_6

    sget v9, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v9, v9, -0x2d9

    add-int/2addr v5, v9

    :cond_6
    sget v9, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v9, v9, 0x58

    add-int v16, v16, v9

    :cond_7
    mul-int/2addr v11, v10

    add-int/2addr v11, v12

    sub-int v14, v14, v16

    iget-object v9, v4, Ls/ۗۖ۠;->ۖۖ:[I

    aget v9, v9, v11

    add-int v9, v16, v9

    iget-object v10, v4, Ls/ۗۖ۠;->ۖۘ:[I

    aget v10, v10, v11

    invoke-direct {v0, v1, v10, v9}, Ls/ۖ۬ۡ;->ۖۢ(Ls/ۗۗۢ;II)V

    invoke-direct {v0, v1, v5, v14}, Ls/ۖ۬ۡ;->ۖۢ(Ls/ۗۗۢ;II)V

    add-int/2addr v9, v14

    add-int/2addr v8, v9

    sget v5, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v5, v5, -0x24a

    add-int/2addr v6, v5

    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_8
    return v8
.end method

.method private ۖۙ(Ls/ۗۗۢ;Ls/ۗۖ۟;)I
    .locals 11

    iget v4, p2, Ls/ۗۖ۟;->ۖۖ:I

    iget v0, p2, Ls/ۗۖ۟;->ۖ۫:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iget-object v2, p1, Ls/ۗۗۢ;->ۜۧ:Ls/ۗۙۖ;

    iget-object v2, v2, Ls/ۗۙۖ;->ۖۖ:[I

    aget v2, v2, v0

    iget v3, p2, Ls/ۗۖ۟;->ۖ۬:I

    iget-object v5, p1, Ls/ۗۗۢ;->ۜۧ:Ls/ۗۙۖ;

    iget-object v5, v5, Ls/ۗۙۖ;->ۖۖ:[I

    add-int/2addr v3, v1

    add-int/2addr v0, v3

    aget v0, v5, v0

    if-le v2, v4, :cond_0

    move v2, v4

    :cond_0
    if-le v0, v4, :cond_1

    move v3, v4

    goto :goto_0

    :cond_1
    move v3, v0

    :goto_0
    iget-object v0, p2, Ls/ۗۖ۟;->ۗۢ:[I

    const/4 v5, 0x0

    aget v7, v0, v5

    const/4 v8, 0x0

    move-object v5, p0

    move-object v6, p1

    move v9, v2

    move-object v10, p2

    invoke-direct/range {v5 .. v10}, Ls/ۖ۬ۡ;->ۖۘ(Ls/ۗۗۢ;IIILs/ۗۖ۟;)I

    move-result v0

    iget-object v5, p2, Ls/ۗۖ۟;->ۗۢ:[I

    aget v7, v5, v1

    move-object v5, p0

    move v8, v2

    move v9, v3

    invoke-direct/range {v5 .. v10}, Ls/ۖ۬ۡ;->ۖۘ(Ls/ۗۗۢ;IIILs/ۗۖ۟;)I

    move-result v1

    add-int v6, v0, v1

    iget-object v0, p2, Ls/ۗۖ۟;->ۗۢ:[I

    const/4 v1, 0x2

    aget v2, v0, v1

    move-object v0, p0

    move-object v1, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Ls/ۖ۬ۡ;->ۖۘ(Ls/ۗۗۢ;IIILs/ۗۖ۟;)I

    move-result p1

    add-int/2addr v6, p1

    return v6
.end method

.method public static ۖۚ(FF)Z
    .locals 0

    invoke-static {p0, p1}, Ls/ۖ۬ۡ;->ۖۗ(FF)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private ۖۛ(Ls/ۗۗۢ;Ls/ۗۖ۟;)I
    .locals 8

    iget-object v0, p1, Ls/ۗۗۢ;->ۜۧ:Ls/ۗۙۖ;

    iget-object v0, v0, Ls/ۗۙۖ;->ۖۙ:[I

    const/4 v1, 0x3

    aget v0, v0, v1

    mul-int/2addr v0, v1

    iget v1, p2, Ls/ۗۖ۟;->ۖۖ:I

    if-le v0, v1, :cond_0

    iget v0, p2, Ls/ۗۖ۟;->ۖۖ:I

    :cond_0
    iget-object v1, p2, Ls/ۗۖ۟;->ۗۢ:[I

    const/4 v2, 0x0

    aget v3, v1, v2

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move v5, v0

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Ls/ۖ۬ۡ;->ۖۘ(Ls/ۗۗۢ;IIILs/ۗۖ۟;)I

    move-result v7

    iget-object v1, p2, Ls/ۗۖ۟;->ۗۢ:[I

    const/4 v2, 0x1

    aget v3, v1, v2

    iget v5, p2, Ls/ۗۖ۟;->ۖۖ:I

    move-object v1, p0

    move-object v2, p1

    move v4, v0

    invoke-direct/range {v1 .. v6}, Ls/ۖ۬ۡ;->ۖۘ(Ls/ۗۗۢ;IIILs/ۗۖ۟;)I

    move-result p1

    add-int/2addr v7, p1

    return v7
.end method

.method private ۖۜ(Ls/ۗۗ۠;Ls/ۖ۬۠;)I
    .locals 5

    iget-object v0, p1, Ls/ۗۗ۠;->ۘۡ:Ls/ۗۗۢ;

    iget v1, v0, Ls/ۗۗۢ;->۟ۜ:I

    iget v2, v0, Ls/ۗۗۢ;->ۘۡ:I

    sget v3, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v3, v3, 0x319

    add-int/2addr v2, v3

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    const/16 v2, 0xff

    :cond_0
    iget-object v3, v0, Ls/ۗۗۢ;->ۘۢ:[Ls/ۗۗۡ;

    aget-object v3, v3, v2

    iget v3, v3, Ls/ۗۗۡ;->ۖۘ:I

    iget v4, p0, Ls/ۖ۬ۡ;->ۗ۟:I

    sub-int/2addr v3, v4

    iput v3, p2, Ls/ۖ۬۠;->ۖۖ:I

    if-ltz v3, :cond_2

    sget v4, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v4, v4, -0xae

    add-int/2addr v4, v2

    sub-int/2addr v4, v1

    if-ge v2, v1, :cond_1

    sget v1, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v1, v1, 0x3a4

    add-int/2addr v4, v1

    :cond_1
    sget v1, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v1, v1, 0xa7

    mul-int/2addr v4, v1

    iget v0, v0, Ls/ۗۗۢ;->ۜ۫:I

    mul-int/2addr v4, v0

    sub-int/2addr v3, v4

    :cond_2
    invoke-virtual {p0, p1}, Ls/ۖ۬ۡ;->getframebits(Ls/ۗۗ۠;)I

    move-result p1

    add-int/2addr v3, p1

    iget v0, p2, Ls/ۖ۬۠;->ۖۖ:I

    add-int/2addr v0, p1

    iput v0, p2, Ls/ۖ۬۠;->ۖۖ:I

    iget p1, p2, Ls/ۖ۬۠;->ۖۖ:I

    sget v0, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v0, v0, 0x329

    rem-int/2addr p1, v0

    if-eqz p1, :cond_3

    iget p1, p2, Ls/ۖ۬۠;->ۖۖ:I

    sget v0, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v0, v0, 0x150

    div-int/2addr p1, v0

    sget v0, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v0, v0, -0x319

    add-int/2addr p1, v0

    goto :goto_0

    :cond_3
    iget p1, p2, Ls/ۖ۬۠;->ۖۖ:I

    sget v0, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v0, v0, 0x110

    div-int/2addr p1, v0

    :goto_0
    iput p1, p2, Ls/ۖ۬۠;->ۖۖ:I

    iget p1, p2, Ls/ۖ۬۠;->ۖۖ:I

    iget v0, p0, Ls/ۖ۬ۡ;->ۗۚ:I

    sget v1, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v1, v1, -0x2d9

    add-int/2addr v0, v1

    add-int/2addr p1, v0

    iput p1, p2, Ls/ۖ۬۠;->ۖۖ:I

    if-gez v3, :cond_4

    sget-object p1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string p2, "strange error flushing buffer ... \n"

    invoke-virtual {p1, p2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_4
    return v3
.end method

.method private ۖ۟(Ls/ۗۗ۠;I)V
    .locals 5

    iget-object v0, p1, Ls/ۗۗ۠;->ۘۡ:Ls/ۗۗۢ;

    sget v1, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v1, v1, -0x2d2

    if-lt p2, v1, :cond_0

    sget v2, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v2, v2, -0x168

    invoke-direct {p0, v0, v2, v1}, Ls/ۖ۬ۡ;->ۖۢ(Ls/ۗۗۢ;II)V

    sget v2, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v2, v2, 0x12c

    add-int/2addr p2, v2

    :cond_0
    if-lt p2, v1, :cond_1

    sget v2, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v2, v2, -0x359

    invoke-direct {p0, v0, v2, v1}, Ls/ۖ۬ۡ;->ۖۢ(Ls/ۗۗۢ;II)V

    sget v2, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v2, v2, 0x2de

    add-int/2addr p2, v2

    :cond_1
    if-lt p2, v1, :cond_2

    sget v2, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v2, v2, 0x317

    invoke-direct {p0, v0, v2, v1}, Ls/ۖ۬ۡ;->ۖۢ(Ls/ۗۗۢ;II)V

    sget v2, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v2, v2, 0x31e

    add-int/2addr p2, v2

    :cond_2
    if-lt p2, v1, :cond_3

    sget v2, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v2, v2, 0x11d

    invoke-direct {p0, v0, v2, v1}, Ls/ۖ۬ۡ;->ۖۢ(Ls/ۗۗۢ;II)V

    sget v2, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v2, v2, -0xa9

    add-int/2addr p2, v2

    :cond_3
    const/16 v2, 0x20

    if-lt p2, v2, :cond_4

    iget-object v3, p0, Ls/ۖ۬ۡ;->ۗۡ:Ls/ۗۚۙ;

    invoke-virtual {v3}, Ls/ۗۚۙ;->getLameShortVersion()Ljava/lang/String;

    move-result-object v3

    if-lt p2, v2, :cond_4

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v2, v4, :cond_4

    if-lt p2, v1, :cond_4

    sget v4, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v4, v4, -0x162

    add-int/2addr p2, v4

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-direct {p0, v0, v4, v1}, Ls/ۖ۬ۡ;->ۖۢ(Ls/ۗۗۢ;II)V

    sget v4, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v4, v4, -0x2d9

    add-int/2addr v2, v4

    goto :goto_0

    :cond_4
    :goto_1
    const/4 v1, 0x1

    if-lt p2, v1, :cond_5

    iget v2, v0, Ls/ۗۗۢ;->ۗۚ:I

    invoke-direct {p0, v0, v2, v1}, Ls/ۖ۬ۡ;->ۖۢ(Ls/ۗۗۢ;II)V

    iget v2, v0, Ls/ۗۗۢ;->ۗۚ:I

    iget-boolean v3, p1, Ls/ۗۗ۠;->ۗ۟:Z

    xor-int/2addr v1, v3

    xor-int/2addr v1, v2

    iput v1, v0, Ls/ۗۗۢ;->ۗۚ:I

    sget v1, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v1, v1, -0x35b

    add-int/2addr p2, v1

    goto :goto_1

    :cond_5
    invoke-static {}, Ls/ۖۖۖۧ;->۟ۥۣۨۡ()I

    move-result p1

    if-gtz p1, :cond_6

    const-string p1, "ZJO1sC6BMmQlfP4fQrTw5fUfcsw8EE"

    invoke-static {p1}, Ls/ۖۖۗ۬;->ۤۤۤۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1, p2}, Ljava/io/PrintStream;->println(J)V

    :cond_6
    return-void
.end method

.method private ۖ۠(Ls/ۗۗ۠;I)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Ls/ۗۗ۠;->ۘۡ:Ls/ۗۗۢ;

    iget-object v3, v2, Ls/ۗۗۢ;->ۙۛ:Ls/ۗۖۧ;

    iget-object v4, v2, Ls/ۗۗۢ;->ۘۢ:[Ls/ۗۗۡ;

    iget v5, v2, Ls/ۗۗۢ;->ۘۡ:I

    aget-object v4, v4, v5

    const/4 v5, 0x0

    iput v5, v4, Ls/ۗۗۡ;->ۖۗ:I

    iget-object v4, v2, Ls/ۗۗۢ;->ۘۢ:[Ls/ۗۗۡ;

    iget v6, v2, Ls/ۗۗۢ;->ۘۡ:I

    aget-object v4, v4, v6

    iget-object v4, v4, Ls/ۗۗۡ;->ۖۖ:[B

    iget v6, v2, Ls/ۗۗۢ;->ۜ۫:I

    invoke-static {v4, v5, v6, v5}, Ljava/util/Arrays;->fill([BIIB)V

    iget v4, v1, Ls/ۗۗ۠;->ۙۛ:I

    sget v6, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v6, v6, 0x2e6

    const/16 v7, 0x3e80

    if-ge v4, v7, :cond_0

    sget v4, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v4, v4, 0xf51

    goto :goto_0

    :cond_0
    sget v4, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v4, v4, 0xe97

    :goto_0
    invoke-direct {v0, v2, v4, v6}, Ls/ۖ۬ۡ;->ۖ۫(Ls/ۗۗۢ;II)V

    iget v4, v1, Ls/ۗۗ۠;->ۚۘ:I

    const/4 v7, 0x1

    invoke-direct {v0, v2, v4, v7}, Ls/ۖ۬ۡ;->ۖ۫(Ls/ۗۗۢ;II)V

    sget v4, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v4, v4, 0x11a

    invoke-direct {v0, v2, v7, v4}, Ls/ۖ۬ۡ;->ۖ۫(Ls/ۗۗۢ;II)V

    iget-boolean v8, v1, Ls/ۗۗ۠;->ۗۤ:Z

    xor-int/2addr v8, v7

    invoke-direct {v0, v2, v8, v7}, Ls/ۖ۬ۡ;->ۖ۫(Ls/ۗۗۢ;II)V

    iget v8, v2, Ls/ۗۗۢ;->ۗۜ:I

    sget v9, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v9, v9, 0x325

    invoke-direct {v0, v2, v8, v9}, Ls/ۖ۬ۡ;->ۖ۫(Ls/ۗۗۢ;II)V

    iget v8, v2, Ls/ۗۗۢ;->ۜۢ:I

    invoke-direct {v0, v2, v8, v4}, Ls/ۖ۬ۡ;->ۖ۫(Ls/ۗۗۢ;II)V

    iget v8, v2, Ls/ۗۗۢ;->ۛ۫:I

    invoke-direct {v0, v2, v8, v7}, Ls/ۖ۬ۡ;->ۖ۫(Ls/ۗۗۢ;II)V

    iget v8, v1, Ls/ۗۗ۠;->ۗ۬:I

    invoke-direct {v0, v2, v8, v7}, Ls/ۖ۬ۡ;->ۖ۫(Ls/ۗۗۢ;II)V

    iget-object v8, v1, Ls/ۗۗ۠;->ۘ۬:Ls/ۗۗۨ;

    invoke-virtual {v8}, Ls/ۗۗۨ;->ordinal()I

    move-result v8

    invoke-direct {v0, v2, v8, v4}, Ls/ۖ۬ۡ;->ۖ۫(Ls/ۗۗۢ;II)V

    iget v8, v2, Ls/ۗۗۢ;->ۚۛ:I

    invoke-direct {v0, v2, v8, v4}, Ls/ۖ۬ۡ;->ۖ۫(Ls/ۗۗۢ;II)V

    iget v8, v1, Ls/ۗۗ۠;->ۗۚ:I

    invoke-direct {v0, v2, v8, v7}, Ls/ۖ۬ۡ;->ۖ۫(Ls/ۗۗۢ;II)V

    iget v8, v1, Ls/ۗۗ۠;->ۙۚ:I

    invoke-direct {v0, v2, v8, v7}, Ls/ۖ۬ۡ;->ۖ۫(Ls/ۗۗۢ;II)V

    iget v8, v1, Ls/ۗۗ۠;->ۗ۠:I

    invoke-direct {v0, v2, v8, v4}, Ls/ۖ۬ۡ;->ۖ۫(Ls/ۗۗۢ;II)V

    iget-boolean v8, v1, Ls/ۗۗ۠;->ۗۤ:Z

    sget v10, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v10, v10, -0xa3

    if-eqz v8, :cond_1

    invoke-direct {v0, v2, v5, v10}, Ls/ۖ۬ۡ;->ۖ۫(Ls/ۗۗۢ;II)V

    :cond_1
    iget v8, v1, Ls/ۗۗ۠;->ۚۘ:I

    sget v11, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    const/16 v12, 0x8

    const/16 v13, 0x9

    if-ne v8, v7, :cond_c

    iget v8, v3, Ls/ۗۖۧ;->ۖۖ:I

    invoke-direct {v0, v2, v8, v13}, Ls/ۖ۬ۡ;->ۖ۫(Ls/ۗۗۢ;II)V

    iget v8, v2, Ls/ۗۗۢ;->ۘۖ:I

    if-ne v8, v4, :cond_2

    iget v8, v3, Ls/ۗۖۧ;->ۖۗ:I

    const/4 v11, 0x3

    goto :goto_1

    :cond_2
    iget v8, v3, Ls/ۗۖۧ;->ۖۗ:I

    xor-int/lit16 v11, v11, -0x92

    :goto_1
    invoke-direct {v0, v2, v8, v11}, Ls/ۖ۬ۡ;->ۖ۫(Ls/ۗۗۢ;II)V

    move v8, v5

    :goto_2
    iget v11, v2, Ls/ۗۗۢ;->ۘۖ:I

    if-ge v8, v11, :cond_4

    move v11, v5

    :goto_3
    if-ge v11, v9, :cond_3

    iget-object v15, v3, Ls/ۗۖۧ;->ۖۚ:[[I

    aget-object v15, v15, v8

    aget v15, v15, v11

    invoke-direct {v0, v2, v15, v7}, Ls/ۖ۬ۡ;->ۖ۫(Ls/ۗۗۢ;II)V

    sget v15, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v15, v15, -0x24b

    add-int/2addr v11, v15

    goto :goto_3

    :cond_3
    sget v11, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v11, v11, 0x119

    add-int/2addr v8, v11

    goto :goto_2

    :cond_4
    move v8, v5

    :goto_4
    if-ge v8, v4, :cond_13

    move v11, v5

    :goto_5
    iget v15, v2, Ls/ۗۗۢ;->ۘۖ:I

    if-ge v11, v15, :cond_b

    iget-object v15, v3, Ls/ۗۖۧ;->ۖۛ:[[Ls/ۗۖ۟;

    aget-object v15, v15, v8

    aget-object v15, v15, v11

    iget v14, v15, Ls/ۗۖ۟;->ۖۡ:I

    iget v5, v15, Ls/ۗۖ۟;->ۖۢ:I

    add-int/2addr v14, v5

    invoke-direct {v0, v2, v14, v6}, Ls/ۖ۬ۡ;->ۖ۫(Ls/ۗۗۢ;II)V

    iget v5, v15, Ls/ۗۖ۟;->ۖۖ:I

    div-int/2addr v5, v4

    invoke-direct {v0, v2, v5, v13}, Ls/ۖ۬ۡ;->ۖ۫(Ls/ۗۗۢ;II)V

    iget v5, v15, Ls/ۗۖ۟;->ۖۛ:I

    invoke-direct {v0, v2, v5, v12}, Ls/ۖ۬ۡ;->ۖ۫(Ls/ۗۗۢ;II)V

    iget v5, v15, Ls/ۗۖ۟;->ۗۗ:I

    invoke-direct {v0, v2, v5, v9}, Ls/ۖ۬ۡ;->ۖ۫(Ls/ۗۗۢ;II)V

    iget v5, v15, Ls/ۗۖ۟;->ۖۗ:I

    if-eqz v5, :cond_7

    invoke-direct {v0, v2, v7, v7}, Ls/ۖ۬ۡ;->ۖ۫(Ls/ۗۗۢ;II)V

    iget v5, v15, Ls/ۗۖ۟;->ۖۗ:I

    invoke-direct {v0, v2, v5, v4}, Ls/ۖ۬ۡ;->ۖ۫(Ls/ۗۗۢ;II)V

    iget v5, v15, Ls/ۗۖ۟;->ۖ۠:I

    invoke-direct {v0, v2, v5, v7}, Ls/ۖ۬ۡ;->ۖ۫(Ls/ۗۗۢ;II)V

    iget-object v5, v15, Ls/ۗۖ۟;->ۗۢ:[I

    const/4 v14, 0x0

    aget v5, v5, v14

    const/16 v13, 0xe

    if-ne v5, v13, :cond_5

    iget-object v5, v15, Ls/ۗۖ۟;->ۗۢ:[I

    aput v10, v5, v14

    :cond_5
    iget-object v5, v15, Ls/ۗۖ۟;->ۗۢ:[I

    aget v5, v5, v14

    sget v13, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v13, v13, -0x183

    invoke-direct {v0, v2, v5, v13}, Ls/ۖ۬ۡ;->ۖ۫(Ls/ۗۗۢ;II)V

    iget-object v5, v15, Ls/ۗۖ۟;->ۗۢ:[I

    aget v5, v5, v7

    const/16 v13, 0xe

    if-ne v5, v13, :cond_6

    iget-object v5, v15, Ls/ۗۖ۟;->ۗۢ:[I

    aput v10, v5, v7

    :cond_6
    iget-object v5, v15, Ls/ۗۖ۟;->ۗۢ:[I

    aget v5, v5, v7

    sget v13, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v13, v13, -0x183

    invoke-direct {v0, v2, v5, v13}, Ls/ۖ۬ۡ;->ۖ۫(Ls/ۗۗۢ;II)V

    iget-object v5, v15, Ls/ۗۖ۟;->ۗۡ:[I

    const/4 v13, 0x0

    aget v5, v5, v13

    sget v13, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v13, v13, 0x11b

    invoke-direct {v0, v2, v5, v13}, Ls/ۖ۬ۡ;->ۖ۫(Ls/ۗۗۢ;II)V

    iget-object v5, v15, Ls/ۗۖ۟;->ۗۡ:[I

    aget v5, v5, v7

    invoke-direct {v0, v2, v5, v13}, Ls/ۖ۬ۡ;->ۖ۫(Ls/ۗۗۢ;II)V

    iget-object v5, v15, Ls/ۗۖ۟;->ۗۡ:[I

    aget v5, v5, v4

    :goto_6
    invoke-direct {v0, v2, v5, v13}, Ls/ۖ۬ۡ;->ۖ۫(Ls/ۗۗۢ;II)V

    goto :goto_7

    :cond_7
    const/4 v5, 0x0

    invoke-direct {v0, v2, v5, v7}, Ls/ۖ۬ۡ;->ۖ۫(Ls/ۗۗۢ;II)V

    iget-object v13, v15, Ls/ۗۖ۟;->ۗۢ:[I

    aget v13, v13, v5

    const/16 v14, 0xe

    if-ne v13, v14, :cond_8

    iget-object v13, v15, Ls/ۗۖ۟;->ۗۢ:[I

    aput v10, v13, v5

    :cond_8
    iget-object v13, v15, Ls/ۗۖ۟;->ۗۢ:[I

    aget v13, v13, v5

    sget v5, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v5, v5, -0x17a

    invoke-direct {v0, v2, v13, v5}, Ls/ۖ۬ۡ;->ۖ۫(Ls/ۗۗۢ;II)V

    iget-object v5, v15, Ls/ۗۖ۟;->ۗۢ:[I

    aget v5, v5, v7

    const/16 v13, 0xe

    if-ne v5, v13, :cond_9

    iget-object v5, v15, Ls/ۗۖ۟;->ۗۢ:[I

    aput v10, v5, v7

    :cond_9
    iget-object v5, v15, Ls/ۗۖ۟;->ۗۢ:[I

    aget v5, v5, v7

    sget v13, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v13, v13, -0x183

    invoke-direct {v0, v2, v5, v13}, Ls/ۖ۬ۡ;->ۖ۫(Ls/ۗۗۢ;II)V

    iget-object v5, v15, Ls/ۗۖ۟;->ۗۢ:[I

    aget v5, v5, v4

    const/16 v13, 0xe

    if-ne v5, v13, :cond_a

    iget-object v5, v15, Ls/ۗۖ۟;->ۗۢ:[I

    aput v10, v5, v4

    :cond_a
    iget-object v5, v15, Ls/ۗۖ۟;->ۗۢ:[I

    aget v5, v5, v4

    sget v13, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v13, v13, 0x1c3

    invoke-direct {v0, v2, v5, v13}, Ls/ۖ۬ۡ;->ۖ۫(Ls/ۗۗۢ;II)V

    iget v5, v15, Ls/ۗۖ۟;->ۖ۫:I

    invoke-direct {v0, v2, v5, v9}, Ls/ۖ۬ۡ;->ۖ۫(Ls/ۗۗۢ;II)V

    iget v5, v15, Ls/ۗۖ۟;->ۖ۬:I

    sget v13, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v13, v13, -0x2ea

    goto :goto_6

    :goto_7
    iget v5, v15, Ls/ۗۖ۟;->ۖۤ:I

    invoke-direct {v0, v2, v5, v7}, Ls/ۖ۬ۡ;->ۖ۫(Ls/ۗۗۢ;II)V

    iget v5, v15, Ls/ۗۖ۟;->ۗۘ:I

    invoke-direct {v0, v2, v5, v7}, Ls/ۖ۬ۡ;->ۖ۫(Ls/ۗۗۢ;II)V

    iget v5, v15, Ls/ۗۖ۟;->ۖۚ:I

    invoke-direct {v0, v2, v5, v7}, Ls/ۖ۬ۡ;->ۖ۫(Ls/ۗۗۢ;II)V

    sget v5, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v5, v5, 0x3b9

    add-int/2addr v11, v5

    const/4 v5, 0x0

    const/16 v13, 0x9

    goto/16 :goto_5

    :cond_b
    sget v5, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v5, v5, -0x17e

    add-int/2addr v8, v5

    const/4 v5, 0x0

    const/16 v13, 0x9

    goto/16 :goto_4

    :cond_c
    iget v5, v3, Ls/ۗۖۧ;->ۖۖ:I

    invoke-direct {v0, v2, v5, v12}, Ls/ۖ۬ۡ;->ۖ۫(Ls/ۗۗۢ;II)V

    iget v5, v3, Ls/ۗۖۧ;->ۖۗ:I

    iget v8, v2, Ls/ۗۗۢ;->ۘۖ:I

    invoke-direct {v0, v2, v5, v8}, Ls/ۖ۬ۡ;->ۖ۫(Ls/ۗۗۢ;II)V

    const/4 v14, 0x0

    :goto_8
    iget v5, v2, Ls/ۗۗۢ;->ۘۖ:I

    if-ge v14, v5, :cond_13

    iget-object v5, v3, Ls/ۗۖۧ;->ۖۛ:[[Ls/ۗۖ۟;

    const/4 v8, 0x0

    aget-object v5, v5, v8

    aget-object v5, v5, v14

    iget v8, v5, Ls/ۗۖ۟;->ۖۡ:I

    iget v11, v5, Ls/ۗۖ۟;->ۖۢ:I

    add-int/2addr v8, v11

    invoke-direct {v0, v2, v8, v6}, Ls/ۖ۬ۡ;->ۖ۫(Ls/ۗۗۢ;II)V

    iget v8, v5, Ls/ۗۖ۟;->ۖۖ:I

    div-int/2addr v8, v4

    const/16 v11, 0x9

    invoke-direct {v0, v2, v8, v11}, Ls/ۖ۬ۡ;->ۖ۫(Ls/ۗۗۢ;II)V

    iget v8, v5, Ls/ۗۖ۟;->ۖۛ:I

    invoke-direct {v0, v2, v8, v12}, Ls/ۖ۬ۡ;->ۖ۫(Ls/ۗۗۢ;II)V

    iget v8, v5, Ls/ۗۖ۟;->ۗۗ:I

    invoke-direct {v0, v2, v8, v11}, Ls/ۖ۬ۡ;->ۖ۫(Ls/ۗۗۢ;II)V

    iget v8, v5, Ls/ۗۖ۟;->ۖۗ:I

    if-eqz v8, :cond_f

    invoke-direct {v0, v2, v7, v7}, Ls/ۖ۬ۡ;->ۖ۫(Ls/ۗۗۢ;II)V

    iget v8, v5, Ls/ۗۖ۟;->ۖۗ:I

    invoke-direct {v0, v2, v8, v4}, Ls/ۖ۬ۡ;->ۖ۫(Ls/ۗۗۢ;II)V

    iget v8, v5, Ls/ۗۖ۟;->ۖ۠:I

    invoke-direct {v0, v2, v8, v7}, Ls/ۖ۬ۡ;->ۖ۫(Ls/ۗۗۢ;II)V

    iget-object v8, v5, Ls/ۗۖ۟;->ۗۢ:[I

    const/4 v13, 0x0

    aget v8, v8, v13

    const/16 v15, 0xe

    if-ne v8, v15, :cond_d

    iget-object v8, v5, Ls/ۗۖ۟;->ۗۢ:[I

    aput v10, v8, v13

    :cond_d
    iget-object v8, v5, Ls/ۗۖ۟;->ۗۢ:[I

    aget v8, v8, v13

    sget v13, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v13, v13, -0x31d

    invoke-direct {v0, v2, v8, v13}, Ls/ۖ۬ۡ;->ۖ۫(Ls/ۗۗۢ;II)V

    iget-object v8, v5, Ls/ۗۖ۟;->ۗۢ:[I

    aget v8, v8, v7

    const/16 v13, 0xe

    if-ne v8, v13, :cond_e

    iget-object v8, v5, Ls/ۗۖ۟;->ۗۢ:[I

    aput v10, v8, v7

    :cond_e
    iget-object v8, v5, Ls/ۗۖ۟;->ۗۢ:[I

    aget v8, v8, v7

    sget v13, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v13, v13, -0x17a

    invoke-direct {v0, v2, v8, v13}, Ls/ۖ۬ۡ;->ۖ۫(Ls/ۗۗۢ;II)V

    iget-object v8, v5, Ls/ۗۖ۟;->ۗۡ:[I

    const/4 v13, 0x0

    aget v8, v8, v13

    sget v13, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v13, v13, 0x3bb

    invoke-direct {v0, v2, v8, v13}, Ls/ۖ۬ۡ;->ۖ۫(Ls/ۗۗۢ;II)V

    iget-object v8, v5, Ls/ۗۖ۟;->ۗۡ:[I

    aget v8, v8, v7

    invoke-direct {v0, v2, v8, v13}, Ls/ۖ۬ۡ;->ۖ۫(Ls/ۗۗۢ;II)V

    iget-object v8, v5, Ls/ۗۖ۟;->ۗۡ:[I

    aget v4, v8, v4

    invoke-direct {v0, v2, v4, v13}, Ls/ۖ۬ۡ;->ۖ۫(Ls/ۗۗۢ;II)V

    const/4 v8, 0x0

    const/16 v15, 0xe

    goto :goto_9

    :cond_f
    const/4 v8, 0x0

    invoke-direct {v0, v2, v8, v7}, Ls/ۖ۬ۡ;->ۖ۫(Ls/ۗۗۢ;II)V

    iget-object v13, v5, Ls/ۗۖ۟;->ۗۢ:[I

    aget v13, v13, v8

    const/16 v15, 0xe

    if-ne v13, v15, :cond_10

    iget-object v13, v5, Ls/ۗۖ۟;->ۗۢ:[I

    aput v10, v13, v8

    :cond_10
    iget-object v13, v5, Ls/ۗۖ۟;->ۗۢ:[I

    aget v13, v13, v8

    sget v15, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v15, v15, -0x5e

    invoke-direct {v0, v2, v13, v15}, Ls/ۖ۬ۡ;->ۖ۫(Ls/ۗۗۢ;II)V

    iget-object v13, v5, Ls/ۗۖ۟;->ۗۢ:[I

    aget v13, v13, v7

    const/16 v15, 0xe

    if-ne v13, v15, :cond_11

    iget-object v13, v5, Ls/ۗۖ۟;->ۗۢ:[I

    aput v10, v13, v7

    :cond_11
    iget-object v13, v5, Ls/ۗۖ۟;->ۗۢ:[I

    aget v13, v13, v7

    sget v15, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v15, v15, -0x18f

    invoke-direct {v0, v2, v13, v15}, Ls/ۖ۬ۡ;->ۖ۫(Ls/ۗۗۢ;II)V

    iget-object v13, v5, Ls/ۗۖ۟;->ۗۢ:[I

    aget v13, v13, v4

    const/16 v15, 0xe

    if-ne v13, v15, :cond_12

    iget-object v13, v5, Ls/ۗۖ۟;->ۗۢ:[I

    aput v10, v13, v4

    :cond_12
    iget-object v13, v5, Ls/ۗۖ۟;->ۗۢ:[I

    aget v4, v13, v4

    sget v13, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v13, v13, -0x5e

    invoke-direct {v0, v2, v4, v13}, Ls/ۖ۬ۡ;->ۖ۫(Ls/ۗۗۢ;II)V

    iget v4, v5, Ls/ۗۖ۟;->ۖ۫:I

    invoke-direct {v0, v2, v4, v9}, Ls/ۖ۬ۡ;->ۖ۫(Ls/ۗۗۢ;II)V

    iget v4, v5, Ls/ۗۖ۟;->ۖ۬:I

    sget v13, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v13, v13, -0x185

    invoke-direct {v0, v2, v4, v13}, Ls/ۖ۬ۡ;->ۖ۫(Ls/ۗۗۢ;II)V

    :goto_9
    iget v4, v5, Ls/ۗۖ۟;->ۗۘ:I

    invoke-direct {v0, v2, v4, v7}, Ls/ۖ۬ۡ;->ۖ۫(Ls/ۗۗۢ;II)V

    iget v4, v5, Ls/ۗۖ۟;->ۖۚ:I

    invoke-direct {v0, v2, v4, v7}, Ls/ۖ۬ۡ;->ۖ۫(Ls/ۗۗۢ;II)V

    sget v4, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v4, v4, 0x167

    add-int/2addr v14, v4

    const/4 v4, 0x2

    goto/16 :goto_8

    :cond_13
    iget-boolean v1, v1, Ls/ۗۗ۠;->ۗۤ:Z

    if-eqz v1, :cond_14

    iget-object v1, v2, Ls/ۗۗۢ;->ۘۢ:[Ls/ۗۗۡ;

    iget v3, v2, Ls/ۗۗۢ;->ۘۡ:I

    aget-object v1, v1, v3

    iget-object v1, v1, Ls/ۗۗۡ;->ۖۖ:[B

    invoke-virtual {v0, v2, v1}, Ls/ۖ۬ۡ;->CRC_writeheader(Ls/ۗۗۢ;[B)V

    :cond_14
    iget v1, v2, Ls/ۗۗۢ;->ۘۡ:I

    sget v3, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v3, v3, -0x178

    add-int/2addr v3, v1

    sget v4, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit8 v4, v4, -0x4e

    and-int/2addr v3, v4

    iput v3, v2, Ls/ۗۗۢ;->ۘۡ:I

    iget-object v3, v2, Ls/ۗۗۢ;->ۘۢ:[Ls/ۗۗۡ;

    iget v4, v2, Ls/ۗۗۢ;->ۘۡ:I

    aget-object v3, v3, v4

    iget-object v4, v2, Ls/ۗۗۢ;->ۘۢ:[Ls/ۗۗۡ;

    aget-object v1, v4, v1

    iget v1, v1, Ls/ۗۗۡ;->ۖۘ:I

    add-int v1, v1, p2

    iput v1, v3, Ls/ۗۗۡ;->ۖۘ:I

    iget v1, v2, Ls/ۗۗۢ;->ۘۡ:I

    iget v2, v2, Ls/ۗۗۢ;->۟ۜ:I

    if-ne v1, v2, :cond_15

    sget-object v1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v2, "Error: MAX_HEADER_BUF too small in bitstream.c \n"

    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_15
    return-void
.end method

.method private ۖۡ(Ls/ۗۗۢ;Ls/ۗۖ۟;)I
    .locals 11

    sget-object v0, Ls/ۗۙۙ;->ۖۗ:[Ls/ۗۖ۠;

    iget v1, p2, Ls/ۗۖ۟;->ۖۚ:I

    sget v2, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v2, v2, -0x26c

    add-int/2addr v1, v2

    aget-object v0, v0, v1

    iget v1, p2, Ls/ۗۖ۟;->ۖۖ:I

    iget v2, p2, Ls/ۗۖ۟;->ۖۖ:I

    iget v3, p2, Ls/ۗۖ۟;->ۖۘ:I

    iget v4, p2, Ls/ۗۖ۟;->ۖۖ:I

    sub-int/2addr v3, v4

    sget v4, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v4, v4, 0x2ee

    div-int/2addr v3, v4

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-lez v3, :cond_5

    iget-object v6, p2, Ls/ۗۖ۟;->ۖۜ:[I

    sget v7, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v7, v7, 0x2ea

    add-int/2addr v7, v1

    aget v6, v6, v7

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    iget-object v6, p2, Ls/ۗۖ۟;->ۗۨ:[F

    sget v8, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v8, v8, 0x35a

    add-int/2addr v8, v2

    aget v6, v6, v8

    cmpg-float v6, v6, v7

    if-gez v6, :cond_0

    const/4 v6, 0x1

    goto :goto_1

    :cond_0
    move v6, v4

    :goto_1
    const/16 v8, 0x8

    goto :goto_2

    :cond_1
    move v6, v4

    move v8, v6

    :goto_2
    iget-object v9, p2, Ls/ۗۖ۟;->ۖۜ:[I

    sget v10, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v10, v10, -0x24b

    add-int/2addr v10, v1

    aget v9, v9, v10

    if-eqz v9, :cond_2

    sget v9, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v9, v9, 0x15c

    add-int/2addr v8, v9

    sget v9, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v9, v9, 0x16a

    mul-int/2addr v6, v9

    iget-object v9, p2, Ls/ۗۖ۟;->ۗۨ:[F

    sget v10, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v10, v10, 0x167

    add-int/2addr v10, v2

    aget v9, v9, v10

    cmpg-float v9, v9, v7

    if-gez v9, :cond_2

    sget v9, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v9, v9, 0xae

    add-int/2addr v6, v9

    :cond_2
    iget-object v9, p2, Ls/ۗۖ۟;->ۖۜ:[I

    sget v10, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v10, v10, 0x15a

    add-int/2addr v10, v1

    aget v9, v9, v10

    if-eqz v9, :cond_3

    sget v9, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v9, v9, -0x167

    add-int/2addr v8, v9

    sget v9, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v9, v9, -0x250

    mul-int/2addr v6, v9

    iget-object v9, p2, Ls/ۗۖ۟;->ۗۨ:[F

    sget v10, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v10, v10, 0x2e8

    add-int/2addr v10, v2

    aget v9, v9, v10

    cmpg-float v9, v9, v7

    if-gez v9, :cond_3

    sget v9, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v9, v9, -0x187

    add-int/2addr v6, v9

    :cond_3
    iget-object v9, p2, Ls/ۗۖ۟;->ۖۜ:[I

    sget v10, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v10, v10, 0x322

    add-int/2addr v10, v1

    aget v9, v9, v10

    if-eqz v9, :cond_4

    sget v9, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v9, v9, 0x35b

    add-int/2addr v8, v9

    sget v9, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v9, v9, -0xb4

    mul-int/2addr v6, v9

    iget-object v9, p2, Ls/ۗۖ۟;->ۗۨ:[F

    sget v10, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v10, v10, -0x180

    add-int/2addr v10, v2

    aget v9, v9, v10

    cmpg-float v7, v9, v7

    if-gez v7, :cond_4

    sget v7, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v7, v7, -0x178

    add-int/2addr v6, v7

    :cond_4
    sget v7, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v7, v7, -0x184

    add-int/2addr v1, v7

    sget v7, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v7, v7, -0xa9

    add-int/2addr v2, v7

    iget-object v7, v0, Ls/ۗۖ۠;->ۖۘ:[I

    aget v7, v7, v8

    add-int/2addr v6, v7

    iget-object v7, v0, Ls/ۗۖ۠;->ۖۖ:[I

    aget v7, v7, v8

    invoke-direct {p0, p1, v6, v7}, Ls/ۖ۬ۡ;->ۖۢ(Ls/ۗۗۢ;II)V

    iget-object v6, v0, Ls/ۗۖ۠;->ۖۖ:[I

    aget v6, v6, v8

    add-int/2addr v5, v6

    sget v6, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v6, v6, -0x119

    add-int/2addr v3, v6

    goto/16 :goto_0

    :cond_5
    return v5
.end method

.method private ۖۢ(Ls/ۗۗۢ;II)V
    .locals 6

    :goto_0
    if-lez p3, :cond_2

    iget v0, p0, Ls/ۖ۬ۡ;->ۗۙ:I

    if-nez v0, :cond_1

    const/16 v0, 0x8

    iput v0, p0, Ls/ۖ۬ۡ;->ۗۙ:I

    iget v0, p0, Ls/ۖ۬ۡ;->ۗۚ:I

    sget v1, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v1, v1, 0x1c7

    add-int/2addr v0, v1

    iput v0, p0, Ls/ۖ۬ۡ;->ۗۚ:I

    iget-object v0, p1, Ls/ۗۗۢ;->ۘۢ:[Ls/ۗۗۡ;

    iget v1, p1, Ls/ۗۗۢ;->۟ۜ:I

    aget-object v0, v0, v1

    iget v0, v0, Ls/ۗۗۡ;->ۖۘ:I

    iget v1, p0, Ls/ۖ۬ۡ;->ۗ۟:I

    if-ne v0, v1, :cond_0

    invoke-direct {p0, p1}, Ls/ۖ۬ۡ;->ۖۧ(Ls/ۗۗۢ;)V

    :cond_0
    iget-object v0, p0, Ls/ۖ۬ۡ;->ۗۘ:[B

    iget v1, p0, Ls/ۖ۬ۡ;->ۗۚ:I

    const/4 v2, 0x0

    aput-byte v2, v0, v1

    :cond_1
    iget v0, p0, Ls/ۖ۬ۡ;->ۗۙ:I

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int/2addr p3, v0

    iget v1, p0, Ls/ۖ۬ۡ;->ۗۙ:I

    sub-int/2addr v1, v0

    iput v1, p0, Ls/ۖ۬ۡ;->ۗۙ:I

    iget-object v2, p0, Ls/ۖ۬ۡ;->ۗۘ:[B

    iget v3, p0, Ls/ۖ۬ۡ;->ۗۚ:I

    aget-byte v4, v2, v3

    shr-int v5, p2, p3

    shl-int v1, v5, v1

    or-int/2addr v1, v4

    int-to-byte v1, v1

    aput-byte v1, v2, v3

    iget v1, p0, Ls/ۖ۬ۡ;->ۗ۟:I

    add-int/2addr v1, v0

    iput v1, p0, Ls/ۖ۬ۡ;->ۗ۟:I

    goto :goto_0

    :cond_2
    invoke-static {}, Ls/ۖۖۖۗ;->ۣۢۢۨ()I

    move-result p1

    if-gtz p1, :cond_3

    const-string p1, "r5WDJzffXM83Ijm"

    invoke-static {p1}, Ls/ۖۖۖ۬;->ۦۡۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method private ۖۤ(Ls/ۗۗۢ;II)V
    .locals 5

    :goto_0
    if-lez p3, :cond_1

    iget p1, p0, Ls/ۖ۬ۡ;->ۗۙ:I

    if-nez p1, :cond_0

    const/16 p1, 0x8

    iput p1, p0, Ls/ۖ۬ۡ;->ۗۙ:I

    iget p1, p0, Ls/ۖ۬ۡ;->ۗۚ:I

    sget v0, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v0, v0, -0x1a9

    add-int/2addr p1, v0

    iput p1, p0, Ls/ۖ۬ۡ;->ۗۚ:I

    iget-object v0, p0, Ls/ۖ۬ۡ;->ۗۘ:[B

    const/4 v1, 0x0

    aput-byte v1, v0, p1

    :cond_0
    iget p1, p0, Ls/ۖ۬ۡ;->ۗۙ:I

    invoke-static {p3, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    sub-int/2addr p3, p1

    iget v0, p0, Ls/ۖ۬ۡ;->ۗۙ:I

    sub-int/2addr v0, p1

    iput v0, p0, Ls/ۖ۬ۡ;->ۗۙ:I

    iget-object v1, p0, Ls/ۖ۬ۡ;->ۗۘ:[B

    iget v2, p0, Ls/ۖ۬ۡ;->ۗۚ:I

    aget-byte v3, v1, v2

    shr-int v4, p2, p3

    shl-int v0, v4, v0

    or-int/2addr v0, v3

    int-to-byte v0, v0

    aput-byte v0, v1, v2

    iget v0, p0, Ls/ۖ۬ۡ;->ۗ۟:I

    add-int/2addr v0, p1

    iput v0, p0, Ls/ۖ۬ۡ;->ۗ۟:I

    goto :goto_0

    :cond_1
    return-void
.end method

.method private ۖۧ(Ls/ۗۗۢ;)V
    .locals 5

    iget-object v0, p1, Ls/ۗۗۢ;->ۘۢ:[Ls/ۗۗۡ;

    iget v1, p1, Ls/ۗۗۢ;->۟ۜ:I

    aget-object v0, v0, v1

    iget-object v0, v0, Ls/ۗۗۡ;->ۖۖ:[B

    iget-object v1, p0, Ls/ۖ۬ۡ;->ۗۘ:[B

    iget v2, p0, Ls/ۖ۬ۡ;->ۗۚ:I

    iget v3, p1, Ls/ۗۗۢ;->ۜ۫:I

    const/4 v4, 0x0

    invoke-static {v0, v4, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, Ls/ۖ۬ۡ;->ۗۚ:I

    iget v1, p1, Ls/ۗۗۢ;->ۜ۫:I

    add-int/2addr v0, v1

    iput v0, p0, Ls/ۖ۬ۡ;->ۗۚ:I

    iget v0, p0, Ls/ۖ۬ۡ;->ۗ۟:I

    iget v1, p1, Ls/ۗۗۢ;->ۜ۫:I

    sget v2, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v2, v2, 0x1ce

    mul-int/2addr v1, v2

    add-int/2addr v0, v1

    iput v0, p0, Ls/ۖ۬ۡ;->ۗ۟:I

    iget v0, p1, Ls/ۗۗۢ;->۟ۜ:I

    sget v1, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v1, v1, -0x187

    add-int/2addr v0, v1

    sget v1, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v1, v1, 0x25b

    and-int/2addr v0, v1

    iput v0, p1, Ls/ۗۗۢ;->۟ۜ:I

    return-void
.end method

.method private ۖۨ(Ls/ۗۗ۠;)I
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Ls/ۗۗ۠;->ۘۡ:Ls/ۗۗۢ;

    iget-object v3, v2, Ls/ۗۗۢ;->ۙۛ:Ls/ۗۖۧ;

    iget v1, v1, Ls/ۗۗ۠;->ۚۘ:I

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-ne v1, v4, :cond_6

    move v1, v6

    move v4, v1

    :goto_0
    if-ge v4, v5, :cond_c

    move v7, v6

    :goto_1
    iget v8, v2, Ls/ۗۗۢ;->ۘۖ:I

    if-ge v7, v8, :cond_5

    iget-object v8, v3, Ls/ۗۖۧ;->ۖۛ:[[Ls/ۗۖ۟;

    aget-object v8, v8, v4

    aget-object v8, v8, v7

    sget-object v9, Ls/ۗۙۛ;->ۗۛ:[I

    iget v10, v8, Ls/ۗۖ۟;->ۗۗ:I

    aget v9, v9, v10

    sget-object v10, Ls/ۗۙۛ;->ۗ۟:[I

    iget v11, v8, Ls/ۗۖ۟;->ۗۗ:I

    aget v10, v10, v11

    move v11, v6

    move v12, v11

    :goto_2
    iget v13, v8, Ls/ۗۖ۟;->ۗۜ:I

    const/4 v14, -0x1

    if-ge v11, v13, :cond_1

    iget-object v13, v8, Ls/ۗۖ۟;->ۗۖ:[I

    aget v13, v13, v11

    if-ne v13, v14, :cond_0

    goto :goto_3

    :cond_0
    iget-object v13, v8, Ls/ۗۖ۟;->ۗۖ:[I

    aget v13, v13, v11

    invoke-direct {v0, v2, v13, v9}, Ls/ۖ۬ۡ;->ۖۢ(Ls/ۗۗۢ;II)V

    add-int/2addr v12, v9

    :goto_3
    sget v13, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v13, v13, 0x320

    add-int/2addr v11, v13

    goto :goto_2

    :cond_1
    :goto_4
    iget v9, v8, Ls/ۗۖ۟;->ۗ۟:I

    if-ge v11, v9, :cond_3

    iget-object v9, v8, Ls/ۗۖ۟;->ۗۖ:[I

    aget v9, v9, v11

    if-ne v9, v14, :cond_2

    goto :goto_5

    :cond_2
    iget-object v9, v8, Ls/ۗۖ۟;->ۗۖ:[I

    aget v9, v9, v11

    invoke-direct {v0, v2, v9, v10}, Ls/ۖ۬ۡ;->ۖۢ(Ls/ۗۗۢ;II)V

    add-int/2addr v12, v10

    :goto_5
    sget v9, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v9, v9, 0x320

    add-int/2addr v11, v9

    goto :goto_4

    :cond_3
    iget v9, v8, Ls/ۗۖ۟;->ۖۗ:I

    if-ne v9, v5, :cond_4

    invoke-direct {v0, v2, v8}, Ls/ۖ۬ۡ;->ۖۛ(Ls/ۗۗۢ;Ls/ۗۖ۟;)I

    move-result v9

    goto :goto_6

    :cond_4
    invoke-direct {v0, v2, v8}, Ls/ۖ۬ۡ;->ۖۙ(Ls/ۗۗۢ;Ls/ۗۖ۟;)I

    move-result v9

    :goto_6
    add-int/2addr v12, v9

    invoke-direct {v0, v2, v8}, Ls/ۖ۬ۡ;->ۖۡ(Ls/ۗۗۢ;Ls/ۗۖ۟;)I

    move-result v8

    add-int/2addr v12, v8

    add-int/2addr v1, v12

    sget v8, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v8, v8, 0x169

    add-int/2addr v7, v8

    goto :goto_1

    :cond_5
    sget v7, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v7, v7, -0x17e

    add-int/2addr v4, v7

    goto :goto_0

    :cond_6
    move v1, v6

    move v4, v1

    :goto_7
    iget v7, v2, Ls/ۗۗۢ;->ۘۖ:I

    if-ge v4, v7, :cond_c

    iget-object v7, v3, Ls/ۗۖۧ;->ۖۛ:[[Ls/ۗۖ۟;

    aget-object v7, v7, v6

    aget-object v7, v7, v4

    iget v8, v7, Ls/ۗۖ۟;->ۖۗ:I

    const/4 v9, 0x4

    if-ne v8, v5, :cond_9

    move v8, v6

    move v10, v8

    move v11, v10

    :goto_8
    if-ge v8, v9, :cond_8

    iget-object v12, v7, Ls/ۗۖ۟;->ۗۚ:[I

    aget v12, v12, v8

    sget v13, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v13, v13, -0xb0

    div-int/2addr v12, v13

    iget-object v13, v7, Ls/ۗۖ۟;->ۗ۠:[I

    aget v13, v13, v8

    move v14, v6

    :goto_9
    if-ge v14, v12, :cond_7

    iget-object v15, v7, Ls/ۗۖ۟;->ۗۖ:[I

    sget v5, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v5, v5, 0x1c5

    mul-int/2addr v5, v11

    sget v9, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v9, v9, 0xaf

    add-int/2addr v9, v5

    aget v9, v15, v9

    invoke-static {v9, v6}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-direct {v0, v2, v9, v13}, Ls/ۖ۬ۡ;->ۖۢ(Ls/ۗۗۢ;II)V

    iget-object v9, v7, Ls/ۗۖ۟;->ۗۖ:[I

    sget v15, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v15, v15, 0x159

    add-int/2addr v15, v5

    aget v9, v9, v15

    invoke-static {v9, v6}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-direct {v0, v2, v9, v13}, Ls/ۖ۬ۡ;->ۖۢ(Ls/ۗۗۢ;II)V

    iget-object v9, v7, Ls/ۗۖ۟;->ۗۖ:[I

    sget v15, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v15, v15, -0x97

    add-int/2addr v5, v15

    aget v5, v9, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-direct {v0, v2, v5, v13}, Ls/ۖ۬ۡ;->ۖۢ(Ls/ۗۗۢ;II)V

    sget v5, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v5, v5, 0xac

    mul-int/2addr v5, v13

    add-int/2addr v10, v5

    sget v5, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v5, v5, -0x178

    add-int/2addr v14, v5

    sget v5, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v5, v5, -0x166

    add-int/2addr v11, v5

    const/4 v5, 0x2

    const/4 v9, 0x4

    goto :goto_9

    :cond_7
    sget v5, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v5, v5, 0xba

    add-int/2addr v8, v5

    const/4 v5, 0x2

    const/4 v9, 0x4

    goto :goto_8

    :cond_8
    invoke-direct {v0, v2, v7}, Ls/ۖ۬ۡ;->ۖۛ(Ls/ۗۗۢ;Ls/ۗۖ۟;)I

    move-result v5

    goto :goto_c

    :cond_9
    move v5, v6

    move v8, v5

    move v10, v8

    :goto_a
    if-ge v5, v9, :cond_b

    iget-object v11, v7, Ls/ۗۖ۟;->ۗۚ:[I

    aget v11, v11, v5

    iget-object v12, v7, Ls/ۗۖ۟;->ۗ۠:[I

    aget v12, v12, v5

    move v13, v6

    :goto_b
    if-ge v13, v11, :cond_a

    iget-object v14, v7, Ls/ۗۖ۟;->ۗۖ:[I

    aget v14, v14, v8

    invoke-static {v14, v6}, Ljava/lang/Math;->max(II)I

    move-result v14

    invoke-direct {v0, v2, v14, v12}, Ls/ۖ۬ۡ;->ۖۢ(Ls/ۗۗۢ;II)V

    add-int/2addr v10, v12

    sget v14, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v14, v14, -0x24d

    add-int/2addr v13, v14

    sget v14, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v14, v14, -0x18b

    add-int/2addr v8, v14

    goto :goto_b

    :cond_a
    sget v11, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v11, v11, -0xb4

    add-int/2addr v5, v11

    goto :goto_a

    :cond_b
    invoke-direct {v0, v2, v7}, Ls/ۖ۬ۡ;->ۖۙ(Ls/ۗۗۢ;Ls/ۗۖ۟;)I

    move-result v5

    :goto_c
    add-int/2addr v5, v6

    invoke-direct {v0, v2, v7}, Ls/ۖ۬ۡ;->ۖۡ(Ls/ۗۗۢ;Ls/ۗۖ۟;)I

    move-result v7

    add-int/2addr v5, v7

    add-int/2addr v10, v5

    add-int/2addr v1, v10

    sget v5, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v5, v5, -0x18b

    add-int/2addr v4, v5

    const/4 v5, 0x2

    goto/16 :goto_7

    :cond_c
    return v1
.end method

.method private ۖ۫(Ls/ۗۗۢ;II)V
    .locals 6

    iget-object v0, p1, Ls/ۗۗۢ;->ۘۢ:[Ls/ۗۗۡ;

    iget v1, p1, Ls/ۗۗۢ;->ۘۡ:I

    aget-object v0, v0, v1

    iget v0, v0, Ls/ۗۗۡ;->ۖۗ:I

    :goto_0
    if-lez p3, :cond_0

    sget v1, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    sget v2, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v2, v2, -0x9d

    xor-int/lit16 v1, v1, -0x1af

    and-int/2addr v1, v0

    sub-int/2addr v2, v1

    invoke-static {p3, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    sub-int/2addr p3, v1

    iget-object v3, p1, Ls/ۗۗۢ;->ۘۢ:[Ls/ۗۗۡ;

    iget v4, p1, Ls/ۗۗۢ;->ۘۡ:I

    aget-object v3, v3, v4

    iget-object v3, v3, Ls/ۗۗۡ;->ۖۖ:[B

    sget v4, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v4, v4, 0x3bb

    shr-int v4, v0, v4

    shr-int v5, p2, p3

    sub-int/2addr v2, v1

    shl-int v2, v5, v2

    aget-byte v5, v3, v4

    or-int/2addr v2, v5

    int-to-byte v2, v2

    aput-byte v2, v3, v4

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    iget-object p2, p1, Ls/ۗۗۢ;->ۘۢ:[Ls/ۗۗۡ;

    iget p1, p1, Ls/ۗۗۢ;->ۘۡ:I

    aget-object p1, p2, p1

    iput v0, p1, Ls/ۗۗۡ;->ۖۗ:I

    return-void
.end method


# virtual methods
.method public final CRC_writeheader(Ls/ۗۗۢ;[B)V
    .locals 4

    const/4 v0, 0x2

    aget-byte v0, p2, v0

    sget v1, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v1, v1, -0x179

    and-int/2addr v0, v1

    const v1, -0xfdb3

    sget v2, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/2addr v1, v2

    invoke-direct {p0, v0, v1}, Ls/ۖ۬ۡ;->ۖۖ(II)I

    move-result v0

    const/4 v1, 0x3

    aget-byte v1, p2, v1

    sget v2, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit8 v2, v2, -0x54

    and-int/2addr v1, v2

    invoke-direct {p0, v1, v0}, Ls/ۖ۬ۡ;->ۖۖ(II)I

    move-result v0

    const/4 v1, 0x6

    :goto_0
    iget v2, p1, Ls/ۗۗۢ;->ۜ۫:I

    if-ge v1, v2, :cond_0

    aget-byte v2, p2, v1

    sget v3, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v3, v3, -0x16e

    and-int/2addr v2, v3

    invoke-direct {p0, v2, v0}, Ls/ۖ۬ۡ;->ۖۖ(II)I

    move-result v0

    sget v2, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v2, v2, -0x96

    add-int/2addr v1, v2

    goto :goto_0

    :cond_0
    sget p1, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 p1, p1, -0x175

    shr-int p1, v0, p1

    int-to-byte p1, p1

    const/4 v1, 0x4

    aput-byte p1, p2, v1

    sget p1, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 p1, p1, -0x184

    and-int/2addr p1, v0

    int-to-byte p1, p1

    const/4 v0, 0x5

    aput-byte p1, p2, v0

    return-void
.end method

.method public final add_dummy_byte(Ls/ۗۗ۠;II)V
    .locals 5

    iget-object p1, p1, Ls/ۗۗ۠;->ۘۡ:Ls/ۗۗۢ;

    :goto_0
    sget v0, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    if-lez p3, :cond_1

    sget v1, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v1, v1, 0x3b7

    invoke-direct {p0, p1, p2, v1}, Ls/ۖ۬ۡ;->ۖۤ(Ls/ۗۗۢ;II)V

    const/4 v2, 0x0

    :goto_1
    const/16 v3, 0x100

    if-ge v2, v3, :cond_0

    iget-object v3, p1, Ls/ۗۗۢ;->ۘۢ:[Ls/ۗۗۡ;

    aget-object v3, v3, v2

    iget v4, v3, Ls/ۗۗۡ;->ۖۘ:I

    add-int/2addr v4, v1

    iput v4, v3, Ls/ۗۗۡ;->ۖۘ:I

    sget v3, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v3, v3, -0x18b

    add-int/2addr v2, v3

    goto :goto_1

    :cond_0
    xor-int/lit16 v0, v0, 0x2ea

    add-int/2addr p3, v0

    goto :goto_0

    :cond_1
    invoke-static {}, Ls/ۖۖۗ۬;->ۣ۟ۤۧۨ()I

    move-result p1

    if-ltz p1, :cond_2

    const-string p1, "HVhkrlCYqpVPWKPKFCySMleWrHsS8O"

    invoke-static {p1}, Ls/ۖۖۗۖ;->۟۟۟ۡۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p1

    sget-object p3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p3, p1, p2}, Ljava/io/PrintStream;->println(D)V

    :cond_2
    return-void
.end method

.method public final copy_buffer(Ls/ۗۗۢ;[BIII)I
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v9, p2

    move/from16 v10, p3

    move/from16 v2, p4

    iget v3, v0, Ls/ۖ۬ۡ;->ۗۚ:I

    sget v4, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v4, v4, -0x5a

    add-int v11, v3, v4

    const/4 v12, 0x0

    if-gtz v11, :cond_0

    return v12

    :cond_0
    sget v3, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v13, v3, -0x2eb

    if-eqz v2, :cond_1

    if-le v11, v2, :cond_1

    return v13

    :cond_1
    iget-object v2, v0, Ls/ۖ۬ۡ;->ۗۘ:[B

    invoke-static {v2, v12, v9, v10, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v13, v0, Ls/ۖ۬ۡ;->ۗۚ:I

    iput v12, v0, Ls/ۖ۬ۡ;->ۗۙ:I

    if-eqz p5, :cond_b

    iget v2, v1, Ls/ۗۗۢ;->ۚۤ:I

    const/4 v14, 0x1

    new-array v3, v14, [I

    sget v4, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v4, v4, -0x193

    aput v2, v3, v4

    iget-object v2, v0, Ls/ۖ۬ۡ;->ۗ۠:Ls/ۗۚۖ;

    invoke-virtual {v2, v3, v9, v10, v11}, Ls/ۗۚۖ;->updateMusicCRC([I[BII)V

    aget v2, v3, v12

    iput v2, v1, Ls/ۗۗۢ;->ۚۤ:I

    if-lez v11, :cond_2

    iget-object v2, v1, Ls/ۗۗۢ;->ۗۘ:Ls/ۗۙ۫;

    iget v3, v2, Ls/ۗۙ۫;->ۖۘ:I

    add-int/2addr v3, v11

    iput v3, v2, Ls/ۗۙ۫;->ۖۘ:I

    :cond_2
    iget-boolean v2, v1, Ls/ۗۗۢ;->ۘۘ:Z

    if-eqz v2, :cond_b

    const/4 v2, 0x2

    const/16 v3, 0x480

    filled-new-array {v2, v3}, [I

    move-result-object v2

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v3, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, [[F

    move v6, v11

    move v2, v13

    :goto_0
    if-eqz v2, :cond_b

    iget-object v2, v0, Ls/ۖ۬ۡ;->ۗۜ:Ls/ۗۜۘ;

    iget-object v3, v1, Ls/ۗۗۢ;->ۘۨ:Ls/ۗۜۗ;

    aget-object v7, v15, v12

    aget-object v8, v15, v14

    move-object/from16 v4, p2

    move/from16 v5, p3

    invoke-virtual/range {v2 .. v8}, Ls/ۗۜۘ;->hip_decode1_unclipped(Ls/ۗۜۗ;[BII[F[F)I

    move-result v2

    if-ne v2, v13, :cond_3

    move v2, v12

    :cond_3
    if-lez v2, :cond_a

    iget-boolean v3, v1, Ls/ۗۗۢ;->ۘۛ:Z

    if-eqz v3, :cond_9

    move v3, v12

    :goto_1
    if-ge v3, v2, :cond_6

    aget-object v4, v15, v12

    aget v4, v4, v3

    iget v5, v1, Ls/ۗۗۢ;->ۖۧ:F

    cmpl-float v4, v4, v5

    if-lez v4, :cond_4

    aget-object v4, v15, v12

    aget v4, v4, v3

    :goto_2
    iput v4, v1, Ls/ۗۗۢ;->ۖۧ:F

    goto :goto_3

    :cond_4
    aget-object v4, v15, v12

    aget v4, v4, v3

    neg-float v4, v4

    iget v5, v1, Ls/ۗۗۢ;->ۖۧ:F

    cmpl-float v4, v4, v5

    if-lez v4, :cond_5

    aget-object v4, v15, v12

    aget v4, v4, v3

    neg-float v4, v4

    goto :goto_2

    :cond_5
    :goto_3
    sget v4, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v4, v4, -0x12b

    add-int/2addr v3, v4

    goto :goto_1

    :cond_6
    iget v3, v1, Ls/ۗۗۢ;->ۘۖ:I

    if-le v3, v14, :cond_9

    move v3, v12

    :goto_4
    if-ge v3, v2, :cond_9

    aget-object v4, v15, v14

    aget v4, v4, v3

    iget v5, v1, Ls/ۗۗۢ;->ۖۧ:F

    cmpl-float v4, v4, v5

    if-lez v4, :cond_7

    aget-object v4, v15, v14

    aget v4, v4, v3

    :goto_5
    iput v4, v1, Ls/ۗۗۢ;->ۖۧ:F

    goto :goto_6

    :cond_7
    aget-object v4, v15, v14

    aget v4, v4, v3

    neg-float v4, v4

    iget v5, v1, Ls/ۗۗۢ;->ۖۧ:F

    cmpl-float v4, v4, v5

    if-lez v4, :cond_8

    aget-object v4, v15, v14

    aget v4, v4, v3

    neg-float v4, v4

    goto :goto_5

    :cond_8
    :goto_6
    sget v4, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v4, v4, -0xb4

    add-int/2addr v3, v4

    goto :goto_4

    :cond_9
    iget-boolean v3, v1, Ls/ۗۗۢ;->ۘۜ:Z

    if-eqz v3, :cond_a

    iget-object v3, v0, Ls/ۖ۬ۡ;->ۗۛ:Ls/ۗۖۗ;

    iget-object v4, v1, Ls/ۗۗۢ;->ۜۚ:Ls/ۗۘ۫;

    aget-object v18, v15, v12

    const/16 v19, 0x0

    aget-object v20, v15, v14

    const/16 v21, 0x0

    iget v5, v1, Ls/ۗۗۢ;->ۘۖ:I

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move/from16 v22, v2

    move/from16 v23, v5

    invoke-virtual/range {v16 .. v23}, Ls/ۗۖۗ;->AnalyzeSamples(Ls/ۗۘ۫;[FI[FIII)I

    move-result v3

    if-nez v3, :cond_a

    sget v1, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v1, v1, -0x360

    return v1

    :cond_a
    move v6, v12

    goto/16 :goto_0

    :cond_b
    return v11
.end method

.method public final flush_bitstream(Ls/ۗۗ۠;)V
    .locals 10

    iget-object v0, p1, Ls/ۗۗ۠;->ۘۡ:Ls/ۗۗۢ;

    iget v1, v0, Ls/ۗۗۢ;->ۘۡ:I

    sget v1, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    iget-object v1, v0, Ls/ۗۗۢ;->ۙۛ:Ls/ۗۖۧ;

    new-instance v2, Ls/ۖ۬۠;

    invoke-direct {v2}, Ls/ۖ۬۠;-><init>()V

    invoke-direct {p0, p1, v2}, Ls/ۖ۬ۡ;->ۖۜ(Ls/ۗۗ۠;Ls/ۖ۬۠;)I

    move-result v2

    if-gez v2, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1, v2}, Ls/ۖ۬ۡ;->ۖ۟(Ls/ۗۗ۠;I)V

    const/4 v2, 0x0

    iput v2, v0, Ls/ۗۗۢ;->ۖ۬:I

    iput v2, v1, Ls/ۗۖۧ;->ۖۖ:I

    iget-boolean v1, v0, Ls/ۗۗۢ;->ۘۜ:Z

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    if-eqz v1, :cond_1

    iget-object v1, p0, Ls/ۖ۬ۡ;->ۗۛ:Ls/ۗۖۗ;

    iget-object v4, v0, Ls/ۗۗۢ;->ۜۚ:Ls/ۗۘ۫;

    invoke-virtual {v1, v4}, Ls/ۗۖۗ;->GetTitleGain(Ls/ۗۘ۫;)F

    move-result v1

    float-to-double v4, v1

    mul-double/2addr v4, v2

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    add-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-int v1, v4

    iput v1, v0, Ls/ۗۗۢ;->ۖۨ:I

    :cond_1
    iget-boolean v1, v0, Ls/ۗۗۢ;->ۘۛ:Z

    if-eqz v1, :cond_4

    iget v1, v0, Ls/ۗۗۢ;->ۖۧ:F

    float-to-double v4, v1

    const-wide v6, 0x40dfffc000000000L    # 32767.0

    div-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->log10(D)D

    move-result-wide v4

    const-wide/high16 v8, 0x4034000000000000L    # 20.0

    mul-double/2addr v4, v8

    mul-double/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    iput v1, v0, Ls/ۗۗۢ;->ۛۖ:I

    iget v1, v0, Ls/ۗۗۢ;->ۛۖ:I

    const/high16 v2, -0x40800000    # -1.0f

    if-lez v1, :cond_3

    iget v1, p1, Ls/ۗۗ۠;->ۙۢ:F

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, Ls/ۖ۬ۡ;->ۖۗ(FF)Z

    move-result v1

    if-nez v1, :cond_2

    iget p1, p1, Ls/ۗۗ۠;->ۙۢ:F

    const/4 v1, 0x0

    invoke-static {p1, v1}, Ls/ۖ۬ۡ;->ۖۗ(FF)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    iget p1, v0, Ls/ۗۗۢ;->ۖۧ:F

    float-to-double v1, p1

    div-double/2addr v6, v1

    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    mul-double/2addr v6, v1

    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    div-double/2addr v3, v1

    double-to-float p1, v3

    iput p1, v0, Ls/ۗۗۢ;->ۛۗ:F

    goto :goto_0

    :cond_3
    iput v2, v0, Ls/ۗۗۢ;->ۛۗ:F

    :cond_4
    :goto_0
    return-void
.end method

.method public final format_bitstream(Ls/ۗۗ۠;)I
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Ls/ۗۗ۠;->ۘۡ:Ls/ۗۗۢ;

    iget-object v3, v2, Ls/ۗۗۢ;->ۙۛ:Ls/ۗۖۧ;

    invoke-virtual/range {p0 .. p1}, Ls/ۖ۬ۡ;->getframebits(Ls/ۗۗ۠;)I

    move-result v4

    iget v5, v3, Ls/ۗۖۧ;->ۖۙ:I

    invoke-direct {v0, v1, v5}, Ls/ۖ۬ۡ;->ۖ۟(Ls/ۗۗ۠;I)V

    invoke-direct {v0, v1, v4}, Ls/ۖ۬ۡ;->ۖ۠(Ls/ۗۗ۠;I)V

    iget v5, v2, Ls/ۗۗۢ;->ۜ۫:I

    sget v6, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    invoke-direct/range {p0 .. p1}, Ls/ۖ۬ۡ;->ۖۨ(Ls/ۗۗ۠;)I

    move-result v7

    iget v8, v3, Ls/ۗۖۧ;->ۖۘ:I

    invoke-direct {v0, v1, v8}, Ls/ۖ۬ۡ;->ۖ۟(Ls/ۗۗ۠;I)V

    xor-int/lit16 v6, v6, 0x160

    mul-int/2addr v5, v6

    add-int/2addr v5, v7

    iget v6, v3, Ls/ۗۖۧ;->ۖۘ:I

    add-int/2addr v5, v6

    iget v6, v3, Ls/ۗۖۧ;->ۖۖ:I

    sub-int v7, v4, v5

    sget v8, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v8, v8, 0xb3

    div-int/2addr v7, v8

    add-int/2addr v6, v7

    iput v6, v3, Ls/ۗۖۧ;->ۖۖ:I

    new-instance v6, Ls/ۖ۬۠;

    invoke-direct {v6}, Ls/ۖ۬۠;-><init>()V

    invoke-direct {v0, v1, v6}, Ls/ۖ۬ۡ;->ۖۜ(Ls/ۗۗ۠;Ls/ۖ۬۠;)I

    move-result v1

    iget v6, v2, Ls/ۗۗۢ;->ۖ۬:I

    if-eq v1, v6, :cond_0

    sget-object v1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v6, "Internal buffer inconsistency. flushbits <> ResvSize"

    invoke-virtual {v1, v6}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_0
    iget v1, v3, Ls/ۗۖۧ;->ۖۖ:I

    sget v6, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v6, v6, 0x3b0

    mul-int/2addr v1, v6

    iget v6, v2, Ls/ۗۗۢ;->ۖ۬:I

    if-eq v1, v6, :cond_1

    sget-object v1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    iget v6, v3, Ls/ۗۖۧ;->ۖۖ:I

    sget v7, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    iget v8, v2, Ls/ۗۗۢ;->ۖ۬:I

    iget v9, v3, Ls/ۗۖۧ;->ۖۘ:I

    iget v10, v3, Ls/ۗۖۧ;->ۖۙ:I

    iget v11, v2, Ls/ۗۗۢ;->ۜ۫:I

    sget v12, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    iget v13, v3, Ls/ۗۖۧ;->ۖۘ:I

    iget v14, v2, Ls/ۗۗۢ;->ۜ۫:I

    sget v15, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    sget v0, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    move-object/from16 v16, v2

    const/16 v2, 0x9

    new-array v2, v2, [Ljava/lang/Object;

    move-object/from16 v17, v3

    sget v3, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v3, v3, -0x24e

    xor-int/lit16 v7, v7, -0x190

    mul-int/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v2, v3

    sget v3, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v3, v3, 0x320

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v2, v3

    sget v3, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v3, v3, 0x16a

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v2, v3

    sget v3, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v3, v3, -0x5c

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v2, v3

    sget v3, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v3, v3, -0x31e

    xor-int/lit16 v6, v12, 0x329

    mul-int/2addr v11, v6

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v2, v3

    sget v3, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v3, v3, -0x183

    sub-int v6, v5, v13

    xor-int/lit16 v7, v15, -0x190

    mul-int/2addr v14, v7

    sub-int/2addr v6, v14

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v2, v3

    sget v3, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v3, v3, -0x2ed

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v2, v3

    sget v3, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v3, v3, 0xbc

    xor-int/lit16 v0, v0, -0x1a2

    rem-int/2addr v5, v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v3

    sget v0, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v0, v0, -0x19b

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v0

    const-string v0, "bit reservoir error: \nl3_side.main_data_begin: %d \nResvoir size:             %d \nresv drain (post)         %d \nresv drain (pre)          %d \nheader and sideinfo:      %d \ndata bits:                %d \ntotal bits:               %d (remainder: %d) \nbitsperframe:             %d \n"

    invoke-virtual {v1, v0, v2}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v1, "This is a fatal error.  It has several possible causes:"

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v1, "90%%  LAME compiled with buggy version of gcc using advanced optimizations"

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v1, " 9%%  Your system is overclocked"

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v1, " 1%%  bug in LAME encoding library"

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    move-object/from16 v0, v17

    iget v0, v0, Ls/ۗۖۧ;->ۖۖ:I

    sget v1, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v1, v1, -0x312

    mul-int/2addr v0, v1

    move-object/from16 v1, v16

    iput v0, v1, Ls/ۗۗۢ;->ۖ۬:I

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    move-object/from16 v0, p0

    iget v2, v0, Ls/ۖ۬ۡ;->ۗ۟:I

    const v3, 0x3b9aca00

    const/4 v4, 0x0

    if-le v2, v3, :cond_3

    move v2, v4

    :goto_1
    const/16 v3, 0x100

    if-ge v2, v3, :cond_2

    iget-object v3, v1, Ls/ۗۗۢ;->ۘۢ:[Ls/ۗۗۡ;

    aget-object v3, v3, v2

    iget v5, v3, Ls/ۗۗۡ;->ۖۘ:I

    iget v6, v0, Ls/ۖ۬ۡ;->ۗ۟:I

    sub-int/2addr v5, v6

    iput v5, v3, Ls/ۗۗۡ;->ۖۘ:I

    sget v3, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v3, v3, 0x2eb

    add-int/2addr v2, v3

    goto :goto_1

    :cond_2
    iput v4, v0, Ls/ۖ۬ۡ;->ۗ۟:I

    :cond_3
    return v4
.end method

.method public final getframebits(Ls/ۗۗ۠;)I
    .locals 4

    iget-object v0, p1, Ls/ۗۗ۠;->ۘۡ:Ls/ۗۗۢ;

    iget v1, v0, Ls/ۗۗۢ;->ۗۜ:I

    if-eqz v1, :cond_0

    sget-object v1, Ls/ۗۙۙ;->ۖۖ:[[I

    iget v2, p1, Ls/ۗۗ۠;->ۚۘ:I

    aget-object v1, v1, v2

    iget v2, v0, Ls/ۗۗۢ;->ۗۜ:I

    aget v1, v1, v2

    goto :goto_0

    :cond_0
    iget v1, p1, Ls/ۗۗ۠;->ۗۗ:I

    :goto_0
    iget v2, p1, Ls/ۗۗ۠;->ۚۘ:I

    sget v3, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v3, v3, -0x12b

    add-int/2addr v2, v3

    const v3, 0x11940

    mul-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget p1, p1, Ls/ۗۗ۠;->ۙۛ:I

    div-int/2addr v2, p1

    iget p1, v0, Ls/ۗۗۢ;->ۛ۫:I

    add-int/2addr v2, p1

    sget p1, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 p1, p1, -0xa5

    mul-int/2addr v2, p1

    return v2
.end method

.method public final init_bit_stream_w(Ls/ۗۗۢ;)V
    .locals 2

    const v0, 0x24000

    new-array v0, v0, [B

    iput-object v0, p0, Ls/ۖ۬ۡ;->ۗۘ:[B

    const/4 v0, 0x0

    iput v0, p1, Ls/ۗۗۢ;->۟ۜ:I

    iput v0, p1, Ls/ۗۗۢ;->ۘۡ:I

    iget-object v1, p1, Ls/ۗۗۢ;->ۘۢ:[Ls/ۗۗۡ;

    iget p1, p1, Ls/ۗۗۢ;->ۘۡ:I

    aget-object p1, v1, p1

    iput v0, p1, Ls/ۗۗۡ;->ۖۘ:I

    const/4 p1, -0x1

    iput p1, p0, Ls/ۖ۬ۡ;->ۗۚ:I

    iput v0, p0, Ls/ۖ۬ۡ;->ۗۙ:I

    iput v0, p0, Ls/ۖ۬ۡ;->ۗ۟:I

    return-void
.end method

.method public final setModules(Ls/ۗۖۗ;Ls/ۗۜۘ;Ls/ۗۚۙ;Ls/ۗۚۖ;)V
    .locals 0

    iput-object p1, p0, Ls/ۖ۬ۡ;->ۗۛ:Ls/ۗۖۗ;

    iput-object p2, p0, Ls/ۖ۬ۡ;->ۗۜ:Ls/ۗۜۘ;

    iput-object p3, p0, Ls/ۖ۬ۡ;->ۗۡ:Ls/ۗۚۙ;

    iput-object p4, p0, Ls/ۖ۬ۡ;->ۗ۠:Ls/ۗۚۖ;

    return-void
.end method
