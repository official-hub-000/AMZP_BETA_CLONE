.class public Ls/ۗۘۤ;
.super Ljava/lang/Object;


# static fields
.field static final ۖۤ:Z


# instance fields
.field ۖۧ:Ls/ۖ۬ۡ;

.field ۖۨ:Ls/ۗۘۨ;

.field ۖ۫:Ls/ۗۘ۬;

.field ۖ۬:Ls/ۗۙۛ;

.field ۗۖ:Ls/ۗۙۨ;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ls/ۗۙۨ;

    invoke-direct {v0}, Ls/ۗۙۨ;-><init>()V

    iput-object v0, p0, Ls/ۗۘۤ;->ۗۖ:Ls/ۗۙۨ;

    invoke-static {}, Ls/ۖۖۖۗ;->ۣۢۢۨ()I

    move-result v0

    if-gtz v0, :cond_0

    const-string v0, "lklT2eJ"

    invoke-static {v0}, Ls/ۖۖۗۘ;->۟ۡۡۨۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private ۖۖ(Ls/ۗۗ۠;Ls/ۗۖ۟;[F[FZ)V
    .locals 13

    move-object v0, p2

    move-object v1, p1

    iget-object v1, v1, Ls/ۗۗ۠;->ۘۡ:Ls/ۗۗۢ;

    iget v2, v0, Ls/ۗۖ۟;->ۗۘ:I

    if-nez v2, :cond_0

    const v2, 0x3fa5fed7

    goto :goto_0

    :cond_0
    const v2, 0x3fd744fd

    :goto_0
    const/4 v3, 0x0

    const/4 v4, 0x0

    move v5, v3

    :goto_1
    iget v6, v0, Ls/ۗۖ۟;->ۗ۟:I

    if-ge v5, v6, :cond_2

    aget v6, p3, v5

    cmpg-float v7, v4, v6

    if-gez v7, :cond_1

    move v4, v6

    :cond_1
    sget v6, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v6, v6, 0x35b

    add-int/2addr v5, v6

    goto :goto_1

    :cond_2
    iget v5, v1, Ls/ۗۗۢ;->ۛۛ:I

    const/4 v6, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x2

    if-ne v5, v6, :cond_4

    if-eqz p5, :cond_3

    move v5, v8

    goto :goto_2

    :cond_3
    move v5, v7

    :cond_4
    :goto_2
    const-wide v9, 0x3fee666666666666L    # 0.95

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    if-eq v5, v7, :cond_5

    if-eq v5, v8, :cond_7

    float-to-double v4, v4

    cmpl-double v6, v4, v11

    if-lez v6, :cond_6

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_5
    float-to-double v4, v4

    cmpl-double v6, v4, v11

    if-lez v6, :cond_6

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    invoke-static {v4, v5, v9, v10}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    goto :goto_3

    :cond_6
    mul-double/2addr v4, v9

    :goto_3
    double-to-float v4, v4

    :cond_7
    :goto_4
    move v5, v3

    move v6, v5

    :goto_5
    iget v9, v0, Ls/ۗۖ۟;->ۗ۟:I

    if-ge v5, v9, :cond_f

    iget-object v9, v0, Ls/ۗۖ۟;->ۗۤ:[I

    aget v9, v9, v5

    add-int/2addr v6, v9

    aget v10, p3, v5

    cmpg-float v10, v10, v4

    if-gez v10, :cond_8

    goto :goto_8

    :cond_8
    iget v10, v1, Ls/ۗۗۢ;->۟ۗ:I

    and-int/2addr v10, v8

    if-eqz v10, :cond_a

    iget-object v10, v1, Ls/ۗۗۢ;->ۜۗ:[I

    iget-object v11, v1, Ls/ۗۗۢ;->ۜۗ:[I

    aget v11, v11, v5

    if-nez v11, :cond_9

    move v11, v7

    goto :goto_6

    :cond_9
    move v11, v3

    :goto_6
    aput v11, v10, v5

    iget-object v10, v1, Ls/ۗۗۢ;->ۜۗ:[I

    aget v10, v10, v5

    if-nez v10, :cond_a

    iget v10, v1, Ls/ۗۗۢ;->ۛۛ:I

    if-ne v10, v8, :cond_a

    return-void

    :cond_a
    iget-object v10, v0, Ls/ۗۖ۟;->ۗۖ:[I

    aget v11, v10, v5

    add-int/2addr v11, v7

    aput v11, v10, v5

    neg-int v9, v9

    :goto_7
    if-gez v9, :cond_c

    add-int v10, v6, v9

    aget v11, p4, v10

    mul-float/2addr v11, v2

    aput v11, p4, v10

    iget v12, v0, Ls/ۗۖ۟;->ۗ۫:F

    cmpl-float v11, v11, v12

    if-lez v11, :cond_b

    aget v10, p4, v10

    iput v10, v0, Ls/ۗۖ۟;->ۗ۫:F

    :cond_b
    sget v10, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v10, v10, -0x5a

    add-int/2addr v9, v10

    goto :goto_7

    :cond_c
    iget v9, v1, Ls/ۗۗۢ;->ۛۛ:I

    if-ne v9, v8, :cond_e

    invoke-static {}, Ls/ۖۖۖۜ;->ۤ۠ۢۨ()I

    move-result v0

    if-ltz v0, :cond_d

    const-string v0, "PvzJqWpjksTwDaIxRG9g0PFAt2"

    invoke-static {v0}, Ls/ۖۖۖۢ;->ۦۦۣۥ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_d
    return-void

    :cond_e
    :goto_8
    sget v9, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v9, v9, -0x166

    add-int/2addr v5, v9

    goto :goto_5

    :cond_f
    return-void
.end method

.method private ۖۗ(Ls/ۗۗ۠;Ls/ۗۖ۟;[F[FZ)Z
    .locals 3

    iget-object v0, p1, Ls/ۗۗ۠;->ۘۡ:Ls/ۗۗۢ;

    invoke-direct/range {p0 .. p5}, Ls/ۗۘۤ;->ۖۖ(Ls/ۗۗ۠;Ls/ۗۖ۟;[F[FZ)V

    invoke-direct {p0, p2}, Ls/ۗۘۤ;->ۖ۟(Ls/ۗۖ۟;)Z

    move-result p1

    const/4 p3, 0x0

    if-eqz p1, :cond_0

    return p3

    :cond_0
    iget p1, v0, Ls/ۗۗۢ;->ۚۜ:I

    iget-object p5, p0, Ls/ۗۘۤ;->ۖ۬:Ls/ۗۙۛ;

    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    invoke-virtual {p5, p2}, Ls/ۗۙۛ;->scale_bitcount(Ls/ۗۖ۟;)Z

    move-result p1

    goto :goto_0

    :cond_1
    invoke-virtual {p5, v0, p2}, Ls/ۗۙۛ;->scale_bitcount_lsf(Ls/ۗۗۢ;Ls/ۗۖ۟;)Z

    move-result p1

    :goto_0
    const/4 p5, 0x1

    if-nez p1, :cond_2

    return p5

    :cond_2
    iget v2, v0, Ls/ۗۗۢ;->ۛۚ:I

    if-le v2, p5, :cond_5

    iget-object v2, v0, Ls/ۗۗۢ;->ۜۗ:[I

    invoke-static {v2, p3}, Ljava/util/Arrays;->fill([II)V

    iget v2, p2, Ls/ۗۖ۟;->ۗۘ:I

    if-nez v2, :cond_3

    invoke-direct {p0, p2, p4}, Ls/ۗۘۤ;->ۖۚ(Ls/ۗۖ۟;[F)V

    goto :goto_1

    :cond_3
    iget v2, p2, Ls/ۗۖ۟;->ۖۗ:I

    if-ne v2, v1, :cond_5

    iget v2, v0, Ls/ۗۗۢ;->۟ۖ:I

    if-lez v2, :cond_5

    invoke-direct {p0, v0, p2, p4}, Ls/ۗۘۤ;->ۖۛ(Ls/ۗۗۢ;Ls/ۗۖ۟;[F)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-direct {p0, p2}, Ls/ۗۘۤ;->ۖ۟(Ls/ۗۖ۟;)Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_4
    move p3, p5

    goto :goto_1

    :cond_5
    move p3, p1

    :cond_6
    :goto_1
    if-nez p3, :cond_8

    iget p1, v0, Ls/ۗۗۢ;->ۚۜ:I

    iget-object p3, p0, Ls/ۗۘۤ;->ۖ۬:Ls/ۗۙۛ;

    if-ne p1, v1, :cond_7

    invoke-virtual {p3, p2}, Ls/ۗۙۛ;->scale_bitcount(Ls/ۗۖ۟;)Z

    move-result p3

    goto :goto_2

    :cond_7
    invoke-virtual {p3, v0, p2}, Ls/ۗۙۛ;->scale_bitcount_lsf(Ls/ۗۗۢ;Ls/ۗۖ۟;)Z

    move-result p3

    :cond_8
    :goto_2
    xor-int/lit8 p1, p3, 0x1

    return p1
.end method

.method private ۖۘ(Ls/ۗۗۢ;Ls/ۗۖ۟;II[F)I
    .locals 10

    iget-object v0, p1, Ls/ۗۗۢ;->ۖۡ:[I

    aget v0, v0, p4

    iget-object v1, p1, Ls/ۗۗۢ;->ۖۢ:[I

    aget v1, v1, p4

    sget-object v2, Ls/ۗۘۢ;->ۖۛ:Ls/ۗۘۢ;

    iput v1, p2, Ls/ۗۖ۟;->ۖۛ:I

    iget v3, p2, Ls/ۗۖ۟;->ۖۢ:I

    sub-int/2addr p3, v3

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    iget-object v5, p0, Ls/ۗۘۤ;->ۖ۬:Ls/ۗۙۛ;

    const/4 v6, 0x0

    invoke-virtual {v5, p1, p5, p2, v6}, Ls/ۗۙۛ;->count_bits(Ls/ۗۗۢ;[FLs/ۗۖ۟;Ls/ۖ۬ۤ;)I

    move-result v5

    const/16 v7, 0xff

    const/4 v8, 0x1

    if-eq v0, v8, :cond_8

    if-ne v5, p3, :cond_0

    goto :goto_2

    :cond_0
    if-le v5, p3, :cond_3

    sget-object v5, Ls/ۗۘۢ;->ۖۚ:Ls/ۗۘۢ;

    if-ne v2, v5, :cond_1

    move v4, v8

    :cond_1
    if-eqz v4, :cond_2

    sget v2, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v2, v2, 0x3ba

    div-int/2addr v0, v2

    :cond_2
    sget-object v2, Ls/ۗۘۢ;->ۖۜ:Ls/ۗۘۢ;

    move v5, v4

    move-object v4, v2

    move v2, v0

    goto :goto_1

    :cond_3
    sget-object v5, Ls/ۗۘۢ;->ۖۜ:Ls/ۗۘۢ;

    if-ne v2, v5, :cond_4

    move v4, v8

    :cond_4
    if-eqz v4, :cond_5

    sget v2, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v2, v2, 0x2e8

    div-int/2addr v0, v2

    :cond_5
    sget-object v2, Ls/ۗۘۢ;->ۖۚ:Ls/ۗۘۢ;

    neg-int v5, v0

    move-object v9, v2

    move v2, v0

    move v0, v5

    move v5, v4

    move-object v4, v9

    :goto_1
    iget v6, p2, Ls/ۗۖ۟;->ۖۛ:I

    add-int/2addr v6, v0

    iput v6, p2, Ls/ۗۖ۟;->ۖۛ:I

    iget v0, p2, Ls/ۗۖ۟;->ۖۛ:I

    if-gez v0, :cond_6

    iput v3, p2, Ls/ۗۖ۟;->ۖۛ:I

    move v5, v8

    :cond_6
    iget v0, p2, Ls/ۗۖ۟;->ۖۛ:I

    if-le v0, v7, :cond_7

    iput v7, p2, Ls/ۗۖ۟;->ۖۛ:I

    move v5, v8

    :cond_7
    move v0, v2

    move-object v2, v4

    move v4, v5

    goto :goto_0

    :cond_8
    :goto_2
    if-le v5, p3, :cond_9

    iget v0, p2, Ls/ۗۖ۟;->ۖۛ:I

    if-ge v0, v7, :cond_9

    iget v0, p2, Ls/ۗۖ۟;->ۖۛ:I

    add-int/2addr v0, v8

    iput v0, p2, Ls/ۗۖ۟;->ۖۛ:I

    iget-object v0, p0, Ls/ۗۘۤ;->ۖ۬:Ls/ۗۙۛ;

    invoke-virtual {v0, p1, p5, p2, v6}, Ls/ۗۙۛ;->count_bits(Ls/ۗۗۢ;[FLs/ۗۖ۟;Ls/ۖ۬ۤ;)I

    move-result v5

    goto :goto_2

    :cond_9
    iget-object p3, p1, Ls/ۗۗۢ;->ۖۡ:[I

    iget p5, p2, Ls/ۗۖ۟;->ۖۛ:I

    sub-int/2addr v1, p5

    const/4 p5, 0x4

    if-lt v1, p5, :cond_a

    goto :goto_3

    :cond_a
    const/4 p5, 0x2

    :goto_3
    aput p5, p3, p4

    iget-object p1, p1, Ls/ۗۗۢ;->ۖۢ:[I

    iget p3, p2, Ls/ۗۖ۟;->ۖۛ:I

    aput p3, p1, p4

    iput v5, p2, Ls/ۗۖ۟;->ۖۡ:I

    return v5
.end method

.method private ۖۙ([FLs/ۗۖ۟;)D
    .locals 5

    const-wide v0, 0x3841039d428a8b8fL    # 1.0E-37

    const/4 v2, 0x0

    :goto_0
    iget v3, p2, Ls/ۗۖ۟;->ۖۨ:I

    if-ge v2, v3, :cond_0

    aget v3, p1, v2

    float-to-double v3, v3

    invoke-direct {p0, v3, v4}, Ls/ۗۘۤ;->ۖ۠(D)D

    move-result-wide v3

    add-double/2addr v0, v3

    sget v3, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v3, v3, -0xb1

    add-int/2addr v2, v3

    goto :goto_0

    :cond_0
    const-wide p1, 0x3bc79ca10c924223L    # 1.0E-20

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p1

    return-wide p1
.end method

.method private ۖۚ(Ls/ۗۖ۟;[F)V
    .locals 8

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    iget v3, p1, Ls/ۗۖ۟;->ۗ۟:I

    if-ge v1, v3, :cond_3

    iget-object v3, p1, Ls/ۗۖ۟;->ۗۤ:[I

    aget v3, v3, v1

    iget-object v4, p1, Ls/ۗۖ۟;->ۗۖ:[I

    aget v4, v4, v1

    iget v5, p1, Ls/ۗۖ۟;->ۖۤ:I

    if-eqz v5, :cond_0

    iget-object v5, p0, Ls/ۗۘۤ;->ۖۨ:Ls/ۗۘۨ;

    iget-object v5, v5, Ls/ۗۘۨ;->ۗۗ:[I

    aget v5, v5, v1

    add-int/2addr v4, v5

    :cond_0
    add-int/2addr v2, v3

    and-int/lit8 v5, v4, 0x1

    if-eqz v5, :cond_2

    sget v5, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v5, v5, 0x3a7

    add-int/2addr v4, v5

    neg-int v3, v3

    :goto_1
    if-gez v3, :cond_2

    add-int v5, v2, v3

    aget v6, p2, v5

    const v7, 0x3fa5fed7

    mul-float/2addr v6, v7

    aput v6, p2, v5

    iget v7, p1, Ls/ۗۖ۟;->ۗ۫:F

    cmpl-float v6, v6, v7

    if-lez v6, :cond_1

    aget v5, p2, v5

    iput v5, p1, Ls/ۗۖ۟;->ۗ۫:F

    :cond_1
    sget v5, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v5, v5, 0x1c7

    add-int/2addr v3, v5

    goto :goto_1

    :cond_2
    iget-object v3, p1, Ls/ۗۖ۟;->ۗۖ:[I

    sget v5, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v5, v5, -0x5a

    shr-int/2addr v4, v5

    aput v4, v3, v1

    sget v3, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v3, v3, 0x119

    add-int/2addr v1, v3

    goto :goto_0

    :cond_3
    iput v0, p1, Ls/ۗۖ۟;->ۖۤ:I

    const/4 p2, 0x1

    iput p2, p1, Ls/ۗۖ۟;->ۗۘ:I

    return-void
.end method

.method private ۖۛ(Ls/ۗۗۢ;Ls/ۗۖ۟;[F)Z
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v1, Ls/ۗۖ۟;->ۗۖ:[I

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    iget v5, v1, Ls/ۗۖ۟;->ۗۙ:I

    const/16 v6, 0x10

    const/4 v7, 0x1

    if-ge v4, v5, :cond_1

    aget v5, v2, v4

    if-lt v5, v6, :cond_0

    return v7

    :cond_0
    sget v5, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v5, v5, 0x35b

    add-int/2addr v4, v5

    goto :goto_0

    :cond_1
    move v4, v3

    :goto_1
    const/4 v5, 0x3

    if-ge v4, v5, :cond_e

    iget v5, v1, Ls/ۗۖ۟;->ۗۙ:I

    add-int/2addr v5, v4

    move v8, v3

    :goto_2
    iget v9, v1, Ls/ۗۖ۟;->ۗۜ:I

    if-ge v5, v9, :cond_3

    aget v9, v2, v5

    if-ge v8, v9, :cond_2

    move v8, v9

    :cond_2
    sget v9, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v9, v9, 0xac

    add-int/2addr v5, v9

    goto :goto_2

    :cond_3
    move v9, v3

    :goto_3
    iget v10, v1, Ls/ۗۖ۟;->ۗ۟:I

    if-ge v5, v10, :cond_5

    aget v10, v2, v5

    if-ge v9, v10, :cond_4

    move v9, v10

    :cond_4
    sget v10, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v10, v10, 0x3bc

    add-int/2addr v5, v10

    goto :goto_3

    :cond_5
    if-ge v8, v6, :cond_6

    const/16 v5, 0x8

    if-ge v9, v5, :cond_6

    move-object/from16 v5, p1

    goto/16 :goto_9

    :cond_6
    iget-object v5, v1, Ls/ۗۖ۟;->ۗۡ:[I

    aget v5, v5, v4

    const/4 v8, 0x7

    if-lt v5, v8, :cond_7

    return v7

    :cond_7
    iget-object v5, v1, Ls/ۗۖ۟;->ۗۡ:[I

    aget v8, v5, v4

    add-int/2addr v8, v7

    aput v8, v5, v4

    move-object/from16 v5, p1

    iget-object v8, v5, Ls/ۗۗۢ;->ۜۧ:Ls/ۗۙۖ;

    iget-object v8, v8, Ls/ۗۙۖ;->ۖۖ:[I

    iget v9, v1, Ls/ۗۖ۟;->ۗۙ:I

    aget v8, v8, v9

    iget v9, v1, Ls/ۗۖ۟;->ۗۙ:I

    add-int/2addr v9, v4

    :goto_4
    iget v10, v1, Ls/ۗۖ۟;->ۗ۟:I

    if-ge v9, v10, :cond_b

    iget-object v10, v1, Ls/ۗۖ۟;->ۗۤ:[I

    aget v10, v10, v9

    aget v11, v2, v9

    const/4 v12, 0x4

    iget v13, v1, Ls/ۗۖ۟;->ۗۘ:I

    shr-int/2addr v12, v13

    sub-int/2addr v11, v12

    if-ltz v11, :cond_8

    aput v11, v2, v9

    sget v11, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v11, v11, -0x31b

    :goto_5
    mul-int/2addr v10, v11

    add-int/2addr v8, v10

    goto :goto_7

    :cond_8
    aput v3, v2, v9

    iget v12, v1, Ls/ۗۖ۟;->ۗۘ:I

    sget v13, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    iget-object v14, v0, Ls/ۗۘۤ;->ۖۨ:Ls/ۗۘۨ;

    add-int/2addr v12, v7

    shl-int/2addr v11, v12

    xor-int/lit8 v12, v13, 0x7d

    add-int/2addr v11, v12

    invoke-virtual {v14, v11}, Ls/ۗۘۨ;->IPOW20(I)F

    move-result v11

    sget v12, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v12, v12, 0xba

    add-int/2addr v12, v4

    mul-int/2addr v12, v10

    add-int/2addr v8, v12

    neg-int v12, v10

    :goto_6
    if-gez v12, :cond_a

    add-int v13, v8, v12

    aget v14, p3, v13

    mul-float/2addr v14, v11

    aput v14, p3, v13

    iget v15, v1, Ls/ۗۖ۟;->ۗ۫:F

    cmpl-float v14, v14, v15

    if-lez v14, :cond_9

    aget v13, p3, v13

    iput v13, v1, Ls/ۗۖ۟;->ۗ۫:F

    :cond_9
    sget v13, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v13, v13, -0x18b

    add-int/2addr v12, v13

    goto :goto_6

    :cond_a
    sget v11, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v11, v11, -0x180

    sub-int/2addr v11, v4

    sub-int/2addr v11, v7

    goto :goto_5

    :goto_7
    sget v10, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v10, v10, -0x189

    add-int/2addr v9, v10

    goto :goto_4

    :cond_b
    iget-object v10, v0, Ls/ۗۘۤ;->ۖۨ:Ls/ۗۘۨ;

    sget v11, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v11, v11, -0x1af

    invoke-virtual {v10, v11}, Ls/ۗۘۨ;->IPOW20(I)F

    move-result v10

    iget-object v11, v1, Ls/ۗۖ۟;->ۗۤ:[I

    aget v11, v11, v9

    sget v12, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    iget-object v13, v1, Ls/ۗۖ۟;->ۗۤ:[I

    aget v9, v13, v9

    neg-int v9, v9

    :goto_8
    if-gez v9, :cond_d

    xor-int/lit16 v13, v12, 0x1c7

    add-int/2addr v13, v4

    mul-int/2addr v13, v11

    add-int/2addr v13, v8

    add-int/2addr v13, v9

    aget v14, p3, v13

    mul-float/2addr v14, v10

    aput v14, p3, v13

    iget v15, v1, Ls/ۗۖ۟;->ۗ۫:F

    cmpl-float v14, v14, v15

    if-lez v14, :cond_c

    aget v13, p3, v13

    iput v13, v1, Ls/ۗۖ۟;->ۗ۫:F

    :cond_c
    sget v13, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v13, v13, -0x187

    add-int/2addr v9, v13

    goto :goto_8

    :cond_d
    :goto_9
    sget v8, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v8, v8, -0x178

    add-int/2addr v4, v8

    goto/16 :goto_1

    :cond_e
    return v3
.end method

.method private ۖۜ(Ls/ۗۖ۟;[FIF)F
    .locals 5

    const/4 p4, 0x0

    const/4 v0, 0x0

    :goto_0
    if-gt v0, p3, :cond_1

    iget-object v1, p1, Ls/ۗۖ۟;->ۗۨ:[F

    aget v1, v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    add-float/2addr p4, v1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    mul-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v1, v1

    aput v1, p2, v0

    iget v2, p1, Ls/ۗۖ۟;->ۗ۫:F

    cmpl-float v1, v1, v2

    if-lez v1, :cond_0

    aget v1, p2, v0

    iput v1, p1, Ls/ۗۖ۟;->ۗ۫:F

    :cond_0
    sget v1, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v1, v1, -0x24d

    add-int/2addr v0, v1

    goto :goto_0

    :cond_1
    return p4
.end method

.method private ۖ۟(Ls/ۗۖ۟;)Z
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v2, p1, Ls/ۗۖ۟;->ۗ۟:I

    if-ge v1, v2, :cond_1

    iget-object v2, p1, Ls/ۗۖ۟;->ۗۖ:[I

    aget v2, v2, v1

    iget-object v3, p1, Ls/ۗۖ۟;->ۗۡ:[I

    iget-object v4, p1, Ls/ۗۖ۟;->ۗۧ:[I

    aget v4, v4, v1

    aget v3, v3, v4

    add-int/2addr v2, v3

    if-nez v2, :cond_0

    return v0

    :cond_0
    sget v2, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v2, v2, -0xb1

    add-int/2addr v1, v2

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method private ۖ۠(D)D
    .locals 2

    const-wide v0, 0x3fe4395810624dd3L    # 0.632

    mul-double/2addr v0, p1

    mul-double/2addr v0, p1

    mul-double/2addr v0, p1

    const-wide p1, 0x3fd78d4fdf3b645aL    # 0.368

    add-double/2addr v0, p1

    double-to-float p1, v0

    invoke-static {p1}, Ls/ۗۙۜ;->ۖۖ(F)F

    move-result p1

    float-to-double p1, p1

    return-wide p1
.end method

.method private ۖۡ(Ls/ۗۗۢ;Ls/ۗۖ۟;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v1, Ls/ۗۗۢ;->ۖۜ:Ls/ۖ۬ۜ;

    iget-object v4, v2, Ls/ۗۖ۟;->ۗۨ:[F

    iget v2, v2, Ls/ۗۖ۟;->ۖۗ:I

    const/4 v5, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    const v9, 0x2b8cbccc    # 1.0E-12f

    const/4 v10, 0x0

    if-eq v2, v5, :cond_3

    const/4 v6, 0x5

    :goto_0
    if-ltz v6, :cond_8

    if-nez v10, :cond_8

    iget-object v2, v1, Ls/ۗۗۢ;->ۜۧ:Ls/ۗۙۖ;

    iget-object v2, v2, Ls/ۗۙۖ;->ۖۘ:[I

    aget v2, v2, v6

    iget-object v5, v1, Ls/ۗۗۢ;->ۜۧ:Ls/ۗۙۖ;

    iget-object v5, v5, Ls/ۗۙۖ;->ۖۘ:[I

    sget v11, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v11, v11, -0x194

    add-int/2addr v11, v6

    aget v5, v5, v11

    iget-object v11, v0, Ls/ۗۘۤ;->ۖۨ:Ls/ۗۘۨ;

    iget v12, v3, Ls/ۖ۬ۜ;->ۖۗ:F

    iget-object v13, v3, Ls/ۖ۬ۜ;->ۖۢ:[F

    aget v13, v13, v6

    iget v14, v3, Ls/ۖ۬ۜ;->ۖ۟:F

    invoke-virtual {v11, v12, v13, v14}, Ls/ۗۘۨ;->athAdjust(FFF)F

    move-result v11

    iget-object v12, v1, Ls/ۗۗۢ;->ۛۡ:Ls/ۗۘۖ;

    iget-object v12, v12, Ls/ۗۘۖ;->ۖۚ:[F

    const/16 v13, 0x15

    aget v12, v12, v13

    cmpl-float v12, v12, v9

    if-lez v12, :cond_0

    iget-object v12, v1, Ls/ۗۗۢ;->ۛۡ:Ls/ۗۘۖ;

    iget-object v12, v12, Ls/ۗۘۖ;->ۖۚ:[F

    aget v12, v12, v13

    mul-float/2addr v11, v12

    :cond_0
    sub-int/2addr v5, v7

    :goto_1
    if-lt v5, v2, :cond_2

    aget v12, v4, v5

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v12

    cmpg-float v12, v12, v11

    if-gez v12, :cond_1

    aput v8, v4, v5

    sget v12, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v12, v12, -0x35b

    add-int/2addr v5, v12

    goto :goto_1

    :cond_1
    move v10, v7

    :cond_2
    sget v2, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v2, v2, 0x94

    add-int/2addr v6, v2

    goto :goto_0

    :cond_3
    move v2, v10

    :goto_2
    const/4 v5, 0x3

    if-ge v2, v5, :cond_8

    move v12, v10

    const/4 v11, 0x5

    :goto_3
    if-ltz v11, :cond_7

    if-nez v12, :cond_7

    iget-object v13, v1, Ls/ۗۗۢ;->ۜۧ:Ls/ۗۙۖ;

    iget-object v13, v13, Ls/ۗۙۖ;->ۖۙ:[I

    const/16 v14, 0xc

    aget v13, v13, v14

    mul-int/2addr v13, v5

    iget-object v15, v1, Ls/ۗۗۢ;->ۜۧ:Ls/ۗۙۖ;

    iget-object v15, v15, Ls/ۗۙۖ;->ۖۙ:[I

    const/16 v16, 0xd

    aget v15, v15, v16

    iget-object v5, v1, Ls/ۗۗۢ;->ۜۧ:Ls/ۗۙۖ;

    iget-object v5, v5, Ls/ۗۙۖ;->ۖۙ:[I

    aget v5, v5, v14

    sub-int/2addr v15, v5

    mul-int/2addr v15, v2

    add-int/2addr v13, v15

    iget-object v5, v1, Ls/ۗۗۢ;->ۜۧ:Ls/ۗۙۖ;

    iget-object v5, v5, Ls/ۗۙۖ;->ۖۗ:[I

    aget v5, v5, v11

    iget-object v15, v1, Ls/ۗۗۢ;->ۜۧ:Ls/ۗۙۖ;

    iget-object v15, v15, Ls/ۗۙۖ;->ۖۗ:[I

    aget v15, v15, v10

    sub-int/2addr v5, v15

    add-int/2addr v13, v5

    iget-object v5, v1, Ls/ۗۗۢ;->ۜۧ:Ls/ۗۙۖ;

    iget-object v5, v5, Ls/ۗۙۖ;->ۖۗ:[I

    sget v15, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v15, v15, -0x12b

    add-int/2addr v15, v11

    aget v5, v5, v15

    iget-object v15, v1, Ls/ۗۗۢ;->ۜۧ:Ls/ۗۙۖ;

    iget-object v15, v15, Ls/ۗۙۖ;->ۖۗ:[I

    aget v15, v15, v11

    iget-object v6, v0, Ls/ۗۘۤ;->ۖۨ:Ls/ۗۘۨ;

    iget v10, v3, Ls/ۖ۬ۜ;->ۖۗ:F

    iget-object v8, v3, Ls/ۖ۬ۜ;->ۖۡ:[F

    aget v8, v8, v11

    iget v7, v3, Ls/ۖ۬ۜ;->ۖ۟:F

    invoke-virtual {v6, v10, v8, v7}, Ls/ۗۘۨ;->athAdjust(FFF)F

    move-result v6

    iget-object v7, v1, Ls/ۗۗۢ;->ۛۡ:Ls/ۗۘۖ;

    iget-object v7, v7, Ls/ۗۘۖ;->ۖۜ:[F

    aget v7, v7, v14

    cmpl-float v7, v7, v9

    if-lez v7, :cond_4

    iget-object v7, v1, Ls/ۗۗۢ;->ۛۡ:Ls/ۗۘۖ;

    iget-object v7, v7, Ls/ۗۘۖ;->ۖۜ:[F

    aget v7, v7, v14

    mul-float/2addr v6, v7

    :cond_4
    sub-int/2addr v5, v15

    add-int/2addr v5, v13

    const/4 v7, 0x1

    sub-int/2addr v5, v7

    :goto_4
    if-lt v5, v13, :cond_6

    aget v8, v4, v5

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpg-float v8, v8, v6

    if-gez v8, :cond_5

    const/4 v8, 0x0

    aput v8, v4, v5

    sget v10, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v10, v10, -0x2a5

    add-int/2addr v5, v10

    goto :goto_4

    :cond_5
    const/4 v8, 0x0

    move v12, v7

    goto :goto_5

    :cond_6
    const/4 v8, 0x0

    :goto_5
    sget v5, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v5, v5, 0xac

    add-int/2addr v11, v5

    const/4 v5, 0x3

    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_7
    sget v5, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v5, v5, 0x2a5

    add-int/2addr v2, v5

    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_8
    invoke-static {}, Ls/ۖۖۖۛ;->۟ۧ۟ۤ۟()I

    move-result v1

    if-ltz v1, :cond_9

    const-string v1, "lYGIHqNIgQ"

    invoke-static {v1}, Ls/ۖۖۗۡ;->ۤۧۢۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v2, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_9
    return-void
.end method

.method private ۖۢ(ILs/ۖ۬ۧ;Ls/ۖ۬ۧ;Ls/ۗۖ۟;[F)Z
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p1, :pswitch_data_0

    iget p1, p2, Ls/ۖ۬ۧ;->ۖۙ:I

    if-lez p1, :cond_8

    iget p1, p3, Ls/ۖ۬ۧ;->ۖۘ:I

    iget p4, p2, Ls/ۖ۬ۧ;->ۖۘ:I

    if-gt p1, p4, :cond_7

    move p1, v1

    goto/16 :goto_2

    :pswitch_0
    invoke-direct {p0, p5, p4}, Ls/ۗۘۤ;->ۖۙ([FLs/ۗۖ۟;)D

    move-result-wide p4

    double-to-float p1, p4

    iput p1, p3, Ls/ۖ۬ۧ;->ۖۗ:F

    goto/16 :goto_1

    :pswitch_1
    iget p1, p3, Ls/ۖ۬ۧ;->ۖۙ:I

    iget p4, p2, Ls/ۖ۬ۧ;->ۖۙ:I

    if-lt p1, p4, :cond_1

    iget p1, p3, Ls/ۖ۬ۧ;->ۖۚ:F

    iget p4, p2, Ls/ۖ۬ۧ;->ۖۚ:F

    cmpg-float p1, p1, p4

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v0

    goto/16 :goto_3

    :cond_1
    :goto_0
    move p1, v1

    goto/16 :goto_3

    :pswitch_2
    iget p1, p3, Ls/ۖ۬ۧ;->ۖۚ:F

    iget p4, p2, Ls/ۖ۬ۧ;->ۖۚ:F

    cmpg-float p1, p1, p4

    if-ltz p1, :cond_1

    iget p1, p3, Ls/ۖ۬ۧ;->ۖۚ:F

    iget p4, p2, Ls/ۖ۬ۧ;->ۖۚ:F

    invoke-static {p1, p4}, Ls/ۖ۬ۡ;->ۖۗ(FF)Z

    move-result p1

    if-eqz p1, :cond_0

    iget p1, p3, Ls/ۖ۬ۧ;->ۖۗ:F

    iget p4, p2, Ls/ۖ۬ۧ;->ۖۗ:F

    cmpg-float p1, p1, p4

    if-ltz p1, :cond_1

    iget p1, p3, Ls/ۖ۬ۧ;->ۖۗ:F

    iget p4, p2, Ls/ۖ۬ۧ;->ۖۗ:F

    invoke-static {p1, p4}, Ls/ۖ۬ۡ;->ۖۗ(FF)Z

    move-result p1

    if-eqz p1, :cond_0

    iget p1, p3, Ls/ۖ۬ۧ;->ۖۛ:F

    iget p4, p2, Ls/ۖ۬ۧ;->ۖۛ:F

    cmpg-float p1, p1, p4

    if-gtz p1, :cond_0

    goto :goto_0

    :pswitch_3
    iget p1, p3, Ls/ۖ۬ۧ;->ۖۚ:F

    iget p4, p2, Ls/ۖ۬ۧ;->ۖۚ:F

    cmpg-float p1, p1, p4

    if-ltz p1, :cond_1

    iget p1, p3, Ls/ۖ۬ۧ;->ۖۚ:F

    iget p4, p2, Ls/ۖ۬ۧ;->ۖۚ:F

    invoke-static {p1, p4}, Ls/ۖ۬ۡ;->ۖۗ(FF)Z

    move-result p1

    if-eqz p1, :cond_0

    iget p1, p3, Ls/ۖ۬ۧ;->ۖۛ:F

    iget p4, p2, Ls/ۖ۬ۧ;->ۖۛ:F

    cmpg-float p1, p1, p4

    if-gez p1, :cond_0

    goto :goto_0

    :pswitch_4
    iget p1, p3, Ls/ۖ۬ۧ;->ۖۗ:F

    float-to-double p4, p1

    const-wide/16 v2, 0x0

    cmpg-double p1, p4, v2

    const-wide p4, 0x3fc999999999999aL    # 0.2

    if-gtz p1, :cond_2

    iget p1, p2, Ls/ۖ۬ۧ;->ۖۗ:F

    float-to-double v4, p1

    cmpl-double p1, v4, p4

    if-gtz p1, :cond_1

    :cond_2
    iget p1, p3, Ls/ۖ۬ۧ;->ۖۗ:F

    float-to-double v4, p1

    cmpg-double p1, v4, v2

    if-gtz p1, :cond_3

    iget p1, p2, Ls/ۖ۬ۧ;->ۖۗ:F

    float-to-double v4, p1

    cmpg-double p1, v4, v2

    if-gez p1, :cond_3

    iget p1, p2, Ls/ۖ۬ۧ;->ۖۗ:F

    float-to-double v4, p1

    iget p1, p3, Ls/ۖ۬ۧ;->ۖۗ:F

    float-to-double v6, p1

    sub-double/2addr v6, p4

    cmpl-double p1, v4, v6

    if-lez p1, :cond_3

    iget p1, p3, Ls/ۖ۬ۧ;->ۖۛ:F

    iget v4, p2, Ls/ۖ۬ۧ;->ۖۛ:F

    cmpg-float p1, p1, v4

    if-ltz p1, :cond_1

    :cond_3
    iget p1, p3, Ls/ۖ۬ۧ;->ۖۗ:F

    float-to-double v4, p1

    cmpg-double p1, v4, v2

    if-gtz p1, :cond_4

    iget p1, p2, Ls/ۖ۬ۧ;->ۖۗ:F

    float-to-double v4, p1

    cmpl-double p1, v4, v2

    if-lez p1, :cond_4

    iget p1, p2, Ls/ۖ۬ۧ;->ۖۗ:F

    float-to-double v4, p1

    iget p1, p3, Ls/ۖ۬ۧ;->ۖۗ:F

    float-to-double v6, p1

    sub-double/2addr v6, p4

    cmpl-double p1, v4, v6

    if-lez p1, :cond_4

    iget p1, p3, Ls/ۖ۬ۧ;->ۖۛ:F

    iget p4, p2, Ls/ۖ۬ۧ;->ۖۛ:F

    iget p5, p2, Ls/ۖ۬ۧ;->ۖۚ:F

    add-float/2addr p4, p5

    cmpg-float p1, p1, p4

    if-ltz p1, :cond_1

    :cond_4
    iget p1, p3, Ls/ۖ۬ۧ;->ۖۗ:F

    float-to-double p4, p1

    cmpl-double p1, p4, v2

    if-lez p1, :cond_5

    iget p1, p2, Ls/ۖ۬ۧ;->ۖۗ:F

    float-to-double p4, p1

    const-wide v4, -0x4056666666666666L    # -0.05

    cmpl-double p1, p4, v4

    if-lez p1, :cond_5

    iget p1, p2, Ls/ۖ۬ۧ;->ۖۗ:F

    float-to-double p4, p1

    iget p1, p3, Ls/ۖ۬ۧ;->ۖۗ:F

    float-to-double v4, p1

    const-wide v6, 0x3fb999999999999aL    # 0.1

    sub-double/2addr v4, v6

    cmpl-double p1, p4, v4

    if-lez p1, :cond_5

    iget p1, p3, Ls/ۖ۬ۧ;->ۖۛ:F

    iget p4, p3, Ls/ۖ۬ۧ;->ۖۚ:F

    add-float/2addr p1, p4

    iget p4, p2, Ls/ۖ۬ۧ;->ۖۛ:F

    iget p5, p2, Ls/ۖ۬ۧ;->ۖۚ:F

    add-float/2addr p4, p5

    cmpg-float p1, p1, p4

    if-ltz p1, :cond_1

    :cond_5
    iget p1, p3, Ls/ۖ۬ۧ;->ۖۗ:F

    float-to-double p4, p1

    cmpl-double p1, p4, v2

    if-lez p1, :cond_0

    iget p1, p2, Ls/ۖ۬ۧ;->ۖۗ:F

    float-to-double p4, p1

    const-wide v2, -0x4046666666666666L    # -0.1

    cmpl-double p1, p4, v2

    if-lez p1, :cond_0

    iget p1, p2, Ls/ۖ۬ۧ;->ۖۗ:F

    float-to-double p4, p1

    iget p1, p3, Ls/ۖ۬ۧ;->ۖۗ:F

    float-to-double v2, p1

    const-wide v4, 0x3fc3333333333333L    # 0.15

    sub-double/2addr v2, v4

    cmpl-double p1, p4, v2

    if-lez p1, :cond_0

    iget p1, p3, Ls/ۖ۬ۧ;->ۖۛ:F

    iget p4, p3, Ls/ۖ۬ۧ;->ۖۚ:F

    add-float/2addr p1, p4

    iget p4, p3, Ls/ۖ۬ۧ;->ۖۚ:F

    add-float/2addr p1, p4

    iget p4, p2, Ls/ۖ۬ۧ;->ۖۛ:F

    iget p5, p2, Ls/ۖ۬ۧ;->ۖۚ:F

    add-float/2addr p4, p5

    iget p5, p2, Ls/ۖ۬ۧ;->ۖۚ:F

    add-float/2addr p4, p5

    cmpg-float p1, p1, p4

    if-gez p1, :cond_0

    goto/16 :goto_0

    :pswitch_5
    iget p1, p3, Ls/ۖ۬ۧ;->ۖۛ:F

    iget p4, p2, Ls/ۖ۬ۧ;->ۖۛ:F

    cmpg-float p1, p1, p4

    if-gez p1, :cond_0

    iget p1, p3, Ls/ۖ۬ۧ;->ۖۗ:F

    iget p4, p2, Ls/ۖ۬ۧ;->ۖۗ:F

    cmpg-float p1, p1, p4

    if-gez p1, :cond_0

    goto/16 :goto_0

    :pswitch_6
    iget p1, p3, Ls/ۖ۬ۧ;->ۖۛ:F

    iget p4, p2, Ls/ۖ۬ۧ;->ۖۛ:F

    cmpg-float p1, p1, p4

    if-gez p1, :cond_0

    goto/16 :goto_0

    :goto_1
    :pswitch_7
    iget p1, p3, Ls/ۖ۬ۧ;->ۖۗ:F

    iget p4, p2, Ls/ۖ۬ۧ;->ۖۗ:F

    cmpg-float p1, p1, p4

    if-gez p1, :cond_0

    goto/16 :goto_0

    :pswitch_8
    iget p1, p3, Ls/ۖ۬ۧ;->ۖۙ:I

    iget p4, p2, Ls/ۖ۬ۧ;->ۖۙ:I

    if-lt p1, p4, :cond_1

    iget p1, p3, Ls/ۖ۬ۧ;->ۖۙ:I

    iget p4, p2, Ls/ۖ۬ۧ;->ۖۙ:I

    if-ne p1, p4, :cond_6

    iget p1, p3, Ls/ۖ۬ۧ;->ۖۚ:F

    iget p4, p2, Ls/ۖ۬ۧ;->ۖۚ:F

    cmpg-float p1, p1, p4

    if-ltz p1, :cond_1

    :cond_6
    iget p1, p3, Ls/ۖ۬ۧ;->ۖۙ:I

    iget p4, p2, Ls/ۖ۬ۧ;->ۖۙ:I

    if-ne p1, p4, :cond_0

    iget p1, p3, Ls/ۖ۬ۧ;->ۖۚ:F

    iget p4, p2, Ls/ۖ۬ۧ;->ۖۚ:F

    invoke-static {p1, p4}, Ls/ۖ۬ۡ;->ۖۗ(FF)Z

    move-result p1

    if-eqz p1, :cond_0

    iget p1, p3, Ls/ۖ۬ۧ;->ۖۛ:F

    iget p4, p2, Ls/ۖ۬ۧ;->ۖۛ:F

    cmpg-float p1, p1, p4

    if-gez p1, :cond_0

    goto/16 :goto_0

    :cond_7
    move p1, v0

    :goto_2
    iget p4, p3, Ls/ۖ۬ۧ;->ۖۘ:I

    iget p5, p2, Ls/ۖ۬ۧ;->ۖۘ:I

    if-ne p4, p5, :cond_9

    iget p1, p3, Ls/ۖ۬ۧ;->ۖۖ:I

    iget p4, p2, Ls/ۖ۬ۧ;->ۖۖ:I

    if-ge p1, p4, :cond_0

    goto/16 :goto_0

    :cond_8
    iget p1, p3, Ls/ۖ۬ۧ;->ۖۗ:F

    const/4 p4, 0x0

    cmpg-float p1, p1, p4

    if-gez p1, :cond_0

    iget p1, p3, Ls/ۖ۬ۧ;->ۖۗ:F

    const/high16 p4, 0x41200000    # 10.0f

    mul-float/2addr p1, p4

    iget p5, p3, Ls/ۖ۬ۧ;->ۖۖ:I

    int-to-float p5, p5

    add-float/2addr p1, p5

    iget p5, p2, Ls/ۖ۬ۧ;->ۖۗ:F

    mul-float/2addr p5, p4

    iget p4, p2, Ls/ۖ۬ۧ;->ۖۖ:I

    int-to-float p4, p4

    add-float/2addr p5, p4

    cmpg-float p1, p1, p5

    if-gtz p1, :cond_0

    goto/16 :goto_0

    :cond_9
    :goto_3
    iget p4, p2, Ls/ۖ۬ۧ;->ۖۙ:I

    if-nez p4, :cond_b

    if-eqz p1, :cond_a

    iget p1, p3, Ls/ۖ۬ۧ;->ۖۖ:I

    iget p2, p2, Ls/ۖ۬ۧ;->ۖۖ:I

    if-ge p1, p2, :cond_a

    move v0, v1

    :cond_a
    move p1, v0

    :cond_b
    return p1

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


# virtual methods
.method public final VBR_encode_granule(Ls/ۗۗ۠;Ls/ۗۖ۟;[F[FIII)V
    .locals 20

    move-object/from16 v7, p2

    move-object/from16 v8, p4

    move-object/from16 v9, p1

    iget-object v10, v9, Ls/ۗۗ۠;->ۘۡ:Ls/ۗۗۢ;

    new-instance v11, Ls/ۗۖ۟;

    invoke-direct {v11}, Ls/ۗۖ۟;-><init>()V

    const/16 v12, 0x240

    new-array v13, v12, [F

    add-int v0, p7, p6

    const/4 v14, 0x2

    div-int/2addr v0, v14

    iget-boolean v15, v10, Ls/ۗۗۢ;->ۜۨ:Z

    iget-object v1, v11, Ls/ۗۖ۟;->ۖۜ:[I

    const/4 v6, 0x0

    invoke-static {v1, v6}, Ljava/util/Arrays;->fill([II)V

    move/from16 v16, p6

    move/from16 v17, p7

    move v5, v0

    move/from16 v18, v6

    :goto_0
    sget v0, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v0, v0, 0x1ae

    add-int v0, p7, v0

    if-le v5, v0, :cond_0

    iput-boolean v6, v10, Ls/ۗۗۢ;->ۜۨ:Z

    goto :goto_1

    :cond_0
    iput-boolean v15, v10, Ls/ۗۗۢ;->ۜۨ:Z

    :goto_1
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v19, v5

    move/from16 v5, p5

    move v14, v6

    move/from16 v6, v19

    invoke-virtual/range {v0 .. v6}, Ls/ۗۘۤ;->outer_loop(Ls/ۗۗ۠;Ls/ۗۖ۟;[F[FII)I

    move-result v0

    if-gtz v0, :cond_1

    iget v0, v7, Ls/ۗۖ۟;->ۖۡ:I

    invoke-virtual {v11, v7}, Ls/ۗۖ۟;->assign(Ls/ۗۖ۟;)V

    invoke-static {v8, v14, v13, v14, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget v1, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v1, v1, -0xb1

    add-int v17, v0, v1

    sub-int v0, v17, v16

    add-int v1, v17, v16

    const/4 v2, 0x2

    div-int/2addr v1, v2

    const/4 v3, 0x1

    :goto_2
    move v5, v1

    goto :goto_3

    :cond_1
    const/4 v2, 0x2

    sget v0, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v0, v0, 0x138

    add-int v5, v19, v0

    sub-int v0, v17, v5

    add-int v1, v17, v5

    div-int/2addr v1, v2

    if-eqz v18, :cond_2

    invoke-virtual {v7, v11}, Ls/ۗۖ۟;->assign(Ls/ۗۖ۟;)V

    invoke-static {v13, v14, v8, v14, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move v3, v2

    move/from16 v16, v5

    goto :goto_2

    :cond_2
    move/from16 v16, v5

    move/from16 v3, v18

    goto :goto_2

    :goto_3
    const/16 v1, 0xc

    if-gt v0, v1, :cond_4

    iput-boolean v15, v10, Ls/ۗۗۢ;->ۜۨ:Z

    if-ne v3, v2, :cond_3

    iget-object v0, v11, Ls/ۗۖ۟;->ۖۜ:[I

    iget-object v1, v7, Ls/ۗۖ۟;->ۖۜ:[I

    invoke-static {v0, v14, v1, v14, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    move/from16 v18, v3

    move v6, v14

    move v14, v2

    goto :goto_0
.end method

.method public final VBR_new_prepare(Ls/ۗۗ۠;[[F[[Ls/ۗۖۨ;[[[F[I[[I)I
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move-object/from16 v1, p5

    iget-object v9, v8, Ls/ۗۗ۠;->ۘۡ:Ls/ۗۗۢ;

    iget-boolean v2, v8, Ls/ۗۗ۠;->ۘۚ:Z

    const/4 v10, 0x0

    if-nez v2, :cond_0

    iget v2, v9, Ls/ۗۗۢ;->ۗۖ:I

    iput v2, v9, Ls/ۗۗۢ;->ۗۜ:I

    new-instance v2, Ls/ۗۗ۫;

    invoke-direct {v2, v10}, Ls/ۗۗ۫;-><init>(I)V

    iget-object v3, v0, Ls/ۗۘۤ;->ۖ۫:Ls/ۗۘ۬;

    invoke-virtual {v3, v8, v2}, Ls/ۗۘ۬;->ResvFrameBegin(Ls/ۗۗ۠;Ls/ۗۗ۫;)I

    iget v2, v2, Ls/ۗۗ۫;->ۖۖ:I

    invoke-virtual {v0, v8, v1}, Ls/ۗۘۤ;->get_framebits(Ls/ۗۗ۠;[I)V

    iget v3, v9, Ls/ۗۗۢ;->ۗۖ:I

    aget v1, v1, v3

    move v11, v1

    move v12, v2

    goto :goto_0

    :cond_0
    iput v10, v9, Ls/ۗۗۢ;->ۗۜ:I

    new-instance v2, Ls/ۗۗ۫;

    invoke-direct {v2, v10}, Ls/ۗۗ۫;-><init>(I)V

    iget-object v3, v0, Ls/ۗۘۤ;->ۖ۫:Ls/ۗۘ۬;

    invoke-virtual {v3, v8, v2}, Ls/ۗۘ۬;->ResvFrameBegin(Ls/ۗۗ۠;Ls/ۗۗ۫;)I

    move-result v3

    iget v2, v2, Ls/ۗۗ۫;->ۖۖ:I

    aput v3, v1, v10

    move v12, v2

    move v11, v3

    :goto_0
    const/4 v1, 0x1

    move v13, v1

    move v14, v10

    move v15, v14

    :goto_1
    iget v1, v9, Ls/ۗۗۢ;->ۚۜ:I

    if-ge v14, v1, :cond_4

    iget-object v1, v0, Ls/ۗۘۤ;->ۖۨ:Ls/ۗۘۨ;

    aget-object v4, p6, v14

    const/4 v7, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move v5, v12

    move v6, v14

    invoke-virtual/range {v1 .. v7}, Ls/ۗۘۨ;->on_pe(Ls/ۗۗ۠;[[F[IIII)I

    iget v1, v9, Ls/ۗۗۢ;->ۚۛ:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    iget-object v1, v9, Ls/ۗۗۢ;->ۙۛ:Ls/ۗۖۧ;

    invoke-virtual {v0, v1, v14}, Ls/ۗۘۤ;->ms_convert(Ls/ۗۖۧ;I)V

    :cond_1
    move v1, v10

    :goto_2
    iget v2, v9, Ls/ۗۗۢ;->ۘۖ:I

    if-ge v1, v2, :cond_3

    iget-object v2, v9, Ls/ۗۗۢ;->ۙۛ:Ls/ۗۖۧ;

    iget-object v2, v2, Ls/ۗۖۧ;->ۖۛ:[[Ls/ۗۖ۟;

    aget-object v2, v2, v14

    aget-object v2, v2, v1

    iget-object v3, v9, Ls/ۗۗۢ;->ۖۤ:Ls/ۗۘۗ;

    iget v3, v3, Ls/ۗۘۗ;->ۖۘ:F

    float-to-double v3, v3

    const-wide v5, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v3, v5

    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    double-to-float v3, v3

    iput v3, v9, Ls/ۗۗۢ;->ۙۤ:F

    invoke-virtual {v0, v9, v2}, Ls/ۗۘۤ;->init_outer_loop(Ls/ۗۗۢ;Ls/ۗۖ۟;)V

    iget-object v3, v0, Ls/ۗۘۤ;->ۖۨ:Ls/ۗۘۨ;

    aget-object v4, p3, v14

    aget-object v4, v4, v1

    aget-object v5, p4, v14

    aget-object v5, v5, v1

    invoke-virtual {v3, v8, v4, v2, v5}, Ls/ۗۘۨ;->calc_xmin(Ls/ۗۗ۠;Ls/ۗۖۨ;Ls/ۗۖ۟;[F)I

    move-result v2

    if-eqz v2, :cond_2

    move v13, v10

    :cond_2
    aget-object v2, p6, v14

    aget v2, v2, v1

    add-int/2addr v15, v2

    sget v2, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v2, v2, -0xae

    add-int/2addr v1, v2

    goto :goto_2

    :cond_3
    sget v1, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v1, v1, -0x18b

    add-int/2addr v14, v1

    goto :goto_1

    :cond_4
    move v1, v10

    :goto_3
    iget v2, v9, Ls/ۗۗۢ;->ۚۜ:I

    if-ge v1, v2, :cond_7

    move v2, v10

    :goto_4
    iget v3, v9, Ls/ۗۗۢ;->ۘۖ:I

    if-ge v2, v3, :cond_6

    if-le v15, v11, :cond_5

    aget-object v3, p6, v1

    aget v4, v3, v2

    mul-int/2addr v4, v11

    aput v4, v3, v2

    div-int/2addr v4, v15

    aput v4, v3, v2

    :cond_5
    sget v3, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v3, v3, -0x18b

    add-int/2addr v2, v3

    goto :goto_4

    :cond_6
    sget v2, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v2, v2, -0x17e

    add-int/2addr v1, v2

    goto :goto_3

    :cond_7
    return v13
.end method

.method public final VBR_old_prepare(Ls/ۗۗ۠;[[F[F[[Ls/ۗۖۨ;[[[F[I[[I[[I[[I)I
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p6

    iget-object v10, v8, Ls/ۗۗ۠;->ۘۡ:Ls/ۗۗۢ;

    iget v1, v10, Ls/ۗۗۢ;->ۗۖ:I

    iput v1, v10, Ls/ۗۗۢ;->ۗۜ:I

    iget-object v1, v0, Ls/ۗۘۤ;->ۖ۫:Ls/ۗۘ۬;

    new-instance v2, Ls/ۗۗ۫;

    const/4 v11, 0x0

    invoke-direct {v2, v11}, Ls/ۗۗ۫;-><init>(I)V

    invoke-virtual {v1, v8, v2}, Ls/ۗۘ۬;->ResvFrameBegin(Ls/ۗۗ۠;Ls/ۗۗ۫;)I

    move-result v1

    iget v2, v10, Ls/ۗۗۢ;->ۚۜ:I

    div-int v12, v1, v2

    invoke-virtual {v0, v8, v9}, Ls/ۗۘۤ;->get_framebits(Ls/ۗۗ۠;[I)V

    const/4 v1, 0x1

    move v13, v1

    move v14, v11

    move v15, v14

    :goto_0
    iget v1, v10, Ls/ۗۗۢ;->ۚۜ:I

    if-ge v14, v1, :cond_4

    iget-object v1, v0, Ls/ۗۘۤ;->ۖۨ:Ls/ۗۘۨ;

    aget-object v4, p8, v14

    const/4 v7, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move v5, v12

    move v6, v14

    invoke-virtual/range {v1 .. v7}, Ls/ۗۘۨ;->on_pe(Ls/ۗۗ۠;[[F[IIII)I

    move-result v1

    iget v2, v10, Ls/ۗۗۢ;->ۚۛ:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_0

    iget-object v2, v10, Ls/ۗۗۢ;->ۙۛ:Ls/ۗۖۧ;

    invoke-virtual {v0, v2, v14}, Ls/ۗۘۤ;->ms_convert(Ls/ۗۖۧ;I)V

    iget-object v2, v0, Ls/ۗۘۤ;->ۖۨ:Ls/ۗۘۨ;

    aget-object v4, p8, v14

    aget v5, p3, v14

    invoke-virtual {v2, v4, v5, v12, v1}, Ls/ۗۘۨ;->reduce_side([IFII)V

    :cond_0
    move v1, v11

    :goto_1
    iget v2, v10, Ls/ۗۗۢ;->ۘۖ:I

    if-ge v1, v2, :cond_3

    iget-object v2, v10, Ls/ۗۗۢ;->ۙۛ:Ls/ۗۖۧ;

    iget-object v2, v2, Ls/ۗۖۧ;->ۖۛ:[[Ls/ۗۖ۟;

    aget-object v2, v2, v14

    aget-object v2, v2, v1

    iget v4, v2, Ls/ۗۖ۟;->ۖۗ:I

    const/high16 v5, 0x3f800000    # 1.0f

    const-wide v6, 0x4072c00000000000L    # 300.0

    const-wide/high16 v16, 0x400c000000000000L    # 3.5

    if-eq v4, v3, :cond_1

    aget-object v4, p2, v14

    aget v4, v4, v1

    float-to-double v3, v4

    div-double/2addr v3, v6

    sub-double v16, v16, v3

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->exp(D)D

    move-result-wide v3

    double-to-float v3, v3

    add-float/2addr v3, v5

    const v4, 0x3fa3d70a    # 1.28f

    div-float/2addr v4, v3

    iget-object v3, v10, Ls/ۗۗۢ;->ۖۤ:Ls/ۗۘۗ;

    iget v3, v3, Ls/ۗۘۗ;->ۖۘ:F

    const v5, 0x3d4ccccd    # 0.05f

    goto :goto_2

    :cond_1
    aget-object v3, p2, v14

    aget v3, v3, v1

    float-to-double v3, v3

    div-double/2addr v3, v6

    sub-double v16, v16, v3

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->exp(D)D

    move-result-wide v3

    double-to-float v3, v3

    add-float/2addr v3, v5

    const v4, 0x4023d70a    # 2.56f

    div-float/2addr v4, v3

    iget-object v3, v10, Ls/ۗۗۢ;->ۖۤ:Ls/ۗۘۗ;

    iget v3, v3, Ls/ۗۘۗ;->ۖۙ:F

    const v5, 0x3e0f5c29    # 0.14f

    :goto_2
    sub-float/2addr v4, v5

    sub-float/2addr v3, v4

    float-to-double v3, v3

    const-wide v5, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v3, v5

    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    double-to-float v3, v3

    iput v3, v10, Ls/ۗۗۢ;->ۙۤ:F

    invoke-virtual {v0, v10, v2}, Ls/ۗۘۤ;->init_outer_loop(Ls/ۗۗۢ;Ls/ۗۖ۟;)V

    aget-object v3, p9, v14

    iget-object v4, v0, Ls/ۗۘۤ;->ۖۨ:Ls/ۗۘۨ;

    aget-object v5, p4, v14

    aget-object v5, v5, v1

    aget-object v6, p5, v14

    aget-object v6, v6, v1

    invoke-virtual {v4, v8, v5, v2, v6}, Ls/ۗۘۨ;->calc_xmin(Ls/ۗۗ۠;Ls/ۗۖۨ;Ls/ۗۖ۟;[F)I

    move-result v2

    aput v2, v3, v1

    aget-object v2, p9, v14

    aget v2, v2, v1

    if-eqz v2, :cond_2

    move v13, v11

    :cond_2
    aget-object v2, p7, v14

    const/16 v3, 0x7e

    aput v3, v2, v1

    aget-object v2, p8, v14

    aget v2, v2, v1

    add-int/2addr v15, v2

    sget v2, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v2, v2, -0x17e

    add-int/2addr v1, v2

    const/4 v3, 0x2

    goto/16 :goto_1

    :cond_3
    sget v1, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v1, v1, -0x194

    add-int/2addr v14, v1

    goto/16 :goto_0

    :cond_4
    move v1, v11

    :goto_3
    iget v2, v10, Ls/ۗۗۢ;->ۚۜ:I

    if-ge v1, v2, :cond_8

    move v2, v11

    :goto_4
    iget v3, v10, Ls/ۗۗۢ;->ۘۖ:I

    if-ge v2, v3, :cond_7

    iget v3, v10, Ls/ۗۗۢ;->ۗۖ:I

    aget v3, v9, v3

    if-le v15, v3, :cond_5

    aget-object v3, p8, v1

    aget v4, v3, v2

    iget v5, v10, Ls/ۗۗۢ;->ۗۖ:I

    aget v5, v9, v5

    mul-int/2addr v4, v5

    aput v4, v3, v2

    aget-object v3, p8, v1

    aget v4, v3, v2

    div-int/2addr v4, v15

    aput v4, v3, v2

    :cond_5
    aget-object v3, p7, v1

    aget v4, v3, v2

    aget-object v5, p8, v1

    aget v5, v5, v2

    if-le v4, v5, :cond_6

    aput v5, v3, v2

    :cond_6
    sget v3, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v3, v3, -0x187

    add-int/2addr v2, v3

    goto :goto_4

    :cond_7
    sget v2, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v2, v2, -0x2ec

    add-int/2addr v1, v2

    goto :goto_3

    :cond_8
    return v13
.end method

.method public final bitpressure_strategy(Ls/ۗۗۢ;[[[F[[I[[I)V
    .locals 18

    move-object/from16 v0, p1

    const/4 v2, 0x0

    :goto_0
    iget v3, v0, Ls/ۗۗۢ;->ۚۜ:I

    if-ge v2, v3, :cond_3

    const/4 v3, 0x0

    :goto_1
    iget v4, v0, Ls/ۗۗۢ;->ۘۖ:I

    if-ge v3, v4, :cond_2

    iget-object v4, v0, Ls/ۗۗۢ;->ۙۛ:Ls/ۗۖۧ;

    iget-object v4, v4, Ls/ۗۖۧ;->ۖۛ:[[Ls/ۗۖ۟;

    aget-object v4, v4, v2

    aget-object v4, v4, v3

    aget-object v5, p2, v2

    aget-object v5, v5, v3

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_2
    iget v8, v4, Ls/ۗۖ۟;->ۖۧ:I

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    const-wide v11, 0x3f9db22d0e560419L    # 0.029

    if-ge v6, v8, :cond_0

    sget v8, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    aget v13, v5, v7

    float-to-double v13, v13

    move v15, v2

    int-to-double v1, v6

    mul-double/2addr v11, v1

    mul-double/2addr v11, v1

    const-wide/high16 v1, 0x4036000000000000L    # 22.0

    div-double/2addr v11, v1

    div-double/2addr v11, v1

    add-double/2addr v11, v9

    mul-double/2addr v13, v11

    double-to-float v1, v13

    aput v1, v5, v7

    sget v1, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v1, v1, -0x96

    add-int/2addr v6, v1

    xor-int/lit16 v1, v8, 0x3be

    add-int/2addr v7, v1

    move v2, v15

    goto :goto_2

    :cond_0
    move v15, v2

    iget v1, v4, Ls/ۗۖ۟;->ۖۗ:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    iget v1, v4, Ls/ۗۖ۟;->ۗۛ:I

    :goto_3
    const/16 v2, 0xd

    if-ge v1, v2, :cond_1

    sget v2, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v2, v2, -0x24d

    add-int/2addr v2, v7

    aget v4, v5, v7

    float-to-double v13, v4

    int-to-double v9, v1

    mul-double v16, v9, v11

    mul-double v16, v16, v9

    const-wide/high16 v8, 0x402a000000000000L    # 13.0

    div-double v16, v16, v8

    div-double v16, v16, v8

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    add-double v16, v16, v8

    mul-double v13, v13, v16

    double-to-float v4, v13

    aput v4, v5, v7

    sget v4, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v4, v4, -0x18b

    add-int/2addr v4, v2

    aget v6, v5, v2

    float-to-double v6, v6

    mul-double v6, v6, v16

    double-to-float v6, v6

    aput v6, v5, v2

    sget v2, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v2, v2, 0xae

    add-int v7, v4, v2

    aget v2, v5, v4

    float-to-double v13, v2

    mul-double v13, v13, v16

    double-to-float v2, v13

    aput v2, v5, v4

    sget v2, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v2, v2, 0xae

    add-int/2addr v1, v2

    move-wide v9, v8

    goto :goto_3

    :cond_1
    aget-object v1, p4, v15

    aget-object v2, p3, v15

    aget v2, v2, v3

    int-to-double v4, v2

    aget v2, v1, v3

    int-to-double v6, v2

    const-wide v8, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v6, v8

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    double-to-int v2, v4

    aput v2, v1, v3

    sget v1, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v1, v1, 0x159

    add-int/2addr v3, v1

    move v2, v15

    goto/16 :goto_1

    :cond_2
    move v15, v2

    sget v1, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v1, v1, -0xae

    add-int v2, v15, v1

    goto/16 :goto_0

    :cond_3
    return-void
.end method

.method public final calc_target_bits(Ls/ۗۗ۠;[[F[F[[I[I[I)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Ls/ۗۗ۠;->ۘۡ:Ls/ۗۗۢ;

    iget-object v3, v2, Ls/ۗۗۢ;->ۙۛ:Ls/ۗۖۧ;

    iget v4, v2, Ls/ۗۗۢ;->ۗۖ:I

    iput v4, v2, Ls/ۗۗۢ;->ۗۜ:I

    new-instance v4, Ls/ۗۗ۫;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Ls/ۗۗ۫;-><init>(I)V

    iget-object v6, v0, Ls/ۗۘۤ;->ۖ۫:Ls/ۗۘ۬;

    invoke-virtual {v6, v1, v4}, Ls/ۗۘ۬;->ResvFrameBegin(Ls/ۗۗ۠;Ls/ۗۗ۫;)I

    move-result v6

    aput v6, p6, v5

    iget v4, v4, Ls/ۗۗ۫;->ۖۖ:I

    const/4 v4, 0x1

    iput v4, v2, Ls/ۗۗۢ;->ۗۜ:I

    iget-object v6, v0, Ls/ۗۘۤ;->ۖۧ:Ls/ۖ۬ۡ;

    invoke-virtual {v6, v1}, Ls/ۖ۬ۡ;->getframebits(Ls/ۗۗ۠;)I

    move-result v6

    iget v7, v2, Ls/ۗۗۢ;->ۜ۫:I

    sget v8, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v8, v8, -0x246

    mul-int/2addr v7, v8

    sub-int/2addr v6, v7

    iget v7, v2, Ls/ۗۗۢ;->ۚۜ:I

    iget v8, v2, Ls/ۗۗۢ;->ۘۖ:I

    mul-int/2addr v7, v8

    div-int/2addr v6, v7

    aput v6, p5, v5

    iget v6, v1, Ls/ۗۗ۠;->ۖ۠:I

    iget v7, v1, Ls/ۗۗ۠;->ۘۙ:I

    mul-int/2addr v6, v7

    sget v7, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v7, v7, -0x29f

    mul-int/2addr v6, v7

    iget v7, v2, Ls/ۗۗۢ;->۟ۗ:I

    and-int/2addr v4, v7

    if-eqz v4, :cond_0

    int-to-double v6, v6

    const-wide v8, 0x3ff170a3d70a3d71L    # 1.09

    mul-double/2addr v6, v8

    double-to-int v6, v6

    :cond_0
    iget v4, v1, Ls/ۗۗ۠;->ۙۛ:I

    div-int/2addr v6, v4

    iget v4, v2, Ls/ۗۗۢ;->ۜ۫:I

    sget v7, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v7, v7, -0x2d2

    mul-int/2addr v4, v7

    sub-int/2addr v6, v4

    iget v4, v2, Ls/ۗۗۢ;->ۚۜ:I

    iget v7, v2, Ls/ۗۗۢ;->ۘۖ:I

    mul-int/2addr v4, v7

    div-int/2addr v6, v4

    const/high16 v4, 0x41300000    # 11.0f

    iget v1, v1, Ls/ۗۗ۠;->ۗۙ:F

    sub-float/2addr v4, v1

    const v1, 0x3d8f5c29    # 0.07f

    mul-float/2addr v4, v1

    const/high16 v1, 0x40b00000    # 5.5f

    div-float/2addr v4, v1

    const v1, 0x3f6e147b    # 0.93f

    add-float/2addr v4, v1

    float-to-double v7, v4

    const-wide v9, 0x3feccccccccccccdL    # 0.9

    cmpg-double v1, v7, v9

    if-gez v1, :cond_1

    const v4, 0x3f666666    # 0.9f

    :cond_1
    float-to-double v7, v4

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    cmpl-double v1, v7, v9

    if-lez v1, :cond_2

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_2
    move v1, v5

    :goto_0
    iget v7, v2, Ls/ۗۗۢ;->ۚۜ:I

    const/16 v8, 0x1e00

    const/4 v9, 0x2

    const/16 v10, 0xfff

    if-ge v1, v7, :cond_a

    move v7, v5

    move v11, v7

    :goto_1
    iget v12, v2, Ls/ۗۗۢ;->ۘۖ:I

    if-ge v7, v12, :cond_8

    aget-object v12, p4, v1

    int-to-float v13, v6

    mul-float/2addr v13, v4

    float-to-int v13, v13

    aput v13, v12, v7

    aget-object v12, p2, v1

    aget v12, v12, v7

    const/high16 v14, 0x442f0000    # 700.0f

    cmpl-float v15, v12, v14

    if-lez v15, :cond_6

    sub-float/2addr v12, v14

    float-to-double v14, v12

    const-wide v16, 0x3ff6666666666666L    # 1.4

    div-double v14, v14, v16

    double-to-int v12, v14

    iget-object v14, v3, Ls/ۗۖۧ;->ۖۛ:[[Ls/ۗۖ۟;

    aget-object v14, v14, v1

    aget-object v14, v14, v7

    aget-object v15, p4, v1

    aput v13, v15, v7

    iget v13, v14, Ls/ۗۖ۟;->ۖۗ:I

    if-ne v13, v9, :cond_3

    sget v13, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v13, v13, 0x2e8

    div-int v13, v6, v13

    if-ge v12, v13, :cond_3

    move v12, v13

    :cond_3
    sget v13, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v13, v13, -0x1ab

    mul-int/2addr v13, v6

    div-int/2addr v13, v9

    if-le v12, v13, :cond_4

    move v12, v13

    goto :goto_2

    :cond_4
    if-gez v12, :cond_5

    move v12, v5

    :cond_5
    :goto_2
    aget-object v13, p4, v1

    aget v14, v13, v7

    add-int/2addr v14, v12

    aput v14, v13, v7

    :cond_6
    aget-object v12, p4, v1

    aget v13, v12, v7

    if-le v13, v10, :cond_7

    aput v10, v12, v7

    :cond_7
    aget v12, v12, v7

    add-int/2addr v11, v12

    sget v12, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v12, v12, 0x2eb

    add-int/2addr v7, v12

    goto :goto_1

    :cond_8
    if-le v11, v8, :cond_9

    move v7, v5

    :goto_3
    iget v9, v2, Ls/ۗۗۢ;->ۘۖ:I

    if-ge v7, v9, :cond_9

    aget-object v9, p4, v1

    aget v10, v9, v7

    mul-int/2addr v10, v8

    aput v10, v9, v7

    div-int/2addr v10, v11

    aput v10, v9, v7

    sget v9, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v9, v9, 0x2a5

    add-int/2addr v7, v9

    goto :goto_3

    :cond_9
    sget v7, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v7, v7, 0x3b9

    add-int/2addr v1, v7

    goto/16 :goto_0

    :cond_a
    iget v1, v2, Ls/ۗۗۢ;->ۚۛ:I

    if-ne v1, v9, :cond_b

    move v1, v5

    :goto_4
    iget v3, v2, Ls/ۗۗۢ;->ۚۜ:I

    if-ge v1, v3, :cond_b

    iget-object v3, v0, Ls/ۗۘۤ;->ۖۨ:Ls/ۗۘۨ;

    aget-object v4, p4, v1

    aget v7, p3, v1

    iget v9, v2, Ls/ۗۗۢ;->ۘۖ:I

    mul-int/2addr v9, v6

    invoke-virtual {v3, v4, v7, v9, v8}, Ls/ۗۘۨ;->reduce_side([IFII)V

    sget v3, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v3, v3, -0x12b

    add-int/2addr v1, v3

    goto :goto_4

    :cond_b
    move v1, v5

    move v3, v1

    :goto_5
    iget v4, v2, Ls/ۗۗۢ;->ۚۜ:I

    if-ge v1, v4, :cond_e

    move v4, v5

    :goto_6
    iget v6, v2, Ls/ۗۗۢ;->ۘۖ:I

    if-ge v4, v6, :cond_d

    aget-object v6, p4, v1

    aget v7, v6, v4

    if-le v7, v10, :cond_c

    aput v10, v6, v4

    :cond_c
    aget v6, v6, v4

    add-int/2addr v3, v6

    sget v6, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v6, v6, -0x187

    add-int/2addr v4, v6

    goto :goto_6

    :cond_d
    sget v4, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v4, v4, -0x12b

    add-int/2addr v1, v4

    goto :goto_5

    :cond_e
    aget v1, p6, v5

    if-le v3, v1, :cond_10

    move v1, v5

    :goto_7
    iget v4, v2, Ls/ۗۗۢ;->ۚۜ:I

    if-ge v1, v4, :cond_10

    move v4, v5

    :goto_8
    iget v6, v2, Ls/ۗۗۢ;->ۘۖ:I

    if-ge v4, v6, :cond_f

    aget-object v6, p4, v1

    aget v7, v6, v4

    aget v8, p6, v5

    mul-int/2addr v7, v8

    aput v7, v6, v4

    div-int/2addr v7, v3

    aput v7, v6, v4

    sget v6, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v6, v6, 0x2a5

    add-int/2addr v4, v6

    goto :goto_8

    :cond_f
    sget v4, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v4, v4, 0x169

    add-int/2addr v1, v4

    goto :goto_7

    :cond_10
    invoke-static {}, Ls/ۖۖۗۢ;->ۣۣ۟۟۟()I

    move-result v1

    if-ltz v1, :cond_11

    const-string v1, "wkbmme1RRv78i1n2iaR6FXI"

    invoke-static {v1}, Ls/ۖۖۖۙ;->ۨۢۥۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v3, v1, v2}, Ljava/io/PrintStream;->println(J)V

    :cond_11
    return-void
.end method

.method public final get_framebits(Ls/ۗۗ۠;[I)V
    .locals 4

    iget-object v0, p1, Ls/ۗۗ۠;->ۘۡ:Ls/ۗۗۢ;

    iget v1, v0, Ls/ۗۗۢ;->ۗۗ:I

    iput v1, v0, Ls/ۗۗۢ;->ۗۜ:I

    iget-object v1, p0, Ls/ۗۘۤ;->ۖۧ:Ls/ۖ۬ۡ;

    invoke-virtual {v1, p1}, Ls/ۖ۬ۡ;->getframebits(Ls/ۗۗ۠;)I

    const/4 v1, 0x1

    iput v1, v0, Ls/ۗۗۢ;->ۗۜ:I

    iget-object v2, p0, Ls/ۗۘۤ;->ۖۧ:Ls/ۖ۬ۡ;

    invoke-virtual {v2, p1}, Ls/ۖ۬ۡ;->getframebits(Ls/ۗۗ۠;)I

    move-result v2

    :goto_0
    iget v3, v0, Ls/ۗۗۢ;->ۗۖ:I

    if-gt v1, v3, :cond_0

    iput v1, v0, Ls/ۗۗۢ;->ۗۜ:I

    new-instance v3, Ls/ۗۗ۫;

    invoke-direct {v3, v2}, Ls/ۗۗ۫;-><init>(I)V

    iget-object v2, p0, Ls/ۗۘۤ;->ۖ۫:Ls/ۗۘ۬;

    invoke-virtual {v2, p1, v3}, Ls/ۗۘ۬;->ResvFrameBegin(Ls/ۗۗ۠;Ls/ۗۗ۫;)I

    move-result v2

    aput v2, p2, v1

    iget v2, v3, Ls/ۗۗ۫;->ۖۖ:I

    sget v3, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v3, v3, 0x119

    add-int/2addr v1, v3

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final init_outer_loop(Ls/ۗۗۢ;Ls/ۗۖ۟;)V
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const/4 v2, 0x0

    iput v2, v1, Ls/ۗۖ۟;->ۖۡ:I

    iput v2, v1, Ls/ۗۖ۟;->ۖۖ:I

    iput v2, v1, Ls/ۗۖ۟;->ۖۘ:I

    const/16 v3, 0xd2

    iput v3, v1, Ls/ۗۖ۟;->ۖۛ:I

    iput v2, v1, Ls/ۗۖ۟;->ۗۗ:I

    iget-object v3, v1, Ls/ۗۖ۟;->ۗۢ:[I

    aput v2, v3, v2

    iget-object v3, v1, Ls/ۗۖ۟;->ۗۢ:[I

    const/4 v4, 0x1

    aput v2, v3, v4

    iget-object v3, v1, Ls/ۗۖ۟;->ۗۢ:[I

    const/4 v5, 0x2

    aput v2, v3, v5

    iget-object v3, v1, Ls/ۗۖ۟;->ۗۡ:[I

    aput v2, v3, v2

    iget-object v3, v1, Ls/ۗۖ۟;->ۗۡ:[I

    aput v2, v3, v4

    iget-object v3, v1, Ls/ۗۖ۟;->ۗۡ:[I

    aput v2, v3, v5

    iget-object v3, v1, Ls/ۗۖ۟;->ۗۡ:[I

    const/4 v6, 0x3

    aput v2, v3, v6

    iput v2, v1, Ls/ۗۖ۟;->ۖ۫:I

    iput v2, v1, Ls/ۗۖ۟;->ۖ۬:I

    iput v2, v1, Ls/ۗۖ۟;->ۖۤ:I

    iput v2, v1, Ls/ۗۖ۟;->ۗۘ:I

    iput v2, v1, Ls/ۗۖ۟;->ۖۚ:I

    iput v2, v1, Ls/ۗۖ۟;->ۖۢ:I

    const/16 v3, 0x15

    iput v3, v1, Ls/ۗۖ۟;->ۗۙ:I

    const/16 v7, 0xc

    iput v7, v1, Ls/ۗۖ۟;->ۗۛ:I

    iget-boolean v8, v0, Ls/ۗۗۢ;->ۜۨ:Z

    const/16 v9, 0x16

    if-eqz v8, :cond_0

    move v3, v9

    :cond_0
    iput v3, v1, Ls/ۗۖ۟;->ۖۧ:I

    iget v3, v1, Ls/ۗۖ۟;->ۖۧ:I

    iput v3, v1, Ls/ۗۖ۟;->ۖۨ:I

    iget v3, v1, Ls/ۗۖ۟;->ۗۙ:I

    iput v3, v1, Ls/ۗۖ۟;->ۗ۟:I

    const/16 v3, 0xb

    iput v3, v1, Ls/ۗۖ۟;->ۗۜ:I

    move v3, v2

    :goto_0
    if-ge v3, v9, :cond_1

    iget-object v8, v1, Ls/ۗۖ۟;->ۗۤ:[I

    iget-object v10, v0, Ls/ۗۗۢ;->ۜۧ:Ls/ۗۙۖ;

    iget-object v10, v10, Ls/ۗۙۖ;->ۖۖ:[I

    sget v11, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v11, v11, -0x2ec

    add-int/2addr v11, v3

    aget v10, v10, v11

    iget-object v12, v0, Ls/ۗۗۢ;->ۜۧ:Ls/ۗۙۖ;

    iget-object v12, v12, Ls/ۗۙۖ;->ۖۖ:[I

    aget v12, v12, v3

    sub-int/2addr v10, v12

    aput v10, v8, v3

    iget-object v8, v1, Ls/ۗۖ۟;->ۗۧ:[I

    aput v6, v8, v3

    move v3, v11

    goto :goto_0

    :cond_1
    iget v3, v1, Ls/ۗۖ۟;->ۖۗ:I

    if-ne v3, v5, :cond_7

    const/16 v3, 0x240

    new-array v8, v3, [F

    iput v2, v1, Ls/ۗۖ۟;->ۗۛ:I

    iput v2, v1, Ls/ۗۖ۟;->ۗۙ:I

    iget v9, v1, Ls/ۗۖ۟;->ۖ۠:I

    if-eqz v9, :cond_2

    iput v6, v1, Ls/ۗۖ۟;->ۗۛ:I

    iget v9, v0, Ls/ۗۗۢ;->ۚۜ:I

    mul-int/2addr v9, v5

    sget v10, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v10, v10, -0x2de

    add-int/2addr v9, v10

    iput v9, v1, Ls/ۗۖ۟;->ۗۙ:I

    :cond_2
    iget v9, v1, Ls/ۗۖ۟;->ۗۙ:I

    iget-boolean v10, v0, Ls/ۗۗۢ;->ۜۨ:Z

    const/16 v11, 0xd

    if-eqz v10, :cond_3

    move v10, v11

    goto :goto_1

    :cond_3
    move v10, v7

    :goto_1
    iget v12, v1, Ls/ۗۖ۟;->ۗۛ:I

    sub-int/2addr v10, v12

    mul-int/2addr v10, v6

    add-int/2addr v9, v10

    iput v9, v1, Ls/ۗۖ۟;->ۖۨ:I

    iget v9, v1, Ls/ۗۖ۟;->ۗۙ:I

    iget v10, v1, Ls/ۗۖ۟;->ۗۛ:I

    sub-int/2addr v7, v10

    mul-int/2addr v7, v6

    add-int/2addr v9, v7

    iput v9, v1, Ls/ۗۖ۟;->ۗ۟:I

    iget v7, v1, Ls/ۗۖ۟;->ۗ۟:I

    sget v9, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v9, v9, 0x2fb

    add-int/2addr v7, v9

    iput v7, v1, Ls/ۗۖ۟;->ۗۜ:I

    iget v7, v1, Ls/ۗۖ۟;->ۗۙ:I

    iput v7, v1, Ls/ۗۖ۟;->ۖۧ:I

    iget-object v7, v0, Ls/ۗۗۢ;->ۜۧ:Ls/ۗۙۖ;

    iget-object v7, v7, Ls/ۗۙۖ;->ۖۖ:[I

    iget v9, v1, Ls/ۗۖ۟;->ۗۙ:I

    aget v7, v7, v9

    iget-object v9, v1, Ls/ۗۖ۟;->ۗۨ:[F

    invoke-static {v9, v2, v8, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v3, v1, Ls/ۗۖ۟;->ۗۛ:I

    :cond_4
    if-ge v3, v11, :cond_6

    iget-object v9, v0, Ls/ۗۗۢ;->ۜۧ:Ls/ۗۙۖ;

    iget-object v9, v9, Ls/ۗۙۖ;->ۖۙ:[I

    aget v9, v9, v3

    iget-object v10, v0, Ls/ۗۗۢ;->ۜۧ:Ls/ۗۙۖ;

    iget-object v10, v10, Ls/ۗۙۖ;->ۖۙ:[I

    sget v12, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v12, v12, -0x178

    add-int/2addr v3, v12

    aget v10, v10, v3

    move v12, v2

    :goto_2
    if-ge v12, v6, :cond_4

    move v13, v9

    :goto_3
    if-ge v13, v10, :cond_5

    iget-object v14, v1, Ls/ۗۖ۟;->ۗۨ:[F

    sget v15, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    sget v6, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v6, v6, 0xac

    mul-int/2addr v6, v13

    add-int/2addr v6, v12

    aget v6, v8, v6

    aput v6, v14, v7

    sget v6, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v6, v6, -0x5a

    add-int/2addr v13, v6

    xor-int/lit16 v6, v15, -0x2d9

    add-int/2addr v7, v6

    const/4 v6, 0x3

    goto :goto_3

    :cond_5
    sget v6, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v6, v6, 0x1c7

    add-int/2addr v12, v6

    const/4 v6, 0x3

    goto :goto_2

    :cond_6
    iget v3, v1, Ls/ۗۖ۟;->ۗۙ:I

    iget v6, v1, Ls/ۗۖ۟;->ۗۛ:I

    :goto_4
    if-ge v6, v11, :cond_7

    iget-object v7, v1, Ls/ۗۖ۟;->ۗۤ:[I

    iget-object v8, v1, Ls/ۗۖ۟;->ۗۤ:[I

    sget v9, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v9, v9, -0x24d

    add-int/2addr v9, v3

    iget-object v10, v1, Ls/ۗۖ۟;->ۗۤ:[I

    sget v12, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v12, v12, 0xad

    add-int/2addr v12, v3

    iget-object v13, v0, Ls/ۗۗۢ;->ۜۧ:Ls/ۗۙۖ;

    iget-object v13, v13, Ls/ۗۙۖ;->ۖۙ:[I

    sget v14, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v14, v14, 0x3be

    add-int/2addr v14, v6

    aget v13, v13, v14

    iget-object v15, v0, Ls/ۗۗۢ;->ۜۧ:Ls/ۗۙۖ;

    iget-object v15, v15, Ls/ۗۙۖ;->ۖۙ:[I

    aget v6, v15, v6

    sub-int/2addr v13, v6

    aput v13, v10, v12

    aput v13, v8, v9

    aput v13, v7, v3

    iget-object v6, v1, Ls/ۗۖ۟;->ۗۧ:[I

    aput v2, v6, v3

    iget-object v6, v1, Ls/ۗۖ۟;->ۗۧ:[I

    aput v4, v6, v9

    iget-object v6, v1, Ls/ۗۖ۟;->ۗۧ:[I

    aput v5, v6, v12

    const/4 v6, 0x3

    add-int/2addr v3, v6

    move v6, v14

    goto :goto_4

    :cond_7
    iput v2, v1, Ls/ۗۖ۟;->ۖۙ:I

    move-object/from16 v3, p0

    iget-object v6, v3, Ls/ۗۘۤ;->ۖۨ:Ls/ۗۘۨ;

    iget-object v6, v6, Ls/ۗۘۨ;->ۖ۫:[[[I

    aget-object v6, v6, v2

    aget-object v6, v6, v2

    iput-object v6, v1, Ls/ۗۖ۟;->ۗۚ:[I

    iget-object v6, v1, Ls/ۗۖ۟;->ۗ۠:[I

    aput v2, v6, v2

    iget-object v6, v1, Ls/ۗۖ۟;->ۗ۠:[I

    aput v2, v6, v4

    iget-object v4, v1, Ls/ۗۖ۟;->ۗ۠:[I

    aput v2, v4, v5

    iget-object v4, v1, Ls/ۗۖ۟;->ۗ۠:[I

    const/4 v5, 0x3

    aput v2, v4, v5

    const/16 v4, 0x23f

    iput v4, v1, Ls/ۗۖ۟;->ۖ۟:I

    iget-object v4, v1, Ls/ۗۖ۟;->ۗۖ:[I

    invoke-static {v4, v2}, Ljava/util/Arrays;->fill([II)V

    invoke-direct/range {p0 .. p2}, Ls/ۗۘۤ;->ۖۡ(Ls/ۗۗۢ;Ls/ۗۖ۟;)V

    invoke-static {}, Ls/ۖۖۗۢ;->ۣۣ۟۟۟()I

    move-result v0

    if-ltz v0, :cond_8

    const-string v0, "gHl6eQ1nq"

    invoke-static {v0}, Ls/ۖۖۗۚ;->ۢ۠ۨ۠(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_8
    return-void
.end method

.method public final init_xrpow(Ls/ۗۗۢ;Ls/ۗۖ۟;[F)Z
    .locals 3

    iget v0, p2, Ls/ۗۖ۟;->ۖ۟:I

    const/4 v1, 0x0

    iput v1, p2, Ls/ۗۖ۟;->ۗ۫:F

    sget v2, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v2, v2, -0x33d

    invoke-static {p3, v0, v2, v1}, Ljava/util/Arrays;->fill([FIIF)V

    invoke-direct {p0, p2, p3, v0, v1}, Ls/ۗۘۤ;->ۖۜ(Ls/ۗۖ۟;[FIF)F

    move-result p3

    const v0, 0x1e3ce508    # 1.0E-20f

    cmpl-float p3, p3, v0

    const/4 v0, 0x0

    if-lez p3, :cond_2

    iget p3, p1, Ls/ۗۗۢ;->۟ۗ:I

    sget v1, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v1, v1, -0x2dc

    and-int/2addr p3, v1

    const/4 v1, 0x1

    if-eqz p3, :cond_0

    move p3, v1

    goto :goto_0

    :cond_0
    move p3, v0

    :goto_0
    iget v2, p2, Ls/ۗۖ۟;->ۖۨ:I

    if-ge v0, v2, :cond_1

    iget-object v2, p1, Ls/ۗۗۢ;->ۜۗ:[I

    aput p3, v2, v0

    sget v2, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v2, v2, 0xba

    add-int/2addr v0, v2

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    iget-object p1, p2, Ls/ۗۖ۟;->ۖۜ:[I

    invoke-static {p1, v0, v2, v0}, Ljava/util/Arrays;->fill([IIII)V

    return v0
.end method

.method public final iteration_finish_one(Ls/ۗۗۢ;II)V
    .locals 3

    iget-object v0, p1, Ls/ۗۗۢ;->ۙۛ:Ls/ۗۖۧ;

    iget-object v1, v0, Ls/ۗۖۧ;->ۖۛ:[[Ls/ۗۖ۟;

    aget-object v1, v1, p2

    aget-object v1, v1, p3

    iget-object v2, p0, Ls/ۗۘۤ;->ۖ۬:Ls/ۗۙۛ;

    invoke-virtual {v2, p1, p2, p3, v0}, Ls/ۗۙۛ;->best_scalefac_store(Ls/ۗۗۢ;IILs/ۗۖۧ;)V

    iget p2, p1, Ls/ۗۗۢ;->۟ۛ:I

    const/4 p3, 0x1

    if-ne p2, p3, :cond_0

    iget-object p2, p0, Ls/ۗۘۤ;->ۖ۬:Ls/ۗۙۛ;

    invoke-virtual {p2, p1, v1}, Ls/ۗۙۛ;->best_huffman_divide(Ls/ۗۗۢ;Ls/ۗۖ۟;)V

    :cond_0
    iget-object p2, p0, Ls/ۗۘۤ;->ۖ۫:Ls/ۗۘ۬;

    invoke-virtual {p2, p1, v1}, Ls/ۗۘ۬;->ResvAdjust(Ls/ۗۗۢ;Ls/ۗۖ۟;)V

    invoke-static {}, Ls/ۖۖۖۢ;->ۢۥۨۨ()I

    move-result p1

    if-ltz p1, :cond_1

    const-string p1, "p0s1EAASDWdf23tqPsf5ooH"

    invoke-static {p1}, Ls/ۖۖۗۨ;->ۦ۟ۤ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final ms_convert(Ls/ۗۖۧ;I)V
    .locals 8

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/16 v2, 0x240

    if-ge v1, v2, :cond_0

    iget-object v2, p1, Ls/ۗۖۧ;->ۖۛ:[[Ls/ۗۖ۟;

    aget-object v2, v2, p2

    aget-object v2, v2, v0

    iget-object v2, v2, Ls/ۗۖ۟;->ۗۨ:[F

    aget v2, v2, v1

    iget-object v3, p1, Ls/ۗۖۧ;->ۖۛ:[[Ls/ۗۖ۟;

    aget-object v3, v3, p2

    const/4 v4, 0x1

    aget-object v3, v3, v4

    iget-object v3, v3, Ls/ۗۖ۟;->ۗۨ:[F

    aget v3, v3, v1

    iget-object v5, p1, Ls/ۗۖۧ;->ۖۛ:[[Ls/ۗۖ۟;

    aget-object v5, v5, p2

    aget-object v5, v5, v0

    iget-object v5, v5, Ls/ۗۖ۟;->ۗۨ:[F

    add-float v6, v2, v3

    const v7, 0x3f3504f3

    mul-float/2addr v6, v7

    aput v6, v5, v1

    iget-object v5, p1, Ls/ۗۖۧ;->ۖۛ:[[Ls/ۗۖ۟;

    aget-object v5, v5, p2

    aget-object v4, v5, v4

    iget-object v4, v4, Ls/ۗۖ۟;->ۗۨ:[F

    sub-float/2addr v2, v3

    mul-float/2addr v2, v7

    aput v2, v4, v1

    sget v2, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v2, v2, -0xae

    add-int/2addr v1, v2

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final outer_loop(Ls/ۗۗ۠;Ls/ۗۖ۟;[F[FII)I
    .locals 25

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p4

    iget-object v10, v7, Ls/ۗۗ۠;->ۘۡ:Ls/ۗۗۢ;

    new-instance v11, Ls/ۗۖ۟;

    invoke-direct {v11}, Ls/ۗۖ۟;-><init>()V

    sget v0, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v12, v0, 0x328

    new-array v13, v12, [F

    const/16 v0, 0x27

    new-array v14, v0, [F

    new-instance v15, Ls/ۖ۬ۧ;

    invoke-direct {v15}, Ls/ۖ۬ۧ;-><init>()V

    new-instance v5, Ls/ۖ۬ۤ;

    invoke-direct {v5}, Ls/ۖ۬ۤ;-><init>()V

    move-object/from16 v0, p0

    move-object v1, v10

    move-object/from16 v2, p2

    move/from16 v3, p6

    move/from16 v4, p5

    move-object/from16 p5, v5

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v5}, Ls/ۗۘۤ;->ۖۘ(Ls/ۗۗۢ;Ls/ۗۖ۟;II[F)I

    iget v0, v10, Ls/ۗۗۢ;->ۛۚ:I

    if-nez v0, :cond_0

    sget v0, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v0, v0, -0x28f

    return v0

    :cond_0
    iget-object v0, v6, Ls/ۗۘۤ;->ۖۨ:Ls/ۗۘۨ;

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object v3, v14

    move-object v4, v15

    move-object/from16 v5, p5

    invoke-virtual/range {v0 .. v5}, Ls/ۗۘۨ;->calc_noise(Ls/ۗۖ۟;[F[FLs/ۖ۬ۧ;Ls/ۖ۬ۤ;)I

    iget v0, v8, Ls/ۗۖ۟;->ۖۡ:I

    iput v0, v15, Ls/ۖ۬ۧ;->ۖۖ:I

    invoke-virtual {v11, v8}, Ls/ۗۖ۟;->assign(Ls/ۗۖ۟;)V

    const/4 v5, 0x0

    invoke-static {v9, v5, v13, v5, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const v0, 0x98967f

    move v2, v5

    move v12, v2

    move/from16 v16, v12

    move/from16 v17, v16

    move-object v1, v9

    :goto_0
    const/16 v18, 0x1

    if-nez v12, :cond_14

    move-object v3, v1

    move/from16 v19, v2

    move-object v4, v15

    move v15, v0

    :goto_1
    new-instance v2, Ls/ۖ۬ۧ;

    invoke-direct {v2}, Ls/ۖ۬ۧ;-><init>()V

    iget v0, v10, Ls/ۗۗۢ;->۟ۗ:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    const/16 v0, 0x14

    goto :goto_2

    :cond_1
    const/4 v0, 0x3

    :goto_2
    iget-boolean v1, v10, Ls/ۗۗۢ;->ۜۨ:Z

    if-eqz v1, :cond_4

    iget v1, v11, Ls/ۗۖ۟;->ۗ۟:I

    aget v1, v14, v1

    float-to-double v5, v1

    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    cmpl-double v1, v5, v22

    if-lez v1, :cond_3

    :cond_2
    :goto_3
    move-object v5, v3

    move/from16 v20, v12

    move-object/from16 v3, p5

    move-object v12, v4

    move-object/from16 v4, p0

    goto/16 :goto_8

    :cond_3
    iget v1, v11, Ls/ۗۖ۟;->ۖۗ:I

    const/4 v5, 0x2

    if-ne v1, v5, :cond_4

    iget v1, v11, Ls/ۗۖ۟;->ۗ۟:I

    sget v6, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v6, v6, -0xb1

    add-int/2addr v1, v6

    aget v1, v14, v1

    float-to-double v5, v1

    cmpl-double v1, v5, v22

    if-gtz v1, :cond_2

    iget v1, v11, Ls/ۗۖ۟;->ۗ۟:I

    const/4 v5, 0x2

    add-int/2addr v1, v5

    aget v1, v14, v1

    float-to-double v5, v1

    cmpl-double v1, v5, v22

    if-lez v1, :cond_4

    goto :goto_3

    :cond_4
    move v6, v0

    move-object/from16 v0, p0

    move/from16 v20, v12

    const/4 v5, 0x3

    const/4 v12, 0x2

    move-object/from16 v1, p1

    move-object/from16 v21, v2

    move-object v2, v11

    move-object/from16 v22, v3

    move-object v3, v14

    move-object v12, v4

    move-object/from16 v4, v22

    move/from16 v24, v6

    const/4 v6, 0x0

    move/from16 v5, v16

    invoke-direct/range {v0 .. v5}, Ls/ۗۘۤ;->ۖۗ(Ls/ۗۗ۠;Ls/ۗۖ۟;[F[FZ)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_4
    move-object/from16 v4, p0

    move-object/from16 v3, p5

    move-object/from16 v5, v22

    goto :goto_8

    :cond_5
    iget v0, v11, Ls/ۗۖ۟;->ۗۘ:I

    if-eqz v0, :cond_6

    const/16 v0, 0xfe

    goto :goto_5

    :cond_6
    const/16 v0, 0xff

    :goto_5
    iget v1, v11, Ls/ۗۖ۟;->ۖۢ:I

    sub-int v1, p6, v1

    if-gtz v1, :cond_7

    goto :goto_4

    :cond_7
    move-object/from16 v4, p0

    :goto_6
    iget-object v2, v4, Ls/ۗۘۤ;->ۖ۬:Ls/ۗۙۛ;

    move-object/from16 v3, p5

    move-object/from16 v5, v22

    invoke-virtual {v2, v10, v5, v11, v3}, Ls/ۗۙۛ;->count_bits(Ls/ۗۗۢ;[FLs/ۗۖ۟;Ls/ۖ۬ۤ;)I

    move-result v2

    iput v2, v11, Ls/ۗۖ۟;->ۖۡ:I

    if-le v2, v1, :cond_8

    iget v2, v11, Ls/ۗۖ۟;->ۖۛ:I

    if-gt v2, v0, :cond_8

    iget v2, v11, Ls/ۗۖ۟;->ۖۛ:I

    sget v6, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v6, v6, -0xb4

    add-int/2addr v2, v6

    iput v2, v11, Ls/ۗۖ۟;->ۖۛ:I

    move-object/from16 p5, v3

    move-object/from16 v22, v5

    const/4 v6, 0x0

    goto :goto_6

    :cond_8
    iget v1, v11, Ls/ۗۖ۟;->ۖۛ:I

    if-le v1, v0, :cond_9

    goto :goto_8

    :cond_9
    iget v1, v12, Ls/ۖ۬ۧ;->ۖۙ:I

    if-nez v1, :cond_b

    :goto_7
    iget-object v1, v4, Ls/ۗۘۤ;->ۖ۬:Ls/ۗۙۛ;

    invoke-virtual {v1, v10, v5, v11, v3}, Ls/ۗۙۛ;->count_bits(Ls/ۗۗۢ;[FLs/ۗۖ۟;Ls/ۖ۬ۤ;)I

    move-result v1

    iput v1, v11, Ls/ۗۖ۟;->ۖۡ:I

    if-le v1, v15, :cond_a

    iget v1, v11, Ls/ۗۖ۟;->ۖۛ:I

    if-gt v1, v0, :cond_a

    iget v1, v11, Ls/ۗۖ۟;->ۖۛ:I

    sget v2, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v2, v2, -0x24b

    add-int/2addr v1, v2

    iput v1, v11, Ls/ۗۖ۟;->ۖۛ:I

    goto :goto_7

    :cond_a
    iget v1, v11, Ls/ۗۖ۟;->ۖۛ:I

    if-le v1, v0, :cond_b

    :goto_8
    move-object v6, v3

    move v0, v15

    move/from16 v2, v19

    const/4 v1, 0x3

    move-object v15, v12

    goto/16 :goto_e

    :cond_b
    iget-object v0, v4, Ls/ۗۘۤ;->ۖۨ:Ls/ۗۘۨ;

    move-object v1, v11

    move-object/from16 v2, p3

    move-object v6, v3

    move-object v3, v14

    move-object v5, v4

    move-object/from16 v4, v21

    move/from16 v22, v15

    const/16 v15, 0xff

    move-object v5, v6

    invoke-virtual/range {v0 .. v5}, Ls/ۗۘۨ;->calc_noise(Ls/ۗۖ۟;[F[FLs/ۖ۬ۧ;Ls/ۖ۬ۤ;)I

    iget v0, v11, Ls/ۗۖ۟;->ۖۡ:I

    move-object/from16 v5, v21

    iput v0, v5, Ls/ۖ۬ۧ;->ۖۖ:I

    iget v0, v8, Ls/ۗۖ۟;->ۖۗ:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_c

    iget v0, v7, Ls/ۗۗ۠;->ۙ۠:I

    goto :goto_9

    :cond_c
    iget v0, v7, Ls/ۗۗ۠;->ۙۡ:I

    :goto_9
    move v1, v0

    move-object/from16 v0, p0

    move-object v2, v12

    move-object v3, v5

    move-object v4, v11

    move-object/from16 v21, v5

    move-object v5, v14

    invoke-direct/range {v0 .. v5}, Ls/ۗۘۤ;->ۖۢ(ILs/ۖ۬ۧ;Ls/ۖ۬ۧ;Ls/ۗۖ۟;[F)Z

    move-result v0

    if-eqz v0, :cond_d

    iget v0, v8, Ls/ۗۖ۟;->ۖۡ:I

    invoke-virtual {v8, v11}, Ls/ۗۖ۟;->assign(Ls/ۗۖ۟;)V

    sget v1, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v1, v1, 0x386

    const/4 v2, 0x0

    invoke-static {v9, v2, v13, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move/from16 v22, v0

    move-object/from16 v4, v21

    const/4 v1, 0x3

    const/16 v19, 0x0

    goto :goto_c

    :cond_d
    iget v0, v10, Ls/ۗۗۢ;->ۘ۠:I

    if-nez v0, :cond_11

    sget v0, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v0, v0, -0x24b

    add-int v5, v19, v0

    move/from16 v0, v24

    if-le v5, v0, :cond_e

    iget v0, v12, Ls/ۖ۬ۧ;->ۖۙ:I

    if-nez v0, :cond_e

    const/4 v1, 0x3

    goto :goto_a

    :cond_e
    iget v0, v10, Ls/ۗۗۢ;->ۛۛ:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_f

    if-eqz v16, :cond_f

    const/16 v0, 0x1e

    if-le v5, v0, :cond_f

    goto :goto_a

    :cond_f
    iget v0, v10, Ls/ۗۗۢ;->ۛۛ:I

    if-ne v0, v1, :cond_10

    if-eqz v16, :cond_10

    iget v0, v11, Ls/ۗۖ۟;->ۖۛ:I

    sub-int v0, v0, v17

    const/16 v2, 0xf

    if-le v0, v2, :cond_10

    :goto_a
    move v2, v5

    move-object v5, v9

    move-object v15, v12

    goto :goto_d

    :cond_10
    move/from16 v19, v5

    goto :goto_b

    :cond_11
    const/4 v1, 0x3

    :goto_b
    move-object v4, v12

    :goto_c
    iget v0, v11, Ls/ۗۖ۟;->ۖۛ:I

    iget v2, v11, Ls/ۗۖ۟;->ۗۘ:I

    add-int/2addr v0, v2

    if-lt v0, v15, :cond_13

    move-object v15, v4

    move-object v5, v9

    move/from16 v2, v19

    :goto_d
    move/from16 v0, v22

    :goto_e
    iget v3, v10, Ls/ۗۗۢ;->ۛۛ:I

    if-ne v3, v1, :cond_12

    if-nez v16, :cond_12

    invoke-virtual {v11, v8}, Ls/ۗۖ۟;->assign(Ls/ۗۖ۟;)V

    sget v1, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v1, v1, -0x337

    const/4 v2, 0x0

    invoke-static {v13, v2, v5, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v1, v11, Ls/ۗۖ۟;->ۖۛ:I

    move/from16 v17, v1

    move-object v1, v5

    move-object/from16 p5, v6

    move/from16 v16, v18

    move/from16 v12, v20

    const/4 v2, 0x0

    goto :goto_f

    :cond_12
    move-object v1, v5

    move-object/from16 p5, v6

    move/from16 v12, v18

    :goto_f
    const/4 v5, 0x0

    move-object/from16 v6, p0

    goto/16 :goto_0

    :cond_13
    move-object/from16 p5, v6

    move-object v3, v9

    move/from16 v12, v20

    move/from16 v15, v22

    const/4 v5, 0x0

    move-object/from16 v6, p0

    goto/16 :goto_1

    :cond_14
    iget-object v0, v7, Ls/ۗۗ۠;->ۖۛ:Ls/ۗۚۘ;

    sget-object v2, Ls/ۗۚۘ;->ۖۡ:Ls/ۗۚۘ;

    if-eq v0, v2, :cond_17

    iget-object v0, v7, Ls/ۗۗ۠;->ۖۛ:Ls/ۗۚۘ;

    sget-object v2, Ls/ۗۚۘ;->ۖ۟:Ls/ۗۚۘ;

    if-ne v0, v2, :cond_15

    goto :goto_10

    :cond_15
    iget v0, v10, Ls/ۗۗۢ;->۟ۗ:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_16

    move-object/from16 v0, p0

    move-object/from16 v2, p3

    invoke-virtual {v0, v10, v8, v2, v1}, Ls/ۗۘۤ;->trancate_smallspectrums(Ls/ۗۗۢ;Ls/ۗۖ۟;[F[F)V

    goto :goto_11

    :cond_16
    move-object/from16 v0, p0

    goto :goto_11

    :cond_17
    :goto_10
    move-object/from16 v0, p0

    sget v2, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v2, v2, -0x2d5

    const/4 v3, 0x0

    invoke-static {v13, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_11
    iget v1, v15, Ls/ۖ۬ۧ;->ۖۙ:I

    return v1
.end method

.method public final setModules(Ls/ۖ۬ۡ;Ls/ۗۘ۬;Ls/ۗۘۨ;Ls/ۗۙۛ;)V
    .locals 0

    iput-object p1, p0, Ls/ۗۘۤ;->ۖۧ:Ls/ۖ۬ۡ;

    iput-object p2, p0, Ls/ۗۘۤ;->ۖ۫:Ls/ۗۘ۬;

    iput-object p3, p0, Ls/ۗۘۤ;->ۖۨ:Ls/ۗۘۨ;

    iput-object p4, p0, Ls/ۗۘۤ;->ۖ۬:Ls/ۗۙۛ;

    iget-object p1, p0, Ls/ۗۘۤ;->ۗۖ:Ls/ۗۙۨ;

    invoke-virtual {p1, p3, p4}, Ls/ۗۙۨ;->setModules(Ls/ۗۘۨ;Ls/ۗۙۛ;)V

    invoke-static {}, Ls/ۖۖۖۛ;->۟ۧ۟ۤ۟()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "McmTyPPs37q73wVrL7"

    invoke-static {p1}, Ls/ۖۖۗۜ;->۟ۧۡۢۥ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->decode(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final trancate_smallspectrums(Ls/ۗۗۢ;Ls/ۗۖ۟;[F[F)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p4

    const/16 v2, 0x27

    new-array v10, v2, [F

    iget v2, v1, Ls/ۗۗۢ;->۟ۗ:I

    sget v3, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v3, v3, -0x179

    and-int/2addr v2, v3

    const/4 v11, 0x2

    if-nez v2, :cond_0

    iget v2, v8, Ls/ۗۖ۟;->ۖۗ:I

    if-eq v2, v11, :cond_1

    :cond_0
    iget v2, v1, Ls/ۗۗۢ;->۟ۗ:I

    sget v3, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v3, v3, -0x1e5

    and-int/2addr v2, v3

    if-eqz v2, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v2, v0, Ls/ۗۘۤ;->ۖۨ:Ls/ۗۘۨ;

    new-instance v6, Ls/ۖ۬ۧ;

    invoke-direct {v6}, Ls/ۖ۬ۧ;-><init>()V

    const/4 v7, 0x0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object v5, v10

    invoke-virtual/range {v2 .. v7}, Ls/ۗۘۨ;->calc_noise(Ls/ۗۖ۟;[F[FLs/ۖ۬ۧ;Ls/ۖ۬ۤ;)I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/16 v4, 0x240

    const/4 v5, 0x0

    if-ge v3, v4, :cond_4

    iget-object v4, v8, Ls/ۗۖ۟;->ۖۜ:[I

    aget v4, v4, v3

    if-eqz v4, :cond_3

    iget-object v4, v8, Ls/ۗۖ۟;->ۗۨ:[F

    aget v4, v4, v3

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v5

    :cond_3
    aput v5, v9, v3

    sget v4, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v4, v4, 0x2a5

    add-int/2addr v3, v4

    goto :goto_0

    :cond_4
    iget v3, v8, Ls/ۗۖ۟;->ۖۗ:I

    if-ne v3, v11, :cond_5

    const/4 v3, 0x6

    goto :goto_1

    :cond_5
    const/16 v3, 0x8

    :goto_1
    move v4, v2

    :cond_6
    iget-object v6, v8, Ls/ۗۖ۟;->ۗۤ:[I

    aget v6, v6, v3

    add-int/2addr v4, v6

    aget v7, v10, v3

    float-to-double v11, v7

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    cmpl-double v7, v11, v13

    if-ltz v7, :cond_7

    goto/16 :goto_6

    :cond_7
    sub-int v7, v4, v6

    invoke-static {v9, v7, v6}, Ljava/util/Arrays;->sort([FII)V

    sget v7, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v7, v7, -0x1c7

    add-int/2addr v7, v4

    aget v7, v9, v7

    invoke-static {v7, v5}, Ls/ۖ۬ۡ;->ۖۗ(FF)Z

    move-result v7

    if-eqz v7, :cond_8

    goto :goto_6

    :cond_8
    const/high16 v7, 0x3f800000    # 1.0f

    aget v11, v10, v3

    sub-float/2addr v7, v11

    aget v11, p3, v3

    mul-float/2addr v7, v11

    move v11, v2

    :goto_2
    const/4 v12, 0x1

    :goto_3
    add-int v13, v11, v12

    if-ge v13, v6, :cond_a

    add-int v14, v11, v4

    sub-int v15, v14, v6

    aget v15, v9, v15

    add-int/2addr v14, v12

    sub-int/2addr v14, v6

    aget v14, v9, v14

    invoke-static {v15, v14}, Ls/ۖ۬ۡ;->ۖۚ(FF)Z

    move-result v14

    if-eqz v14, :cond_9

    goto :goto_4

    :cond_9
    sget v13, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v13, v13, 0x159

    add-int/2addr v12, v13

    goto :goto_3

    :cond_a
    :goto_4
    add-int v14, v11, v4

    sub-int/2addr v14, v6

    aget v15, v9, v14

    mul-float/2addr v15, v15

    int-to-float v12, v12

    mul-float/2addr v15, v12

    cmpg-float v12, v7, v15

    if-gez v12, :cond_b

    if-eqz v11, :cond_c

    sget v7, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v7, v7, 0x176

    add-int/2addr v14, v7

    aget v7, v9, v14

    move v11, v7

    goto :goto_5

    :cond_b
    sub-float/2addr v7, v15

    if-lt v13, v6, :cond_f

    :cond_c
    move v11, v5

    :goto_5
    invoke-static {v11, v5}, Ls/ۖ۬ۡ;->ۖۗ(FF)Z

    move-result v7

    if-eqz v7, :cond_d

    goto :goto_6

    :cond_d
    iget-object v7, v8, Ls/ۗۖ۟;->ۗۨ:[F

    sub-int v12, v4, v6

    aget v7, v7, v12

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpg-float v7, v7, v11

    if-gtz v7, :cond_e

    iget-object v7, v8, Ls/ۗۖ۟;->ۖۜ:[I

    aput v2, v7, v12

    :cond_e
    sget v7, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v7, v7, 0xb2

    add-int/2addr v6, v7

    if-gtz v6, :cond_d

    :goto_6
    sget v6, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v6, v6, 0x35b

    add-int/2addr v3, v6

    iget v6, v8, Ls/ۗۖ۟;->ۖۨ:I

    if-lt v3, v6, :cond_6

    iget-object v2, v0, Ls/ۗۘۤ;->ۖ۬:Ls/ۗۙۛ;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v8, v3}, Ls/ۗۙۛ;->noquant_count_bits(Ls/ۗۗۢ;Ls/ۗۖ۟;Ls/ۖ۬ۤ;)I

    move-result v1

    iput v1, v8, Ls/ۗۖ۟;->ۖۡ:I

    return-void

    :cond_f
    move v11, v13

    goto :goto_2
.end method
