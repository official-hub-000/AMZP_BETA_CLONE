.class public Ls/ۗۚ۟;
.super Ljava/lang/Object;


# static fields
.field private static final ۖۘ:I = 0x2


# instance fields
.field private ۖۙ:Ls/ۗۚۛ;

.field private ۖۚ:Ls/ۗۜۙ;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۗۙ;->ۣ۟۟ۢ()I

    move-result v0

    if-ltz v0, :cond_0

    const-string v0, "VG6brHKMe5NzQft1WEUwA"

    invoke-static {v0}, Ls/ۖۖۗۙ;->ۧۥۨۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(I)V

    :cond_0
    return-void
.end method

.method private ۖۖ(IFI[Ljava/lang/Object;Ls/ۗۚۜ;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(IFI[TT;",
            "Ls/lame/mpg/Decode$Factory<",
            "TT;>;)I"
        }
    .end annotation

    float-to-double v0, p2

    const-wide v2, 0x40dfffc000000000L    # 32767.0

    cmpl-double v2, v0, v2

    if-lez v2, :cond_0

    const p2, 0x46fffe00    # 32767.0f

    invoke-interface {p5, p2}, Ls/ۗۚۜ;->create(F)Ljava/lang/Object;

    move-result-object p2

    aput-object p2, p4, p1

    sget p1, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 p1, p1, 0xba

    :goto_0
    add-int/2addr p3, p1

    goto :goto_2

    :cond_0
    const-wide/high16 v2, -0x3f20000000000000L    # -32768.0

    cmpg-double v2, v0, v2

    if-gez v2, :cond_1

    const/high16 p2, -0x39000000    # -32768.0f

    invoke-interface {p5, p2}, Ls/ۗۚۜ;->create(F)Ljava/lang/Object;

    move-result-object p2

    aput-object p2, p4, p1

    sget p1, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 p1, p1, -0x24b

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    cmpl-float p2, p2, v2

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    if-lez p2, :cond_2

    add-double/2addr v0, v2

    goto :goto_1

    :cond_2
    sub-double/2addr v0, v2

    :goto_1
    double-to-int p2, v0

    int-to-float p2, p2

    invoke-interface {p5, p2}, Ls/ۗۚۜ;->create(F)Ljava/lang/Object;

    move-result-object p2

    aput-object p2, p4, p1

    :goto_2
    return p3
.end method

.method private ۖۗ(IFI[Ljava/lang/Object;Ls/ۗۚۜ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(IFI[TT;",
            "Ls/lame/mpg/Decode$Factory<",
            "TT;>;)V"
        }
    .end annotation

    invoke-interface {p5, p2}, Ls/ۗۚۜ;->create(F)Ljava/lang/Object;

    move-result-object p2

    aput-object p2, p4, p1

    return-void
.end method


# virtual methods
.method public setModules(Ls/ۗۜۙ;Ls/ۗۚۛ;)V
    .locals 0

    iput-object p1, p0, Ls/ۗۚ۟;->ۖۚ:Ls/ۗۜۙ;

    iput-object p2, p0, Ls/ۗۚ۟;->ۖۙ:Ls/ۗۚۛ;

    invoke-static {}, Ls/ۖۖۖۢ;->ۢۥۨۨ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "wtMwGxFGITn2fvf"

    invoke-static {p1}, Ls/ۖۖۗۘ;->۟ۡۡۨۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(F)V

    :cond_0
    return-void
.end method

.method synth_1to1(Ls/ۗۜۗ;[FII[Ljava/lang/Object;Ls/ۗۛ۫;Ls/ۗۚۜ;)I
    .locals 17

    move-object/from16 v6, p0

    move-object/from16 v0, p1

    move-object/from16 v7, p6

    iget v1, v7, Ls/ۗۛ۫;->ۖۖ:I

    iget v2, v0, Ls/ۗۜۗ;->ۗ۠:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/16 v8, 0xf

    if-nez p4, :cond_0

    sget v5, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    iget-object v9, v0, Ls/ۗۜۗ;->ۗۡ:[[[F

    aget-object v9, v9, v4

    xor-int/lit16 v5, v5, 0x2ea

    add-int/2addr v2, v5

    and-int/2addr v2, v8

    goto :goto_0

    :cond_0
    sget v5, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v5, v5, 0x2a5

    add-int/2addr v1, v5

    iget-object v5, v0, Ls/ۗۜۗ;->ۗۡ:[[[F

    aget-object v9, v5, v3

    :goto_0
    and-int/lit8 v5, v2, 0x1

    if-eqz v5, :cond_1

    aget-object v5, v9, v4

    iget-object v10, v6, Ls/ۗۚ۟;->ۖۙ:Ls/ۗۚۛ;

    aget-object v3, v9, v3

    sget v11, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v11, v11, 0x2eb

    add-int/2addr v11, v2

    and-int/2addr v11, v8

    aget-object v12, v9, v4

    move-object v9, v10

    move-object v10, v3

    move v13, v2

    move-object/from16 v14, p2

    move/from16 v15, p3

    invoke-virtual/range {v9 .. v15}, Ls/ۗۚۛ;->dct64([FI[FI[FI)V

    move/from16 v16, v2

    goto :goto_1

    :cond_1
    aget-object v5, v9, v3

    sget v10, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    iget-object v11, v6, Ls/ۗۚ۟;->ۖۙ:Ls/ۗۚۛ;

    aget-object v12, v9, v4

    aget-object v3, v9, v3

    xor-int/lit16 v9, v10, -0x2d9

    add-int v16, v2, v9

    move-object v9, v11

    move-object v10, v12

    move v11, v2

    move-object v12, v3

    move/from16 v13, v16

    move-object/from16 v14, p2

    move/from16 v15, p3

    invoke-virtual/range {v9 .. v15}, Ls/ۗۚۛ;->dct64([FI[FI[FI)V

    :goto_1
    move-object v9, v5

    iput v2, v0, Ls/ۗۜۗ;->ۗ۠:I

    sget v0, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v0, v0, -0xbd

    sub-int v0, v0, v16

    const/16 v2, 0x10

    move v10, v0

    move v11, v1

    move v12, v2

    move v3, v4

    move v13, v3

    :goto_2
    iget-object v0, v6, Ls/ۗۚ۟;->ۖۚ:Ls/ۗۜۙ;

    iget-object v0, v0, Ls/ۗۜۙ;->ۖۜ:[F

    if-eqz v12, :cond_2

    sget v1, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v1, v1, 0x35a

    add-int/2addr v1, v10

    aget v0, v0, v1

    sget v1, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v1, v1, 0x118

    add-int/2addr v1, v13

    aget v1, v9, v1

    mul-float/2addr v0, v1

    iget-object v1, v6, Ls/ۗۚ۟;->ۖۚ:Ls/ۗۜۙ;

    iget-object v1, v1, Ls/ۗۜۙ;->ۖۜ:[F

    sget v2, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v2, v2, 0x1c7

    add-int/2addr v2, v10

    aget v1, v1, v2

    sget v2, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v2, v2, 0x119

    add-int/2addr v2, v13

    aget v2, v9, v2

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    iget-object v1, v6, Ls/ۗۚ۟;->ۖۚ:Ls/ۗۜۙ;

    iget-object v1, v1, Ls/ۗۜۙ;->ۖۜ:[F

    sget v2, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v2, v2, 0x2a6

    add-int/2addr v2, v10

    aget v1, v1, v2

    sget v2, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v2, v2, -0x97

    add-int/2addr v2, v13

    aget v2, v9, v2

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    iget-object v1, v6, Ls/ۗۚ۟;->ۖۚ:Ls/ۗۜۙ;

    iget-object v1, v1, Ls/ۗۜۙ;->ۖۜ:[F

    sget v2, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v2, v2, 0x3bc

    add-int/2addr v2, v10

    aget v1, v1, v2

    sget v2, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v2, v2, -0xb2

    add-int/2addr v2, v13

    aget v2, v9, v2

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    iget-object v1, v6, Ls/ۗۚ۟;->ۖۚ:Ls/ۗۜۙ;

    iget-object v1, v1, Ls/ۗۜۙ;->ۖۜ:[F

    sget v2, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v2, v2, 0x15c

    add-int/2addr v2, v10

    aget v1, v1, v2

    sget v2, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v2, v2, 0x16c

    add-int/2addr v2, v13

    aget v2, v9, v2

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    iget-object v1, v6, Ls/ۗۚ۟;->ۖۚ:Ls/ۗۜۙ;

    iget-object v1, v1, Ls/ۗۜۙ;->ۖۜ:[F

    sget v2, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v2, v2, -0x92

    add-int/2addr v2, v10

    aget v1, v1, v2

    sget v2, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v2, v2, 0x2a1

    add-int/2addr v2, v13

    aget v2, v9, v2

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    iget-object v1, v6, Ls/ۗۚ۟;->ۖۚ:Ls/ۗۜۙ;

    iget-object v1, v1, Ls/ۗۜۙ;->ۖۜ:[F

    sget v2, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v2, v2, 0x35c

    add-int/2addr v2, v10

    aget v1, v1, v2

    sget v2, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v2, v2, -0x1b0

    add-int/2addr v2, v13

    aget v2, v9, v2

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    iget-object v1, v6, Ls/ۗۚ۟;->ۖۚ:Ls/ۗۜۙ;

    iget-object v1, v1, Ls/ۗۜۙ;->ۖۜ:[F

    sget v2, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v2, v2, 0x161

    add-int/2addr v2, v10

    aget v1, v1, v2

    sget v2, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v2, v2, -0x24b

    add-int/2addr v2, v13

    aget v2, v9, v2

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    iget-object v1, v6, Ls/ۗۚ۟;->ۖۚ:Ls/ۗۜۙ;

    iget-object v1, v1, Ls/ۗۜۙ;->ۖۜ:[F

    sget v2, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v2, v2, -0x246

    add-int/2addr v2, v10

    aget v1, v1, v2

    sget v2, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v2, v2, -0x190

    add-int/2addr v2, v13

    aget v2, v9, v2

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    iget-object v1, v6, Ls/ۗۚ۟;->ۖۚ:Ls/ۗۜۙ;

    iget-object v1, v1, Ls/ۗۜۙ;->ۖۜ:[F

    sget v2, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v2, v2, -0x19c

    add-int/2addr v2, v10

    aget v1, v1, v2

    sget v2, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v2, v2, 0x111

    add-int/2addr v2, v13

    aget v2, v9, v2

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    iget-object v1, v6, Ls/ۗۚ۟;->ۖۚ:Ls/ۗۜۙ;

    iget-object v1, v1, Ls/ۗۜۙ;->ۖۜ:[F

    sget v2, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v2, v2, 0x112

    add-int/2addr v2, v10

    aget v1, v1, v2

    sget v2, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v2, v2, -0xa7

    add-int/2addr v2, v13

    aget v2, v9, v2

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    iget-object v1, v6, Ls/ۗۚ۟;->ۖۚ:Ls/ۗۜۙ;

    iget-object v1, v1, Ls/ۗۜۙ;->ۖۜ:[F

    sget v2, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v2, v2, -0x170

    add-int/2addr v2, v10

    aget v1, v1, v2

    sget v2, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v2, v2, -0xa8

    add-int/2addr v2, v13

    aget v2, v9, v2

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    iget-object v1, v6, Ls/ۗۚ۟;->ۖۚ:Ls/ۗۜۙ;

    iget-object v1, v1, Ls/ۗۜۙ;->ۖۜ:[F

    sget v2, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v2, v2, -0x2d6

    add-int/2addr v2, v10

    aget v1, v1, v2

    sget v2, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v2, v2, 0x164

    add-int/2addr v2, v13

    aget v2, v9, v2

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    iget-object v1, v6, Ls/ۗۚ۟;->ۖۚ:Ls/ۗۜۙ;

    iget-object v1, v1, Ls/ۗۜۙ;->ۖۜ:[F

    sget v2, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v2, v2, 0x115

    add-int/2addr v2, v10

    aget v1, v1, v2

    sget v2, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v2, v2, 0x2a9

    add-int/2addr v2, v13

    aget v2, v9, v2

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    iget-object v1, v6, Ls/ۗۚ۟;->ۖۚ:Ls/ۗۜۙ;

    iget-object v1, v1, Ls/ۗۜۙ;->ۖۜ:[F

    sget v2, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v2, v2, -0x19d

    add-int/2addr v2, v10

    aget v1, v1, v2

    sget v2, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v2, v2, 0x3b1

    add-int/2addr v2, v13

    aget v2, v9, v2

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    iget-object v1, v6, Ls/ۗۚ۟;->ۖۚ:Ls/ۗۜۙ;

    iget-object v1, v1, Ls/ۗۜۙ;->ۖۜ:[F

    sget v2, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v2, v2, 0x3b0

    add-int/2addr v2, v10

    aget v1, v1, v2

    sget v2, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v2, v2, -0x243

    add-int/2addr v2, v13

    aget v2, v9, v2

    mul-float/2addr v1, v2

    sub-float v2, v0, v1

    move-object/from16 v0, p0

    move v1, v11

    move-object/from16 v4, p5

    move-object/from16 v5, p7

    invoke-direct/range {v0 .. v5}, Ls/ۗۚ۟;->ۖۖ(IFI[Ljava/lang/Object;Ls/ۗۚۜ;)I

    move-result v3

    sget v0, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v0, v0, -0x3a7

    add-int/2addr v12, v0

    sget v0, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v0, v0, -0x183

    add-int/2addr v13, v0

    sget v0, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v0, v0, 0x386

    add-int/2addr v10, v0

    sget v0, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v0, v0, 0x164

    add-int/2addr v11, v0

    goto/16 :goto_2

    :cond_2
    sget v1, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v1, v1, -0x31a

    add-int/2addr v1, v10

    aget v0, v0, v1

    sget v1, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v1, v1, 0x3b8

    add-int/2addr v1, v13

    aget v1, v9, v1

    mul-float/2addr v0, v1

    iget-object v1, v6, Ls/ۗۚ۟;->ۖۚ:Ls/ۗۜۙ;

    iget-object v1, v1, Ls/ۗۜۙ;->ۖۜ:[F

    sget v2, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v2, v2, 0x3ba

    add-int/2addr v2, v10

    aget v1, v1, v2

    sget v2, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v2, v2, 0x3ba

    add-int/2addr v2, v13

    aget v2, v9, v2

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    iget-object v1, v6, Ls/ۗۚ۟;->ۖۚ:Ls/ۗۜۙ;

    iget-object v1, v1, Ls/ۗۜۙ;->ۖۜ:[F

    sget v2, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v2, v2, -0x31e

    add-int/2addr v2, v10

    aget v1, v1, v2

    sget v2, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v2, v2, -0x250

    add-int/2addr v2, v13

    aget v2, v9, v2

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    iget-object v1, v6, Ls/ۗۚ۟;->ۖۚ:Ls/ۗۜۙ;

    iget-object v1, v1, Ls/ۗۜۙ;->ۖۜ:[F

    sget v2, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v2, v2, 0x327

    add-int/2addr v2, v10

    aget v1, v1, v2

    sget v2, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v2, v2, 0x16e

    add-int/2addr v2, v13

    aget v2, v9, v2

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    iget-object v1, v6, Ls/ۗۚ۟;->ۖۚ:Ls/ۗۜۙ;

    iget-object v1, v1, Ls/ۗۜۙ;->ۖۜ:[F

    sget v2, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v2, v2, -0xba

    add-int/2addr v2, v10

    aget v1, v1, v2

    sget v2, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v2, v2, -0x312

    add-int/2addr v2, v13

    aget v2, v9, v2

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    iget-object v1, v6, Ls/ۗۚ۟;->ۖۚ:Ls/ۗۜۙ;

    iget-object v1, v1, Ls/ۗۜۙ;->ۖۜ:[F

    sget v2, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v2, v2, 0x16c

    add-int/2addr v2, v10

    aget v1, v1, v2

    sget v2, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v2, v2, -0x9f

    add-int/2addr v2, v13

    aget v2, v9, v2

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    iget-object v1, v6, Ls/ۗۚ۟;->ۖۚ:Ls/ۗۜۙ;

    iget-object v1, v1, Ls/ۗۜۙ;->ۖۜ:[F

    sget v2, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v2, v2, 0x32d

    add-int/2addr v2, v10

    aget v1, v1, v2

    sget v2, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v2, v2, 0xa3

    add-int/2addr v2, v13

    aget v2, v9, v2

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    iget-object v1, v6, Ls/ۗۚ۟;->ۖۚ:Ls/ۗۜۙ;

    iget-object v1, v1, Ls/ۗۜۙ;->ۖۜ:[F

    sget v2, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v2, v2, -0x2d8

    add-int/2addr v2, v10

    aget v1, v1, v2

    sget v2, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v2, v2, -0x18a

    add-int/2addr v2, v13

    aget v2, v9, v2

    mul-float/2addr v1, v2

    add-float v2, v0, v1

    move-object/from16 v0, p0

    move v1, v11

    move-object/from16 v4, p5

    move-object/from16 v5, p7

    invoke-direct/range {v0 .. v5}, Ls/ۗۚ۟;->ۖۖ(IFI[Ljava/lang/Object;Ls/ۗۚۜ;)I

    move-result v0

    sget v1, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v1, v1, -0x356

    add-int/2addr v13, v1

    sget v1, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    sget v2, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v2, v2, -0x12a

    add-int/2addr v11, v2

    xor-int/lit16 v1, v1, 0x17b

    add-int/2addr v10, v1

    sget v1, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v1, v1, 0x1c7

    shl-int v1, v16, v1

    add-int/2addr v10, v1

    move v3, v0

    :goto_3
    if-eqz v8, :cond_3

    iget-object v0, v6, Ls/ۗۚ۟;->ۖۚ:Ls/ۗۜۙ;

    iget-object v0, v0, Ls/ۗۜۙ;->ۖۜ:[F

    sget v1, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v1, v1, -0x159

    add-int/2addr v1, v10

    aget v0, v0, v1

    neg-float v0, v0

    sget v1, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v1, v1, 0x1c6

    add-int/2addr v1, v13

    aget v1, v9, v1

    mul-float/2addr v0, v1

    iget-object v1, v6, Ls/ۗۚ۟;->ۖۚ:Ls/ۗۜۙ;

    iget-object v1, v1, Ls/ۗۜۙ;->ۖۜ:[F

    sget v2, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v2, v2, 0x193

    add-int/2addr v2, v10

    aget v1, v1, v2

    sget v2, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v2, v2, 0xae

    add-int/2addr v2, v13

    aget v2, v9, v2

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    iget-object v1, v6, Ls/ۗۚ۟;->ۖۚ:Ls/ۗۜۙ;

    iget-object v1, v1, Ls/ۗۜۙ;->ۖۜ:[F

    sget v2, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v2, v2, 0x166

    add-int/2addr v2, v10

    aget v1, v1, v2

    sget v2, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v2, v2, 0x3a4

    add-int/2addr v2, v13

    aget v2, v9, v2

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    iget-object v1, v6, Ls/ۗۚ۟;->ۖۚ:Ls/ۗۜۙ;

    iget-object v1, v1, Ls/ۗۜۙ;->ۖۜ:[F

    sget v2, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v2, v2, 0xaf

    add-int/2addr v2, v10

    aget v1, v1, v2

    sget v2, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v2, v2, 0x322

    add-int/2addr v2, v13

    aget v2, v9, v2

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    iget-object v1, v6, Ls/ۗۚ۟;->ۖۚ:Ls/ۗۜۙ;

    iget-object v1, v1, Ls/ۗۜۙ;->ۖۜ:[F

    sget v2, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v2, v2, 0x12f

    add-int/2addr v2, v10

    aget v1, v1, v2

    sget v2, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v2, v2, 0x3bc

    add-int/2addr v2, v13

    aget v2, v9, v2

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    iget-object v1, v6, Ls/ۗۚ۟;->ۖۚ:Ls/ۗۜۙ;

    iget-object v1, v1, Ls/ۗۜۙ;->ۖۜ:[F

    sget v2, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v2, v2, 0x18e

    add-int/2addr v2, v10

    aget v1, v1, v2

    sget v2, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v2, v2, 0x324

    add-int/2addr v2, v13

    aget v2, v9, v2

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    iget-object v1, v6, Ls/ۗۚ۟;->ۖۚ:Ls/ۗۜۙ;

    iget-object v1, v1, Ls/ۗۜۙ;->ۖۜ:[F

    sget v2, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v2, v2, -0x3bf

    add-int/2addr v2, v10

    aget v1, v1, v2

    sget v2, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v2, v2, -0x24e

    add-int/2addr v2, v13

    aget v2, v9, v2

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    iget-object v1, v6, Ls/ۗۚ۟;->ۖۚ:Ls/ۗۜۙ;

    iget-object v1, v1, Ls/ۗۜۙ;->ۖۜ:[F

    sget v2, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v2, v2, -0x2ee

    add-int/2addr v2, v10

    aget v1, v1, v2

    sget v2, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v2, v2, -0x94

    add-int/2addr v2, v13

    aget v2, v9, v2

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    iget-object v1, v6, Ls/ۗۚ۟;->ۖۚ:Ls/ۗۜۙ;

    iget-object v1, v1, Ls/ۗۜۙ;->ۖۜ:[F

    sget v2, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v2, v2, 0x183

    add-int/2addr v2, v10

    aget v1, v1, v2

    sget v2, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v2, v2, 0x352

    add-int/2addr v2, v13

    aget v2, v9, v2

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    iget-object v1, v6, Ls/ۗۚ۟;->ۖۚ:Ls/ۗۜۙ;

    iget-object v1, v1, Ls/ۗۜۙ;->ۖۜ:[F

    sget v2, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v2, v2, -0x329

    add-int/2addr v2, v10

    aget v1, v1, v2

    sget v2, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v2, v2, -0xbc

    add-int/2addr v2, v13

    aget v2, v9, v2

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    iget-object v1, v6, Ls/ۗۚ۟;->ۖۚ:Ls/ۗۜۙ;

    iget-object v1, v1, Ls/ۗۜۙ;->ۖۜ:[F

    sget v2, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v2, v2, -0x2af

    add-int/2addr v2, v10

    aget v1, v1, v2

    sget v2, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v2, v2, 0x162

    add-int/2addr v2, v13

    aget v2, v9, v2

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    iget-object v1, v6, Ls/ۗۚ۟;->ۖۚ:Ls/ۗۜۙ;

    iget-object v1, v1, Ls/ۗۜۙ;->ۖۜ:[F

    sget v2, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v2, v2, 0x9f

    add-int/2addr v2, v10

    aget v1, v1, v2

    sget v2, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v2, v2, -0x170

    add-int/2addr v2, v13

    aget v2, v9, v2

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    iget-object v1, v6, Ls/ۗۚ۟;->ۖۚ:Ls/ۗۜۙ;

    iget-object v1, v1, Ls/ۗۜۙ;->ۖۜ:[F

    sget v2, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v2, v2, -0x16b

    add-int/2addr v2, v10

    aget v1, v1, v2

    sget v2, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v2, v2, -0x171

    add-int/2addr v2, v13

    aget v2, v9, v2

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    iget-object v1, v6, Ls/ۗۚ۟;->ۖۚ:Ls/ۗۜۙ;

    iget-object v1, v1, Ls/ۗۜۙ;->ۖۜ:[F

    sget v2, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v2, v2, -0x3b3

    add-int/2addr v2, v10

    aget v1, v1, v2

    sget v2, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v2, v2, -0x2d5

    add-int/2addr v2, v13

    aget v2, v9, v2

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    iget-object v1, v6, Ls/ۗۚ۟;->ۖۚ:Ls/ۗۜۙ;

    iget-object v1, v1, Ls/ۗۜۙ;->ۖۜ:[F

    sget v2, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v2, v2, -0x169

    add-int/2addr v2, v10

    aget v1, v1, v2

    sget v2, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v2, v2, -0x173

    add-int/2addr v2, v13

    aget v2, v9, v2

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    iget-object v1, v6, Ls/ۗۚ۟;->ۖۚ:Ls/ۗۜۙ;

    iget-object v1, v1, Ls/ۗۜۙ;->ۖۜ:[F

    sget v2, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v2, v2, -0x188

    add-int/2addr v2, v10

    aget v1, v1, v2

    sget v2, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v2, v2, -0x58

    add-int/2addr v2, v13

    aget v2, v9, v2

    mul-float/2addr v1, v2

    sub-float v2, v0, v1

    move-object/from16 v0, p0

    move v1, v11

    move-object/from16 v4, p5

    move-object/from16 v5, p7

    invoke-direct/range {v0 .. v5}, Ls/ۗۚ۟;->ۖۖ(IFI[Ljava/lang/Object;Ls/ۗۚۜ;)I

    move-result v3

    sget v0, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v0, v0, -0x2a5

    add-int/2addr v8, v0

    sget v0, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v0, v0, 0x57

    add-int/2addr v13, v0

    sget v0, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v0, v0, -0x178

    add-int/2addr v10, v0

    sget v0, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v0, v0, 0x3a4

    add-int/2addr v11, v0

    goto/16 :goto_3

    :cond_3
    iget v0, v7, Ls/ۗۛ۫;->ۖۖ:I

    sget v1, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v1, v1, -0x13d

    add-int/2addr v0, v1

    iput v0, v7, Ls/ۗۛ۫;->ۖۖ:I

    return v3
.end method

.method synth_1to1_mono(Ls/ۗۜۗ;[FI[Ljava/lang/Object;Ls/ۗۛ۫;Ls/ۗۚۜ;)I
    .locals 9

    const/16 v0, 0x40

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v5, 0x0

    new-instance v7, Ls/ۗۛ۫;

    invoke-direct {v7}, Ls/ۗۛ۫;-><init>()V

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v6, v0

    move-object v8, p6

    invoke-virtual/range {v1 .. v8}, Ls/ۗۚ۟;->synth_1to1(Ls/ۗۜۗ;[FII[Ljava/lang/Object;Ls/ۗۛ۫;Ls/ۗۚۜ;)I

    move-result p1

    iget p2, p5, Ls/ۗۛ۫;->ۖۖ:I

    const/4 p3, 0x0

    move p6, p3

    :goto_0
    const/16 v1, 0x20

    if-ge p3, v1, :cond_0

    sget v1, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    aget-object v2, v0, p6

    aput-object v2, p4, p2

    sget v2, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v2, v2, -0x31c

    add-int/2addr p6, v2

    sget v2, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v2, v2, -0x166

    add-int/2addr p3, v2

    xor-int/lit16 v1, v1, 0x3b9

    add-int/2addr p2, v1

    goto :goto_0

    :cond_0
    iget p2, p5, Ls/ۗۛ۫;->ۖۖ:I

    add-int/2addr p2, v1

    iput p2, p5, Ls/ۗۛ۫;->ۖۖ:I

    return p1
.end method

.method synth_1to1_mono_unclipped(Ls/ۗۜۗ;[FI[Ljava/lang/Object;Ls/ۗۛ۫;Ls/ۗۚۜ;)I
    .locals 9

    const/16 v0, 0x40

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v5, 0x0

    new-instance v7, Ls/ۗۛ۫;

    invoke-direct {v7}, Ls/ۗۛ۫;-><init>()V

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v6, v0

    move-object v8, p6

    invoke-virtual/range {v1 .. v8}, Ls/ۗۚ۟;->synth_1to1_unclipped(Ls/ۗۜۗ;[FII[Ljava/lang/Object;Ls/ۗۛ۫;Ls/ۗۚۜ;)I

    move-result p1

    iget p2, p5, Ls/ۗۛ۫;->ۖۖ:I

    const/4 p3, 0x0

    move p6, p3

    :goto_0
    const/16 v1, 0x20

    if-ge p3, v1, :cond_0

    sget v1, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    aget-object v2, v0, p6

    aput-object v2, p4, p2

    sget v2, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v2, v2, 0x11a

    add-int/2addr p6, v2

    sget v2, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v2, v2, -0x96

    add-int/2addr p3, v2

    xor-int/lit16 v1, v1, -0x24b

    add-int/2addr p2, v1

    goto :goto_0

    :cond_0
    iget p2, p5, Ls/ۗۛ۫;->ۖۖ:I

    add-int/2addr p2, v1

    iput p2, p5, Ls/ۗۛ۫;->ۖۖ:I

    return p1
.end method

.method synth_1to1_unclipped(Ls/ۗۜۗ;[FII[Ljava/lang/Object;Ls/ۗۛ۫;Ls/ۗۚۜ;)I
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ls/lame/mpg/MPGLib$mpstr_tag;",
            "[FII[TT;",
            "Ls/lame/mpg/MPGLib$ProcessedBytes;",
            "Ls/lame/mpg/Decode$Factory<",
            "TT;>;)I"
        }
    .end annotation

    move-object/from16 v6, p0

    move-object/from16 v0, p1

    move-object/from16 v7, p6

    iget v1, v7, Ls/ۗۛ۫;->ۖۖ:I

    iget v2, v0, Ls/ۗۜۗ;->ۗ۠:I

    const/4 v3, 0x1

    const/4 v8, 0x0

    const/16 v9, 0xf

    if-nez p4, :cond_0

    sget v4, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    iget-object v5, v0, Ls/ۗۜۗ;->ۗۡ:[[[F

    aget-object v5, v5, v8

    xor-int/lit16 v4, v4, 0x164

    add-int/2addr v2, v4

    and-int/2addr v2, v9

    goto :goto_0

    :cond_0
    sget v4, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v4, v4, -0x17e

    add-int/2addr v1, v4

    iget-object v4, v0, Ls/ۗۜۗ;->ۗۡ:[[[F

    aget-object v5, v4, v3

    :goto_0
    and-int/lit8 v4, v2, 0x1

    if-eqz v4, :cond_1

    aget-object v4, v5, v8

    iget-object v10, v6, Ls/ۗۚ۟;->ۖۙ:Ls/ۗۚۛ;

    aget-object v11, v5, v3

    sget v3, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v3, v3, 0x3a7

    add-int/2addr v3, v2

    and-int/lit8 v12, v3, 0xf

    aget-object v13, v5, v8

    move v14, v2

    move-object/from16 v15, p2

    move/from16 v16, p3

    invoke-virtual/range {v10 .. v16}, Ls/ۗۚۛ;->dct64([FI[FI[FI)V

    move v10, v2

    goto :goto_1

    :cond_1
    aget-object v4, v5, v3

    sget v10, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    iget-object v11, v6, Ls/ۗۚ۟;->ۖۙ:Ls/ۗۚۛ;

    aget-object v12, v5, v8

    aget-object v13, v5, v3

    xor-int/lit16 v3, v10, 0x119

    add-int/2addr v3, v2

    move-object v10, v11

    move-object v11, v12

    move v12, v2

    move v14, v3

    move-object/from16 v15, p2

    move/from16 v16, p3

    invoke-virtual/range {v10 .. v16}, Ls/ۗۚۛ;->dct64([FI[FI[FI)V

    move v10, v3

    :goto_1
    move-object v11, v4

    iput v2, v0, Ls/ۗۜۗ;->ۗ۠:I

    sget v0, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v0, v0, 0x178

    sub-int/2addr v0, v10

    const/16 v2, 0x10

    move v12, v0

    move v13, v1

    move v14, v2

    move v15, v8

    :goto_2
    iget-object v0, v6, Ls/ۗۚ۟;->ۖۚ:Ls/ۗۜۙ;

    iget-object v0, v0, Ls/ۗۜۙ;->ۖۜ:[F

    if-eqz v14, :cond_2

    sget v1, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v1, v1, -0x188

    add-int/2addr v1, v12

    aget v0, v0, v1

    sget v1, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v1, v1, 0x166

    add-int/2addr v1, v15

    aget v1, v11, v1

    mul-float/2addr v0, v1

    iget-object v1, v6, Ls/ۗۚ۟;->ۖۚ:Ls/ۗۜۙ;

    iget-object v1, v1, Ls/ۗۜۙ;->ۖۜ:[F

    sget v2, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v2, v2, 0x159

    add-int/2addr v2, v12

    aget v1, v1, v2

    sget v2, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v2, v2, 0xae

    add-int/2addr v2, v15

    aget v2, v11, v2

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    iget-object v1, v6, Ls/ۗۚ۟;->ۖۚ:Ls/ۗۜۙ;

    iget-object v1, v1, Ls/ۗۜۙ;->ۖۜ:[F

    sget v2, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v2, v2, -0x97

    add-int/2addr v2, v12

    aget v1, v1, v2

    sget v2, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v2, v2, -0x1ac

    add-int/2addr v2, v15

    aget v2, v11, v2

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    iget-object v1, v6, Ls/ۗۚ۟;->ۖۚ:Ls/ۗۜۙ;

    iget-object v1, v1, Ls/ۗۜۙ;->ۖۜ:[F

    sget v2, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v2, v2, -0x24f

    add-int/2addr v2, v12

    aget v1, v1, v2

    sget v2, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v2, v2, -0x180

    add-int/2addr v2, v15

    aget v2, v11, v2

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    iget-object v1, v6, Ls/ۗۚ۟;->ۖۚ:Ls/ۗۜۙ;

    iget-object v1, v1, Ls/ۗۜۙ;->ۖۜ:[F

    sget v2, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v2, v2, -0x5d

    add-int/2addr v2, v12

    aget v1, v1, v2

    sget v2, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v2, v2, -0xb7

    add-int/2addr v2, v15

    aget v2, v11, v2

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    iget-object v1, v6, Ls/ۗۚ۟;->ۖۚ:Ls/ۗۜۙ;

    iget-object v1, v1, Ls/ۗۜۙ;->ۖۜ:[F

    sget v2, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v2, v2, -0x198

    add-int/2addr v2, v12

    aget v1, v1, v2

    sget v2, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v2, v2, -0x17a

    add-int/2addr v2, v15

    aget v2, v11, v2

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    iget-object v1, v6, Ls/ۗۚ۟;->ۖۚ:Ls/ۗۜۙ;

    iget-object v1, v1, Ls/ۗۜۙ;->ۖۜ:[F

    sget v2, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v2, v2, 0x11e

    add-int/2addr v2, v12

    aget v1, v1, v2

    sget v2, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v2, v2, 0x15e

    add-int/2addr v2, v15

    aget v2, v11, v2

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    iget-object v1, v6, Ls/ۗۚ۟;->ۖۚ:Ls/ۗۜۙ;

    iget-object v1, v1, Ls/ۗۜۙ;->ۖۜ:[F

    sget v2, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v2, v2, -0x1af

    add-int/2addr v2, v12

    aget v1, v1, v2

    sget v2, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v2, v2, -0x172

    add-int/2addr v2, v15

    aget v2, v11, v2

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    iget-object v1, v6, Ls/ۗۚ۟;->ۖۚ:Ls/ۗۜۙ;

    iget-object v1, v1, Ls/ۗۜۙ;->ۖۜ:[F

    sget v2, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v2, v2, -0x124

    add-int/2addr v2, v12

    aget v1, v1, v2

    sget v2, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v2, v2, -0xa5

    add-int/2addr v2, v15

    aget v2, v11, v2

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    iget-object v1, v6, Ls/ۗۚ۟;->ۖۚ:Ls/ۗۜۙ;

    iget-object v1, v1, Ls/ۗۜۙ;->ۖۜ:[F

    sget v2, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v2, v2, -0x245

    add-int/2addr v2, v12

    aget v1, v1, v2

    sget v2, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v2, v2, -0x123

    add-int/2addr v2, v15

    aget v2, v11, v2

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    iget-object v1, v6, Ls/ۗۚ۟;->ۖۚ:Ls/ۗۜۙ;

    iget-object v1, v1, Ls/ۗۜۙ;->ۖۜ:[F

    sget v2, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v2, v2, -0x17d

    add-int/2addr v2, v12

    aget v1, v1, v2

    sget v2, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v2, v2, -0xa7

    add-int/2addr v2, v15

    aget v2, v11, v2

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    iget-object v1, v6, Ls/ۗۚ۟;->ۖۚ:Ls/ۗۜۙ;

    iget-object v1, v1, Ls/ۗۜۙ;->ۖۜ:[F

    sget v2, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v2, v2, -0xbb

    add-int/2addr v2, v12

    aget v1, v1, v2

    sget v2, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v2, v2, -0xba

    add-int/2addr v2, v15

    aget v2, v11, v2

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    iget-object v1, v6, Ls/ۗۚ۟;->ۖۚ:Ls/ۗۜۙ;

    iget-object v1, v1, Ls/ۗۜۙ;->ۖۜ:[F

    sget v2, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v2, v2, 0x2e6

    add-int/2addr v2, v12

    aget v1, v1, v2

    sget v2, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v2, v2, -0xa1

    add-int/2addr v2, v15

    aget v2, v11, v2

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    iget-object v1, v6, Ls/ۗۚ۟;->ۖۚ:Ls/ۗۜۙ;

    iget-object v1, v1, Ls/ۗۜۙ;->ۖۜ:[F

    sget v2, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v2, v2, 0x165

    add-int/2addr v2, v12

    aget v1, v1, v2

    sget v2, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v2, v2, -0x2e8

    add-int/2addr v2, v15

    aget v2, v11, v2

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    iget-object v1, v6, Ls/ۗۚ۟;->ۖۚ:Ls/ۗۜۙ;

    iget-object v1, v1, Ls/ۗۜۙ;->ۖۜ:[F

    sget v2, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v2, v2, -0xbd

    add-int/2addr v2, v12

    aget v1, v1, v2

    sget v2, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v2, v2, -0x16b

    add-int/2addr v2, v15

    aget v2, v11, v2

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    iget-object v1, v6, Ls/ۗۚ۟;->ۖۚ:Ls/ۗۜۙ;

    iget-object v1, v1, Ls/ۗۜۙ;->ۖۜ:[F

    sget v2, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v2, v2, -0x19e

    add-int/2addr v2, v12

    aget v1, v1, v2

    sget v2, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v2, v2, -0x19e

    add-int/2addr v2, v15

    aget v2, v11, v2

    mul-float/2addr v1, v2

    sub-float v2, v0, v1

    const/4 v3, 0x0

    move-object/from16 v0, p0

    move v1, v13

    move-object/from16 v4, p5

    move-object/from16 v5, p7

    invoke-direct/range {v0 .. v5}, Ls/ۗۚ۟;->ۖۗ(IFI[Ljava/lang/Object;Ls/ۗۚۜ;)V

    sget v0, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v0, v0, -0x2eb

    add-int/2addr v14, v0

    sget v0, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v0, v0, -0x25c

    add-int/2addr v15, v0

    sget v0, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v0, v0, 0x178

    add-int/2addr v12, v0

    sget v0, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v0, v0, 0x323

    add-int/2addr v13, v0

    goto/16 :goto_2

    :cond_2
    sget v1, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v1, v1, 0xaf

    add-int/2addr v1, v12

    aget v0, v0, v1

    sget v1, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v1, v1, -0xb3

    add-int/2addr v1, v15

    aget v1, v11, v1

    mul-float/2addr v0, v1

    iget-object v1, v6, Ls/ۗۚ۟;->ۖۚ:Ls/ۗۜۙ;

    iget-object v1, v1, Ls/ۗۜۙ;->ۖۜ:[F

    sget v2, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v2, v2, 0x164

    add-int/2addr v2, v12

    aget v1, v1, v2

    sget v2, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v2, v2, 0x164

    add-int/2addr v2, v15

    aget v2, v11, v2

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    iget-object v1, v6, Ls/ۗۚ۟;->ۖۚ:Ls/ۗۜۙ;

    iget-object v1, v1, Ls/ۗۜۙ;->ۖۜ:[F

    sget v2, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v2, v2, -0x24a

    add-int/2addr v2, v12

    aget v1, v1, v2

    sget v2, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v2, v2, 0x11c

    add-int/2addr v2, v15

    aget v2, v11, v2

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    iget-object v1, v6, Ls/ۗۚ۟;->ۖۚ:Ls/ۗۜۙ;

    iget-object v1, v1, Ls/ۗۜۙ;->ۖۜ:[F

    sget v2, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v2, v2, 0x16e

    add-int/2addr v2, v12

    aget v1, v1, v2

    sget v2, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v2, v2, -0xb5

    add-int/2addr v2, v15

    aget v2, v11, v2

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    iget-object v1, v6, Ls/ۗۚ۟;->ۖۚ:Ls/ۗۜۙ;

    iget-object v1, v1, Ls/ۗۜۙ;->ۖۜ:[F

    sget v2, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v2, v2, 0x2e2

    add-int/2addr v2, v12

    aget v1, v1, v2

    sget v2, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v2, v2, -0x17f

    add-int/2addr v2, v15

    aget v2, v11, v2

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    iget-object v1, v6, Ls/ۗۚ۟;->ۖۚ:Ls/ۗۜۙ;

    iget-object v1, v1, Ls/ۗۜۙ;->ۖۜ:[F

    sget v2, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v2, v2, -0x2d4

    add-int/2addr v2, v12

    aget v1, v1, v2

    sget v2, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v2, v2, -0x248

    add-int/2addr v2, v15

    aget v2, v11, v2

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    iget-object v1, v6, Ls/ۗۚ۟;->ۖۚ:Ls/ۗۜۙ;

    iget-object v1, v1, Ls/ۗۜۙ;->ۖۜ:[F

    sget v2, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v2, v2, -0x316

    add-int/2addr v2, v12

    aget v1, v1, v2

    sget v2, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v2, v2, -0x2d6

    add-int/2addr v2, v15

    aget v2, v11, v2

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    iget-object v1, v6, Ls/ۗۚ۟;->ۖۚ:Ls/ۗۜۙ;

    iget-object v1, v1, Ls/ۗۜۙ;->ۖۜ:[F

    sget v2, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v2, v2, -0x19d

    add-int/2addr v2, v12

    aget v1, v1, v2

    sget v2, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v2, v2, 0x354

    add-int/2addr v2, v15

    aget v2, v11, v2

    mul-float/2addr v1, v2

    add-float v2, v0, v1

    const/4 v3, 0x0

    move-object/from16 v0, p0

    move v1, v13

    move-object/from16 v4, p5

    move-object/from16 v5, p7

    invoke-direct/range {v0 .. v5}, Ls/ۗۚ۟;->ۖۗ(IFI[Ljava/lang/Object;Ls/ۗۚۜ;)V

    sget v0, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v0, v0, -0x168

    add-int/2addr v15, v0

    sget v0, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    sget v1, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v1, v1, 0x2a6

    add-int/2addr v13, v1

    xor-int/lit8 v0, v0, 0x47

    add-int/2addr v12, v0

    sget v0, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v0, v0, -0xae

    shl-int v0, v10, v0

    add-int/2addr v12, v0

    :goto_3
    if-eqz v9, :cond_3

    iget-object v0, v6, Ls/ۗۚ۟;->ۖۚ:Ls/ۗۜۙ;

    iget-object v0, v0, Ls/ۗۜۙ;->ۖۜ:[F

    sget v1, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v1, v1, -0x3b9

    add-int/2addr v1, v12

    aget v0, v0, v1

    neg-float v0, v0

    sget v1, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v1, v1, -0x24e

    add-int/2addr v1, v15

    aget v1, v11, v1

    mul-float/2addr v0, v1

    iget-object v1, v6, Ls/ۗۚ۟;->ۖۚ:Ls/ۗۜۙ;

    iget-object v1, v1, Ls/ۗۜۙ;->ۖۜ:[F

    sget v2, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v2, v2, -0x2a6

    add-int/2addr v2, v12

    aget v1, v1, v2

    sget v2, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v2, v2, -0x18b

    add-int/2addr v2, v15

    aget v2, v11, v2

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    iget-object v1, v6, Ls/ۗۚ۟;->ۖۚ:Ls/ۗۜۙ;

    iget-object v1, v1, Ls/ۗۜۙ;->ۖۜ:[F

    sget v2, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v2, v2, -0x15b

    add-int/2addr v2, v12

    aget v1, v1, v2

    sget v2, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v2, v2, 0x2e8

    add-int/2addr v2, v15

    aget v2, v11, v2

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    iget-object v1, v6, Ls/ۗۚ۟;->ۖۚ:Ls/ۗۜۙ;

    iget-object v1, v1, Ls/ۗۜۙ;->ۖۜ:[F

    sget v2, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v2, v2, 0x175

    add-int/2addr v2, v12

    aget v1, v1, v2

    sget v2, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v2, v2, -0x185

    add-int/2addr v2, v15

    aget v2, v11, v2

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    iget-object v1, v6, Ls/ۗۚ۟;->ۖۚ:Ls/ۗۜۙ;

    iget-object v1, v1, Ls/ۗۜۙ;->ۖۜ:[F

    sget v2, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v2, v2, 0x24f

    add-int/2addr v2, v12

    aget v1, v1, v2

    sget v2, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v2, v2, -0x130

    add-int/2addr v2, v15

    aget v2, v11, v2

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    iget-object v1, v6, Ls/ۗۚ۟;->ۖۚ:Ls/ۗۜۙ;

    iget-object v1, v1, Ls/ۗۜۙ;->ۖۜ:[F

    sget v2, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v2, v2, -0x11e

    add-int/2addr v2, v12

    aget v1, v1, v2

    sget v2, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v2, v2, -0x2f0

    add-int/2addr v2, v15

    aget v2, v11, v2

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    iget-object v1, v6, Ls/ۗۚ۟;->ۖۚ:Ls/ۗۜۙ;

    iget-object v1, v1, Ls/ۗۜۙ;->ۖۜ:[F

    sget v2, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v2, v2, -0x35d

    add-int/2addr v2, v12

    aget v1, v1, v2

    sget v2, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v2, v2, 0x2ec

    add-int/2addr v2, v15

    aget v2, v11, v2

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    iget-object v1, v6, Ls/ۗۚ۟;->ۖۚ:Ls/ۗۜۙ;

    iget-object v1, v1, Ls/ۗۜۙ;->ۖۜ:[F

    sget v2, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v2, v2, 0xb5

    add-int/2addr v2, v12

    aget v1, v1, v2

    sget v2, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v2, v2, -0x196

    add-int/2addr v2, v15

    aget v2, v11, v2

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    iget-object v1, v6, Ls/ۗۚ۟;->ۖۚ:Ls/ۗۜۙ;

    iget-object v1, v1, Ls/ۗۜۙ;->ۖۜ:[F

    sget v2, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v2, v2, 0x2d1

    add-int/2addr v2, v12

    aget v1, v1, v2

    sget v2, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v2, v2, 0x150

    add-int/2addr v2, v15

    aget v2, v11, v2

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    iget-object v1, v6, Ls/ۗۚ۟;->ۖۚ:Ls/ۗۜۙ;

    iget-object v1, v1, Ls/ۗۜۙ;->ۖۜ:[F

    sget v2, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v2, v2, 0x122

    add-int/2addr v2, v12

    aget v1, v1, v2

    sget v2, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v2, v2, 0xa6

    add-int/2addr v2, v15

    aget v2, v11, v2

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    iget-object v1, v6, Ls/ۗۚ۟;->ۖۚ:Ls/ۗۜۙ;

    iget-object v1, v1, Ls/ۗۜۙ;->ۖۜ:[F

    sget v2, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v2, v2, 0x9e

    add-int/2addr v2, v12

    aget v1, v1, v2

    sget v2, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v2, v2, -0x18e

    add-int/2addr v2, v15

    aget v2, v11, v2

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    iget-object v1, v6, Ls/ۗۚ۟;->ۖۚ:Ls/ۗۜۙ;

    iget-object v1, v1, Ls/ۗۜۙ;->ۖۜ:[F

    sget v2, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v2, v2, 0xb9

    add-int/2addr v2, v12

    aget v1, v1, v2

    sget v2, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v2, v2, -0x178

    add-int/2addr v2, v15

    aget v2, v11, v2

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    iget-object v1, v6, Ls/ۗۚ۟;->ۖۚ:Ls/ۗۜۙ;

    iget-object v1, v1, Ls/ۗۜۙ;->ۖۜ:[F

    sget v2, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v2, v2, -0x3ab

    add-int/2addr v2, v12

    aget v1, v1, v2

    sget v2, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v2, v2, 0x2a8

    add-int/2addr v2, v15

    aget v2, v11, v2

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    iget-object v1, v6, Ls/ۗۚ۟;->ۖۚ:Ls/ۗۜۙ;

    iget-object v1, v1, Ls/ۗۜۙ;->ۖۜ:[F

    sget v2, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v2, v2, 0x246

    add-int/2addr v2, v12

    aget v1, v1, v2

    sget v2, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v2, v2, -0x247

    add-int/2addr v2, v15

    aget v2, v11, v2

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    iget-object v1, v6, Ls/ۗۚ۟;->ۖۚ:Ls/ۗۜۙ;

    iget-object v1, v1, Ls/ۗۜۙ;->ۖۜ:[F

    sget v2, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v2, v2, 0x2e4

    add-int/2addr v2, v12

    aget v1, v1, v2

    sget v2, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v2, v2, -0x179

    add-int/2addr v2, v15

    aget v2, v11, v2

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    iget-object v1, v6, Ls/ۗۚ۟;->ۖۚ:Ls/ۗۜۙ;

    iget-object v1, v1, Ls/ۗۜۙ;->ۖۜ:[F

    sget v2, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v2, v2, 0x168

    add-int/2addr v2, v12

    aget v1, v1, v2

    sget v2, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v2, v2, -0x2d7

    add-int/2addr v2, v15

    aget v2, v11, v2

    mul-float/2addr v1, v2

    sub-float v2, v0, v1

    const/4 v3, 0x0

    move-object/from16 v0, p0

    move v1, v13

    move-object/from16 v4, p5

    move-object/from16 v5, p7

    invoke-direct/range {v0 .. v5}, Ls/ۗۚ۟;->ۖۗ(IFI[Ljava/lang/Object;Ls/ۗۚۜ;)V

    sget v0, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v0, v0, 0xac

    add-int/2addr v9, v0

    sget v0, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v0, v0, 0x188

    add-int/2addr v15, v0

    sget v0, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v0, v0, 0x254

    add-int/2addr v12, v0

    sget v0, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v0, v0, -0x2e9

    add-int/2addr v13, v0

    goto/16 :goto_3

    :cond_3
    iget v0, v7, Ls/ۗۛ۫;->ۖۖ:I

    sget v1, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v1, v1, -0x1ea

    add-int/2addr v0, v1

    iput v0, v7, Ls/ۗۛ۫;->ۖۖ:I

    return v8
.end method
