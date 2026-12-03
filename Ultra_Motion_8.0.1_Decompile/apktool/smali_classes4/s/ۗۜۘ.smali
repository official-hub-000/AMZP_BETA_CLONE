.class public Ls/ۗۜۘ;
.super Ljava/lang/Object;


# static fields
.field static final ۖۗ:Z = false

.field public static final ۖۘ:I = -0x1

.field static final ۖۙ:I = 0x1

.field public static final ۖۚ:I = 0x0

.field private static final ۖۛ:I = 0x1000

.field private static final ۖۜ:I = 0x900

.field private static final ۖ۟:[[I


# instance fields
.field ۖ۠:Ls/ۗۚۚ;

.field ۖۡ:Ls/ۗۚ۫;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x4

    new-array v1, v0, [I

    sget v2, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v2, v2, -0x59

    const/4 v3, 0x0

    aput v3, v1, v2

    sget v2, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v2, v2, -0x12b

    const/16 v4, 0x180

    aput v4, v1, v2

    sget v2, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v2, v2, 0x3bd

    const/16 v5, 0x480

    aput v5, v1, v2

    sget v2, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v2, v2, 0x2a7

    aput v5, v1, v2

    new-array v0, v0, [I

    sget v2, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v2, v2, -0xb3

    aput v3, v0, v2

    sget v2, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v2, v2, -0xb1

    aput v4, v0, v2

    sget v2, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v2, v2, 0x16a

    aput v5, v0, v2

    sget v2, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v2, v2, -0xb0

    const/16 v3, 0x240

    aput v3, v0, v2

    const/4 v2, 0x2

    new-array v2, v2, [[I

    sget v3, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v3, v3, -0x177

    aput-object v1, v2, v3

    sget v1, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v1, v1, -0x17e

    aput-object v0, v2, v1

    sput-object v2, Ls/ۗۜۘ;->ۖ۟:[[I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۖ۬;->۟ۢ۟ۧۧ()I

    move-result v0

    if-gtz v0, :cond_0

    const-string v0, "kmgTBoiBEMKEK"

    invoke-static {v0}, Ls/ۖۖۗۛ;->ۣۣ۟ۡۥ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(F)V

    :cond_0
    return-void
.end method

.method private ۖۖ(Ls/ۗۜۗ;[BII[Ljava/lang/Object;I[Ljava/lang/Object;ILs/ۗۗۧ;Ls/ۖ۬ۨ;[Ljava/lang/Object;ILs/ۗۛۨ;Ls/ۗۚۜ;)I
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S:",
            "Ljava/lang/Object;",
            "T:",
            "Ljava/lang/Object;",
            ">(",
            "Ls/lame/mpg/MPGLib$mpstr_tag;",
            "[BII[TS;I[TS;I",
            "Ls/lame/mp3/MP3Data;",
            "Ls/lame/mp3/Enc;",
            "[TT;I",
            "Ls/lame/mpg/MPGLib$IDecoder;",
            "Ls/lame/mpg/Decode$Factory<",
            "TT;>;)I"
        }
    .end annotation

    move-object/from16 v9, p1

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    const/4 v12, 0x0

    iput-boolean v12, v10, Ls/ۗۗۧ;->ۖۙ:Z

    new-instance v13, Ls/ۗۛ۫;

    invoke-direct {v13}, Ls/ۗۛ۫;-><init>()V

    move-object/from16 v0, p13

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p11

    move/from16 v6, p12

    move-object v7, v13

    move-object/from16 v8, p14

    invoke-interface/range {v0 .. v8}, Ls/ۗۛۨ;->decode(Ls/ۗۜۗ;[BII[Ljava/lang/Object;ILs/ۗۛ۫;Ls/ۗۚۜ;)I

    move-result v0

    iget v1, v13, Ls/ۗۛ۫;->ۖۖ:I

    iget-boolean v2, v9, Ls/ۗۜۗ;->ۖ۬:Z

    const/4 v3, 0x1

    if-nez v2, :cond_0

    iget v2, v9, Ls/ۗۜۗ;->ۖۤ:I

    if-gtz v2, :cond_0

    iget v2, v9, Ls/ۗۜۗ;->ۖۡ:I

    if-lez v2, :cond_3

    :cond_0
    iput-boolean v3, v10, Ls/ۗۗۧ;->ۖۙ:Z

    iget-object v2, v9, Ls/ۗۜۗ;->ۖ۠:Ls/ۗۚ۠;

    iget v2, v2, Ls/ۗۚ۠;->ۗۚ:I

    iput v2, v10, Ls/ۗۗۧ;->ۖ۠:I

    sget-object v2, Ls/ۗۚۚ;->ۖۗ:[I

    iget-object v4, v9, Ls/ۗۜۗ;->ۖ۠:Ls/ۗۚ۠;

    iget v4, v4, Ls/ۗۚ۠;->ۗۘ:I

    aget v2, v2, v4

    iput v2, v10, Ls/ۗۗۧ;->ۖ۟:I

    iget-object v2, v9, Ls/ۗۜۗ;->ۖ۠:Ls/ۗۚ۠;

    iget v2, v2, Ls/ۗۚ۠;->ۖۨ:I

    iput v2, v10, Ls/ۗۗۧ;->ۖۚ:I

    iget-object v2, v9, Ls/ۗۜۗ;->ۖ۠:Ls/ۗۚ۠;

    iget v2, v2, Ls/ۗۚ۠;->ۖ۫:I

    iput v2, v10, Ls/ۗۗۧ;->ۖۛ:I

    sget-object v2, Ls/ۗۜۘ;->ۖ۟:[[I

    iget-object v4, v9, Ls/ۗۜۗ;->ۖ۠:Ls/ۗۚ۠;

    iget v4, v4, Ls/ۗۚ۠;->ۖۧ:I

    aget-object v2, v2, v4

    iget-object v4, v9, Ls/ۗۜۗ;->ۖ۠:Ls/ۗۚ۠;

    iget v4, v4, Ls/ۗۚ۠;->ۖۤ:I

    aget v2, v2, v4

    iput v2, v10, Ls/ۗۗۧ;->ۖۘ:I

    iget v2, v9, Ls/ۗۜۗ;->ۖۤ:I

    const-wide v6, 0x408f400000000000L    # 1000.0

    if-lez v2, :cond_1

    iget v2, v9, Ls/ۗۜۗ;->ۖۤ:I

    sget v8, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v8, v8, -0x250

    add-int/2addr v2, v8

    sget v8, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v8, v8, 0xa7

    mul-int/2addr v2, v8

    iget v8, v10, Ls/ۗۗۧ;->ۖ۟:I

    mul-int/2addr v2, v8

    int-to-double v13, v2

    iget v2, v10, Ls/ۗۗۧ;->ۖۘ:I

    int-to-double v3, v2

    mul-double/2addr v3, v6

    div-double/2addr v13, v3

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    add-double/2addr v13, v2

    double-to-int v2, v13

    :goto_0
    iput v2, v10, Ls/ۗۗۧ;->ۖۖ:I

    goto :goto_1

    :cond_1
    iget v2, v9, Ls/ۗۜۗ;->ۖۡ:I

    if-lez v2, :cond_2

    iget v2, v9, Ls/ۗۜۗ;->ۖۡ:I

    sget v3, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v3, v3, 0x35e

    add-int/2addr v2, v3

    sget v3, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v3, v3, -0xbb

    mul-int/2addr v2, v3

    iget v3, v10, Ls/ۗۗۧ;->ۖ۟:I

    mul-int/2addr v2, v3

    int-to-double v2, v2

    iget v4, v10, Ls/ۗۗۧ;->ۖۘ:I

    int-to-double v4, v4

    mul-double/2addr v4, v6

    div-double/2addr v2, v4

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    add-double/2addr v2, v4

    double-to-int v2, v2

    goto :goto_0

    :cond_2
    sget-object v2, Ls/ۗۚۚ;->ۖۚ:[[[I

    iget-object v3, v9, Ls/ۗۜۗ;->ۖ۠:Ls/ۗۚ۠;

    iget v3, v3, Ls/ۗۚ۠;->ۖۧ:I

    aget-object v2, v2, v3

    iget-object v3, v9, Ls/ۗۜۗ;->ۖ۠:Ls/ۗۚ۠;

    iget v3, v3, Ls/ۗۚ۠;->ۖۤ:I

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    aget-object v2, v2, v3

    iget-object v3, v9, Ls/ۗۜۗ;->ۖ۠:Ls/ۗۚ۠;

    iget v3, v3, Ls/ۗۚ۠;->ۖۘ:I

    aget v2, v2, v3

    goto :goto_0

    :goto_1
    iget v2, v9, Ls/ۗۜۗ;->ۗۘ:I

    if-lez v2, :cond_3

    iget v2, v9, Ls/ۗۜۗ;->ۗۘ:I

    iput v2, v10, Ls/ۗۗۧ;->ۖۡ:I

    iget v2, v10, Ls/ۗۗۧ;->ۖۘ:I

    iget v3, v9, Ls/ۗۜۗ;->ۗۘ:I

    mul-int/2addr v2, v3

    iput v2, v10, Ls/ۗۗۧ;->ۖۜ:I

    iget v2, v9, Ls/ۗۜۗ;->ۖۜ:I

    iput v2, v11, Ls/ۖ۬ۨ;->ۖۖ:I

    iget v2, v9, Ls/ۗۜۗ;->ۖ۟:I

    iput v2, v11, Ls/ۖ۬ۨ;->ۖۗ:I

    :cond_3
    const/4 v2, -0x1

    if-eq v0, v2, :cond_8

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v3, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    move-object v0, p0

    goto :goto_4

    :cond_5
    iget-object v0, v9, Ls/ۗۜۗ;->ۖ۠:Ls/ۗۚ۠;

    iget v0, v0, Ls/ۗۚ۠;->ۗۚ:I

    if-eq v0, v3, :cond_7

    const/4 v3, 0x2

    if-eq v0, v3, :cond_6

    goto :goto_3

    :cond_6
    sget v0, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v0, v0, -0x166

    shr-int v12, v1, v0

    move-object v2, p0

    move-object/from16 v3, p5

    move/from16 v4, p6

    move-object/from16 v5, p7

    move/from16 v6, p8

    move v7, v12

    move-object/from16 v8, p11

    invoke-virtual/range {v2 .. v8}, Ls/ۗۜۘ;->COPY_STEREO([Ljava/lang/Object;I[Ljava/lang/Object;II[Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    move-object v0, p0

    move-object/from16 v2, p5

    move/from16 v3, p6

    move-object/from16 v4, p11

    invoke-virtual {p0, v2, v3, v1, v4}, Ls/ۗۜۘ;->COPY_MONO([Ljava/lang/Object;II[Ljava/lang/Object;)V

    move v12, v1

    goto :goto_4

    :cond_8
    :goto_3
    move-object v0, p0

    move v12, v2

    :goto_4
    return v12
.end method


# virtual methods
.method protected COPY_MONO([Ljava/lang/Object;II[Ljava/lang/Object;)V
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v0, p3, :cond_0

    sget v2, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    sget v3, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    aget-object v4, p4, v1

    aput-object v4, p1, p2

    sget v4, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v4, v4, -0x12b

    add-int/2addr v0, v4

    xor-int/lit16 v2, v2, 0x3be

    add-int/2addr p2, v2

    xor-int/lit16 v2, v3, 0x1c7

    add-int/2addr v1, v2

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected COPY_STEREO([Ljava/lang/Object;I[Ljava/lang/Object;II[Ljava/lang/Object;)V
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v0, p5, :cond_0

    sget v2, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    sget v3, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v3, v3, 0x2a5

    add-int/2addr v3, v1

    aget-object v1, p6, v1

    aput-object v1, p1, p2

    sget v1, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    sget v4, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v4, v4, 0x320

    add-int/2addr v4, v3

    aget-object v3, p6, v3

    aput-object v3, p3, p4

    sget v3, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v3, v3, -0x17e

    add-int/2addr v0, v3

    xor-int/lit16 v1, v1, 0x119

    add-int/2addr p4, v1

    xor-int/lit16 v1, v2, 0x159

    add-int/2addr p2, v1

    move v1, v4

    goto :goto_0

    :cond_0
    invoke-static {}, Ls/ۖۖۗۚ;->ۣۣۡۢ()I

    move-result p1

    if-ltz p1, :cond_1

    const-string p1, "2HKInPlkEV3tQedSUpQflCe51yTA"

    invoke-static {p1}, Ls/ۖۖۖ۟;->۠۟۠(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->decode(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public hip_decode1_headers(Ls/ۗۜۗ;[BI[S[SLs/ۗۗۧ;)I
    .locals 8

    new-instance v7, Ls/ۖ۬ۨ;

    invoke-direct {v7}, Ls/ۖ۬ۨ;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v7}, Ls/ۗۜۘ;->hip_decode1_headersB(Ls/ۗۜۗ;[BI[S[SLs/ۗۗۧ;Ls/ۖ۬ۨ;)I

    move-result p1

    return p1
.end method

.method public hip_decode1_headersB(Ls/ۗۜۗ;[BI[S[SLs/ۗۗۧ;Ls/ۖ۬ۨ;)I
    .locals 24

    move-object/from16 v15, p0

    move-object/from16 v14, p4

    move-object/from16 v13, p5

    if-eqz p1, :cond_4

    new-instance v12, Ls/ۗۛۤ;

    invoke-direct {v12, v15}, Ls/ۗۛۤ;-><init>(Ls/ۗۜۘ;)V

    const/16 v0, 0x1000

    new-array v11, v0, [Ljava/lang/Short;

    new-instance v10, Ls/ۗۛۧ;

    invoke-direct {v10, v15}, Ls/ۗۛۧ;-><init>(Ls/ۗۜۘ;)V

    array-length v9, v14

    new-array v8, v9, [Ljava/lang/Short;

    const/16 v16, 0x0

    move/from16 v0, v16

    :goto_0
    if-ge v0, v9, :cond_0

    aget-short v1, v14, v0

    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    aput-object v1, v8, v0

    sget v1, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v1, v1, -0x1a9

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    array-length v7, v13

    new-array v6, v7, [Ljava/lang/Short;

    move/from16 v0, v16

    :goto_1
    if-ge v0, v7, :cond_1

    aget-short v1, v13, v0

    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    aput-object v1, v6, v0

    sget v1, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v1, v1, -0x18b

    add-int/2addr v0, v1

    goto :goto_1

    :cond_1
    sget v0, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    const/4 v3, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    xor-int/lit16 v5, v0, 0x13bf

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v4, p3

    move/from16 v19, v5

    move-object v5, v8

    move-object/from16 v20, v6

    move/from16 v6, v17

    move/from16 v21, v7

    move-object/from16 v7, v20

    move-object/from16 v17, v8

    move/from16 v8, v18

    move/from16 v22, v9

    move-object/from16 v9, p6

    move-object/from16 v18, v10

    move-object/from16 v10, p7

    move-object/from16 v23, v12

    move/from16 v12, v19

    move-object/from16 v13, v23

    move-object/from16 v14, v18

    invoke-direct/range {v0 .. v14}, Ls/ۗۜۘ;->ۖۖ(Ls/ۗۜۗ;[BII[Ljava/lang/Object;I[Ljava/lang/Object;ILs/ۗۗۧ;Ls/ۖ۬ۨ;[Ljava/lang/Object;ILs/ۗۛۨ;Ls/ۗۚۜ;)I

    move-result v0

    move/from16 v2, v16

    move/from16 v1, v22

    :goto_2
    if-ge v2, v1, :cond_2

    aget-object v3, v17, v2

    invoke-virtual {v3}, Ljava/lang/Short;->shortValue()S

    move-result v3

    aput-short v3, p4, v2

    sget v3, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v3, v3, 0x320

    add-int/2addr v2, v3

    goto :goto_2

    :cond_2
    move/from16 v1, v16

    move/from16 v2, v21

    :goto_3
    if-ge v1, v2, :cond_3

    aget-object v3, v20, v1

    invoke-virtual {v3}, Ljava/lang/Short;->shortValue()S

    move-result v3

    aput-short v3, p5, v1

    sget v3, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v3, v3, 0x2a5

    add-int/2addr v1, v3

    goto :goto_3

    :cond_3
    return v0

    :cond_4
    sget v0, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v0, v0, -0x35b

    return v0
.end method

.method public hip_decode1_unclipped(Ls/ۗۜۗ;[BII[F[F)I
    .locals 24

    move-object/from16 v15, p0

    move-object/from16 v14, p5

    move-object/from16 v13, p6

    new-instance v9, Ls/ۗۗۧ;

    invoke-direct {v9}, Ls/ۗۗۧ;-><init>()V

    new-instance v10, Ls/ۖ۬ۨ;

    invoke-direct {v10}, Ls/ۖ۬ۨ;-><init>()V

    const/16 v16, 0x0

    if-eqz p1, :cond_4

    new-instance v12, Ls/ۗۛۡ;

    invoke-direct {v12, v15}, Ls/ۗۛۡ;-><init>(Ls/ۗۜۘ;)V

    const/16 v0, 0x900

    new-array v11, v0, [Ljava/lang/Float;

    new-instance v8, Ls/ۗۛۢ;

    invoke-direct {v8, v15}, Ls/ۗۛۢ;-><init>(Ls/ۗۜۘ;)V

    array-length v7, v14

    new-array v6, v7, [Ljava/lang/Float;

    move/from16 v0, v16

    :goto_0
    if-ge v0, v7, :cond_0

    aget v1, v14, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v6, v0

    sget v1, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v1, v1, 0x3b9

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    array-length v5, v13

    new-array v4, v5, [Ljava/lang/Float;

    move/from16 v0, v16

    :goto_1
    if-ge v0, v5, :cond_1

    aget v1, v13, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v4, v0

    sget v1, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v1, v1, -0xae

    add-int/2addr v0, v1

    goto :goto_1

    :cond_1
    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x900

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v20, v4

    move/from16 v4, p4

    move/from16 v21, v5

    move-object v5, v6

    move-object/from16 v22, v6

    move/from16 v6, v17

    move/from16 v23, v7

    move-object/from16 v7, v20

    move-object/from16 v17, v8

    move/from16 v8, v18

    move-object/from16 v18, v12

    move/from16 v12, v19

    move-object/from16 v13, v18

    move-object/from16 v14, v17

    invoke-direct/range {v0 .. v14}, Ls/ۗۜۘ;->ۖۖ(Ls/ۗۜۗ;[BII[Ljava/lang/Object;I[Ljava/lang/Object;ILs/ۗۗۧ;Ls/ۖ۬ۨ;[Ljava/lang/Object;ILs/ۗۛۨ;Ls/ۗۚۜ;)I

    move-result v0

    move/from16 v2, v16

    move/from16 v1, v23

    :goto_2
    if-ge v2, v1, :cond_2

    aget-object v3, v22, v2

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    aput v3, p5, v2

    sget v3, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v3, v3, -0x24b

    add-int/2addr v2, v3

    goto :goto_2

    :cond_2
    move/from16 v1, v16

    move/from16 v2, v21

    :goto_3
    if-ge v1, v2, :cond_3

    aget-object v3, v20, v1

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    aput v3, p6, v1

    sget v3, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v3, v3, 0x320

    add-int/2addr v1, v3

    goto :goto_3

    :cond_3
    return v0

    :cond_4
    return v16
.end method

.method public hip_decode_exit(Ls/ۗۜۗ;)I
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Ls/ۗۜۘ;->ۖۡ:Ls/ۗۚ۫;

    invoke-virtual {v0, p1}, Ls/ۗۚ۫;->ExitMP3(Ls/ۗۜۗ;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public hip_decode_init()Ls/ۗۜۗ;
    .locals 1

    iget-object v0, p0, Ls/ۗۜۘ;->ۖۡ:Ls/ۗۚ۫;

    invoke-virtual {v0}, Ls/ۗۚ۫;->InitMP3()Ls/ۗۜۗ;

    move-result-object v0

    return-object v0
.end method

.method hip_set_pinfo(Ls/ۗۜۗ;Ls/ۗۘ۟;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p2, p1, Ls/ۗۜۗ;->ۗۚ:Ls/ۗۘ۟;

    :cond_0
    return-void
.end method

.method public setModules(Ls/ۗۚ۫;Ls/ۗۚۚ;)V
    .locals 0

    iput-object p1, p0, Ls/ۗۜۘ;->ۖۡ:Ls/ۗۚ۫;

    iput-object p2, p0, Ls/ۗۜۘ;->ۖ۠:Ls/ۗۚۚ;

    invoke-static {}, Ls/ۖۖۖۨ;->۟۠ۧۧ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "MuUejxkK9ixvVopPHXpaJEnvWj"

    invoke-static {p1}, Ls/ۖۖۗۗ;->۠ۡۢۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
