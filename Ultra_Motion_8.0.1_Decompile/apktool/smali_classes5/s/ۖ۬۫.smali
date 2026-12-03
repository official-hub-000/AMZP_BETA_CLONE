.class public Ls/ۖ۬۫;
.super Ljava/lang/Object;


# static fields
.field static final ۖۙ:Z = false

.field public static final ۖۚ:I = 0x400

.field public static final ۖۛ:I = 0x100

.field public static final ۖۜ:I = 0x40

.field public static final ۖ۟:I = 0x210

.field public static final ۖ۠:I = 0x240

.field public static final ۖۡ:I = 0x110

.field public static final ۖۢ:I = 0x201

.field public static final ۖۤ:I = 0x81

.field public static final ۖۧ:I = 0x30

.field public static final ۖۨ:I = 0x1

.field public static final ۖ۫:I = 0x0

.field public static final ۖ۬:I = 0x3

.field public static final ۗۖ:I = 0x2

.field public static final ۗۗ:I = 0x0

.field public static final ۗۘ:I = 0x480

.field public static final ۗۙ:I = 0x6

.field public static final ۗۚ:I = 0x6

.field public static final ۗۛ:I = 0x20

.field public static final ۗۜ:I = 0x16

.field public static final ۗ۟:I = 0xd

.field public static final ۗ۠:I = 0x15

.field public static final ۗۡ:I = 0xc

.field public static final ۗۢ:I = 0x2

.field public static final ۗۤ:I = 0x1

.field public static final ۗۧ:I = 0x3

.field private static final ۗۨ:[F


# instance fields
.field ۗ۫:Ls/ۖ۬ۡ;

.field private ۗ۬:Ls/ۗۗ۬;

.field public ۘۖ:Ls/ۗۘۡ;

.field ۘۗ:Ls/ۗۘۨ;

.field ۘۘ:Ls/ۗۚۖ;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x9

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Ls/ۖ۬۫;->ۗۨ:[F

    return-void

    :array_0
    .array-data 4
        -0x422b1fac
        -0x41be40a6
        -0x41a29308
        -0x41e057d1
        0x2433c3fe
        0x3e6f7c46
        0x3f012a30
        0x3f41bf48
        0x3f6f7c46
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ls/ۗۗ۬;

    invoke-direct {v0}, Ls/ۗۗ۬;-><init>()V

    iput-object v0, p0, Ls/ۖ۬۫;->ۗ۬:Ls/ۗۗ۬;

    invoke-static {}, Ls/ۖۖۗۗ;->ۨۧۦۡ()I

    move-result v0

    if-ltz v0, :cond_0

    const-string v0, "f0p7IvQ85EcC0HuzBs"

    invoke-static {v0}, Ls/ۖۖۖ۟;->۠۟۠(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private ۖۖ(Ls/ۗۗۢ;)V
    .locals 8

    iget-object v0, p1, Ls/ۗۗۢ;->ۖۜ:Ls/ۖ۬ۜ;

    iget v0, v0, Ls/ۖ۬ۜ;->ۖۧ:I

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v0, :cond_1

    iget-object p1, p1, Ls/ۗۗۢ;->ۖۜ:Ls/ۖ۬ۜ;

    iput v1, p1, Ls/ۖ۬ۜ;->ۖۗ:F

    invoke-static {}, Ls/ۖۖۗ۠;->ۣۧۡۧ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "z8kvf"

    invoke-static {p1}, Ls/ۖۖۗۢ;->ۣۢ۠۟(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, v0, v1}, Ljava/io/PrintStream;->println(J)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, Ls/ۗۗۢ;->ۙ۟:[[F

    const/4 v2, 0x0

    aget-object v0, v0, v2

    aget v0, v0, v2

    iget-object v3, p1, Ls/ۗۗۢ;->ۙ۟:[[F

    const/4 v4, 0x1

    aget-object v3, v3, v4

    aget v3, v3, v2

    iget v5, p1, Ls/ۗۗۢ;->ۘۖ:I

    const/4 v6, 0x2

    if-ne v5, v6, :cond_2

    iget-object v5, p1, Ls/ۗۗۢ;->ۙ۟:[[F

    aget-object v2, v5, v2

    aget v2, v2, v4

    add-float/2addr v0, v2

    iget-object v2, p1, Ls/ۗۗۢ;->ۙ۟:[[F

    aget-object v2, v2, v4

    aget v2, v2, v4

    add-float/2addr v3, v2

    goto :goto_0

    :cond_2
    add-float/2addr v0, v0

    add-float/2addr v3, v3

    :goto_0
    iget v2, p1, Ls/ۗۗۢ;->ۚۜ:I

    if-ne v2, v6, :cond_3

    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    :cond_3
    float-to-double v2, v0

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v2, v4

    double-to-float v0, v2

    iget-object v2, p1, Ls/ۗۗۢ;->ۖۜ:Ls/ۖ۬ۜ;

    iget v2, v2, Ls/ۖ۬ۜ;->ۖۖ:F

    mul-float/2addr v0, v2

    float-to-double v2, v0

    const-wide/high16 v4, 0x3fa0000000000000L    # 0.03125

    cmpl-double v2, v2, v4

    if-lez v2, :cond_6

    iget-object v0, p1, Ls/ۗۗۢ;->ۖۜ:Ls/ۖ۬ۜ;

    iget v0, v0, Ls/ۖ۬ۜ;->ۖۗ:F

    float-to-double v2, v0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v2, v4

    if-ltz v0, :cond_4

    iget-object v0, p1, Ls/ۗۗۢ;->ۖۜ:Ls/ۖ۬ۜ;

    iput v1, v0, Ls/ۖ۬ۜ;->ۖۗ:F

    goto :goto_1

    :cond_4
    iget-object v0, p1, Ls/ۗۗۢ;->ۖۜ:Ls/ۖ۬ۜ;

    iget v0, v0, Ls/ۖ۬ۜ;->ۖۗ:F

    iget-object v2, p1, Ls/ۗۗۢ;->ۖۜ:Ls/ۖ۬ۜ;

    iget v2, v2, Ls/ۖ۬ۜ;->ۖۘ:F

    cmpg-float v0, v0, v2

    if-gez v0, :cond_5

    iget-object v0, p1, Ls/ۗۗۢ;->ۖۜ:Ls/ۖ۬ۜ;

    iget-object v2, p1, Ls/ۗۗۢ;->ۖۜ:Ls/ۖ۬ۜ;

    iget v2, v2, Ls/ۖ۬ۜ;->ۖۘ:F

    iput v2, v0, Ls/ۖ۬ۜ;->ۖۗ:F

    :cond_5
    :goto_1
    iget-object p1, p1, Ls/ۗۗۢ;->ۖۜ:Ls/ۖ۬ۜ;

    iput v1, p1, Ls/ۖ۬ۜ;->ۖۘ:F

    goto :goto_4

    :cond_6
    const v1, 0x41ffd70a    # 31.98f

    mul-float/2addr v0, v1

    const v1, 0x3a23d70a    # 6.25E-4f

    add-float/2addr v0, v1

    iget-object v1, p1, Ls/ۗۗۢ;->ۖۜ:Ls/ۖ۬ۜ;

    iget v1, v1, Ls/ۖ۬ۜ;->ۖۗ:F

    cmpl-float v1, v1, v0

    if-ltz v1, :cond_7

    iget-object v1, p1, Ls/ۗۗۢ;->ۖۜ:Ls/ۖ۬ۜ;

    iget v2, v1, Ls/ۖ۬ۜ;->ۖۗ:F

    float-to-double v2, v2

    float-to-double v4, v0

    const-wide v6, 0x3fb3333333333333L    # 0.075

    mul-double/2addr v4, v6

    const-wide v6, 0x3fed99999999999aL    # 0.925

    add-double/2addr v4, v6

    mul-double/2addr v2, v4

    double-to-float v2, v2

    iput v2, v1, Ls/ۖ۬ۜ;->ۖۗ:F

    iget-object v1, p1, Ls/ۗۗۢ;->ۖۜ:Ls/ۖ۬ۜ;

    iget v1, v1, Ls/ۖ۬ۜ;->ۖۗ:F

    cmpg-float v1, v1, v0

    if-gez v1, :cond_9

    goto :goto_2

    :cond_7
    iget-object v1, p1, Ls/ۗۗۢ;->ۖۜ:Ls/ۖ۬ۜ;

    iget v1, v1, Ls/ۖ۬ۜ;->ۖۘ:F

    cmpl-float v1, v1, v0

    if-ltz v1, :cond_8

    :goto_2
    iget-object v1, p1, Ls/ۗۗۢ;->ۖۜ:Ls/ۖ۬ۜ;

    iput v0, v1, Ls/ۖ۬ۜ;->ۖۗ:F

    goto :goto_3

    :cond_8
    iget-object v1, p1, Ls/ۗۗۢ;->ۖۜ:Ls/ۖ۬ۜ;

    iget v1, v1, Ls/ۖ۬ۜ;->ۖۗ:F

    iget-object v2, p1, Ls/ۗۗۢ;->ۖۜ:Ls/ۖ۬ۜ;

    iget v2, v2, Ls/ۖ۬ۜ;->ۖۘ:F

    cmpg-float v1, v1, v2

    if-gez v1, :cond_9

    iget-object v1, p1, Ls/ۗۗۢ;->ۖۜ:Ls/ۖ۬ۜ;

    iget-object v2, p1, Ls/ۗۗۢ;->ۖۜ:Ls/ۖ۬ۜ;

    iget v2, v2, Ls/ۖ۬ۜ;->ۖۘ:F

    iput v2, v1, Ls/ۖ۬ۜ;->ۖۗ:F

    :cond_9
    :goto_3
    iget-object p1, p1, Ls/ۗۗۢ;->ۖۜ:Ls/ۖ۬ۜ;

    iput v0, p1, Ls/ۖ۬ۜ;->ۖۘ:F

    :goto_4
    return-void
.end method

.method private ۖۗ(Ls/ۗۗ۠;[[F)V
    .locals 9

    iget-object p1, p1, Ls/ۗۗ۠;->ۘۡ:Ls/ۗۗۢ;

    iget v0, p1, Ls/ۗۗۢ;->ۙۜ:I

    if-nez v0, :cond_6

    const/16 v0, 0x7de

    new-array v1, v0, [F

    new-array v0, v0, [F

    const/4 v2, 0x1

    iput v2, p1, Ls/ۗۗۢ;->ۙۜ:I

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    iget v6, p1, Ls/ۗۗۢ;->ۚۜ:I

    add-int/2addr v6, v2

    sget v7, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v7, v7, 0x1f8

    mul-int/2addr v6, v7

    sget v7, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v7, v7, 0x2a1

    add-int/2addr v6, v7

    const/4 v7, 0x2

    if-ge v4, v6, :cond_3

    iget v6, p1, Ls/ۗۗۢ;->ۚۜ:I

    sget v8, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v8, v8, -0x2f2

    mul-int/2addr v6, v8

    if-ge v4, v6, :cond_0

    const/4 v6, 0x0

    aput v6, v1, v4

    iget v8, p1, Ls/ۗۗۢ;->ۘۖ:I

    if-ne v8, v7, :cond_2

    aput v6, v0, v4

    goto :goto_1

    :cond_0
    aget-object v6, p2, v3

    aget v6, v6, v5

    aput v6, v1, v4

    iget v6, p1, Ls/ۗۗۢ;->ۘۖ:I

    if-ne v6, v7, :cond_1

    aget-object v6, p2, v2

    aget v6, v6, v5

    aput v6, v0, v4

    :cond_1
    sget v6, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v6, v6, 0x3b9

    add-int/2addr v5, v6

    :cond_2
    :goto_1
    sget v6, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v6, v6, 0x35b

    add-int/2addr v4, v6

    goto :goto_0

    :cond_3
    move p2, v3

    :goto_2
    iget v2, p1, Ls/ۗۗۢ;->ۚۜ:I

    if-ge p2, v2, :cond_5

    move v2, v3

    :goto_3
    iget v4, p1, Ls/ۗۗۢ;->ۘۖ:I

    if-ge v2, v4, :cond_4

    iget-object v4, p1, Ls/ۗۗۢ;->ۙۛ:Ls/ۗۖۧ;

    iget-object v4, v4, Ls/ۗۖۧ;->ۖۛ:[[Ls/ۗۖ۟;

    aget-object v4, v4, p2

    aget-object v4, v4, v2

    iput v7, v4, Ls/ۗۖ۟;->ۖۗ:I

    sget v4, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v4, v4, 0x167

    add-int/2addr v2, v4

    goto :goto_3

    :cond_4
    sget v2, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v2, v2, 0x3a7

    add-int/2addr p2, v2

    goto :goto_2

    :cond_5
    iget-object p2, p0, Ls/ۖ۬۫;->ۗ۬:Ls/ۗۗ۬;

    invoke-virtual {p2, p1, v1, v0}, Ls/ۗۗ۬;->mdct_sub48(Ls/ۗۗۢ;[F[F)V

    :cond_6
    invoke-static {}, Ls/ۖۖۖ۟;->ۢۢۦ۠()I

    move-result p1

    if-ltz p1, :cond_7

    const-string p1, "dLJAcxXCGsYQGpWl9wZqBo5VoR"

    invoke-static {p1}, Ls/ۖۖۗۗ;->۠ۡۢۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(F)V

    :cond_7
    return-void
.end method

.method private ۖۘ(Ls/ۗۗۢ;)V
    .locals 10

    iget-object v0, p1, Ls/ۗۗۢ;->ۗ۟:[[I

    iget v1, p1, Ls/ۗۗۢ;->ۗۜ:I

    aget-object v0, v0, v1

    const/4 v1, 0x4

    aget v2, v0, v1

    sget v3, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v3, v3, 0x3a7

    add-int/2addr v2, v3

    aput v2, v0, v1

    iget-object v0, p1, Ls/ۗۗۢ;->ۗ۟:[[I

    const/16 v2, 0xf

    aget-object v0, v0, v2

    aget v3, v0, v1

    sget v4, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v4, v4, -0x17e

    add-int/2addr v3, v4

    aput v3, v0, v1

    iget v0, p1, Ls/ۗۗۢ;->ۘۖ:I

    const/4 v3, 0x2

    if-ne v0, v3, :cond_0

    iget-object v0, p1, Ls/ۗۗۢ;->ۗ۟:[[I

    iget v3, p1, Ls/ۗۗۢ;->ۗۜ:I

    aget-object v0, v0, v3

    iget v3, p1, Ls/ۗۗۢ;->ۚۛ:I

    aget v4, v0, v3

    sget v5, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v5, v5, -0x5a

    add-int/2addr v4, v5

    aput v4, v0, v3

    iget-object v0, p1, Ls/ۗۗۢ;->ۗ۟:[[I

    aget-object v0, v0, v2

    iget v3, p1, Ls/ۗۗۢ;->ۚۛ:I

    aget v4, v0, v3

    sget v5, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v5, v5, -0xb1

    add-int/2addr v4, v5

    aput v4, v0, v3

    :cond_0
    const/4 v0, 0x0

    move v3, v0

    :goto_0
    iget v4, p1, Ls/ۗۗۢ;->ۚۜ:I

    if-ge v3, v4, :cond_3

    move v4, v0

    :goto_1
    iget v5, p1, Ls/ۗۗۢ;->ۘۖ:I

    if-ge v4, v5, :cond_2

    iget-object v5, p1, Ls/ۗۗۢ;->ۙۛ:Ls/ۗۖۧ;

    iget-object v5, v5, Ls/ۗۖۧ;->ۖۛ:[[Ls/ۗۖ۟;

    aget-object v5, v5, v3

    aget-object v5, v5, v4

    iget v5, v5, Ls/ۗۖ۟;->ۖۗ:I

    iget-object v6, p1, Ls/ۗۗۢ;->ۙۛ:Ls/ۗۖۧ;

    iget-object v6, v6, Ls/ۗۖۧ;->ۖۛ:[[Ls/ۗۖ۟;

    aget-object v6, v6, v3

    aget-object v6, v6, v4

    iget v6, v6, Ls/ۗۖ۟;->ۖ۠:I

    if-eqz v6, :cond_1

    move v5, v1

    :cond_1
    iget-object v6, p1, Ls/ۗۗۢ;->ۗۛ:[[I

    iget v7, p1, Ls/ۗۗۢ;->ۗۜ:I

    aget-object v6, v6, v7

    aget v7, v6, v5

    sget v8, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v8, v8, -0x166

    add-int/2addr v7, v8

    aput v7, v6, v5

    iget-object v6, p1, Ls/ۗۗۢ;->ۗۛ:[[I

    iget v7, p1, Ls/ۗۗۢ;->ۗۜ:I

    aget-object v6, v6, v7

    const/4 v7, 0x5

    aget v8, v6, v7

    sget v9, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v9, v9, -0x18b

    add-int/2addr v8, v9

    aput v8, v6, v7

    iget-object v6, p1, Ls/ۗۗۢ;->ۗۛ:[[I

    aget-object v6, v6, v2

    aget v8, v6, v5

    sget v9, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v9, v9, -0x2ec

    add-int/2addr v8, v9

    aput v8, v6, v5

    iget-object v5, p1, Ls/ۗۗۢ;->ۗۛ:[[I

    aget-object v5, v5, v2

    aget v6, v5, v7

    sget v8, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v8, v8, -0x5a

    add-int/2addr v6, v8

    aput v6, v5, v7

    sget v5, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v5, v5, -0xae

    add-int/2addr v4, v5

    goto :goto_1

    :cond_2
    sget v4, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v4, v4, 0x3b9

    add-int/2addr v3, v4

    goto :goto_0

    :cond_3
    return-void
.end method


# virtual methods
.method public final lame_encode_mp3_frame(Ls/ۗۗ۠;[F[F[BII)I
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    const/4 v13, 0x2

    filled-new-array {v13, v13}, [I

    move-result-object v1

    const-class v2, Ls/ۗۖۨ;

    invoke-static {v2, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, [[Ls/ۗۖۨ;

    const/4 v15, 0x0

    aget-object v1, v14, v15

    new-instance v2, Ls/ۗۖۨ;

    invoke-direct {v2}, Ls/ۗۖۨ;-><init>()V

    aput-object v2, v1, v15

    aget-object v1, v14, v15

    new-instance v2, Ls/ۗۖۨ;

    invoke-direct {v2}, Ls/ۗۖۨ;-><init>()V

    const/4 v11, 0x1

    aput-object v2, v1, v11

    aget-object v1, v14, v11

    new-instance v2, Ls/ۗۖۨ;

    invoke-direct {v2}, Ls/ۗۖۨ;-><init>()V

    aput-object v2, v1, v15

    aget-object v1, v14, v11

    new-instance v2, Ls/ۗۖۨ;

    invoke-direct {v2}, Ls/ۗۖۨ;-><init>()V

    aput-object v2, v1, v11

    filled-new-array {v13, v13}, [I

    move-result-object v1

    const-class v2, Ls/ۗۖۨ;

    invoke-static {v2, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, [[Ls/ۗۖۨ;

    aget-object v1, v16, v15

    new-instance v2, Ls/ۗۖۨ;

    invoke-direct {v2}, Ls/ۗۖۨ;-><init>()V

    aput-object v2, v1, v15

    aget-object v1, v16, v15

    new-instance v2, Ls/ۗۖۨ;

    invoke-direct {v2}, Ls/ۗۖۨ;-><init>()V

    aput-object v2, v1, v11

    aget-object v1, v16, v11

    new-instance v2, Ls/ۗۖۨ;

    invoke-direct {v2}, Ls/ۗۖۨ;-><init>()V

    aput-object v2, v1, v15

    aget-object v1, v16, v11

    new-instance v2, Ls/ۗۖۨ;

    invoke-direct {v2}, Ls/ۗۖۨ;-><init>()V

    aput-object v2, v1, v11

    iget-object v10, v12, Ls/ۗۗ۠;->ۘۡ:Ls/ۗۗۢ;

    const/4 v1, 0x4

    filled-new-array {v13, v1}, [I

    move-result-object v1

    sget-object v2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, [[F

    new-array v9, v13, [F

    fill-array-data v9, :array_0

    new-array v1, v13, [F

    fill-array-data v1, :array_1

    new-array v2, v13, [F

    fill-array-data v2, :array_2

    filled-new-array {v1, v2}, [[F

    move-result-object v18

    new-array v1, v13, [F

    fill-array-data v1, :array_3

    new-array v2, v13, [F

    fill-array-data v2, :array_4

    filled-new-array {v1, v2}, [[F

    move-result-object v19

    new-array v8, v13, [[F

    sget v1, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v1, v1, -0x17d

    aput-object p2, v8, v1

    sget v1, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v1, v1, 0x35b

    aput-object p3, v8, v1

    iget v1, v10, Ls/ۗۗۢ;->ۙۜ:I

    if-nez v1, :cond_0

    invoke-direct {v0, v12, v8}, Ls/ۖ۬۫;->ۖۗ(Ls/ۗۗ۠;[[F)V

    :cond_0
    iput v15, v10, Ls/ۗۗۢ;->ۛ۫:I

    iget v1, v10, Ls/ۗۗۢ;->ۜ۬:I

    iget v2, v10, Ls/ۗۗۢ;->ۘ۟:I

    sub-int/2addr v1, v2

    iput v1, v10, Ls/ۗۗۢ;->ۜ۬:I

    if-gez v1, :cond_1

    iget v1, v10, Ls/ۗۗۢ;->ۜ۬:I

    iget v2, v12, Ls/ۗۗ۠;->ۙۛ:I

    add-int/2addr v1, v2

    iput v1, v10, Ls/ۗۗۢ;->ۜ۬:I

    iput v11, v10, Ls/ۗۗۢ;->ۛ۫:I

    :cond_1
    iget v1, v10, Ls/ۗۗۢ;->ۜۘ:I

    const/16 v7, 0x110

    const/16 v20, 0x0

    if-eqz v1, :cond_9

    new-array v6, v13, [[F

    new-array v5, v13, [I

    move v1, v15

    move v4, v1

    :goto_0
    iget v2, v10, Ls/ۗۗۢ;->ۚۜ:I

    if-ge v4, v2, :cond_8

    move/from16 v21, v1

    move v1, v15

    :goto_1
    iget v2, v10, Ls/ۗۗۢ;->ۘۖ:I

    if-ge v1, v2, :cond_2

    aget-object v2, v8, v1

    aput-object v2, v6, v1

    sget v2, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    sget v3, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v3, v3, -0xae

    add-int/2addr v1, v3

    xor-int/lit16 v2, v2, -0x3d3

    mul-int/2addr v2, v4

    add-int/lit16 v2, v2, 0x240

    sub-int/2addr v2, v7

    move/from16 v21, v2

    goto :goto_1

    :cond_2
    iget-object v1, v12, Ls/ۗۗ۠;->ۖۛ:Ls/ۗۚۘ;

    sget-object v2, Ls/ۗۚۘ;->ۖ۟:Ls/ۗۚۘ;

    if-eq v1, v2, :cond_4

    iget-object v1, v12, Ls/ۗۗ۠;->ۖۛ:Ls/ۗۚۘ;

    sget-object v2, Ls/ۗۚۘ;->ۖۜ:Ls/ۗۚۘ;

    if-ne v1, v2, :cond_3

    goto :goto_2

    :cond_3
    iget-object v1, v0, Ls/ۖ۬۫;->ۘۖ:Ls/ۗۘۡ;

    aget-object v22, v18, v4

    aget-object v23, v19, v4

    aget-object v24, v17, v4

    move-object/from16 v2, p1

    move-object v3, v6

    move/from16 v25, v4

    move/from16 v4, v21

    move-object/from16 v26, v5

    move/from16 v5, v25

    move-object/from16 v27, v6

    move-object v6, v14

    move-object/from16 v7, v16

    move-object/from16 v28, v8

    move-object/from16 v8, v22

    move-object v15, v9

    move-object/from16 v9, v23

    move-object/from16 v29, v10

    move-object/from16 v10, v24

    move/from16 v23, v11

    move-object/from16 v11, v26

    invoke-virtual/range {v1 .. v11}, Ls/ۗۘۡ;->L3psycho_anal_ns(Ls/ۗۗ۠;[[FII[[Ls/ۗۖۨ;[[Ls/ۗۖۨ;[F[F[F[I)I

    move-result v1

    goto :goto_3

    :cond_4
    :goto_2
    move/from16 v25, v4

    move-object/from16 v26, v5

    move-object/from16 v27, v6

    move-object/from16 v28, v8

    move-object v15, v9

    move-object/from16 v29, v10

    move/from16 v23, v11

    iget-object v1, v0, Ls/ۖ۬۫;->ۘۖ:Ls/ۗۘۡ;

    aget-object v8, v18, v25

    aget-object v9, v19, v25

    aget-object v10, v17, v25

    move-object/from16 v2, p1

    move-object/from16 v3, v27

    move/from16 v4, v21

    move/from16 v5, v25

    move-object v6, v14

    move-object/from16 v7, v16

    move-object/from16 v11, v26

    invoke-virtual/range {v1 .. v11}, Ls/ۗۘۡ;->L3psycho_anal_vbr(Ls/ۗۗ۠;[[FII[[Ls/ۗۖۨ;[[Ls/ۗۖۨ;[F[F[F[I)I

    move-result v1

    :goto_3
    if-eqz v1, :cond_5

    sget v1, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v1, v1, -0x15c

    return v1

    :cond_5
    iget-object v1, v12, Ls/ۗۗ۠;->ۘ۬:Ls/ۗۗۨ;

    sget-object v2, Ls/ۗۗۨ;->ۖۛ:Ls/ۗۗۨ;

    if-ne v1, v2, :cond_6

    aget-object v1, v17, v25

    aget v2, v1, v13

    const/4 v3, 0x3

    aget v4, v1, v3

    add-float/2addr v2, v4

    aput v2, v15, v25

    cmpl-float v4, v2, v20

    if-lez v4, :cond_6

    aget v1, v1, v3

    div-float/2addr v1, v2

    aput v1, v15, v25

    :cond_6
    move-object/from16 v2, v29

    const/4 v1, 0x0

    :goto_4
    iget v3, v2, Ls/ۗۗۢ;->ۘۖ:I

    if-ge v1, v3, :cond_7

    iget-object v3, v2, Ls/ۗۗۢ;->ۙۛ:Ls/ۗۖۧ;

    iget-object v3, v3, Ls/ۗۖۧ;->ۖۛ:[[Ls/ۗۖ۟;

    aget-object v3, v3, v25

    aget-object v3, v3, v1

    aget v4, v26, v1

    iput v4, v3, Ls/ۗۖ۟;->ۖۗ:I

    const/4 v4, 0x0

    iput v4, v3, Ls/ۗۖ۟;->ۖ۠:I

    sget v3, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v3, v3, 0x2eb

    add-int/2addr v1, v3

    goto :goto_4

    :cond_7
    sget v1, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v1, v1, -0xb1

    add-int v4, v25, v1

    move-object v10, v2

    move-object v9, v15

    move/from16 v1, v21

    move/from16 v11, v23

    move-object/from16 v5, v26

    move-object/from16 v6, v27

    move-object/from16 v8, v28

    const/16 v7, 0x110

    const/4 v15, 0x0

    goto/16 :goto_0

    :cond_8
    move-object/from16 v28, v8

    move-object v15, v9

    move-object v2, v10

    move/from16 v23, v11

    goto :goto_7

    :cond_9
    move-object/from16 v28, v8

    move-object v15, v9

    move-object v2, v10

    move/from16 v23, v11

    const/4 v1, 0x0

    :goto_5
    iget v3, v2, Ls/ۗۗۢ;->ۚۜ:I

    if-ge v1, v3, :cond_b

    const/4 v3, 0x0

    :goto_6
    iget v4, v2, Ls/ۗۗۢ;->ۘۖ:I

    if-ge v3, v4, :cond_a

    iget-object v4, v2, Ls/ۗۗۢ;->ۙۛ:Ls/ۗۖۧ;

    iget-object v4, v4, Ls/ۗۖۧ;->ۖۛ:[[Ls/ۗۖ۟;

    aget-object v4, v4, v1

    aget-object v4, v4, v3

    const/4 v5, 0x0

    iput v5, v4, Ls/ۗۖ۟;->ۖۗ:I

    iget-object v4, v2, Ls/ۗۗۢ;->ۙۛ:Ls/ۗۖۧ;

    iget-object v4, v4, Ls/ۗۖۧ;->ۖۛ:[[Ls/ۗۖ۟;

    aget-object v4, v4, v1

    aget-object v4, v4, v3

    iput v5, v4, Ls/ۗۖ۟;->ۖ۠:I

    aget-object v4, v19, v1

    aget-object v5, v18, v1

    const/high16 v6, 0x442f0000    # 700.0f

    aput v6, v5, v3

    aput v6, v4, v3

    sget v4, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v4, v4, 0x1c7

    add-int/2addr v3, v4

    goto :goto_6

    :cond_a
    sget v3, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v3, v3, -0x178

    add-int/2addr v1, v3

    goto :goto_5

    :cond_b
    :goto_7
    invoke-direct {v0, v2}, Ls/ۖ۬۫;->ۖۖ(Ls/ۗۗۢ;)V

    iget-object v1, v0, Ls/ۖ۬۫;->ۗ۬:Ls/ۗۗ۬;

    const/4 v3, 0x0

    aget-object v4, v28, v3

    aget-object v5, v28, v23

    invoke-virtual {v1, v2, v4, v5}, Ls/ۗۗ۬;->mdct_sub48(Ls/ۗۗۢ;[F[F)V

    iput v3, v2, Ls/ۗۗۢ;->ۚۛ:I

    iget-boolean v1, v12, Ls/ۗۗ۠;->ۘۗ:Z

    if-eqz v1, :cond_c

    :goto_8
    iput v13, v2, Ls/ۗۗۢ;->ۚۛ:I

    goto :goto_b

    :cond_c
    iget-object v1, v12, Ls/ۗۗ۠;->ۘ۬:Ls/ۗۗۨ;

    sget-object v3, Ls/ۗۗۨ;->ۖۛ:Ls/ۗۗۨ;

    if-ne v1, v3, :cond_f

    move/from16 v3, v20

    move v4, v3

    const/4 v1, 0x0

    :goto_9
    iget v5, v2, Ls/ۗۗۢ;->ۚۜ:I

    if-ge v1, v5, :cond_e

    const/4 v5, 0x0

    :goto_a
    iget v6, v2, Ls/ۗۗۢ;->ۘۖ:I

    if-ge v5, v6, :cond_d

    aget-object v6, v19, v1

    aget v6, v6, v5

    add-float/2addr v3, v6

    aget-object v6, v18, v1

    aget v6, v6, v5

    add-float/2addr v4, v6

    sget v6, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v6, v6, 0xba

    add-int/2addr v5, v6

    goto :goto_a

    :cond_d
    sget v5, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v5, v5, -0x1a9

    add-int/2addr v1, v5

    goto :goto_9

    :cond_e
    float-to-double v5, v3

    float-to-double v3, v4

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v3, v7

    cmpg-double v1, v5, v3

    if-gtz v1, :cond_f

    iget-object v1, v2, Ls/ۗۗۢ;->ۙۛ:Ls/ۗۖۧ;

    iget-object v1, v1, Ls/ۗۖۧ;->ۖۛ:[[Ls/ۗۖ۟;

    const/4 v3, 0x0

    aget-object v1, v1, v3

    iget-object v4, v2, Ls/ۗۗۢ;->ۙۛ:Ls/ۗۖۧ;

    iget-object v4, v4, Ls/ۗۖۧ;->ۖۛ:[[Ls/ۗۖ۟;

    iget v5, v2, Ls/ۗۗۢ;->ۚۜ:I

    sget v6, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v6, v6, 0x17c

    add-int/2addr v5, v6

    aget-object v4, v4, v5

    aget-object v5, v1, v3

    iget v5, v5, Ls/ۗۖ۟;->ۖۗ:I

    aget-object v1, v1, v23

    iget v1, v1, Ls/ۗۖ۟;->ۖۗ:I

    if-ne v5, v1, :cond_f

    aget-object v1, v4, v3

    iget v1, v1, Ls/ۗۖ۟;->ۖۗ:I

    aget-object v3, v4, v23

    iget v3, v3, Ls/ۗۖ۟;->ۖۗ:I

    if-ne v1, v3, :cond_f

    goto :goto_8

    :cond_f
    :goto_b
    iget v1, v2, Ls/ۗۗۢ;->ۚۛ:I

    if-ne v1, v13, :cond_10

    move-object/from16 v14, v16

    move-object/from16 v1, v19

    goto :goto_c

    :cond_10
    move-object/from16 v1, v18

    :goto_c
    iget-boolean v3, v12, Ls/ۗۗ۠;->ۖۧ:Z

    if-eqz v3, :cond_13

    iget-object v3, v2, Ls/ۗۗۢ;->ۜۖ:Ls/ۗۘ۟;

    if-eqz v3, :cond_13

    const/4 v4, 0x0

    :goto_d
    iget v3, v2, Ls/ۗۗۢ;->ۚۜ:I

    if-ge v4, v3, :cond_13

    const/4 v3, 0x0

    :goto_e
    iget v5, v2, Ls/ۗۗۢ;->ۘۖ:I

    if-ge v3, v5, :cond_12

    iget-object v5, v2, Ls/ۗۗۢ;->ۜۖ:Ls/ۗۘ۟;

    iget-object v5, v5, Ls/ۗۘ۟;->ۗ۫:[D

    iget-object v6, v2, Ls/ۗۗۢ;->ۚ۠:[F

    aget v6, v6, v4

    float-to-double v6, v6

    aput-wide v6, v5, v4

    iget-object v5, v2, Ls/ۗۗۢ;->ۜۖ:Ls/ۗۘ۟;

    iget-object v5, v5, Ls/ۗۘ۟;->ۗۨ:[D

    aget v6, v15, v4

    float-to-double v6, v6

    aput-wide v6, v5, v4

    iget-object v5, v2, Ls/ۗۗۢ;->ۜۖ:Ls/ۗۘ۟;

    iget-object v5, v5, Ls/ۗۘ۟;->ۖ۟:[[I

    aget-object v5, v5, v4

    iget-object v6, v2, Ls/ۗۗۢ;->ۙۛ:Ls/ۗۖۧ;

    iget-object v6, v6, Ls/ۗۖۧ;->ۖۛ:[[Ls/ۗۖ۟;

    aget-object v6, v6, v4

    aget-object v6, v6, v3

    iget v6, v6, Ls/ۗۖ۟;->ۖۗ:I

    aput v6, v5, v3

    iget-object v5, v2, Ls/ۗۗۢ;->ۜۖ:Ls/ۗۘ۟;

    iget-object v5, v5, Ls/ۗۘ۟;->ۘ۟:[[D

    aget-object v5, v5, v4

    aget-object v6, v1, v4

    aget v6, v6, v3

    float-to-double v6, v6

    aput-wide v6, v5, v3

    iget-object v5, v2, Ls/ۗۗۢ;->ۙۛ:Ls/ۗۖۧ;

    iget-object v5, v5, Ls/ۗۖۧ;->ۖۛ:[[Ls/ۗۖ۟;

    aget-object v5, v5, v4

    aget-object v5, v5, v3

    iget-object v5, v5, Ls/ۗۖ۟;->ۗۨ:[F

    iget-object v6, v2, Ls/ۗۗۢ;->ۜۖ:Ls/ۗۘ۟;

    iget-object v6, v6, Ls/ۗۘ۟;->ۙۡ:[[[D

    aget-object v6, v6, v4

    aget-object v6, v6, v3

    sget v7, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v7, v7, 0x1ff

    const/4 v8, 0x0

    invoke-static {v5, v8, v6, v8, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v5, v2, Ls/ۗۗۢ;->ۚۛ:I

    if-ne v5, v13, :cond_11

    iget-object v5, v2, Ls/ۗۗۢ;->ۜۖ:Ls/ۗۘ۟;

    iget-object v5, v5, Ls/ۗۘ۟;->ۖ۫:[[D

    aget-object v5, v5, v4

    iget-object v6, v2, Ls/ۗۗۢ;->ۜۖ:Ls/ۗۘ۟;

    iget-object v6, v6, Ls/ۗۘ۟;->ۖ۫:[[D

    aget-object v6, v6, v4

    sget v7, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v7, v7, -0x175

    add-int/2addr v7, v3

    aget-wide v8, v6, v7

    aput-wide v8, v5, v3

    iget-object v5, v2, Ls/ۗۗۢ;->ۜۖ:Ls/ۗۘ۟;

    iget-object v5, v5, Ls/ۗۘ۟;->ۖۧ:[[[D

    aget-object v5, v5, v4

    aget-object v5, v5, v7

    iget-object v6, v2, Ls/ۗۗۢ;->ۜۖ:Ls/ۗۘ۟;

    iget-object v6, v6, Ls/ۗۘ۟;->ۖۧ:[[[D

    aget-object v6, v6, v4

    aget-object v6, v6, v3

    iget-object v7, v2, Ls/ۗۗۢ;->ۜۖ:Ls/ۗۘ۟;

    iget-object v7, v7, Ls/ۗۘ۟;->ۖۧ:[[[D

    aget-object v7, v7, v4

    aget-object v7, v7, v3

    array-length v7, v7

    const/4 v9, 0x0

    invoke-static {v5, v9, v6, v9, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_f

    :cond_11
    const/4 v9, 0x0

    :goto_f
    sget v5, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v5, v5, -0x24d

    add-int/2addr v3, v5

    goto/16 :goto_e

    :cond_12
    const/4 v9, 0x0

    sget v3, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v3, v3, 0x3b9

    add-int/2addr v4, v3

    goto/16 :goto_d

    :cond_13
    const/4 v9, 0x0

    iget-object v3, v12, Ls/ۗۗ۠;->ۖۛ:Ls/ۗۚۘ;

    sget-object v4, Ls/ۗۚۘ;->ۖ۠:Ls/ۗۚۘ;

    if-eq v3, v4, :cond_14

    iget-object v3, v12, Ls/ۗۗ۠;->ۖۛ:Ls/ۗۚۘ;

    sget-object v4, Ls/ۗۚۘ;->ۖۚ:Ls/ۗۚۘ;

    if-ne v3, v4, :cond_1a

    :cond_14
    move v4, v9

    :goto_10
    const/16 v3, 0x12

    if-ge v4, v3, :cond_15

    iget-object v3, v2, Ls/ۗۗۢ;->ۛۡ:Ls/ۗۘۖ;

    iget-object v3, v3, Ls/ۗۘۖ;->ۖۛ:[F

    iget-object v5, v2, Ls/ۗۗۢ;->ۛۡ:Ls/ۗۘۖ;

    iget-object v5, v5, Ls/ۗۘۖ;->ۖۛ:[F

    sget v6, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v6, v6, 0x1c7

    add-int/2addr v6, v4

    aget v5, v5, v6

    aput v5, v3, v4

    move v4, v6

    goto :goto_10

    :cond_15
    move v4, v9

    :goto_11
    iget v5, v2, Ls/ۗۗۢ;->ۚۜ:I

    if-ge v4, v5, :cond_17

    move v5, v9

    :goto_12
    iget v6, v2, Ls/ۗۗۢ;->ۘۖ:I

    if-ge v5, v6, :cond_16

    aget-object v6, v1, v4

    aget v6, v6, v5

    add-float v20, v20, v6

    sget v6, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v6, v6, -0x96

    add-int/2addr v5, v6

    goto :goto_12

    :cond_16
    sget v5, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v5, v5, 0xae

    add-int/2addr v4, v5

    goto :goto_11

    :cond_17
    iget-object v4, v2, Ls/ۗۗۢ;->ۛۡ:Ls/ۗۘۖ;

    iget-object v4, v4, Ls/ۗۘۖ;->ۖۛ:[F

    aput v20, v4, v3

    iget-object v3, v2, Ls/ۗۗۢ;->ۛۡ:Ls/ۗۘۖ;

    iget-object v3, v3, Ls/ۗۘۖ;->ۖۛ:[F

    const/16 v4, 0x9

    aget v3, v3, v4

    move v5, v9

    :goto_13
    if-ge v5, v4, :cond_18

    iget-object v6, v2, Ls/ۗۗۢ;->ۛۡ:Ls/ۗۘۖ;

    iget-object v6, v6, Ls/ۗۘۖ;->ۖۛ:[F

    aget v6, v6, v5

    iget-object v7, v2, Ls/ۗۗۢ;->ۛۡ:Ls/ۗۘۖ;

    iget-object v7, v7, Ls/ۗۘۖ;->ۖۛ:[F

    sget v8, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v8, v8, -0x4b

    sub-int/2addr v8, v5

    aget v7, v7, v8

    add-float/2addr v6, v7

    sget-object v7, Ls/ۖ۬۫;->ۗۨ:[F

    aget v7, v7, v5

    mul-float/2addr v6, v7

    add-float/2addr v3, v6

    sget v6, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v6, v6, -0x24b

    add-int/2addr v5, v6

    goto :goto_13

    :cond_18
    iget v4, v2, Ls/ۗۗۢ;->ۚۜ:I

    sget v5, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v5, v5, -0xc85

    mul-int/2addr v4, v5

    iget v5, v2, Ls/ۗۗۢ;->ۘۖ:I

    mul-int/2addr v4, v5

    int-to-float v4, v4

    div-float/2addr v4, v3

    move v3, v9

    :goto_14
    iget v5, v2, Ls/ۗۗۢ;->ۚۜ:I

    if-ge v3, v5, :cond_1a

    move v5, v9

    :goto_15
    iget v6, v2, Ls/ۗۗۢ;->ۘۖ:I

    if-ge v5, v6, :cond_19

    aget-object v6, v1, v3

    aget v7, v6, v5

    mul-float/2addr v7, v4

    aput v7, v6, v5

    sget v6, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v6, v6, -0x2ec

    add-int/2addr v5, v6

    goto :goto_15

    :cond_19
    sget v5, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v5, v5, 0x3b9

    add-int/2addr v3, v5

    goto :goto_14

    :cond_1a
    iget-object v3, v2, Ls/ۗۗۢ;->ۙۙ:Ls/ۗۖ۬;

    invoke-interface {v3, v12, v1, v15, v14}, Ls/ۗۖ۬;->iteration_loop(Ls/ۗۗ۠;[[F[F[[Ls/ۗۖۨ;)V

    iget-object v1, v0, Ls/ۖ۬۫;->ۗ۫:Ls/ۖ۬ۡ;

    invoke-virtual {v1, v12}, Ls/ۖ۬ۡ;->format_bitstream(Ls/ۗۗ۠;)I

    iget-object v3, v0, Ls/ۖ۬۫;->ۗ۫:Ls/ۖ۬ۡ;

    const/4 v8, 0x1

    move-object v4, v2

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    invoke-virtual/range {v3 .. v8}, Ls/ۖ۬ۡ;->copy_buffer(Ls/ۗۗۢ;[BIII)I

    move-result v1

    iget-boolean v3, v12, Ls/ۗۗ۠;->ۗۖ:Z

    if-eqz v3, :cond_1b

    iget-object v3, v0, Ls/ۖ۬۫;->ۘۘ:Ls/ۗۚۖ;

    invoke-virtual {v3, v12}, Ls/ۗۚۖ;->addVbrFrame(Ls/ۗۗ۠;)V

    :cond_1b
    iget-boolean v3, v12, Ls/ۗۗ۠;->ۖۧ:Z

    if-eqz v3, :cond_1f

    iget-object v3, v2, Ls/ۗۗۢ;->ۜۖ:Ls/ۗۘ۟;

    if-eqz v3, :cond_1f

    move v4, v9

    :goto_16
    iget v3, v2, Ls/ۗۗۢ;->ۘۖ:I

    if-ge v4, v3, :cond_1e

    move v3, v9

    const/16 v5, 0x110

    :goto_17
    if-ge v3, v5, :cond_1c

    iget-object v6, v2, Ls/ۗۗۢ;->ۜۖ:Ls/ۗۘ۟;

    iget-object v6, v6, Ls/ۗۘ۟;->ۘۛ:[[D

    aget-object v6, v6, v4

    iget-object v7, v2, Ls/ۗۗۢ;->ۜۖ:Ls/ۗۘ۟;

    iget-object v7, v7, Ls/ۗۘ۟;->ۘۛ:[[D

    aget-object v7, v7, v4

    iget v8, v12, Ls/ۗۗ۠;->ۘۙ:I

    add-int/2addr v8, v3

    aget-wide v10, v7, v8

    aput-wide v10, v6, v3

    sget v6, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v6, v6, -0xb1

    add-int/2addr v3, v6

    goto :goto_17

    :cond_1c
    move v7, v5

    :goto_18
    const/16 v3, 0x640

    if-ge v7, v3, :cond_1d

    iget-object v3, v2, Ls/ۗۗۢ;->ۜۖ:Ls/ۗۘ۟;

    iget-object v3, v3, Ls/ۗۘ۟;->ۘۛ:[[D

    aget-object v3, v3, v4

    aget-object v6, v28, v4

    sget v8, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit8 v8, v8, 0x24

    add-int/2addr v8, v7

    aget v6, v6, v8

    float-to-double v10, v6

    aput-wide v10, v3, v7

    sget v3, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v3, v3, 0x2eb

    add-int/2addr v7, v3

    goto :goto_18

    :cond_1d
    sget v3, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v3, v3, 0x1c7

    add-int/2addr v4, v3

    goto :goto_16

    :cond_1e
    iget-object v3, v0, Ls/ۖ۬۫;->ۘۗ:Ls/ۗۘۨ;

    invoke-virtual {v3, v12, v14}, Ls/ۗۘۨ;->set_frame_pinfo(Ls/ۗۗ۠;[[Ls/ۗۖۨ;)V

    :cond_1f
    invoke-direct {v0, v2}, Ls/ۖ۬۫;->ۖۘ(Ls/ۗۗۢ;)V

    return v1

    nop

    :array_0
    .array-data 4
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_4
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public final setModules(Ls/ۖ۬ۡ;Ls/ۗۘۡ;Ls/ۗۘۨ;Ls/ۗۚۖ;)V
    .locals 0

    iput-object p1, p0, Ls/ۖ۬۫;->ۗ۫:Ls/ۖ۬ۡ;

    iput-object p2, p0, Ls/ۖ۬۫;->ۘۖ:Ls/ۗۘۡ;

    iput-object p4, p0, Ls/ۖ۬۫;->ۘۘ:Ls/ۗۚۖ;

    iput-object p3, p0, Ls/ۖ۬۫;->ۘۗ:Ls/ۗۘۨ;

    return-void
.end method
