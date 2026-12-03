.class public final Ls/ۖۤۨ;
.super Ljava/lang/Object;


# static fields
.field static final ۗۗ:I = 0x1

.field static final ۗۘ:I = 0x400

.field static final ۗۙ:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Ljava/lang/Object;",
            "Ls/UltraResample$St;",
            ">;"
        }
    .end annotation
.end field

.field static final ۗۚ:I = 0x0

.field static final ۗۛ:I = 0x400

.field static final ۗۜ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ls/UltraResample$Tab;",
            ">;"
        }
    .end annotation
.end field

.field static final ۗ۟:I = 0x2

.field static volatile ۗ۠:I = 0x0

.field static volatile ۗۡ:I = -0x1

.field static ۗۢ:J = 0x0L

.field static ۗۤ:J = 0x0L

.field static ۗۧ:J = 0x0L

.field static volatile ۗۨ:I = -0x1

.field static volatile ۗ۫:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Ls/ۖۤۨ;->ۗۙ:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Ls/ۖۤۨ;->ۗۜ:Ljava/util/HashMap;

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۗۘ;->ۦۣۨۥ()I

    move-result v0

    if-gtz v0, :cond_0

    const-string v0, "8k"

    invoke-static {v0}, Ls/ۖۖۖۖ;->ۥۡۥۣ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v2, v0, v1}, Ljava/io/PrintStream;->println(J)V

    :cond_0
    return-void
.end method

.method static ۖۖ(III)Ls/ۖۤۧ;
    .locals 30

    move/from16 v0, p0

    new-instance v1, Ls/ۖۤۧ;

    invoke-direct {v1}, Ls/ۖۤۧ;-><init>()V

    invoke-static/range {p0 .. p1}, Ls/ۖۤۨ;->ۖۙ(II)I

    move-result v2

    div-int v3, p1, v2

    iput v3, v1, Ls/ۖۤۧ;->ۖۖ:I

    div-int v2, v0, v2

    iput v2, v1, Ls/ۖۤۧ;->ۖۗ:I

    invoke-static/range {p0 .. p1}, Ljava/lang/Math;->min(II)I

    move-result v2

    int-to-double v2, v2

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v2, v4

    const/4 v6, 0x2

    move/from16 v9, p2

    if-ne v9, v6, :cond_0

    const-wide v9, 0x3fed0624dd2f1aa0L    # 0.907

    const-wide/high16 v11, 0x405e000000000000L    # 120.0

    move-wide v13, v11

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    goto :goto_0

    :cond_0
    const-wide v9, 0x3fec28f5c28f5c29L    # 0.88

    const-wide v11, 0x3ff1eb851eb851ecL    # 1.12

    const-wide/high16 v13, 0x4059000000000000L    # 100.0

    :goto_0
    mul-double/2addr v9, v2

    mul-double/2addr v11, v2

    int-to-double v2, v0

    const-wide v15, 0x401fcccccccccccdL    # 7.95

    sub-double v15, v13, v15

    sub-double v17, v11, v9

    const-wide v19, 0x401921fb54442d18L    # 6.283185307179586

    mul-double v17, v17, v19

    div-double v17, v17, v2

    const-wide v19, 0x400247ae147ae148L    # 2.285

    mul-double v17, v17, v19

    div-double v15, v15, v17

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-int v0, v7

    const/4 v6, 0x1

    add-int/2addr v0, v6

    and-int/lit8 v7, v0, 0x1

    if-eqz v7, :cond_1

    sget v7, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v7, v7, 0xba

    add-int/2addr v0, v7

    :cond_1
    const/16 v7, 0x8

    if-ge v0, v7, :cond_2

    move v0, v7

    :cond_2
    const/16 v7, 0x2000

    if-le v0, v7, :cond_3

    move v0, v7

    :cond_3
    const-wide v7, 0x4021666666666666L    # 8.7

    sub-double/2addr v13, v7

    const-wide v7, 0x3fbc36113404ea4bL    # 0.1102

    mul-double/2addr v13, v7

    add-double/2addr v9, v11

    mul-double/2addr v9, v4

    div-double/2addr v9, v2

    sget v2, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v2, v2, 0x11a

    div-int v2, v0, v2

    iput v0, v1, Ls/ۖۤۧ;->ۖۘ:I

    iput v2, v1, Ls/ۖۤۧ;->ۖۙ:I

    iget v3, v1, Ls/ۖۤۧ;->ۖۖ:I

    const/16 v4, 0x400

    if-le v3, v4, :cond_4

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    :goto_1
    iput-boolean v6, v1, Ls/ۖۤۧ;->ۖۛ:Z

    iget-boolean v3, v1, Ls/ۖۤۧ;->ۖۛ:Z

    if-eqz v3, :cond_5

    const/16 v3, 0x401

    goto :goto_2

    :cond_5
    iget v3, v1, Ls/ۖۤۧ;->ۖۖ:I

    :goto_2
    iput v3, v1, Ls/ۖۤۧ;->ۖۜ:I

    iget-boolean v3, v1, Ls/ۖۤۧ;->ۖۛ:Z

    if-eqz v3, :cond_6

    const-wide/high16 v3, 0x4090000000000000L    # 1024.0

    goto :goto_3

    :cond_6
    iget v3, v1, Ls/ۖۤۧ;->ۖۖ:I

    int-to-double v3, v3

    :goto_3
    iget v6, v1, Ls/ۖۤۧ;->ۖۜ:I

    mul-int/2addr v6, v0

    new-array v6, v6, [F

    invoke-static {v13, v14}, Ls/ۖۤۨ;->ۖۚ(D)D

    move-result-wide v7

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    div-double v7, v11, v7

    new-array v11, v0, [D

    const/4 v12, 0x0

    :goto_4
    iget v15, v1, Ls/ۖۤۧ;->ۖۜ:I

    if-ge v12, v15, :cond_c

    move-object v15, v6

    int-to-double v5, v12

    div-double/2addr v5, v3

    const-wide/16 v19, 0x0

    move-wide/from16 p1, v3

    move-wide/from16 v21, v19

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v0, :cond_a

    sget v4, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v4, v4, -0x3c0

    add-int/2addr v4, v2

    sub-int/2addr v4, v3

    move/from16 v23, v0

    move-object/from16 v16, v1

    int-to-double v0, v4

    add-double/2addr v0, v5

    move-wide/from16 v24, v5

    int-to-double v4, v2

    div-double v4, v0, v4

    const-wide/high16 v26, -0x4010000000000000L    # -1.0

    cmpl-double v6, v4, v26

    if-lez v6, :cond_9

    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    cmpg-double v6, v4, v17

    if-gez v6, :cond_9

    const-wide/high16 v26, 0x4000000000000000L    # 2.0

    mul-double v26, v26, v9

    mul-double v0, v0, v26

    const-wide v28, 0x3e112e0be826d695L    # 1.0E-9

    cmpl-double v6, v0, v28

    if-gtz v6, :cond_8

    const-wide v28, -0x41eed1f417d9296bL    # -1.0E-9

    cmpg-double v6, v0, v28

    if-gez v6, :cond_7

    goto :goto_6

    :cond_7
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    goto :goto_7

    :cond_8
    :goto_6
    const-wide v28, 0x400921fb54442d18L    # Math.PI

    mul-double v0, v0, v28

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v28

    div-double v0, v28, v0

    :goto_7
    mul-double v26, v26, v0

    mul-double/2addr v4, v4

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double v4, v0, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    mul-double/2addr v4, v13

    invoke-static {v4, v5}, Ls/ۖۤۨ;->ۖۚ(D)D

    move-result-wide v4

    mul-double v26, v26, v4

    mul-double v26, v26, v7

    goto :goto_8

    :cond_9
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v26, v19

    :goto_8
    aput-wide v26, v11, v3

    add-double v21, v21, v26

    sget v4, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v4, v4, -0x166

    add-int/2addr v3, v4

    move-object/from16 v1, v16

    move/from16 v0, v23

    move-wide/from16 v5, v24

    goto :goto_5

    :cond_a
    move/from16 v23, v0

    move-object/from16 v16, v1

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    mul-int v3, v12, v23

    move/from16 v4, v23

    const/4 v5, 0x0

    :goto_9
    if-ge v5, v4, :cond_b

    add-int v6, v3, v5

    aget-wide v17, v11, v5

    div-double v0, v17, v21

    double-to-float v0, v0

    aput v0, v15, v6

    sget v0, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v0, v0, -0x2d9

    add-int/2addr v5, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    goto :goto_9

    :cond_b
    sget v0, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v0, v0, 0xae

    add-int/2addr v12, v0

    move v0, v4

    move-object v6, v15

    move-object/from16 v1, v16

    move-wide/from16 v3, p1

    goto/16 :goto_4

    :cond_c
    move-object v0, v1

    move-object v1, v6

    iput-object v1, v0, Ls/ۖۤۧ;->ۖۚ:[F

    return-object v0
.end method

.method static ۖۗ(F)F
    .locals 3

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const v0, 0x38000100

    const/high16 v1, 0x3e800000    # 0.25f

    if-lez p0, :cond_2

    const/16 v2, 0x7fff

    if-le p0, v2, :cond_1

    move p0, v2

    :cond_1
    int-to-float p0, p0

    add-float/2addr p0, v1

    :goto_0
    mul-float/2addr p0, v0

    return p0

    :cond_2
    const/16 v2, -0x8000

    if-ge p0, v2, :cond_3

    move p0, v2

    :cond_3
    int-to-float p0, p0

    sub-float/2addr p0, v1

    goto :goto_0
.end method

.method static ۖۘ()I
    .locals 7

    sget v0, Ls/ۖۤۨ;->ۗۡ:I

    if-ltz v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, LIvA/n;->rl()Lcom/alightcreative/app/motion/AlightMotionApplication;

    move-result-object v1

    new-instance v2, Ljava/io/File;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v3, "umrs.cfg"

    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v5, 0x1000

    cmp-long v1, v3, v5

    if-gez v1, :cond_9

    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v2

    long-to-int v2, v2

    new-array v3, v2, [B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move v4, v0

    :goto_0
    if-ge v4, v2, :cond_2

    sub-int v5, v2, v4

    :try_start_1
    invoke-virtual {v1, v3, v4, v5}, Ljava/io/FileInputStream;->read([BII)I

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-gez v5, :cond_1

    goto :goto_1

    :cond_1
    add-int/2addr v4, v5

    goto :goto_0

    :catchall_0
    move-exception v2

    :try_start_2
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    throw v2

    :cond_2
    :goto_1
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    new-instance v1, Ljava/lang/String;

    const-string v2, "UTF-8"

    invoke-direct {v1, v3, v0, v4, v2}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v2, "[\\s,;]+"

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    move v2, v0

    move v3, v2

    :goto_2
    array-length v4, v1

    if-ge v2, v4, :cond_8

    aget-object v4, v1, v2

    const-string v5, "off"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    or-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_3
    aget-object v4, v1, v2

    const-string v5, "low"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    sget v4, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v4, v4, 0x164

    :goto_3
    or-int/2addr v3, v4

    goto :goto_4

    :cond_4
    aget-object v4, v1, v2

    const-string v5, "high"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    sget v4, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v4, v4, 0x2ee

    goto :goto_3

    :cond_5
    aget-object v4, v1, v2

    const-string v5, "ultra"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    sget v4, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v4, v4, -0xa5

    goto :goto_3

    :cond_6
    aget-object v4, v1, v2

    const-string v5, "log"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v4, :cond_7

    sget v4, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v4, v4, -0x13c

    goto :goto_3

    :cond_7
    :goto_4
    sget v4, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v4, v4, -0x18b

    add-int/2addr v2, v4

    goto :goto_2

    :cond_8
    move v0, v3

    :catchall_1
    :cond_9
    sput v0, Ls/ۖۤۨ;->ۗۡ:I

    return v0
.end method

.method static ۖۙ(II)I
    .locals 1

    :goto_0
    move v0, p1

    move p1, p0

    move p0, v0

    if-eqz p0, :cond_0

    rem-int/2addr p1, p0

    goto :goto_0

    :cond_0
    return p1
.end method

.method static ۖۚ(D)D
    .locals 9

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    const/4 v2, 0x1

    move v4, v2

    move-wide v2, v0

    :goto_0
    const/16 v5, 0x190

    if-ge v4, v5, :cond_1

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v5, p0

    int-to-double v7, v4

    div-double/2addr v5, v7

    mul-double/2addr v5, v5

    mul-double/2addr v2, v5

    add-double/2addr v0, v2

    const-wide v5, 0x3c670ef54646d497L    # 1.0E-17

    mul-double/2addr v5, v0

    cmpg-double v5, v2, v5

    if-gez v5, :cond_0

    goto :goto_1

    :cond_0
    sget v5, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v5, v5, -0x5a

    add-int/2addr v4, v5

    goto :goto_0

    :cond_1
    :goto_1
    return-wide v0
.end method

.method static ۖۛ()I
    .locals 5

    sget v0, Ls/ۖۤۨ;->ۗۨ:I

    if-ltz v0, :cond_0

    return v0

    :cond_0
    invoke-static {}, Ls/ۖۤۨ;->ۖۘ()I

    move-result v0

    sget v1, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v1, v1, -0x31b

    and-int/2addr v1, v0

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    return v2

    :cond_1
    sget v1, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    sget v3, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v3, v3, -0x186

    xor-int/lit16 v1, v1, -0xa5

    and-int/2addr v1, v0

    if-eqz v1, :cond_2

    return v3

    :cond_2
    sget v1, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v1, v1, -0x2ef

    and-int/2addr v0, v1

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    return v1

    :cond_3
    :try_start_0
    sget-object v0, Lcom/alightcreative/app/motion/persist/j;->INSTANCE:Lcom/alightcreative/app/motion/persist/j;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/persist/j;->getAudioResamplerType()LMgn/j;

    move-result-object v0

    invoke-virtual {v0}, LMgn/j;->name()Ljava/lang/String;

    move-result-object v0

    const-string v4, "SincLow"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    return v1

    :cond_4
    const-string v1, "SincMid"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    const-string v1, "SincHigh"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    return v2

    :cond_6
    :goto_0
    return v3

    :catchall_0
    move-exception v0

    sget v1, Ls/ۖۤۨ;->ۗ۠:I

    sget v3, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v3, v3, -0x187

    add-int/2addr v3, v1

    sput v3, Ls/ۖۤۨ;->ۗ۠:I

    const/4 v3, 0x3

    if-ge v1, v3, :cond_7

    invoke-static {}, Ls/ۖۤۨ;->ۖ۬()Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "setting unreadable, stock converter: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    :cond_7
    return v2
.end method

.method static ۖۜ(III)Ls/ۖۤۤ;
    .locals 6

    new-instance v0, Ls/ۖۤۤ;

    invoke-direct {v0}, Ls/ۖۤۤ;-><init>()V

    iput p0, v0, Ls/ۖۤۤ;->ۖۗ:I

    iput p1, v0, Ls/ۖۤۤ;->ۖۙ:I

    iput p2, v0, Ls/ۖۤۤ;->ۖ۠:I

    invoke-static {}, Ls/ۖۤۨ;->ۖۛ()I

    move-result v1

    if-eqz v1, :cond_1

    const v2, 0xbb800

    if-gt p1, v2, :cond_0

    if-gt p2, v2, :cond_0

    const/16 v2, 0x7d0

    if-lt p1, v2, :cond_0

    if-lt p2, v2, :cond_0

    const/16 v2, 0x20

    if-le p0, v2, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    const/4 v2, 0x1

    if-eqz v1, :cond_2

    invoke-static {p1, p2, v1}, Ls/ۖۤۨ;->ۖ۫(III)Ls/ۖۤۧ;

    move-result-object v3

    iput-object v3, v0, Ls/ۖۤۤ;->ۖۤ:Ls/ۖۤۧ;

    iget v4, v3, Ls/ۖۤۧ;->ۖۙ:I

    sub-int/2addr v4, v2

    neg-int v4, v4

    int-to-long v4, v4

    iput-wide v4, v0, Ls/ۖۤۤ;->ۖۖ:J

    iget v4, v3, Ls/ۖۤۧ;->ۖۙ:I

    sub-int/2addr v4, v2

    iput v4, v0, Ls/ۖۤۤ;->ۖۚ:I

    iget v3, v3, Ls/ۖۤۧ;->ۖۙ:I

    sget v4, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v4, v4, 0xbbf

    add-int/2addr v3, v4

    mul-int/2addr v3, p0

    new-array v3, v3, [F

    iput-object v3, v0, Ls/ۖۤۤ;->ۖۘ:[F

    :cond_2
    iput v1, v0, Ls/ۖۤۤ;->ۖۛ:I

    invoke-static {}, Ls/ۖۤۨ;->ۖۘ()I

    move-result v3

    sget v4, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v4, v4, -0x30a

    and-int/2addr v3, v4

    if-nez v3, :cond_3

    sget-boolean v3, Ls/ۖۤۨ;->ۗ۫:Z

    if-nez v3, :cond_7

    :cond_3
    sput-boolean v2, Ls/ۖۤۨ;->ۗ۫:Z

    invoke-static {}, Ls/ۖۤۨ;->ۖ۬()Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "stream "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, " -> "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " Hz x"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ": "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    if-nez v1, :cond_4

    const-string p1, "stock linear"

    goto :goto_2

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 p2, 0x2

    if-ne v1, p2, :cond_5

    const-string p2, "ultra, "

    goto :goto_0

    :cond_5
    const-string p2, "high, "

    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, v0, Ls/ۖۤۤ;->ۖۤ:Ls/ۖۤۧ;

    iget p2, p2, Ls/ۖۤۧ;->ۖۘ:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " taps, "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, v0, Ls/ۖۤۤ;->ۖۤ:Ls/ۖۤۧ;

    iget p2, p2, Ls/ۖۤۧ;->ۖۜ:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, v0, Ls/ۖۤۤ;->ۖۤ:Ls/ۖۤۧ;

    iget-boolean p2, p2, Ls/ۖۤۧ;->ۖۛ:Z

    if-eqz p2, :cond_6

    const-string p2, " phases (interpolated)"

    goto :goto_1

    :cond_6
    const-string p2, " phases"

    :goto_1
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_2
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    :cond_7
    return-object v0
.end method

.method static ۖ۟(Ls/ۖۤۤ;Ljava/nio/ByteBuffer;IZ)[F
    .locals 31

    move-object/from16 v0, p0

    move/from16 v1, p2

    iget-object v2, v0, Ls/ۖۤۤ;->ۖۤ:Ls/ۖۤۧ;

    iget v3, v0, Ls/ۖۤۤ;->ۖۗ:I

    iget v4, v2, Ls/ۖۤۧ;->ۖۘ:I

    iget v5, v2, Ls/ۖۤۧ;->ۖۙ:I

    iget v6, v2, Ls/ۖۤۧ;->ۖۖ:I

    iget v7, v2, Ls/ۖۤۧ;->ۖۗ:I

    const/4 v8, 0x0

    if-eqz p3, :cond_0

    move v9, v5

    goto :goto_0

    :cond_0
    move v9, v8

    :goto_0
    iget v10, v0, Ls/ۖۤۤ;->ۖۚ:I

    add-int/2addr v10, v1

    add-int/2addr v10, v9

    mul-int/2addr v10, v3

    iget-object v11, v0, Ls/ۖۤۤ;->ۖۘ:[F

    array-length v12, v11

    if-ge v12, v10, :cond_1

    sget v12, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v12, v12, -0xb1

    shr-int v12, v10, v12

    add-int/2addr v10, v12

    sget v12, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v12, v12, 0x2aa

    add-int/2addr v10, v12

    new-array v10, v10, [F

    iget v12, v0, Ls/ۖۤۤ;->ۖۚ:I

    mul-int/2addr v12, v3

    invoke-static {v11, v8, v10, v8, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v10, v0, Ls/ۖۤۤ;->ۖۘ:[F

    move-object v11, v10

    :cond_1
    iget v10, v0, Ls/ۖۤۤ;->ۖۚ:I

    move v12, v8

    :goto_1
    mul-int v13, v1, v3

    if-ge v12, v13, :cond_2

    mul-int v13, v10, v3

    add-int/2addr v13, v12

    sget v14, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v14, v14, -0x12b

    shl-int v14, v12, v14

    move-object/from16 v15, p1

    invoke-virtual {v15, v14}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v14

    int-to-float v14, v14

    aput v14, v11, v13

    sget v13, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v13, v13, -0xb4

    add-int/2addr v12, v13

    goto :goto_1

    :cond_2
    iget v10, v0, Ls/ۖۤۤ;->ۖۚ:I

    add-int/2addr v10, v1

    iput v10, v0, Ls/ۖۤۤ;->ۖۚ:I

    iget-wide v12, v0, Ls/ۖۤۤ;->ۖۜ:J

    int-to-long v14, v1

    add-long/2addr v12, v14

    iput-wide v12, v0, Ls/ۖۤۤ;->ۖۜ:J

    iget-wide v12, v0, Ls/ۖۤۤ;->ۖۜ:J

    const/4 v1, 0x0

    if-eqz p3, :cond_4

    iget v10, v0, Ls/ۖۤۤ;->ۖۚ:I

    mul-int/2addr v10, v3

    iget v14, v0, Ls/ۖۤۤ;->ۖۚ:I

    :goto_2
    add-int v15, v14, v9

    mul-int/2addr v15, v3

    if-ge v10, v15, :cond_3

    aput v1, v11, v10

    sget v15, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v15, v15, -0x166

    add-int/2addr v10, v15

    goto :goto_2

    :cond_3
    iget v10, v0, Ls/ۖۤۤ;->ۖۚ:I

    add-int/2addr v10, v9

    iput v10, v0, Ls/ۖۤۤ;->ۖۚ:I

    int-to-long v9, v9

    add-long/2addr v12, v9

    :cond_4
    iget-wide v9, v0, Ls/ۖۤۤ;->ۖۢ:J

    iget v14, v0, Ls/ۖۤۤ;->ۖۡ:I

    move-object v15, v2

    int-to-long v1, v5

    const-wide/16 v16, 0x1

    sub-long v18, v12, v16

    sub-long v18, v18, v1

    sub-long v18, v18, v9

    const-wide/16 v20, 0x0

    cmp-long v5, v18, v20

    move-wide/from16 v20, v9

    if-gez v5, :cond_5

    move-object/from16 v22, v11

    goto :goto_3

    :cond_5
    int-to-long v8, v3

    const-wide/16 v22, 0x2

    mul-long v8, v8, v22

    const-wide/32 v22, 0x7fffffff

    div-long v22, v22, v8

    const-wide/16 v8, 0x8

    sub-long v8, v22, v8

    move-object/from16 v22, v11

    int-to-long v10, v6

    mul-long v18, v18, v10

    sget v10, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v10, v10, 0x58

    add-int/2addr v10, v6

    sub-int/2addr v10, v14

    int-to-long v10, v10

    add-long v18, v18, v10

    int-to-long v10, v7

    div-long v18, v18, v10

    add-long v10, v18, v16

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    long-to-int v8, v8

    :goto_3
    iget-object v9, v0, Ls/ۖۤۤ;->ۖ۟:[F

    if-eqz v9, :cond_6

    array-length v10, v9

    mul-int v11, v8, v3

    sget v5, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v5, v5, -0x2d9

    add-int/2addr v11, v5

    if-ge v10, v11, :cond_7

    :cond_6
    mul-int v5, v8, v3

    sget v9, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v9, v9, -0x1ab

    shr-int v9, v8, v9

    mul-int/2addr v9, v3

    add-int/2addr v5, v9

    sget v9, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v9, v9, 0x119

    add-int/2addr v5, v9

    new-array v9, v5, [F

    iput-object v9, v0, Ls/ۖۤۤ;->ۖ۟:[F

    :cond_7
    move-object v5, v15

    iget-object v10, v5, Ls/ۖۤۧ;->ۖۚ:[F

    move v11, v14

    iget-wide v14, v0, Ls/ۖۤۤ;->ۖۖ:J

    iget-boolean v5, v5, Ls/ۖۤۧ;->ۖۛ:Z

    if-nez v5, :cond_12

    const/4 v5, 0x2

    if-ne v3, v5, :cond_a

    const/4 v5, 0x0

    const/16 v18, 0x0

    :goto_4
    if-ge v5, v8, :cond_11

    add-long v23, v20, v1

    cmp-long v19, v23, v12

    if-gez v19, :cond_11

    sub-long v23, v20, v1

    add-long v23, v23, v16

    move-wide/from16 v25, v12

    sub-long v12, v23, v14

    long-to-int v12, v12

    sget v13, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v13, v13, 0x169

    shl-int/2addr v12, v13

    const/4 v13, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    :goto_5
    if-ge v13, v4, :cond_8

    mul-int v28, v11, v4

    add-int v28, v28, v13

    aget v29, v10, v28

    sget v0, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v0, v0, 0x3be

    add-int v28, v28, v0

    aget v0, v10, v28

    aget v28, v22, v12

    mul-float v28, v28, v29

    add-float v19, v19, v28

    move-object/from16 v28, v10

    sget v10, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v10, v10, -0x2d9

    add-int/2addr v10, v12

    aget v10, v22, v10

    mul-float v29, v29, v10

    add-float v24, v24, v29

    sget v10, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v10, v10, 0x2a6

    add-int/2addr v10, v12

    aget v10, v22, v10

    mul-float/2addr v10, v0

    add-float v23, v23, v10

    sget v10, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v10, v10, -0x249

    add-int/2addr v10, v12

    aget v10, v22, v10

    mul-float/2addr v0, v10

    add-float v27, v27, v0

    sget v0, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v0, v0, 0x325

    add-int/2addr v12, v0

    sget v0, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v0, v0, 0x2a6

    add-int/2addr v13, v0

    move-object/from16 v0, p0

    move-object/from16 v10, v28

    goto :goto_5

    :cond_8
    move-object/from16 v28, v10

    sget v0, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v0, v0, 0xae

    add-int v0, v18, v0

    add-float v19, v19, v23

    invoke-static/range {v19 .. v19}, Ls/ۖۤۨ;->ۖۗ(F)F

    move-result v10

    aput v10, v9, v18

    sget v10, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v10, v10, 0x320

    add-int v18, v0, v10

    add-float v24, v24, v27

    invoke-static/range {v24 .. v24}, Ls/ۖۤۨ;->ۖۗ(F)F

    move-result v10

    aput v10, v9, v0

    sget v0, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v0, v0, -0x96

    add-int/2addr v5, v0

    add-int/2addr v11, v7

    if-lt v11, v6, :cond_9

    div-int v0, v11, v6

    int-to-long v12, v0

    add-long v20, v20, v12

    rem-int/2addr v11, v6

    :cond_9
    move-object/from16 v0, p0

    move-wide/from16 v12, v25

    move-object/from16 v10, v28

    goto/16 :goto_4

    :cond_a
    move-object/from16 v28, v10

    move-wide/from16 v25, v12

    const/4 v0, 0x1

    if-ne v3, v0, :cond_d

    const/4 v0, 0x0

    const/4 v5, 0x0

    :goto_6
    if-ge v0, v8, :cond_17

    add-long v12, v20, v1

    cmp-long v10, v12, v25

    if-gez v10, :cond_17

    sub-long v12, v20, v1

    add-long v12, v12, v16

    sub-long/2addr v12, v14

    long-to-int v10, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v18, 0x0

    :goto_7
    if-ge v12, v4, :cond_b

    mul-int v19, v11, v4

    add-int v19, v19, v12

    aget v23, v28, v19

    aget v24, v22, v10

    mul-float v23, v23, v24

    add-float v13, v13, v23

    move/from16 p3, v13

    sget v13, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v13, v13, -0xae

    add-int v19, v19, v13

    aget v13, v28, v19

    move/from16 v19, v4

    sget v4, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v4, v4, 0x320

    add-int/2addr v4, v10

    aget v4, v22, v4

    mul-float/2addr v13, v4

    add-float v18, v18, v13

    sget v4, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v4, v4, -0x24a

    add-int/2addr v10, v4

    sget v4, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v4, v4, 0x1c4

    add-int/2addr v12, v4

    move/from16 v13, p3

    move/from16 v4, v19

    goto :goto_7

    :cond_b
    move/from16 v19, v4

    sget v4, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    add-float v13, v13, v18

    invoke-static {v13}, Ls/ۖۤۨ;->ۖۗ(F)F

    move-result v10

    aput v10, v9, v5

    sget v10, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v10, v10, 0xae

    add-int/2addr v0, v10

    add-int/2addr v11, v7

    if-lt v11, v6, :cond_c

    div-int v10, v11, v6

    int-to-long v12, v10

    add-long v20, v20, v12

    rem-int/2addr v11, v6

    :cond_c
    xor-int/lit16 v4, v4, -0x24d

    add-int/2addr v5, v4

    move/from16 v4, v19

    goto :goto_6

    :cond_d
    move/from16 v19, v4

    const/4 v0, 0x0

    const/4 v5, 0x0

    :goto_8
    if-ge v5, v8, :cond_11

    add-long v12, v20, v1

    cmp-long v4, v12, v25

    if-gez v4, :cond_11

    sub-long v12, v20, v1

    add-long v12, v12, v16

    sub-long/2addr v12, v14

    long-to-int v4, v12

    const/4 v10, 0x0

    :goto_9
    if-ge v10, v3, :cond_f

    mul-int v12, v4, v3

    add-int/2addr v12, v10

    move/from16 v18, v4

    move/from16 v13, v19

    const/4 v4, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x0

    :goto_a
    if-ge v4, v13, :cond_e

    mul-int v24, v11, v13

    add-int v24, v24, v4

    aget v27, v28, v24

    aget v29, v22, v12

    mul-float v27, v27, v29

    add-float v19, v19, v27

    move/from16 v27, v13

    sget v13, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v13, v13, 0x3b9

    add-int v24, v24, v13

    aget v13, v28, v24

    add-int v24, v12, v3

    aget v24, v22, v24

    mul-float v13, v13, v24

    add-float v23, v23, v13

    add-int v13, v3, v3

    add-int/2addr v12, v13

    sget v13, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v13, v13, -0x17f

    add-int/2addr v4, v13

    move/from16 v13, v27

    goto :goto_a

    :cond_e
    move/from16 v27, v13

    sget v4, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    add-float v19, v19, v23

    invoke-static/range {v19 .. v19}, Ls/ۖۤۨ;->ۖۗ(F)F

    move-result v12

    aput v12, v9, v0

    sget v12, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v4, v4, -0x24b

    add-int/2addr v0, v4

    xor-int/lit16 v4, v12, -0x18b

    add-int/2addr v10, v4

    move/from16 v4, v18

    move/from16 v19, v27

    goto :goto_9

    :cond_f
    move/from16 v27, v19

    sget v4, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v4, v4, -0xae

    add-int/2addr v5, v4

    add-int/2addr v11, v7

    if-lt v11, v6, :cond_10

    div-int v4, v11, v6

    int-to-long v12, v4

    add-long v20, v20, v12

    rem-int/2addr v11, v6

    :cond_10
    move/from16 v19, v27

    goto :goto_8

    :cond_11
    move-object/from16 v0, p0

    move-wide/from16 v6, v20

    goto/16 :goto_e

    :cond_12
    move/from16 v27, v4

    move-object/from16 v28, v10

    move-wide/from16 v25, v12

    const/4 v0, 0x0

    const/4 v4, 0x0

    :goto_b
    if-ge v0, v8, :cond_16

    add-long v12, v20, v1

    cmp-long v5, v12, v25

    if-gez v5, :cond_16

    int-to-long v12, v11

    const-wide/16 v18, 0x400

    mul-long v12, v12, v18

    move/from16 p3, v4

    int-to-long v4, v6

    move v10, v7

    move/from16 v18, v8

    div-long v7, v12, v4

    long-to-int v7, v7

    move/from16 v19, v10

    move v8, v11

    int-to-long v10, v7

    mul-long/2addr v10, v4

    sub-long/2addr v12, v10

    long-to-double v4, v12

    int-to-double v10, v6

    div-double/2addr v4, v10

    double-to-float v4, v4

    sub-long v10, v20, v1

    add-long v10, v10, v16

    sub-long/2addr v10, v14

    long-to-int v5, v10

    mul-int v7, v7, v27

    move/from16 v10, p3

    const/4 v11, 0x0

    :goto_c
    if-ge v11, v3, :cond_14

    mul-int v12, v5, v3

    add-int/2addr v12, v11

    move/from16 v23, v5

    move/from16 v13, v27

    const/4 v5, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    :goto_d
    if-ge v5, v13, :cond_13

    aget v29, v22, v12

    add-int v30, v7, v5

    aget v30, v28, v30

    mul-float v30, v30, v29

    add-float v24, v24, v30

    add-int v30, v7, v13

    add-int v30, v30, v5

    aget v30, v28, v30

    mul-float v30, v30, v29

    add-float v27, v27, v30

    add-int/2addr v12, v3

    move/from16 p3, v7

    sget v7, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v7, v7, 0x2eb

    add-int/2addr v5, v7

    move/from16 v7, p3

    goto :goto_d

    :cond_13
    move/from16 p3, v7

    sget v5, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    sub-float v27, v27, v24

    mul-float v27, v27, v4

    add-float v24, v24, v27

    invoke-static/range {v24 .. v24}, Ls/ۖۤۨ;->ۖۗ(F)F

    move-result v7

    aput v7, v9, v10

    sget v7, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v5, v5, 0x119

    add-int/2addr v10, v5

    xor-int/lit16 v5, v7, -0x2ec

    add-int/2addr v11, v5

    move/from16 v7, p3

    move/from16 v27, v13

    move/from16 v5, v23

    goto :goto_c

    :cond_14
    move/from16 v13, v27

    sget v4, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v4, v4, -0x5a

    add-int/2addr v0, v4

    add-int v11, v8, v19

    if-lt v11, v6, :cond_15

    div-int v4, v11, v6

    int-to-long v4, v4

    add-long v20, v20, v4

    rem-int/2addr v11, v6

    :cond_15
    move v4, v10

    move/from16 v27, v13

    move/from16 v8, v18

    move/from16 v7, v19

    goto/16 :goto_b

    :cond_16
    move v8, v11

    move v11, v8

    :cond_17
    move v5, v0

    move-wide/from16 v6, v20

    move-object/from16 v0, p0

    :goto_e
    iput-wide v6, v0, Ls/ۖۤۤ;->ۖۢ:J

    iput v11, v0, Ls/ۖۤۤ;->ۖۡ:I

    iget v4, v0, Ls/ۖۤۤ;->ۖۚ:I

    int-to-long v10, v4

    sget v4, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    int-to-long v12, v4

    const-wide/16 v18, -0xb3

    xor-long v12, v12, v18

    sub-long/2addr v6, v1

    add-long v6, v6, v16

    sub-long/2addr v6, v14

    invoke-static {v12, v13, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    invoke-static {v10, v11, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v1, v1

    if-lez v1, :cond_19

    iget v2, v0, Ls/ۖۤۤ;->ۖۚ:I

    sub-int/2addr v2, v1

    if-lez v2, :cond_18

    mul-int v4, v1, v3

    mul-int/2addr v3, v2

    move-object/from16 v10, v22

    const/4 v6, 0x0

    invoke-static {v10, v4, v10, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_18
    iput v2, v0, Ls/ۖۤۤ;->ۖۚ:I

    int-to-long v1, v1

    add-long/2addr v14, v1

    iput-wide v14, v0, Ls/ۖۤۤ;->ۖۖ:J

    :cond_19
    array-length v0, v9

    sget v1, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v1, v1, 0x94

    add-int/2addr v0, v1

    int-to-float v1, v5

    aput v1, v9, v0

    return-object v9
.end method

.method public static ۖ۠(Ljava/lang/Object;Ljava/nio/ByteBuffer;IIZII)[F
    .locals 5

    const-string v0, "resampler failed, stock converter takes over: "

    const/4 v1, 0x0

    if-eqz p0, :cond_6

    if-eqz p1, :cond_6

    if-ltz p2, :cond_6

    const/4 v2, 0x1

    if-lt p3, v2, :cond_6

    if-lt p5, v2, :cond_6

    if-lt p6, v2, :cond_6

    if-ne p5, p6, :cond_0

    goto :goto_3

    :cond_0
    const/4 v3, 0x0

    :try_start_0
    invoke-static {p0}, Ls/ۖۤۨ;->ۖۡ(Ljava/lang/Object;)Ls/ۖۤۤ;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v4, :cond_1

    :try_start_1
    invoke-static {p3, p5, p6}, Ls/ۖۤۨ;->ۖۜ(III)Ls/ۖۤۤ;

    move-result-object v4

    invoke-static {p0, v4}, Ls/ۖۤۨ;->ۖۢ(Ljava/lang/Object;Ls/ۖۤۤ;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_0
    iget p0, v4, Ls/ۖۤۤ;->ۖۛ:I

    if-nez p0, :cond_2

    return-object v1

    :cond_2
    iget p0, v4, Ls/ۖۤۤ;->ۖۙ:I

    if-ne p0, p5, :cond_4

    iget p0, v4, Ls/ۖۤۤ;->ۖ۠:I

    if-ne p0, p6, :cond_4

    iget p0, v4, Ls/ۖۤۤ;->ۖۗ:I

    if-eq p0, p3, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p5

    invoke-static {v4, p1, p2, p4}, Ls/ۖۤۨ;->ۖ۟(Ls/ۖۤۤ;Ljava/nio/ByteBuffer;IZ)[F

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    sub-long/2addr p1, p5

    array-length p3, p0

    sub-int/2addr p3, v2

    aget p3, p0, p3

    float-to-long p3, p3

    invoke-static {p1, p2, p3, p4}, Ls/ۖۤۨ;->ۖۤ(JJ)V

    return-object p0

    :cond_4
    :goto_1
    iput v3, v4, Ls/ۖۤۤ;->ۖۛ:I

    iput-object v1, v4, Ls/ۖۤۤ;->ۖۘ:[F

    iput-object v1, v4, Ls/ۖۤۤ;->ۖ۟:[F
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v1

    :catchall_1
    move-exception p0

    move-object v4, v1

    :goto_2
    if-eqz v4, :cond_5

    :try_start_2
    iput v3, v4, Ls/ۖۤۤ;->ۖۛ:I

    iput-object v1, v4, Ls/ۖۤۤ;->ۖۘ:[F

    iput-object v1, v4, Ls/ۖۤۤ;->ۖ۟:[F

    :cond_5
    sget p1, Ls/ۖۤۨ;->ۗ۠:I

    add-int/2addr p1, v2

    sput p1, Ls/ۖۤۨ;->ۗ۠:I

    sget p1, Ls/ۖۤۨ;->ۗ۠:I

    const/4 p2, 0x3

    if-gt p1, p2, :cond_6

    invoke-static {}, Ls/ۖۤۨ;->ۖ۬()Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_6
    :goto_3
    return-object v1
.end method

.method static ۖۡ(Ljava/lang/Object;)Ls/ۖۤۤ;
    .locals 1

    sget-object v0, Ls/ۖۤۨ;->ۗۙ:Ljava/util/WeakHashMap;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls/ۖۤۤ;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method static ۖۢ(Ljava/lang/Object;Ls/ۖۤۤ;)V
    .locals 1

    sget-object v0, Ls/ۖۤۨ;->ۗۙ:Ljava/util/WeakHashMap;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0, p0, p1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method static ۖۤ(JJ)V
    .locals 5

    sget v0, Ls/ۖۤۨ;->ۗۡ:I

    sget v1, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v1, v1, 0x34a

    and-int/2addr v0, v1

    if-eqz v0, :cond_3

    sget v0, Ls/ۖۤۨ;->ۗۡ:I

    if-gez v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Ls/ۖۤۨ;->ۗۙ:Ljava/util/WeakHashMap;

    monitor-enter v0

    :try_start_0
    sget-wide v1, Ls/ۖۤۨ;->ۗۧ:J

    add-long/2addr v1, p0

    sput-wide v1, Ls/ۖۤۨ;->ۗۧ:J

    sget-wide p0, Ls/ۖۤۨ;->ۗۢ:J

    add-long/2addr p0, p2

    sput-wide p0, Ls/ۖۤۨ;->ۗۢ:J

    sget-wide p2, Ls/ۖۤۨ;->ۗۤ:J

    sub-long p2, p0, p2

    const-wide/32 v1, 0x75300

    cmp-long p2, p2, v1

    if-ltz p2, :cond_1

    sput-wide p0, Ls/ۖۤۨ;->ۗۤ:J

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-wide p1, Ls/ۖۤۨ;->ۗۢ:J

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " output frames in "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget-wide p1, Ls/ۖۤۨ;->ۗۧ:J

    const-wide/16 v1, 0x3e8

    div-long/2addr p1, v1

    long-to-double p1, p1

    const-wide v1, 0x408f400000000000L    # 1000.0

    div-double/2addr p1, v1

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " ms = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget-wide p1, Ls/ۖۤۨ;->ۗۧ:J

    long-to-double p1, p1

    div-double/2addr p1, v1

    sget-wide v1, Ls/ۖۤۨ;->ۗۢ:J

    long-to-double v1, v1

    const-wide/high16 v3, 0x4048000000000000L    # 48.0

    div-double/2addr v1, v3

    div-double/2addr p1, v1

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " ms per second of 48 kHz audio"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_2

    invoke-static {}, Ls/ۖۤۨ;->ۖ۬()Ljava/lang/String;

    :cond_2
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_3
    :goto_1
    return-void
.end method

.method static ۖۧ(Ljava/lang/Long;)Ls/ۖۤۧ;
    .locals 1

    sget-object v0, Ls/ۖۤۨ;->ۗۜ:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls/ۖۤۧ;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method static ۖۨ(Ljava/lang/Long;Ls/ۖۤۧ;)V
    .locals 3

    sget-object v0, Ls/ۖۤۨ;->ۗۜ:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v1

    const/16 v2, 0x18

    if-lt v1, v2, :cond_0

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_0
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method static ۖ۫(III)Ls/ۖۤۧ;
    .locals 5

    int-to-long v0, p0

    const/16 v2, 0x22

    shl-long/2addr v0, v2

    int-to-long v2, p1

    const/4 v4, 0x4

    shl-long/2addr v2, v4

    xor-long/2addr v0, v2

    int-to-long v2, p2

    xor-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ls/ۖۤۨ;->ۖۧ(Ljava/lang/Long;)Ls/ۖۤۧ;

    move-result-object v1

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    invoke-static {p0, p1, p2}, Ls/ۖۤۨ;->ۖۖ(III)Ls/ۖۤۧ;

    move-result-object p0

    invoke-static {v0, p0}, Ls/ۖۤۨ;->ۖۨ(Ljava/lang/Long;Ls/ۖۤۧ;)V

    return-object p0
.end method

.method static ۖ۬()Ljava/lang/String;
    .locals 1

    const-string v0, "UMRS"

    return-object v0
.end method

.method public static ۗۖ(Ljava/lang/String;)V
    .locals 1

    :try_start_0
    const-string v0, "off"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const-string v0, "high"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "ultra"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x2

    goto :goto_0

    :cond_2
    const/4 p0, -0x1

    :goto_0
    sput p0, Ls/ۖۤۨ;->ۗۨ:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {}, Ls/ۖۖۖۘ;->ۡۤۡۢ()I

    move-result p0

    if-ltz p0, :cond_3

    const-string p0, "aBEmG3iIihisLZuYPA1rQBJyrCNj"

    invoke-static {p0}, Ls/ۖۖۗ۠;->۟ۢ۠ۧۤ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->decode(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method
