.class public Ls/ۗۘ۬;
.super Ljava/lang/Object;


# static fields
.field static final ۖۖ:Z


# instance fields
.field ۖۗ:Ls/ۖ۬ۡ;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۗۤ;->ۣۤ۠ۨ()I

    move-result v0

    if-gtz v0, :cond_0

    const-string v0, "ZQfyr4IVyLnfjmZ"

    invoke-static {v0}, Ls/ۖۖۖ۠;->۟ۢۤۦۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final ResvAdjust(Ls/ۗۗۢ;Ls/ۗۖ۟;)V
    .locals 2

    iget v0, p1, Ls/ۗۗۢ;->ۖ۬:I

    iget v1, p2, Ls/ۗۖ۟;->ۖۡ:I

    iget p2, p2, Ls/ۗۖ۟;->ۖۢ:I

    add-int/2addr v1, p2

    sub-int/2addr v0, v1

    iput v0, p1, Ls/ۗۗۢ;->ۖ۬:I

    invoke-static {}, Ls/ۖۖۗۡ;->ۢۦۦۦ()I

    move-result p1

    if-gtz p1, :cond_0

    const-string p1, "XM6hshoUU0na5UNpulXrUvcVEtbw8"

    invoke-static {p1}, Ls/ۖۖۗۗ;->۠ۡۢۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1, p2}, Ljava/io/PrintStream;->println(D)V

    :cond_0
    return-void
.end method

.method public final ResvFrameBegin(Ls/ۗۗ۠;Ls/ۗۗ۫;)I
    .locals 10

    iget-object v0, p1, Ls/ۗۗ۠;->ۘۡ:Ls/ۗۗۢ;

    iget-object v1, v0, Ls/ۗۗۢ;->ۙۛ:Ls/ۗۖۧ;

    iget-object v2, p0, Ls/ۗۘ۬;->ۖۗ:Ls/ۖ۬ۡ;

    invoke-virtual {v2, p1}, Ls/ۖ۬ۡ;->getframebits(Ls/ۗۗ۠;)I

    move-result v2

    iget v3, v0, Ls/ۗۗۢ;->ۜ۫:I

    sget v4, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v4, v4, -0x9d

    mul-int/2addr v3, v4

    sub-int v3, v2, v3

    iget v4, v0, Ls/ۗۗۢ;->ۚۜ:I

    div-int/2addr v3, v4

    iput v3, p2, Ls/ۗۗ۫;->ۖۖ:I

    iget v3, v0, Ls/ۗۗۢ;->ۚۜ:I

    sget v4, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v4, v4, -0x895

    mul-int/2addr v3, v4

    sget v4, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v4, v4, -0x120

    add-int/2addr v3, v4

    iget v4, p1, Ls/ۗۗ۠;->ۗۗ:I

    const/16 v5, 0x140

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    const/high16 v8, 0x41000000    # 8.0f

    const/high16 v9, 0x44900000    # 1152.0f

    if-le v4, v5, :cond_0

    iget v4, p1, Ls/ۗۗ۠;->ۗۗ:I

    sget v5, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v5, v5, 0x280

    mul-int/2addr v4, v5

    int-to-float v4, v4

    iget v5, p1, Ls/ۗۗ۠;->ۙۛ:I

    int-to-float v5, v5

    div-float/2addr v5, v9

    div-float/2addr v4, v5

    div-float/2addr v4, v8

    float-to-double v4, v4

    add-double/2addr v4, v6

    double-to-int v4, v4

    sget v5, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v5, v5, -0x246

    :goto_0
    mul-int/2addr v4, v5

    goto :goto_1

    :cond_0
    iget-boolean v4, p1, Ls/ۗۗ۠;->ۙ۫:Z

    if-eqz v4, :cond_1

    iget v4, p1, Ls/ۗۗ۠;->ۙۛ:I

    int-to-float v4, v4

    div-float/2addr v4, v9

    const v5, 0x489c4000    # 320000.0f

    div-float/2addr v5, v4

    div-float/2addr v5, v8

    float-to-double v4, v5

    add-double/2addr v4, v6

    double-to-int v4, v4

    sget v5, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v5, v5, -0x312

    goto :goto_0

    :cond_1
    const/16 v4, 0x2d00

    :goto_1
    sub-int v2, v4, v2

    iput v2, v0, Ls/ۗۗۢ;->ۖ۫:I

    iget v2, v0, Ls/ۗۗۢ;->ۖ۫:I

    if-le v2, v3, :cond_2

    iput v3, v0, Ls/ۗۗۢ;->ۖ۫:I

    :cond_2
    iget v2, v0, Ls/ۗۗۢ;->ۖ۫:I

    const/4 v3, 0x0

    if-ltz v2, :cond_3

    iget-boolean p1, p1, Ls/ۗۗ۠;->ۗ۟:Z

    if-eqz p1, :cond_4

    :cond_3
    iput v3, v0, Ls/ۗۗۢ;->ۖ۫:I

    :cond_4
    iget p1, p2, Ls/ۗۗ۫;->ۖۖ:I

    iget v2, v0, Ls/ۗۗۢ;->ۚۜ:I

    mul-int/2addr p1, v2

    iget v2, v0, Ls/ۗۗۢ;->ۖ۬:I

    iget v5, v0, Ls/ۗۗۢ;->ۖ۫:I

    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    move-result v2

    add-int/2addr p1, v2

    if-le p1, v4, :cond_5

    goto :goto_2

    :cond_5
    move v4, p1

    :goto_2
    iput v3, v1, Ls/ۗۖۧ;->ۖۙ:I

    iget-object p1, v0, Ls/ۗۗۢ;->ۜۖ:Ls/ۗۘ۟;

    if-eqz p1, :cond_6

    iget-object p1, v0, Ls/ۗۗۢ;->ۜۖ:Ls/ۗۘ۟;

    iget p2, p2, Ls/ۗۗ۫;->ۖۖ:I

    sget v1, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v1, v1, 0x358

    div-int/2addr p2, v1

    iput p2, p1, Ls/ۗۘ۟;->ۗۡ:I

    iget-object p1, v0, Ls/ۗۗۢ;->ۜۖ:Ls/ۗۘ۟;

    iget p2, v0, Ls/ۗۗۢ;->ۖ۬:I

    iput p2, p1, Ls/ۗۘ۟;->ۘۢ:I

    :cond_6
    return v4
.end method

.method public final ResvFrameEnd(Ls/ۗۗۢ;I)V
    .locals 4

    iget-object v0, p1, Ls/ۗۗۢ;->ۙۛ:Ls/ۗۖۧ;

    iget v1, p1, Ls/ۗۗۢ;->ۖ۬:I

    iget v2, p1, Ls/ۗۗۢ;->ۚۜ:I

    mul-int/2addr p2, v2

    add-int/2addr v1, p2

    iput v1, p1, Ls/ۗۗۢ;->ۖ۬:I

    const/4 p2, 0x0

    iput p2, v0, Ls/ۗۖۧ;->ۖۘ:I

    iput p2, v0, Ls/ۗۖۧ;->ۖۙ:I

    iget v1, p1, Ls/ۗۗۢ;->ۖ۬:I

    sget v2, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v2, v2, -0x244

    rem-int/2addr v1, v2

    if-eqz v1, :cond_0

    add-int/2addr p2, v1

    :cond_0
    iget v1, p1, Ls/ۗۗۢ;->ۖ۬:I

    sub-int/2addr v1, p2

    iget v2, p1, Ls/ۗۗۢ;->ۖ۫:I

    sub-int/2addr v1, v2

    if-lez v1, :cond_1

    add-int/2addr p2, v1

    :cond_1
    iget v1, v0, Ls/ۗۖۧ;->ۖۖ:I

    sget v2, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v2, v2, 0x3b7

    mul-int/2addr v1, v2

    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    move-result v1

    sget v2, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v2, v2, -0x312

    div-int/2addr v1, v2

    iget v2, v0, Ls/ۗۖۧ;->ۖۙ:I

    sget v3, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v3, v3, -0x51

    mul-int/2addr v3, v1

    add-int/2addr v2, v3

    iput v2, v0, Ls/ۗۖۧ;->ۖۙ:I

    sub-int/2addr p2, v3

    iget v2, p1, Ls/ۗۗۢ;->ۖ۬:I

    sub-int/2addr v2, v3

    iput v2, p1, Ls/ۗۗۢ;->ۖ۬:I

    iget v2, v0, Ls/ۗۖۧ;->ۖۖ:I

    sub-int/2addr v2, v1

    iput v2, v0, Ls/ۗۖۧ;->ۖۖ:I

    iget v1, v0, Ls/ۗۖۧ;->ۖۘ:I

    add-int/2addr v1, p2

    iput v1, v0, Ls/ۗۖۧ;->ۖۘ:I

    iget v0, p1, Ls/ۗۗۢ;->ۖ۬:I

    sub-int/2addr v0, p2

    iput v0, p1, Ls/ۗۗۢ;->ۖ۬:I

    return-void
.end method

.method public final ResvMaxBits(Ls/ۗۗ۠;ILs/ۗۗ۫;I)I
    .locals 8

    iget-object v0, p1, Ls/ۗۗ۠;->ۘۡ:Ls/ۗۗۢ;

    iget v1, v0, Ls/ۗۗۢ;->ۖ۬:I

    iget v2, v0, Ls/ۗۗۢ;->ۖ۫:I

    if-eqz p4, :cond_0

    add-int/2addr v1, p2

    :cond_0
    iget p4, v0, Ls/ۗۗۢ;->۟ۗ:I

    and-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_1

    int-to-double v2, v2

    const-wide v4, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v2, v4

    double-to-int v2, v2

    :cond_1
    iput p2, p3, Ls/ۗۗ۫;->ۖۖ:I

    sget p4, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    sget v3, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v3, v3, -0x2e4

    mul-int/2addr v2, v3

    xor-int/lit16 p4, p4, 0x350

    mul-int/2addr p4, v1

    const/4 v3, 0x0

    if-le p4, v2, :cond_2

    sget p1, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 p1, p1, 0x152

    div-int/2addr v2, p1

    sub-int p1, v1, v2

    iget p2, p3, Ls/ۗۗ۫;->ۖۖ:I

    add-int/2addr p2, p1

    iput p2, p3, Ls/ۗۗ۫;->ۖۖ:I

    iget p2, v0, Ls/ۗۗۢ;->۟ۗ:I

    sget p3, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 p3, p3, 0x224

    or-int/2addr p2, p3

    iput p2, v0, Ls/ۗۗۢ;->۟ۗ:I

    goto :goto_0

    :cond_2
    iget p4, v0, Ls/ۗۗۢ;->۟ۗ:I

    sget v2, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v2, v2, -0x1ee

    and-int/2addr p4, v2

    iput p4, v0, Ls/ۗۗۢ;->۟ۗ:I

    iget-boolean p1, p1, Ls/ۗۗ۠;->ۗ۟:Z

    if-nez p1, :cond_3

    iget p1, v0, Ls/ۗۗۢ;->۟ۗ:I

    and-int/lit8 p1, p1, 0x1

    if-nez p1, :cond_3

    iget p1, p3, Ls/ۗۗ۫;->ۖۖ:I

    int-to-double v4, p1

    int-to-double p1, p2

    const-wide v6, 0x3fb999999999999aL    # 0.1

    mul-double/2addr p1, v6

    sub-double/2addr v4, p1

    double-to-int p1, v4

    iput p1, p3, Ls/ۗۗ۫;->ۖۖ:I

    :cond_3
    move p1, v3

    :goto_0
    iget p2, v0, Ls/ۗۗۢ;->ۖ۫:I

    sget p3, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 p3, p3, 0x3a0

    mul-int/2addr p2, p3

    sget p3, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 p3, p3, 0x16c

    div-int/2addr p2, p3

    if-ge v1, p2, :cond_4

    goto :goto_1

    :cond_4
    iget p2, v0, Ls/ۗۗۢ;->ۖ۫:I

    sget p3, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 p3, p3, 0x35c

    mul-int/2addr p2, p3

    sget p3, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 p3, p3, -0xbc

    div-int v1, p2, p3

    :goto_1
    sub-int/2addr v1, p1

    if-gez v1, :cond_5

    goto :goto_2

    :cond_5
    move v3, v1

    :goto_2
    return v3
.end method

.method public final setModules(Ls/ۖ۬ۡ;)V
    .locals 1

    iput-object p1, p0, Ls/ۗۘ۬;->ۖۗ:Ls/ۖ۬ۡ;

    invoke-static {}, Ls/ۖۖۖ۟;->ۢۢۦ۠()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "fs5K5txaV"

    invoke-static {p1}, Ls/ۖۖۖۙ;->ۨۢۥۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
