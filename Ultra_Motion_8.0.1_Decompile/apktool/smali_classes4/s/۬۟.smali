.class public final Ls/۬۟;
.super Ljava/lang/Object;


# static fields
.field static final ۗۘ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field static final ۗۙ:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "[I>;"
        }
    .end annotation
.end field

.field static ۗۚ:I = 0x0

.field static ۗۛ:I = -0x1

.field static ۗۜ:I

.field static ۗ۟:F

.field static ۗ۠:I

.field static ۗۡ:I

.field static volatile ۗۢ:I

.field static volatile ۗۤ:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Ls/۬۟;->ۗۙ:Ljava/lang/ThreadLocal;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Ls/۬۟;->ۗۘ:Ljava/util/HashMap;

    const/16 v0, 0x78

    sput v0, Ls/۬۟;->ۗۡ:I

    const/high16 v0, -0x40800000    # -1.0f

    sput v0, Ls/۬۟;->ۗ۟:F

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۗۨ;->ۣۨۢۡ()I

    move-result v0

    if-gtz v0, :cond_0

    const-string v0, "9HlaLfnTe9wXPLL"

    invoke-static {v0}, Ls/ۖۖۖۡ;->۟ۢۨ۟ۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method static ۖۖ(IIFFI)F
    .locals 6

    sget v0, Ls/۬۟;->ۗۚ:I

    const/high16 v1, 0x3f000000    # 0.5f

    if-lez v0, :cond_0

    int-to-float p2, v0

    const/high16 p3, 0x42c80000    # 100.0f

    div-float/2addr p2, p3

    goto :goto_0

    :cond_0
    sget v0, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v0, v0, 0x128

    and-int/2addr v0, p4

    if-eqz v0, :cond_1

    const/high16 p2, 0x40800000    # 4.0f

    goto :goto_0

    :cond_1
    invoke-static {p2, p3}, Ls/۬۟;->ۖۡ(FF)F

    move-result p2

    const p3, 0x3e99999a    # 0.3f

    cmpg-float v0, p2, p3

    if-gez v0, :cond_2

    move p2, p3

    :cond_2
    cmpl-float p3, p2, v1

    if-lez p3, :cond_3

    move p2, v1

    :cond_3
    :goto_0
    int-to-double v2, p0

    int-to-double v4, p1

    mul-double/2addr v2, v4

    sget p3, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 p3, p3, -0x1d3

    and-int/2addr p3, p4

    const/4 p4, 0x0

    if-nez p3, :cond_5

    invoke-static {}, Ls/۬۟;->ۖۢ()J

    move-result-wide v4

    long-to-double v4, v4

    cmpg-double p3, v4, v2

    if-gez p3, :cond_4

    return p4

    :cond_4
    div-double/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v2, v4

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v2, v4

    double-to-float p3, v2

    cmpg-float v0, p3, p2

    if-gez v0, :cond_5

    move p2, p3

    :cond_5
    invoke-static {}, Ls/۬۟;->ۖۜ()I

    move-result p3

    int-to-float p3, p3

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p3, p0

    const/high16 p0, 0x3f800000    # 1.0f

    sub-float/2addr p3, p0

    mul-float/2addr p3, v1

    cmpg-float p0, p3, p2

    if-gez p0, :cond_6

    move p2, p3

    :cond_6
    cmpl-float p0, p2, p4

    if-lez p0, :cond_7

    move p4, p2

    :cond_7
    return p4
.end method

.method public static ۖۗ(III)V
    .locals 2

    :try_start_0
    sget-object v0, Ls/۬۟;->ۗۙ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    if-nez v1, :cond_0

    const/4 v1, 0x6

    new-array v1, v1, [I

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const/4 v0, 0x0

    aput p0, v1, v0

    const/4 p0, 0x1

    aput p1, v1, p0

    const/4 p1, 0x2

    aput p2, v1, p1

    const/4 p1, 0x3

    aput v0, v1, p1

    const/4 p1, 0x4

    aput v0, v1, p1

    const/4 p1, 0x5

    aput p0, v1, p1

    :catchall_0
    return-void
.end method

.method static ۖۘ()I
    .locals 7

    sget v0, Ls/۬۟;->ۗۛ:I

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

    const-string v3, "fxmargin.cfg"

    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v5, 0x1000

    cmp-long v1, v3, v5

    if-gez v1, :cond_e

    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v2

    long-to-int v2, v2

    new-array v3, v2, [B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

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

    if-ge v2, v4, :cond_d

    aget-object v4, v1, v2

    const-string v5, "off"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    or-int/lit8 v3, v3, 0x1

    goto/16 :goto_4

    :cond_3
    aget-object v4, v1, v2

    const-string v5, "log"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    sget v4, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v4, v4, -0x31c

    :goto_3
    or-int/2addr v3, v4

    goto/16 :goto_4

    :cond_4
    aget-object v4, v1, v2

    const-string v5, "media"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    sget v4, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v4, v4, -0x250

    goto :goto_3

    :cond_5
    aget-object v4, v1, v2

    const-string v5, "all"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    sget v4, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v4, v4, 0xb3

    goto :goto_3

    :cond_6
    aget-object v4, v1, v2

    const-string v5, "nested"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    sget v4, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v4, v4, 0x176

    goto :goto_3

    :cond_7
    aget-object v4, v1, v2

    const-string v5, "anymode"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    sget v4, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v4, v4, 0x9b

    goto :goto_3

    :cond_8
    aget-object v4, v1, v2

    const-string v5, "ref"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    sget v4, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v4, v4, -0x1dc

    goto :goto_3

    :cond_9
    aget-object v4, v1, v2

    const-string v5, "preview"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    sget v4, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v4, v4, -0x108

    goto :goto_3

    :cond_a
    aget-object v4, v1, v2

    const-string v5, "nothumb"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    sget v4, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v4, v4, -0x88

    goto :goto_3

    :cond_b
    aget-object v4, v1, v2

    const-string v5, "cap="

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v4, :cond_c

    :try_start_3
    aget-object v4, v1, v2

    sget v5, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v5, v5, -0x250

    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    const/4 v5, 0x1

    if-lt v4, v5, :cond_c

    const/16 v5, 0x190

    if-gt v4, v5, :cond_c

    sput v4, Ls/۬۟;->ۗۚ:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :cond_c
    :goto_4
    sget v4, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v4, v4, -0x17e

    add-int/2addr v2, v4

    goto/16 :goto_2

    :cond_d
    move v0, v3

    :catchall_2
    :cond_e
    sput v0, Ls/۬۟;->ۗۛ:I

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
    if-gez p1, :cond_1

    neg-int p1, p1

    :cond_1
    return p1
.end method

.method public static ۖۚ(FLjava/util/Collection;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/Rectangle;Ljava/lang/Object;)F
    .locals 35

    move/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    :try_start_0
    sget-object v3, Ls/۬۟;->ۗۙ:Ljava/lang/ThreadLocal;

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_22

    const/4 v4, 0x5

    aget v5, v3, v4

    const/4 v6, 0x1

    if-eq v5, v6, :cond_0

    goto/16 :goto_5

    :cond_0
    const/4 v5, 0x0

    aput v5, v3, v4

    :try_start_1
    invoke-static {}, Ls/۬۟;->ۖۘ()I

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    and-int/lit8 v7, v4, 0x1

    if-eqz v7, :cond_1

    return v0

    :cond_1
    aget v7, v3, v5

    aget v8, v3, v6

    const/4 v9, 0x2

    aget v10, v3, v9

    const/4 v11, 0x4

    aget v11, v3, v11

    if-eqz v2, :cond_22

    if-eqz p3, :cond_22

    if-lez v8, :cond_22

    if-lez v10, :cond_22

    const/4 v12, 0x0

    cmpl-float v13, v0, v12

    if-gez v13, :cond_2

    goto/16 :goto_5

    :cond_2
    :try_start_2
    invoke-virtual/range {p3 .. p3}, Lcom/alightcreative/app/motion/scene/Rectangle;->getWidth()F

    move-result v13

    invoke-virtual/range {p3 .. p3}, Lcom/alightcreative/app/motion/scene/Rectangle;->getHeight()F

    move-result v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    cmpl-float v15, v13, v12

    if-lez v15, :cond_22

    cmpl-float v15, v14, v12

    if-gtz v15, :cond_3

    goto/16 :goto_5

    :cond_3
    const/4 v15, 0x3

    aget v5, v3, v15

    if-eq v5, v6, :cond_4

    :try_start_3
    sget v5, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v5, v5, -0x183

    and-int/2addr v5, v4

    if-nez v5, :cond_4

    return v0

    :cond_4
    sget v5, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v5, v5, -0x92

    and-int/2addr v5, v4

    const/high16 v17, 0x3f000000    # 0.5f

    if-nez v5, :cond_9

    if-ne v11, v6, :cond_5

    goto :goto_0

    :cond_5
    if-ne v11, v9, :cond_6

    sget v5, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v5, v5, -0x3eb

    and-int/2addr v5, v4

    if-eqz v5, :cond_9

    return v0

    :cond_6
    if-ne v11, v15, :cond_8

    sget v5, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit8 v5, v5, -0x32

    and-int/2addr v5, v4

    if-nez v5, :cond_7

    return v0

    :cond_7
    invoke-virtual/range {p3 .. p3}, Lcom/alightcreative/app/motion/scene/Rectangle;->getLeft()F

    move-result v5

    cmpl-float v5, v5, v17

    if-gtz v5, :cond_8

    invoke-virtual/range {p3 .. p3}, Lcom/alightcreative/app/motion/scene/Rectangle;->getTop()F

    move-result v5

    cmpl-float v5, v5, v17

    if-gtz v5, :cond_8

    invoke-virtual/range {p3 .. p3}, Lcom/alightcreative/app/motion/scene/Rectangle;->getRight()F

    move-result v5

    invoke-virtual/range {p2 .. p2}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result v6

    int-to-float v6, v6

    sub-float v6, v6, v17

    cmpg-float v5, v5, v6

    if-ltz v5, :cond_8

    invoke-virtual/range {p3 .. p3}, Lcom/alightcreative/app/motion/scene/Rectangle;->getBottom()F

    move-result v5

    invoke-virtual/range {p2 .. p2}, Lcom/alightcreative/app/motion/scene/Scene;->getHeight()I

    move-result v6

    int-to-float v6, v6

    sub-float v6, v6, v17

    cmpg-float v5, v5, v6

    if-gez v5, :cond_9

    :cond_8
    return v0

    :cond_9
    :goto_0
    invoke-virtual/range {p2 .. p2}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object v5

    invoke-virtual/range {p2 .. p2}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v6

    if-eqz v5, :cond_22

    if-gtz v6, :cond_a

    goto/16 :goto_5

    :cond_a
    move/from16 v18, v13

    int-to-long v12, v7

    const-wide/32 v19, 0x186a0

    mul-long v12, v12, v19

    move/from16 v19, v10

    int-to-long v9, v6

    div-long/2addr v12, v9

    long-to-int v9, v12

    int-to-float v10, v8

    mul-float v13, v18, v17

    div-float/2addr v13, v10

    move/from16 v12, v19

    int-to-float v15, v12

    mul-float v17, v17, v14

    div-float v17, v17, v15

    move/from16 v21, v15

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v15

    const/16 v22, 0x0

    move-object/from16 v16, v3

    move/from16 v23, v10

    const/4 v3, 0x0

    const/4 v10, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v34, v22

    move/from16 v22, v11

    move-object/from16 v11, v34

    :goto_1
    if-ge v10, v15, :cond_19

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v28

    move-object/from16 v29, v5

    move-object/from16 v5, v28

    check-cast v5, Lcom/alightcreative/app/motion/scene/SceneElement;

    if-nez v5, :cond_b

    move-object/from16 v30, v11

    move/from16 v28, v15

    goto/16 :goto_3

    :cond_b
    move/from16 v28, v15

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v15

    move-object/from16 v30, v11

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v11

    if-lt v9, v15, :cond_17

    if-ge v9, v11, :cond_17

    if-gt v11, v15, :cond_c

    goto/16 :goto_3

    :cond_c
    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/SceneElement;->getHidden()Z

    move-result v31

    if-eqz v31, :cond_d

    goto/16 :goto_3

    :cond_d
    invoke-static {v5, v4}, Ls/۬۟;->ۗۖ(Lcom/alightcreative/app/motion/scene/SceneElement;I)Z

    move-result v31

    if-nez v31, :cond_e

    goto/16 :goto_3

    :cond_e
    sub-int v1, v9, v15

    int-to-float v1, v1

    sub-int/2addr v11, v15

    int-to-float v11, v11

    div-float/2addr v1, v11

    move-object/from16 v11, p4

    invoke-static {v5, v2, v1, v11}, Ls/۬۟;->ۖۤ(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/Scene;FLjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v15

    invoke-static {v15, v2, v1, v7, v6}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->boundsAtTime(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/Scene;FII)Lcom/alightcreative/app/motion/scene/Rectangle;

    move-result-object v1

    if-nez v1, :cond_f

    goto/16 :goto_4

    :cond_f
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Rectangle;->getLeft()F

    move-result v15

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Rectangle;->getTop()F

    move-result v31

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Rectangle;->getRight()F

    move-result v32

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Rectangle;->getBottom()F

    move-result v1

    cmpl-float v33, v32, v15

    if-lez v33, :cond_18

    cmpl-float v33, v1, v31

    if-gtz v33, :cond_10

    goto :goto_4

    :cond_10
    invoke-virtual/range {p3 .. p3}, Lcom/alightcreative/app/motion/scene/Rectangle;->getLeft()F

    move-result v33

    sub-float v33, v33, v13

    cmpg-float v33, v15, v33

    if-ltz v33, :cond_11

    invoke-virtual/range {p3 .. p3}, Lcom/alightcreative/app/motion/scene/Rectangle;->getTop()F

    move-result v33

    sub-float v33, v33, v17

    cmpg-float v33, v31, v33

    if-ltz v33, :cond_11

    invoke-virtual/range {p3 .. p3}, Lcom/alightcreative/app/motion/scene/Rectangle;->getRight()F

    move-result v33

    add-float v33, v33, v13

    cmpl-float v33, v32, v33

    if-gtz v33, :cond_11

    invoke-virtual/range {p3 .. p3}, Lcom/alightcreative/app/motion/scene/Rectangle;->getBottom()F

    move-result v33

    add-float v33, v33, v17

    cmpl-float v33, v1, v33

    if-gtz v33, :cond_11

    goto :goto_4

    :cond_11
    const/high16 v33, 0x40000000    # 2.0f

    sub-float v15, v15, v33

    sub-float v31, v31, v33

    add-float v32, v32, v33

    add-float v1, v1, v33

    if-nez v3, :cond_12

    move/from16 v27, v1

    move-object/from16 v30, v5

    move/from16 v24, v15

    move/from16 v26, v31

    move/from16 v25, v32

    goto :goto_2

    :cond_12
    cmpg-float v5, v15, v24

    if-gez v5, :cond_13

    move/from16 v24, v15

    :cond_13
    cmpg-float v5, v31, v26

    if-gez v5, :cond_14

    move/from16 v26, v31

    :cond_14
    cmpl-float v5, v32, v25

    if-lez v5, :cond_15

    move/from16 v25, v32

    :cond_15
    cmpl-float v5, v1, v27

    if-lez v5, :cond_16

    move/from16 v27, v1

    :cond_16
    :goto_2
    sget v1, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v1, v1, 0x1c7

    add-int/2addr v3, v1

    goto :goto_4

    :cond_17
    :goto_3
    move-object/from16 v11, p4

    :cond_18
    :goto_4
    sget v1, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v1, v1, -0x1a9

    add-int/2addr v10, v1

    move-object/from16 v1, p1

    move/from16 v15, v28

    move-object/from16 v5, v29

    move-object/from16 v11, v30

    goto/16 :goto_1

    :cond_19
    move-object/from16 v30, v11

    if-nez v3, :cond_1a

    return v0

    :cond_1a
    invoke-virtual/range {p3 .. p3}, Lcom/alightcreative/app/motion/scene/Rectangle;->getLeft()F

    move-result v1

    sub-float v1, v1, v24

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-virtual/range {p3 .. p3}, Lcom/alightcreative/app/motion/scene/Rectangle;->getRight()F

    move-result v5

    sub-float v5, v25, v5

    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    invoke-static {v1, v5}, Ljava/lang/Math;->max(FF)F

    move-result v1

    div-float v1, v1, v18

    invoke-virtual/range {p3 .. p3}, Lcom/alightcreative/app/motion/scene/Rectangle;->getTop()F

    move-result v5

    sub-float v5, v5, v26

    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    invoke-virtual/range {p3 .. p3}, Lcom/alightcreative/app/motion/scene/Rectangle;->getBottom()F

    move-result v6

    sub-float v6, v27, v6

    invoke-static {v2, v6}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-static {v5, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    div-float/2addr v2, v14

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const v2, 0x358637bd    # 1.0E-6f

    add-float/2addr v2, v0

    cmpl-float v5, v1, v2

    if-gtz v5, :cond_1b

    return v0

    :cond_1b
    move/from16 v5, v18

    invoke-static {v8, v12, v5, v14, v4}, Ls/۬۟;->ۖۖ(IIFFI)F

    move-result v5

    invoke-static {v1, v5, v8, v12}, Ls/۬۟;->ۖۧ(FFII)F

    move-result v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    cmpl-float v2, v6, v2

    const-string v9, " "

    const-string v10, "frame "

    const-string v11, "x"

    if-gtz v2, :cond_1d

    sget v2, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v2, v2, -0x250

    and-int/2addr v2, v4

    if-eqz v2, :cond_1c

    :try_start_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ": need "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " but cap "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " -> stock "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ls/۬۟;->ۖۛ(Ljava/lang/String;)V

    :cond_1c
    return v0

    :cond_1d
    move-object/from16 v2, p1

    if-eqz v2, :cond_1e

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_1e

    move-object/from16 v13, v30

    invoke-interface {v2, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1e
    sget v2, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v2, v2, 0x2e8

    and-int/2addr v2, v4

    if-nez v2, :cond_1f

    sget v4, Ls/۬۟;->ۗۡ:I

    if-lez v4, :cond_21

    sget v4, Ls/۬۟;->ۗ۟:F

    cmpl-float v4, v6, v4

    if-nez v4, :cond_1f

    sget v4, Ls/۬۟;->ۗ۠:I

    if-ne v8, v4, :cond_1f

    sget v4, Ls/۬۟;->ۗۜ:I

    if-eq v12, v4, :cond_21

    :cond_1f
    if-nez v2, :cond_20

    sget v2, Ls/۬۟;->ۗۡ:I

    sget v4, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v4, v4, -0x159

    add-int/2addr v2, v4

    sput v2, Ls/۬۟;->ۗۡ:I

    :cond_20
    sput v6, Ls/۬۟;->ۗ۟:F

    sput v8, Ls/۬۟;->ۗ۠:I

    sput v12, Ls/۬۟;->ۗۜ:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " mode "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move/from16 v4, v22

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " depth "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v4, 0x3

    aget v4, v16, v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, ": "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " layer(s) overhang by "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " (stock "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", cap "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ") -> k "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " = +"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    mul-float v10, v23, v6

    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " x +"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    mul-float v15, v21, v6

    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " px, store "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v2

    sget v3, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v3, v3, 0x2e8

    mul-int/2addr v2, v3

    add-int/2addr v8, v2

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    move-result v2

    sget v3, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v3, v3, 0x164

    mul-int/2addr v2, v3

    add-int v10, v12, v2

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ls/۬۟;->ۖۛ(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_21
    return v6

    :catchall_0
    :cond_22
    :goto_5
    return v0
.end method

.method static ۖۛ(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Ls/ۖۖۖ۫;->ۣۨ۟()I

    move-result p0

    if-ltz p0, :cond_0

    const-string p0, "XdRJKLR2k777nZExEocpuOW2"

    invoke-static {p0}, Ls/ۖۖۗۡ;->ۤۧۢۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method static ۖۜ()I
    .locals 3

    sget v0, Ls/۬۟;->ۗۢ:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    new-array v0, v0, [I

    sget v2, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v2, v2, -0xc19

    invoke-static {v2, v0, v1}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aget v1, v0, v1

    :catchall_0
    const/16 v0, 0x400

    if-lt v1, v0, :cond_1

    const/high16 v0, 0x10000

    if-le v1, v0, :cond_2

    :cond_1
    const/16 v1, 0x1000

    :cond_2
    sput v1, Ls/۬۟;->ۗۢ:I

    return v1
.end method

.method public static ۖ۟(Ljava/lang/Object;I)V
    .locals 2

    :try_start_0
    sget-object v0, Ls/۬۟;->ۗۙ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x3

    aput p1, v0, v1

    :try_start_1
    sget-object p1, Lcom/alightcreative/app/motion/scene/rendering/RenderMode;->EXPORT:Lcom/alightcreative/app/motion/scene/rendering/RenderMode;

    if-ne p0, p1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/alightcreative/app/motion/scene/rendering/RenderMode;->SCENE_THUMB:Lcom/alightcreative/app/motion/scene/rendering/RenderMode;

    if-ne p0, p1, :cond_2

    const/4 v1, 0x2

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/alightcreative/app/motion/scene/rendering/RenderMode;->PLAY:Lcom/alightcreative/app/motion/scene/rendering/RenderMode;

    if-eq p0, p1, :cond_4

    sget-object p1, Lcom/alightcreative/app/motion/scene/rendering/RenderMode;->PAUSE:Lcom/alightcreative/app/motion/scene/rendering/RenderMode;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :cond_4
    :goto_0
    const/4 p0, 0x4

    aput v1, v0, p0

    :catchall_0
    return-void
.end method

.method static ۖ۠(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "com.alightcreative.effects.vrplayer"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "com.alightcreative.effects.vrcombined"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "com.alightcreative.effects.vrcombinednew"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "com.alightcreative.effects.360-reorient-sphere"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "com.alightcreative.effects.adjustment_layer"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "com.ultramotion.r3d.adjust"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "com.alightcreative.effects.qualityfixer"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "com.alightcreative.effects.s_dissolveshake"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method static ۖۡ(FF)F
    .locals 4

    :try_start_0
    invoke-static {}, LIvA/n;->rl()Lcom/alightcreative/app/motion/AlightMotionApplication;

    move-result-object v0

    const-string v1, "um_fxres"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "pw"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const-string v3, "ph"

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez v1, :cond_0

    if-lez v0, :cond_0

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    goto :goto_0

    :catchall_0
    :cond_0
    const v1, 0x3f5e6dfb

    :goto_0
    mul-float v0, p1, v1

    sub-float/2addr v0, p0

    const/high16 v2, 0x40000000    # 2.0f

    mul-float v3, p0, v2

    div-float/2addr v0, v3

    div-float/2addr p0, v1

    sub-float/2addr p0, p1

    mul-float/2addr p1, v2

    div-float/2addr p0, p1

    cmpl-float p1, v0, p0

    if-lez p1, :cond_1

    goto :goto_1

    :cond_1
    move v0, p0

    :goto_1
    const/4 p0, 0x0

    cmpl-float p1, v0, p0

    if-lez p1, :cond_2

    goto :goto_2

    :cond_2
    move v0, p0

    :goto_2
    return v0
.end method

.method static ۖۢ()J
    .locals 5

    sget-wide v0, Ls/۬۟;->ۗۤ:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    return-wide v0

    :cond_0
    :try_start_0
    invoke-static {}, LIvA/n;->rl()Lcom/alightcreative/app/motion/AlightMotionApplication;

    move-result-object v0

    const-string v1, "activity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    new-instance v1, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v1}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {v0, v1}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-wide v0, v1, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-wide v0, v2

    :goto_0
    cmp-long v2, v0, v2

    if-gtz v2, :cond_1

    const-wide v0, 0x100000000L

    :cond_1
    const-wide/16 v2, 0x200

    div-long/2addr v0, v2

    sput-wide v0, Ls/۬۟;->ۗۤ:J

    return-wide v0
.end method

.method static ۖۤ(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/Scene;FLjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 1

    :try_start_0
    instance-of v0, p3, Lyc/nKE;

    if-eqz v0, :cond_0

    check-cast p3, Lyc/nKE;

    invoke-static {p0, p1, p2, p3}, Lcom/alightcreative/app/motion/scene/CameraElementKt;->applyCameraAndParenting(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/Scene;FLyc/nKE;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    return-object p1

    :catchall_0
    :cond_0
    return-object p0
.end method

.method static ۖۧ(FFII)F
    .locals 5

    const/4 v0, 0x0

    cmpl-float v1, p1, v0

    if-lez v1, :cond_4

    cmpl-float v1, p0, v0

    if-gtz v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {p2, p3}, Ls/۬۟;->ۖۙ(II)I

    move-result p2

    const/16 p3, 0x10

    if-lt p2, p3, :cond_1

    sget p3, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 p3, p3, -0x2f6

    add-int/2addr p3, p2

    sget v1, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v1, v1, 0x284

    div-int/2addr p3, v1

    int-to-double v1, p3

    int-to-double p2, p2

    div-double/2addr v1, p2

    goto :goto_0

    :cond_1
    const-wide/high16 v1, 0x3fa0000000000000L    # 0.03125

    :goto_0
    float-to-double p2, p0

    div-double/2addr p2, v1

    const-wide v3, 0x3f1a36e2eb1c432dL    # 1.0E-4

    sub-double/2addr p2, v3

    invoke-static {p2, p3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p2

    double-to-long p2, p2

    float-to-double p0, p1

    div-double/2addr p0, v1

    add-double/2addr p0, v3

    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    move-result-wide p0

    double-to-long p0, p0

    cmp-long v3, p2, p0

    if-gez v3, :cond_2

    goto :goto_1

    :cond_2
    move-wide p2, p0

    :goto_1
    const-wide/16 p0, 0x0

    cmp-long p0, p2, p0

    if-gtz p0, :cond_3

    return v0

    :cond_3
    long-to-double p0, p2

    mul-double/2addr p0, v1

    double-to-float p0, p0

    return p0

    :cond_4
    :goto_2
    return v0
.end method

.method static ۖۨ(Ljava/lang/String;)I
    .locals 6

    invoke-static {p0}, Ls/۬۟;->ۖ۫(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    invoke-static {p0}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->visualEffectById(Ljava/lang/String;)Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getShaderGroups()Ljava/util/Map;

    move-result-object v2

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getCategoryId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ls/۬۟;->ۗۗ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p0}, Ls/۬۟;->ۖ۠(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    move v1, v3

    goto :goto_0

    :cond_2
    move v1, v4

    :cond_3
    :goto_0
    invoke-static {p0, v1}, Ls/۬۟;->ۖ۬(Ljava/lang/String;I)V

    invoke-static {}, Ls/۬۟;->ۖۘ()I

    move-result v2

    and-int/2addr v2, v4

    if-eqz v2, :cond_6

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "effect "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v2, " category "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getCategoryId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " -> "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    if-ne v1, v3, :cond_4

    const-string v0, "distortion"

    goto :goto_1

    :cond_4
    if-ne v1, v4, :cond_5

    const-string v0, "shader, not a distortion"

    goto :goto_1

    :cond_5
    const-string v0, "no shader"

    :goto_1
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ls/۬۟;->ۖۛ(Ljava/lang/String;)V

    :cond_6
    return v1
.end method

.method static ۖ۫(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    sget-object v0, Ls/۬۟;->ۗۘ:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method static ۖ۬(Ljava/lang/String;I)V
    .locals 1

    sget-object v0, Ls/۬۟;->ۗۘ:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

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

.method static ۗۖ(Lcom/alightcreative/app/motion/scene/SceneElement;I)Z
    .locals 5

    sget v0, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v0, v0, -0x173

    and-int/2addr v0, p1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillType()Lcom/alightcreative/app/motion/scene/FillType;

    move-result-object v0

    sget-object v2, Lcom/alightcreative/app/motion/scene/FillType;->MEDIA:Lcom/alightcreative/app/motion/scene/FillType;

    if-ne v0, v2, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getVisualEffects()Ljava/util/Map;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_3

    :cond_1
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v0, v1

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    check-cast v2, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getHidden()Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    goto :goto_0

    :cond_5
    const-string v3, "com.ultramotion.r3d.layer"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    const-string v3, "com.ultramotion.r3d.object"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    const-string v3, "com.ultramotion.effects.particles3d"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {v2}, Ls/۬۟;->ۖۨ(Ljava/lang/String;)I

    move-result v2

    and-int/lit8 v3, v2, 0x1

    const/4 v4, 0x1

    if-eqz v3, :cond_7

    :goto_1
    move v0, v4

    goto :goto_0

    :cond_7
    sget v3, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v3, v3, 0x2ac

    and-int/2addr v3, p1

    if-eqz v3, :cond_2

    sget v3, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v3, v3, -0x17f

    and-int/2addr v2, v3

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_8
    :goto_2
    return v1

    :cond_9
    return v0

    :cond_a
    :goto_3
    return v1
.end method

.method static ۗۗ(Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    const-string v1, "distort"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "transform"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "repeat"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "ultra-warp"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "ultra-water"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "ultra-transform"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    return v0
.end method
