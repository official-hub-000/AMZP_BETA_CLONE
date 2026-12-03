.class public final Ls/ۛۚ;
.super Ljava/lang/Object;


# static fields
.field private static final ۗۧ:I = 0x0

.field private static final ۗۨ:I = 0x1

.field private static final ۗ۫:I = 0x2

.field private static final ۗ۬:I = 0x3

.field private static final ۘۖ:I = 0x4

.field private static final ۘۗ:I = 0x5

.field private static final ۘۘ:I = 0x6

.field private static final ۘۙ:I = 0x7

.field private static final ۘۚ:I = 0x22

.field private static final ۘۛ:I = 0xe

.field private static final ۘۜ:I = 0xd

.field private static final ۘ۟:I = 0x25

.field private static final ۘ۠:I = 0x23

.field private static final ۘۡ:I = 0x24

.field private static final ۘۢ:I = 0x26

.field private static final ۘۤ:I = 0x7

.field private static final ۘۧ:I = 0x27

.field private static final ۘۨ:I = 0x30

.field private static final ۘ۫:I = 0x1c

.field private static final ۘ۬:I = 0x21

.field private static final ۙۖ:I = 0x2a

.field private static final ۙۗ:I = 0x29

.field private static final ۙۘ:I = 0x1

.field private static final ۙۙ:I = 0x3

.field private static final ۙۚ:I = 0x2

.field private static final ۙۛ:I = 0x1d

.field private static final ۙۜ:I = 0x28

.field private static final ۙ۟:I = 0x8

.field private static final ۙ۠:I = 0xa

.field private static final ۙۡ:I = 0x7

.field private static final ۙۢ:I = 0x4

.field private static final ۙۤ:I = 0x2

.field private static final ۙۧ:I = 0x3

.field private static final ۙۨ:I = 0x0

.field private static final ۙ۫:I = 0x5

.field private static final ۙ۬:I = 0xb

.field private static final ۚۖ:I = 0x1

.field private static final ۚۗ:I = 0x9

.field private static final ۚۘ:I = 0x6

.field private static final ۚۙ:I = 0x4

.field private static final ۚۚ:I = 0x8

.field private static final ۚۛ:I = 0x3

.field private static final ۚۜ:I = 0x2

.field private static final ۚ۟:I = 0x1

.field private static final ۚ۠:I = 0x0

.field private static final ۚۡ:I = 0x5

.field private static final ۚۢ:I = 0x7

.field private static final ۚۤ:I = 0x6

.field private static final ۚۧ:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "[",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Ls/ۛۚ;->ۚۧ:Ljava/lang/ThreadLocal;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۖۘ;->ۡۤۡۢ()I

    move-result v0

    if-ltz v0, :cond_0

    const-string v0, "m60lLp5qkYPu2BRKEpWY8gKGr7HY4T"

    invoke-static {v0}, Ls/ۖۖۗۙ;->ۧۥۨۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private static ۖۖ(IIIDDII[II)V
    .locals 17

    move/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p7

    move/from16 v4, p8

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    if-gtz v0, :cond_0

    const-wide v9, -0x3e9ced3000000000L    # -1.0E7

    goto :goto_0

    :cond_0
    int-to-double v9, v3

    sub-double/2addr v9, v5

    int-to-double v11, v4

    int-to-double v13, v0

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v13, v15

    int-to-double v7, v2

    div-double/2addr v13, v7

    sub-double v13, v13, p5

    mul-double/2addr v11, v13

    add-double/2addr v9, v11

    :goto_0
    sget v0, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v0, v0, -0xb0

    add-int/2addr v0, v2

    const-wide v7, 0x416312d000000000L    # 1.0E7

    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    if-lt v1, v0, :cond_1

    move-wide v13, v7

    goto :goto_1

    :cond_1
    int-to-double v13, v3

    sub-double/2addr v13, v5

    int-to-double v3, v4

    int-to-double v0, v1

    add-double/2addr v0, v11

    int-to-double v5, v2

    div-double/2addr v0, v5

    sub-double v0, v0, p3

    mul-double/2addr v3, v0

    add-double/2addr v13, v3

    :goto_1
    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    sub-double/2addr v0, v11

    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    add-double/2addr v2, v11

    const-wide v4, -0x3e9ced3000000000L    # -1.0E7

    cmpl-double v6, v0, v4

    if-gez v6, :cond_2

    move-wide v0, v4

    :cond_2
    cmpg-double v4, v2, v7

    if-lez v4, :cond_3

    goto :goto_2

    :cond_3
    move-wide v7, v2

    :goto_2
    double-to-int v0, v0

    aput v0, p9, p10

    sget v0, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v0, v0, -0x18b

    add-int v0, p10, v0

    double-to-int v1, v7

    aput v1, p9, v0

    return-void
.end method

.method private static ۖۗ(I[F)D
    .locals 2

    const-string v0, "bias"

    invoke-static {p0, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    if-gez v0, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    const/4 v1, 0x0

    invoke-static {p0, v0, p1, v1}, Landroid/opengl/GLES20;->glGetUniformfv(II[FI)V

    aget p0, p1, v1

    float-to-double p0, p0

    return-wide p0
.end method

.method private static ۖۘ([IIIDDZ[D[I)Z
    .locals 22

    move-wide/from16 v0, p5

    const/4 v11, 0x0

    if-lez p1, :cond_4

    if-gtz p2, :cond_0

    goto/16 :goto_2

    :cond_0
    const/16 v12, 0x2a

    aget v2, p0, v12

    invoke-static {v11, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    sget v3, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v3, v3, 0x192

    add-int v3, p1, v3

    const/16 v13, 0x2b

    aget v4, p0, v13

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/16 v14, 0x2c

    aget v4, p0, v14

    invoke-static {v11, v4}, Ljava/lang/Math;->max(II)I

    move-result v15

    sget v4, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v4, v4, -0x119

    add-int v4, p2, v4

    const/16 v16, 0x2d

    aget v5, p0, v16

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v10

    const/16 v17, 0x29

    aget v4, p0, v17

    const/16 v18, 0x1

    if-nez v4, :cond_3

    if-gt v2, v3, :cond_3

    if-le v15, v10, :cond_1

    goto/16 :goto_1

    :cond_1
    neg-double v4, v0

    invoke-static/range {p3 .. p4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    mul-double/2addr v4, v6

    invoke-static/range {p3 .. p4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    mul-double/2addr v0, v6

    const/16 v19, 0x3

    if-eqz p7, :cond_2

    aget-wide v6, p8, v11

    mul-double v8, v6, v4

    mul-double/2addr v6, v0

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    aget-wide v8, p8, v11

    mul-double v13, v8, v4

    mul-double/2addr v8, v0

    invoke-static {v13, v14, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    aget-wide v13, p8, v19

    mul-double v11, v13, v4

    mul-double/2addr v13, v0

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->min(DD)D

    move-result-wide v11

    aget-wide v13, p8, v19

    mul-double/2addr v4, v13

    mul-double/2addr v13, v0

    invoke-static {v4, v5, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    move-wide v13, v11

    move-wide v11, v0

    goto :goto_0

    :cond_2
    aget-wide v6, p8, v18

    mul-double v8, v6, v4

    mul-double/2addr v6, v0

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    aget-wide v8, p8, v18

    mul-double v11, v8, v4

    mul-double/2addr v8, v0

    invoke-static {v11, v12, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    const/4 v11, 0x4

    aget-wide v12, p8, v11

    move-wide/from16 p3, v6

    mul-double v6, v12, v4

    mul-double/2addr v12, v0

    invoke-static {v6, v7, v12, v13}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    aget-wide v11, p8, v11

    mul-double/2addr v4, v11

    mul-double/2addr v11, v0

    invoke-static {v4, v5, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    move-wide v11, v0

    move-wide v13, v6

    move-wide/from16 v6, p3

    :goto_0
    const/4 v0, 0x6

    aget-wide v0, p8, v0

    sub-double v4, v6, v0

    add-double v6, v8, v0

    const/4 v0, 0x0

    aget v8, p9, v0

    const/4 v0, 0x2

    aget v9, p9, v0

    sget v0, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v1, v0, -0x257

    move v0, v2

    move/from16 v20, v1

    move v1, v3

    move/from16 v2, p1

    move-wide v3, v4

    move-wide v5, v6

    move v7, v8

    move v8, v9

    move-object/from16 v9, p0

    move/from16 v21, v10

    move/from16 v10, v20

    invoke-static/range {v0 .. v10}, Ls/ۛۚ;->ۖۖ(IIIDDII[II)V

    const/4 v0, 0x7

    aget-wide v0, p8, v0

    sub-double v3, v13, v0

    add-double v5, v11, v0

    aget v7, p9, v18

    aget v8, p9, v19

    sget v0, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v10, v0, 0x33e

    move v0, v15

    move/from16 v1, v21

    move/from16 v2, p2

    invoke-static/range {v0 .. v10}, Ls/ۛۚ;->ۖۖ(IIIDDII[II)V

    const/4 v0, 0x0

    aput v0, p0, v17

    const/16 v0, 0x1d

    aget v0, p0, v0

    const/16 v1, 0x2a

    aput v0, p0, v1

    const/16 v0, 0x1e

    aget v0, p0, v0

    const/16 v1, 0x2b

    aput v0, p0, v1

    const/16 v0, 0x1f

    aget v0, p0, v0

    const/16 v1, 0x2c

    aput v0, p0, v1

    const/16 v0, 0x20

    aget v0, p0, v0

    aput v0, p0, v16

    return v18

    :cond_3
    :goto_1
    aput v18, p0, v17

    return v18

    :cond_4
    :goto_2
    move v0, v11

    return v0
.end method

.method private static ۖۙ(DD)Z
    .locals 2

    neg-double v0, p2

    cmpl-double v0, p0, v0

    if-ltz v0, :cond_0

    cmpg-double p0, p0, p2

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static ۖۚ()Ljava/lang/String;
    .locals 1

    const-string v0, "#ifdef GL_FRAGMENT_PRECISION_HIGH\nprecision highp float;\n#else\n#error no_highp\n#endif\nuniform sampler2D t;\nuniform vec2 r;\nvoid main() {\n  vec2 b = floor(gl_FragCoord.xy) * 16.0 + 0.5;\n  float hit = 0.0;\n  for (int j = 0; j < 16; j++) {\n    for (int i = 0; i < 16; i++) {\n      vec4 c = abs(texture2D(t, (b + vec2(float(i), float(j))) * r));\n      float m = max(max(c.r, c.g), max(c.b, c.a));\n      if (!(m <= 0.0)) hit = 1.0;\n    }\n  }\n  gl_FragColor = vec4(hit, 0.0, 0.0, 1.0);\n}\n"

    return-object v0
.end method

.method private static ۖۛ([Ljava/lang/Object;[IILjava/lang/Object;Ljava/util/Map;Ljava/lang/Object;)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    move/from16 v12, p2

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    const/16 v13, 0x22

    aget v3, v11, v13

    const/4 v4, -0x1

    aput v4, v11, v13

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-nez v12, :cond_1

    const/16 v3, 0x1c

    aput v15, v11, v3

    const-string v4, "umblr"

    invoke-static {v4}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    const-string v5, "off"

    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v5

    if-ltz v5, :cond_0

    return-void

    :cond_0
    const-string v5, "log"

    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    if-ltz v4, :cond_2

    aput v14, v11, v3

    goto :goto_0

    :cond_1
    if-eq v3, v12, :cond_2

    return-void

    :cond_2
    :goto_0
    instance-of v3, v1, Lz/Z;

    if-eqz v3, :cond_2c

    if-nez v2, :cond_3

    goto/16 :goto_a

    :cond_3
    check-cast v1, Lz/Z;

    invoke-interface {v1}, Lz/Z;->o()I

    move-result v3

    invoke-interface {v1}, Lz/Z;->getWidth()I

    move-result v10

    invoke-interface {v1}, Lz/Z;->getHeight()I

    move-result v9

    if-lez v3, :cond_2c

    if-lez v10, :cond_2c

    if-lez v9, :cond_2c

    const/16 v4, 0x4000

    if-gt v10, v4, :cond_2c

    if-le v9, v4, :cond_4

    goto/16 :goto_a

    :cond_4
    aget-object v4, v0, v14

    move-object v8, v4

    check-cast v8, [I

    const/4 v7, 0x2

    aget-object v4, v0, v7

    check-cast v4, [F

    const/4 v5, 0x3

    aget-object v6, v0, v5

    check-cast v6, [D

    const v16, 0x8a95

    sget v17, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int v13, v17, v16

    invoke-static {v13, v8, v15}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    aget v13, v8, v15

    if-gtz v13, :cond_6

    invoke-static {}, Ls/ۖۖۖۡ;->ۤۢۢۤ()I

    move-result v0

    if-gtz v0, :cond_5

    const-string v0, "E8nxz9eyjRoRxUz"

    invoke-static {v0}, Ls/ۖۖۗۚ;->ۢ۠ۨ۠(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_5
    return-void

    :cond_6
    invoke-static {v13, v8, v4, v6, v12}, Ls/ۛۚ;->ۖۡ(I[I[F[DI)Z

    move-result v16

    if-nez v16, :cond_7

    return-void

    :cond_7
    const-string v7, "strength"

    move-object/from16 v17, v6

    invoke-static {v13, v7, v4}, Ls/ۛۚ;->ۗ۟(ILjava/lang/String;[F)D

    move-result-wide v5

    const/16 v7, 0x8

    new-array v7, v7, [D

    const-string v14, "acPreviewSize"

    invoke-static {v13, v14, v4, v7, v15}, Ls/ۛۚ;->ۗ۠(ILjava/lang/String;[F[DI)Z

    move-result v14

    if-nez v14, :cond_8

    return-void

    :cond_8
    move/from16 v19, v9

    move v14, v10

    const-wide/high16 v9, 0x4059000000000000L    # 100.0

    invoke-static {v5, v6, v9, v10}, Ls/ۛۚ;->ۖۙ(DD)Z

    move-result v9

    if-nez v9, :cond_9

    return-void

    :cond_9
    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    div-double/2addr v5, v9

    const-wide v9, 0x3ff23d70a3d70a3dL    # 1.14

    mul-double/2addr v5, v9

    const-wide/high16 v9, 0x4010000000000000L    # 4.0

    div-double/2addr v5, v9

    const-wide/high16 v9, 0x4008000000000000L    # 3.0

    div-double/2addr v5, v9

    aget-wide v9, v7, v15

    move-object/from16 v20, v1

    const/16 v18, 0x1

    aget-wide v0, v7, v18

    invoke-static {v9, v10, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    mul-double/2addr v0, v5

    const-wide/16 v5, 0x0

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    const-wide v5, 0x3ff000010c6f7a0bL    # 1.000001

    mul-double/2addr v0, v5

    add-double/2addr v5, v0

    const-string v0, "hblur"

    const/16 v21, 0x26

    const-wide v22, 0x3f50624dd2f1a9fcL    # 0.001

    const/16 v24, 0x7

    const/16 v25, 0x20

    const/16 v26, 0x1f

    const/16 v27, 0x1e

    const/16 v28, 0x29

    if-nez v12, :cond_14

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v12, "vblur"

    invoke-interface {v2, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v12, v0, Lz/Z;

    if-eqz v12, :cond_13

    instance-of v12, v2, Lz/Z;

    if-nez v12, :cond_a

    goto/16 :goto_3

    :cond_a
    invoke-static {v8}, Ls/ۛۚ;->ۗۜ([I)I

    move-result v12

    if-gtz v12, :cond_b

    return-void

    :cond_b
    const-string v7, "hblur.size"

    invoke-static {v13, v7}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v7

    if-gez v7, :cond_c

    return-void

    :cond_c
    invoke-static {v13, v7, v4, v15}, Landroid/opengl/GLES20;->glGetUniformfv(II[FI)V

    aget v7, v4, v15

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    move-object/from16 p2, v2

    float-to-double v1, v7

    cmpl-double v1, v1, v22

    if-ltz v1, :cond_13

    const/4 v1, 0x1

    aget v2, v4, v1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    float-to-double v1, v1

    cmpl-double v1, v1, v22

    if-gez v1, :cond_d

    goto/16 :goto_3

    :cond_d
    aget v1, v4, v15

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    float-to-double v1, v1

    div-double v1, v5, v1

    aget-wide v22, v17, v15

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->abs(D)D

    move-result-wide v22

    const/4 v7, 0x1

    aget-wide v29, v17, v7

    invoke-static/range {v29 .. v30}, Ljava/lang/Math;->abs(D)D

    move-result-wide v29

    add-double v22, v22, v29

    mul-double v1, v1, v22

    aget v4, v4, v7

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    float-to-double v9, v4

    div-double/2addr v5, v9

    const/4 v9, 0x3

    aget-wide v22, v17, v9

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->abs(D)D

    move-result-wide v22

    const/4 v4, 0x4

    aget-wide v29, v17, v4

    invoke-static/range {v29 .. v30}, Ljava/lang/Math;->abs(D)D

    move-result-wide v29

    add-double v22, v22, v29

    mul-double v5, v5, v22

    const-wide/high16 v22, 0x3fe0000000000000L    # 0.5

    cmpl-double v4, v1, v22

    if-ltz v4, :cond_e

    const-wide/high16 v22, 0x3fe0000000000000L    # 0.5

    cmpl-double v4, v5, v22

    if-ltz v4, :cond_e

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "skip: gauss reach "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " x "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " spans the target"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Ls/ۛۚ;->ۖ۟([ILjava/lang/String;)V

    return-void

    :cond_e
    move-object/from16 v1, p0

    move-object/from16 v2, p5

    invoke-static {v1, v2}, Ls/ۛۚ;->ۖ۬([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    return-void

    :cond_f
    move v10, v14

    move/from16 v13, v19

    invoke-static {v1, v11, v3, v10, v13}, Ls/ۛۚ;->ۖۢ([Ljava/lang/Object;[IIII)Z

    move-result v1

    if-nez v1, :cond_10

    return-void

    :cond_10
    sget v1, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v1, v1, 0xac4

    invoke-static {v1, v8, v15}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    const/16 v1, 0x23

    aput v3, v11, v1

    const/16 v1, 0x24

    aput v10, v11, v1

    const/16 v1, 0x25

    aput v13, v11, v1

    aput v12, v11, v21

    check-cast v0, Lz/Z;

    invoke-interface {v0}, Lz/Z;->o()I

    move-result v0

    const/16 v1, 0x27

    aput v0, v11, v1

    move-object/from16 v2, p2

    check-cast v2, Lz/Z;

    invoke-interface {v2}, Lz/Z;->o()I

    move-result v0

    const/16 v1, 0x28

    aput v0, v11, v1

    const/16 v0, 0xd

    aget v0, v11, v0

    if-eqz v0, :cond_11

    const/4 v0, 0x1

    aput v0, v11, v28

    move-object v15, v8

    move/from16 v31, v10

    move v12, v13

    goto :goto_1

    :cond_11
    aput v15, v11, v28

    const/16 v0, 0xe

    aget v0, v11, v0

    const/16 v1, 0x10

    aget v1, v11, v1

    const/4 v2, 0x6

    aget-wide v5, v17, v2

    neg-double v3, v5

    aget v7, v8, v15

    const/4 v2, 0x2

    aget v12, v8, v2

    sget v2, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v14, v2, -0x262

    move v2, v10

    move-object/from16 v16, v17

    const/16 v15, 0x1d

    move-object v15, v8

    move v8, v12

    move v12, v13

    move v13, v9

    move-object/from16 v9, p1

    move/from16 v31, v10

    move v10, v14

    invoke-static/range {v0 .. v10}, Ls/ۛۚ;->ۖۖ(IIIDDII[II)V

    const/16 v0, 0xf

    aget v0, v11, v0

    const/16 v1, 0x11

    aget v1, v11, v1

    aget-wide v5, v16, v24

    neg-double v3, v5

    const/4 v2, 0x1

    aget v7, v15, v2

    aget v8, v15, v13

    sget v2, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v10, v2, 0x174

    move v2, v12

    invoke-static/range {v0 .. v10}, Ls/ۛۚ;->ۖۖ(IIIDDII[II)V

    const/4 v0, 0x1

    :goto_1
    const/16 v1, 0x22

    aput v0, v11, v1

    const/16 v0, 0x2a

    aget v0, v11, v0

    const/16 v1, 0x1d

    aput v0, v11, v1

    const/16 v0, 0x2b

    aget v0, v11, v0

    aput v0, v11, v27

    const/16 v0, 0x2c

    aget v0, v11, v0

    aput v0, v11, v26

    const/16 v0, 0x2d

    aget v0, v11, v0

    aput v0, v11, v25

    aget v0, v11, v28

    if-eqz v0, :cond_12

    const/16 v0, 0x1d

    const/4 v14, 0x1

    goto :goto_2

    :cond_12
    const/16 v0, 0x1d

    const/4 v14, 0x0

    :goto_2
    invoke-static {v11, v0, v14}, Ls/ۛۚ;->ۗۘ([IIZ)V

    move/from16 v14, v31

    const/4 v0, 0x0

    invoke-static {v11, v0, v14, v12, v15}, Ls/ۛۚ;->ۖۜ([IIII[I)V

    :cond_13
    :goto_3
    return-void

    :cond_14
    move-object v15, v8

    move-object/from16 v16, v17

    move/from16 v10, v19

    const/4 v9, 0x3

    invoke-interface/range {v20 .. v20}, Lz/Z;->o()I

    move-result v1

    const/16 v3, 0x23

    aget v3, v11, v3

    if-ne v1, v3, :cond_2c

    const/16 v1, 0x24

    aget v1, v11, v1

    if-ne v14, v1, :cond_2c

    const/16 v1, 0x25

    aget v1, v11, v1

    if-eq v10, v1, :cond_15

    goto/16 :goto_a

    :cond_15
    const-string v1, "downImg"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v3, "vblur"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget v3, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v3, v3, -0xac7

    const/4 v8, 0x4

    invoke-static {v3, v15, v8}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    aget v3, v15, v8

    const/4 v8, 0x0

    aput v3, v15, v8

    const/4 v3, 0x5

    aget v3, v15, v3

    const/4 v8, 0x1

    aput v3, v15, v8

    const/4 v3, 0x6

    aget v18, v15, v3

    const/16 v19, 0x2

    aput v18, v15, v19

    aget v3, v15, v24

    aput v3, v15, v9

    if-ne v12, v8, :cond_1b

    instance-of v0, v1, Lz/Z;

    if-eqz v0, :cond_1a

    check-cast v1, Lz/Z;

    invoke-interface {v1}, Lz/Z;->o()I

    move-result v0

    aget v2, v11, v21

    if-eq v0, v2, :cond_16

    goto :goto_4

    :cond_16
    invoke-static {v15}, Ls/ۛۚ;->ۗۜ([I)I

    move-result v0

    const/16 v2, 0x27

    aget v2, v11, v2

    if-eq v0, v2, :cond_17

    return-void

    :cond_17
    const-string v0, "downImg.size"

    invoke-static {v13, v0, v4}, Ls/ۛۚ;->ۗ۟(ILjava/lang/String;[F)D

    move-result-wide v2

    const-wide v7, 0x412e848000000000L    # 1000000.0

    invoke-static {v2, v3, v7, v8}, Ls/ۛۚ;->ۖۙ(DD)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    cmpl-double v0, v7, v22

    if-gez v0, :cond_18

    goto :goto_4

    :cond_18
    invoke-interface {v1}, Lz/Z;->getWidth()I

    move-result v4

    invoke-interface {v1}, Lz/Z;->getHeight()I

    move-result v7

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    div-double v8, v0, v2

    const/4 v13, 0x1

    move-object/from16 v0, p1

    move v1, v4

    move v2, v7

    move-wide v3, v8

    move/from16 v9, v19

    move v7, v13

    move-object/from16 v8, v16

    move v13, v9

    move-object v9, v15

    invoke-static/range {v0 .. v9}, Ls/ۛۚ;->ۖۘ([IIIDDZ[D[I)Z

    move-result v0

    if-nez v0, :cond_19

    return-void

    :cond_19
    const/16 v0, 0x22

    aput v13, v11, v0

    move/from16 p0, v10

    const/4 v0, 0x1

    const/4 v10, 0x0

    goto/16 :goto_9

    :cond_1a
    :goto_4
    return-void

    :cond_1b
    move/from16 v8, v19

    if-ne v12, v8, :cond_26

    instance-of v2, v1, Lz/Z;

    if-eqz v2, :cond_25

    check-cast v1, Lz/Z;

    invoke-interface {v1}, Lz/Z;->o()I

    move-result v1

    aget v2, v11, v21

    if-eq v1, v2, :cond_1c

    goto/16 :goto_8

    :cond_1c
    instance-of v1, v0, Lz/Z;

    if-eqz v1, :cond_25

    check-cast v0, Lz/Z;

    invoke-interface {v0}, Lz/Z;->o()I

    move-result v1

    const/16 v2, 0x27

    aget v2, v11, v2

    if-eq v1, v2, :cond_1d

    goto/16 :goto_8

    :cond_1d
    invoke-static {v15}, Ls/ۛۚ;->ۗۜ([I)I

    move-result v1

    const/16 v2, 0x28

    aget v2, v11, v2

    if-eq v1, v2, :cond_1e

    return-void

    :cond_1e
    const-string v1, "hblur.size"

    invoke-static {v13, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v1

    if-gez v1, :cond_1f

    return-void

    :cond_1f
    const/4 v2, 0x0

    invoke-static {v13, v1, v4, v2}, Landroid/opengl/GLES20;->glGetUniformfv(II[FI)V

    const/4 v1, 0x1

    aget v2, v4, v1

    float-to-double v1, v2

    const-wide v3, 0x412e848000000000L    # 1000000.0

    invoke-static {v1, v2, v3, v4}, Ls/ۛۚ;->ۖۙ(DD)Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    cmpl-double v3, v3, v22

    if-gez v3, :cond_20

    goto/16 :goto_8

    :cond_20
    invoke-interface {v0}, Lz/Z;->getWidth()I

    move-result v3

    invoke-interface {v0}, Lz/Z;->getHeight()I

    move-result v4

    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    div-double v19, v19, v1

    const/4 v7, 0x0

    move-object/from16 v0, p1

    move v1, v3

    move v2, v4

    move-wide/from16 v3, v19

    move v13, v8

    move-object/from16 v8, v16

    move-object v9, v15

    invoke-static/range {v0 .. v9}, Ls/ۛۚ;->ۖۘ([IIIDDZ[D[I)Z

    move-result v0

    if-nez v0, :cond_21

    return-void

    :cond_21
    const/16 v0, 0xd

    aget v0, v11, v0

    if-nez v0, :cond_24

    const/16 v0, 0x1d

    aget v1, v11, v0

    aget v0, v11, v27

    aget v2, v11, v26

    aget v3, v11, v25

    const/4 v4, 0x4

    new-array v9, v4, [I

    sget v4, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v4, v4, -0x2eb

    aput v1, v9, v4

    sget v1, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v1, v1, -0x187

    aput v0, v9, v1

    sget v0, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v0, v0, -0x31c

    aput v2, v9, v0

    sget v0, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v0, v0, 0xac

    aput v3, v9, v0

    aget v0, v11, v28

    if-nez v0, :cond_22

    const/16 v19, 0x1

    goto :goto_5

    :cond_22
    const/16 v19, 0x0

    :goto_5
    const/16 v0, 0xe

    aget v0, v11, v0

    const/16 v1, 0x10

    aget v1, v11, v1

    const/4 v2, 0x6

    aget-wide v5, v16, v2

    neg-double v3, v5

    const/4 v2, 0x0

    aget v7, v15, v2

    aget v8, v15, v13

    sget v2, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v2, v2, -0xad

    move/from16 v20, v2

    move v2, v14

    move-object/from16 v21, v9

    move-object/from16 v9, p1

    move/from16 p0, v10

    move/from16 v10, v20

    invoke-static/range {v0 .. v10}, Ls/ۛۚ;->ۖۖ(IIIDDII[II)V

    const/16 v0, 0xf

    aget v0, v11, v0

    const/16 v1, 0x11

    aget v1, v11, v1

    aget-wide v5, v16, v24

    neg-double v3, v5

    const/4 v2, 0x1

    aget v7, v15, v2

    const/4 v10, 0x3

    aget v8, v15, v10

    sget v2, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v9, v2, -0x307

    move/from16 v2, p0

    move/from16 v16, v9

    move-object/from16 v9, p1

    move/from16 v10, v16

    invoke-static/range {v0 .. v10}, Ls/ۛۚ;->ۖۖ(IIIDDII[II)V

    if-eqz v19, :cond_23

    const/16 v0, 0x1d

    aget v1, v11, v0

    const/4 v2, 0x0

    aget v3, v21, v2

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    aput v1, v11, v0

    aget v0, v11, v27

    const/4 v1, 0x1

    aget v2, v21, v1

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    aput v0, v11, v27

    aget v0, v11, v26

    aget v1, v21, v13

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    aput v0, v11, v26

    aget v0, v11, v25

    const/4 v3, 0x3

    aget v1, v21, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    aput v0, v11, v25

    goto :goto_6

    :cond_23
    const/4 v3, 0x3

    :goto_6
    const/4 v10, 0x0

    aput v10, v11, v28

    const/16 v0, 0x2a

    const/16 v1, 0x1d

    aget v1, v11, v1

    aput v1, v11, v0

    const/16 v0, 0x2b

    aget v1, v11, v27

    aput v1, v11, v0

    const/16 v0, 0x2c

    aget v1, v11, v26

    aput v1, v11, v0

    const/16 v0, 0x2d

    aget v1, v11, v25

    aput v1, v11, v0

    goto :goto_7

    :cond_24
    move/from16 p0, v10

    const/4 v3, 0x3

    const/4 v10, 0x0

    :goto_7
    const/16 v0, 0x22

    aput v3, v11, v0

    const/4 v0, 0x1

    goto :goto_9

    :cond_25
    :goto_8
    return-void

    :cond_26
    move v3, v9

    move/from16 p0, v10

    const/4 v10, 0x0

    if-ne v12, v3, :cond_2c

    instance-of v3, v1, Lz/Z;

    if-eqz v3, :cond_2c

    check-cast v1, Lz/Z;

    invoke-interface {v1}, Lz/Z;->o()I

    move-result v1

    aget v3, v11, v21

    if-eq v1, v3, :cond_27

    goto :goto_a

    :cond_27
    instance-of v1, v0, Lz/Z;

    if-eqz v1, :cond_2c

    check-cast v0, Lz/Z;

    invoke-interface {v0}, Lz/Z;->o()I

    move-result v0

    const/16 v1, 0x27

    aget v1, v11, v1

    if-eq v0, v1, :cond_28

    goto :goto_a

    :cond_28
    instance-of v0, v2, Lz/Z;

    if-eqz v0, :cond_2c

    check-cast v2, Lz/Z;

    invoke-interface {v2}, Lz/Z;->o()I

    move-result v0

    const/16 v1, 0x28

    aget v1, v11, v1

    if-eq v0, v1, :cond_29

    goto :goto_a

    :cond_29
    invoke-interface {v2}, Lz/Z;->getWidth()I

    move-result v1

    invoke-interface {v2}, Lz/Z;->getHeight()I

    move-result v2

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x1

    move-object/from16 v0, p1

    move-object/from16 v8, v16

    move-object v9, v15

    invoke-static/range {v0 .. v9}, Ls/ۛۚ;->ۖۘ([IIIDDZ[D[I)Z

    move-result v0

    if-nez v0, :cond_2a

    return-void

    :cond_2a
    const/4 v0, 0x1

    aput v0, v11, v24

    :goto_9
    aget v1, v11, v28

    if-eqz v1, :cond_2b

    move v10, v0

    :cond_2b
    sget v0, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v0, v0, -0x17a

    invoke-static {v11, v0, v10}, Ls/ۛۚ;->ۗۘ([IIZ)V

    move/from16 v0, p0

    invoke-static {v11, v12, v14, v0, v15}, Ls/ۛۚ;->ۖۜ([IIII[I)V

    :cond_2c
    :goto_a
    return-void
.end method

.method private static ۖۜ([IIII[I)V
    .locals 5

    const/16 v0, 0x1c

    aget v0, p0, v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "gauss pass "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " in "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "x"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, "empty"

    const-string v1, ".."

    const-string v2, ","

    if-nez p1, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, " box "

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v3, 0xd

    aget v3, p0, v3

    if-eqz v3, :cond_1

    move-object v3, p3

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0xe

    aget v4, p0, v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v4, 0xf

    aget v4, p0, v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v4, 0x10

    aget v4, p0, v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v4, 0x11

    aget v4, p0, v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    const-string p1, ""

    :goto_1
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " vp "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const/4 p2, 0x0

    aget p2, p4, p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const/4 p2, 0x1

    aget p2, p4, p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const/4 p2, 0x2

    aget p2, p4, p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const/4 p2, 0x3

    aget p2, p4, p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " -> "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const/16 p2, 0x29

    aget p2, p0, p2

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 p3, 0x2a

    aget p3, p0, p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const/16 p3, 0x2b

    aget p3, p0, p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, " x "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const/16 p3, 0x2c

    aget p3, p0, p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const/16 p3, 0x2d

    aget p3, p0, p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    :goto_2
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Ls/ۛۚ;->ۖ۟([ILjava/lang/String;)V

    invoke-static {}, Ls/ۖۖۖۘ;->ۡۤۡۢ()I

    move-result p0

    if-ltz p0, :cond_4

    const-string p0, "VV7eNDcZFQgaTw"

    invoke-static {p0}, Ls/ۖۖۖۤ;->۠ۡۤۤ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Double;->decode(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method private static ۖ۟([ILjava/lang/String;)V
    .locals 2

    const/16 p1, 0x1c

    aget p1, p0, p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/16 p1, 0x21

    aget v0, p0, p1

    const/16 v1, 0xfa0

    if-le v0, v1, :cond_2

    invoke-static {}, Ls/ۖۖۗۘ;->ۦۣۨۥ()I

    move-result p0

    if-gtz p0, :cond_1

    const-string p0, "gtnkB0mRJwPJlYgMAzBNI5eiyIuZb"

    invoke-static {p0}, Ls/ۖۖۗۜ;->۟ۧۡۢۥ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(F)V

    :cond_1
    return-void

    :cond_2
    sget v1, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v1, v1, 0xba

    add-int/2addr v0, v1

    aput v0, p0, p1

    return-void
.end method

.method private static ۖ۠(I[I[F[D)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, p3, v0}, Ls/ۛۚ;->ۖۡ(I[I[F[DI)Z

    move-result p0

    return p0
.end method

.method private static ۖۡ(I[I[F[DI)Z
    .locals 35

    move/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p4

    const-string v4, "acPass"

    invoke-static {v0, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v4

    const-string v5, "acTransform"

    invoke-static {v0, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v5

    const-string v6, "acVtoRSpace"

    invoke-static {v0, v6}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v6

    const-string v7, "acUltraSrcKind"

    invoke-static {v0, v7}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v7

    const/4 v8, 0x0

    if-ltz v5, :cond_b

    if-gez v6, :cond_0

    goto/16 :goto_4

    :cond_0
    const/4 v9, 0x1

    if-ltz v4, :cond_1

    invoke-static {v0, v4, v1, v9}, Landroid/opengl/GLES20;->glGetUniformiv(II[II)V

    aget v4, v1, v9

    if-eq v4, v3, :cond_2

    return v8

    :cond_1
    if-eqz v3, :cond_2

    return v8

    :cond_2
    sget v3, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v3, v3, 0x2e8

    if-ltz v7, :cond_3

    invoke-static {v0, v7, v1, v3}, Landroid/opengl/GLES20;->glGetUniformiv(II[II)V

    aget v1, v1, v3

    if-ne v1, v9, :cond_3

    return v8

    :cond_3
    invoke-static {v0, v5, v2, v8}, Landroid/opengl/GLES20;->glGetUniformfv(II[FI)V

    aget v1, v2, v8

    float-to-double v4, v1

    aget v1, v2, v9

    float-to-double v10, v1

    const/4 v1, 0x3

    aget v7, v2, v1

    float-to-double v12, v7

    const/4 v7, 0x4

    aget v14, v2, v7

    float-to-double v14, v14

    const/16 v16, 0x5

    aget v7, v2, v16

    move-wide/from16 v17, v10

    float-to-double v9, v7

    const/4 v7, 0x7

    aget v11, v2, v7

    move-wide/from16 v19, v9

    float-to-double v9, v11

    invoke-static {v0, v6, v2, v8}, Landroid/opengl/GLES20;->glGetUniformfv(II[FI)V

    aget v0, v2, v8

    move-wide/from16 v21, v9

    float-to-double v8, v0

    const/4 v0, 0x1

    aget v10, v2, v0

    float-to-double v10, v10

    aget v0, v2, v1

    float-to-double v6, v0

    const/4 v0, 0x4

    aget v1, v2, v0

    float-to-double v0, v1

    move/from16 v23, v3

    aget v3, v2, v16

    move-wide/from16 v24, v0

    float-to-double v0, v3

    const/4 v3, 0x7

    aget v2, v2, v3

    float-to-double v2, v2

    move-wide/from16 v26, v2

    const-wide v2, 0x412e848000000000L    # 1000000.0

    invoke-static {v4, v5, v2, v3}, Ls/ۛۚ;->ۖۙ(DD)Z

    move-result v28

    if-eqz v28, :cond_a

    move-wide/from16 v29, v4

    move-wide/from16 v4, v17

    invoke-static {v4, v5, v2, v3}, Ls/ۛۚ;->ۖۙ(DD)Z

    move-result v17

    if-eqz v17, :cond_a

    invoke-static {v12, v13, v2, v3}, Ls/ۛۚ;->ۖۙ(DD)Z

    move-result v17

    if-eqz v17, :cond_a

    invoke-static {v14, v15, v2, v3}, Ls/ۛۚ;->ۖۙ(DD)Z

    move-result v17

    if-eqz v17, :cond_a

    move-wide/from16 v17, v12

    move-wide/from16 v12, v19

    invoke-static {v12, v13, v2, v3}, Ls/ۛۚ;->ۖۙ(DD)Z

    move-result v19

    if-eqz v19, :cond_a

    move-wide/from16 v19, v12

    move-wide/from16 v12, v21

    invoke-static {v12, v13, v2, v3}, Ls/ۛۚ;->ۖۙ(DD)Z

    move-result v21

    if-nez v21, :cond_4

    goto/16 :goto_3

    :cond_4
    invoke-static {v8, v9, v2, v3}, Ls/ۛۚ;->ۖۙ(DD)Z

    move-result v21

    if-eqz v21, :cond_9

    invoke-static {v10, v11, v2, v3}, Ls/ۛۚ;->ۖۙ(DD)Z

    move-result v21

    if-eqz v21, :cond_9

    invoke-static {v6, v7, v2, v3}, Ls/ۛۚ;->ۖۙ(DD)Z

    move-result v21

    if-eqz v21, :cond_9

    move-wide/from16 v21, v6

    move-wide/from16 v6, v24

    invoke-static {v6, v7, v2, v3}, Ls/ۛۚ;->ۖۙ(DD)Z

    move-result v24

    if-eqz v24, :cond_9

    invoke-static {v0, v1, v2, v3}, Ls/ۛۚ;->ۖۙ(DD)Z

    move-result v24

    if-eqz v24, :cond_9

    move-wide/from16 v24, v0

    move-wide/from16 v0, v26

    invoke-static {v0, v1, v2, v3}, Ls/ۛۚ;->ۖۙ(DD)Z

    move-result v2

    if-nez v2, :cond_5

    goto/16 :goto_2

    :cond_5
    mul-double v2, v8, v29

    mul-double v26, v10, v14

    add-double v2, v2, v26

    const-wide/high16 v26, 0x3ff0000000000000L    # 1.0

    sub-double v2, v2, v26

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    mul-double v31, v8, v4

    mul-double v33, v10, v19

    add-double v31, v31, v33

    invoke-static/range {v31 .. v32}, Ljava/lang/Math;->abs(D)D

    move-result-wide v31

    add-double v2, v2, v31

    mul-double v31, v8, v17

    mul-double v33, v10, v12

    add-double v31, v31, v33

    add-double v31, v31, v21

    invoke-static/range {v31 .. v32}, Ljava/lang/Math;->abs(D)D

    move-result-wide v31

    add-double v2, v2, v31

    mul-double v28, v29, v6

    mul-double v14, v14, v24

    add-double v28, v28, v14

    invoke-static/range {v28 .. v29}, Ljava/lang/Math;->abs(D)D

    move-result-wide v14

    mul-double/2addr v4, v6

    mul-double v19, v19, v24

    add-double v4, v4, v19

    sub-double v4, v4, v26

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    add-double/2addr v14, v4

    mul-double v4, v17, v6

    mul-double v12, v12, v24

    add-double/2addr v4, v12

    add-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    add-double/2addr v14, v4

    const-wide v4, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double v12, v2, v4

    if-gtz v12, :cond_8

    cmpg-double v4, v14, v4

    if-lez v4, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    add-double v4, v4, v26

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v12

    add-double/2addr v4, v12

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v12

    add-double/2addr v4, v12

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->abs(D)D

    move-result-wide v12

    add-double/2addr v4, v12

    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->abs(D)D

    move-result-wide v12

    add-double/2addr v4, v12

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v12

    add-double/2addr v4, v12

    const-wide v12, 0x3ee4f8b588e368f1L    # 1.0E-5

    mul-double/2addr v4, v12

    const/4 v12, 0x6

    add-double/2addr v2, v4

    aput-wide v2, p3, v12

    add-double/2addr v14, v4

    const/4 v2, 0x7

    aput-wide v14, p3, v2

    const/4 v2, 0x0

    aput-wide v8, p3, v2

    const/4 v2, 0x1

    aput-wide v10, p3, v2

    aput-wide v21, p3, v23

    const/4 v4, 0x3

    aput-wide v6, p3, v4

    const/4 v4, 0x4

    aput-wide v24, p3, v4

    aput-wide v0, p3, v16

    mul-double v8, v8, v24

    mul-double/2addr v10, v6

    sub-double/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v4, 0x3e112e0be826d695L    # 1.0E-9

    cmpl-double v0, v0, v4

    if-lez v0, :cond_7

    move v8, v2

    goto :goto_0

    :cond_7
    const/4 v8, 0x0

    :goto_0
    return v8

    :cond_8
    :goto_1
    const/4 v0, 0x0

    return v0

    :cond_9
    :goto_2
    const/4 v0, 0x0

    return v0

    :cond_a
    :goto_3
    const/4 v0, 0x0

    return v0

    :cond_b
    :goto_4
    move v0, v8

    return v0
.end method

.method private static ۖۢ([Ljava/lang/Object;[IIII)Z
    .locals 41

    move/from16 v0, p3

    move/from16 v1, p4

    sget v2, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v2, v2, 0xbd

    aget-object v3, p0, v2

    check-cast v3, [I

    const/4 v4, 0x1

    aget-object v5, p0, v4

    check-cast v5, [I

    const/16 v6, 0xa

    aget-object v6, p0, v6

    check-cast v6, [Z

    const/4 v7, 0x2

    aget-object v8, p0, v7

    check-cast v8, [F

    sget v9, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v9, v9, 0x117

    add-int/2addr v9, v0

    sget v10, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v10, v10, 0x325

    shr-int/2addr v9, v10

    sget v10, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v10, v10, 0x3b0

    add-int/2addr v10, v1

    sget v11, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v11, v11, -0x184

    shr-int/2addr v10, v11

    const v11, 0x8dbe

    sget v12, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/2addr v11, v12

    const/4 v15, 0x0

    invoke-static {v11, v5, v15}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    sget v11, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit16 v11, v11, -0xbfb

    invoke-static {v11, v5, v4}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    sget v11, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    sget v12, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v12, v12, 0x11d

    const v13, -0x89c1

    xor-int/2addr v11, v13

    invoke-static {v11, v5, v12}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    const v11, -0x86ae

    sget v13, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/2addr v11, v13

    invoke-static {v11, v5, v2}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    sget v11, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    sget v13, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v14, v13, 0xb3

    const v13, -0x8b8e

    xor-int/2addr v11, v13

    invoke-static {v11, v5, v14}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    sget v11, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    sget v13, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v13, v13, -0x19c

    const v16, 0x8578

    xor-int v11, v11, v16

    invoke-static {v15, v11, v5, v13}, Landroid/opengl/GLES20;->glGetVertexAttribiv(II[II)V

    sget v11, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit16 v11, v11, -0xc7c

    invoke-static {v11, v6, v15}, Landroid/opengl/GLES20;->glGetBooleanv(I[ZI)V

    sget v11, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v11, v11, 0xec8

    invoke-static {v11, v8, v15}, Landroid/opengl/GLES20;->glGetFloatv(I[FI)V

    aget v11, v8, v15

    move/from16 v16, v13

    aget v13, v8, v4

    aget v4, v8, v7

    const/16 v20, 0x3

    aget v8, v8, v20

    sget v15, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v15, v15, -0xa87

    invoke-static {v15}, Landroid/opengl/GLES20;->glIsEnabled(I)Z

    move-result v21

    sget v7, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v7, v7, 0xf30

    invoke-static {v7}, Landroid/opengl/GLES20;->glIsEnabled(I)Z

    move-result v22

    move/from16 v18, v11

    sget v11, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v11, v11, 0xa1c

    invoke-static {v11}, Landroid/opengl/GLES20;->glIsEnabled(I)Z

    move-result v23

    const v19, -0x868e

    sget v24, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int v19, v24, v19

    invoke-static/range {v19 .. v19}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    sget v19, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    move/from16 v24, v11

    sget v11, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v11, v11, -0x17c

    const v25, -0x810e

    move/from16 v26, v13

    xor-int v13, v19, v25

    invoke-static {v13, v5, v11}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    aget v13, v3, v2

    const/16 v25, 0x5

    if-ne v13, v9, :cond_1

    aget v13, v3, v11

    if-eq v13, v10, :cond_0

    goto :goto_0

    :cond_0
    move/from16 v30, v7

    move/from16 v31, v11

    move/from16 v33, v14

    move/from16 v34, v15

    move/from16 v7, v18

    move/from16 v14, v26

    const/4 v1, -0x1

    const/4 v11, 0x4

    const/4 v15, 0x0

    move/from16 v26, v16

    goto/16 :goto_1

    :cond_1
    :goto_0
    :try_start_0
    aget v12, v3, v12

    const/16 v13, 0xde1

    invoke-static {v13, v12}, Landroid/opengl/GLES20;->glBindTexture(II)V

    sget v12, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    sget v1, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v1, v1, 0x26bb

    xor-int/lit16 v12, v12, -0x285a

    invoke-static {v13, v12, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    sget v12, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v12, v12, 0x2918

    invoke-static {v13, v12, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    sget v1, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    sget v12, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    const v19, -0x83f7

    xor-int v12, v12, v19

    xor-int/lit16 v1, v1, -0x292a

    invoke-static {v13, v1, v12}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    sget v1, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v1, v1, -0x2992

    invoke-static {v13, v1, v12}, Landroid/opengl/GLES20;->glTexParameteri(III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    sget v1, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    sget v12, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v1, v1, 0xcf9

    const/4 v13, 0x0

    const/16 v19, 0x1908

    const/16 v27, 0x0

    xor-int/lit16 v12, v12, -0x1bd2

    const/16 v28, 0x1401

    const/16 v29, 0x0

    move/from16 v30, v7

    move/from16 v31, v11

    move/from16 v7, v18

    move v11, v1

    move v1, v12

    move v12, v13

    move/from16 v32, v26

    move/from16 v26, v16

    move/from16 v13, v19

    move/from16 v33, v14

    move v14, v9

    move/from16 v34, v15

    move v15, v10

    move/from16 v16, v27

    move/from16 v17, v1

    move/from16 v18, v28

    move-object/from16 v19, v29

    :try_start_1
    invoke-static/range {v11 .. v19}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/4 v1, 0x4

    aget v11, v3, v1

    :try_start_2
    sget v1, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    const v12, 0x8eff

    xor-int/2addr v1, v12

    invoke-static {v1, v11}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    aget v11, v3, v25

    :try_start_3
    sget v13, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    const v14, 0x8d88

    xor-int/2addr v13, v14

    sget v14, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v14, v14, -0xfad

    const/4 v15, 0x0

    invoke-static {v1, v13, v14, v11, v15}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    invoke-static {v1}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    move-result v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const v11, 0x8cd5

    if-eq v1, v11, :cond_6

    const/4 v1, -0x1

    aput v1, v3, v15

    aget v0, v5, v26

    if-nez v0, :cond_2

    invoke-static {v15}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    :cond_2
    aget v0, v5, v31

    sget v1, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v1, v1, 0xe5e

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    aget v0, v5, v2

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    aget v0, v5, v33

    const v1, 0x89f4

    sget v2, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/2addr v1, v2

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    aget v0, v5, v25

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    move/from16 v14, v32

    invoke-static {v7, v14, v4, v8}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    aget-boolean v0, v6, v15

    const/4 v1, 0x1

    aget-boolean v2, v6, v1

    const/4 v1, 0x2

    aget-boolean v3, v6, v1

    aget-boolean v1, v6, v20

    invoke-static {v0, v2, v3, v1}, Landroid/opengl/GLES20;->glColorMask(ZZZZ)V

    if-eqz v23, :cond_3

    invoke-static/range {v24 .. v24}, Landroid/opengl/GLES20;->glEnable(I)V

    :cond_3
    if-eqz v22, :cond_4

    invoke-static/range {v30 .. v30}, Landroid/opengl/GLES20;->glEnable(I)V

    :cond_4
    if-eqz v21, :cond_5

    invoke-static/range {v34 .. v34}, Landroid/opengl/GLES20;->glEnable(I)V

    :cond_5
    aget v0, v5, v15

    sget v1, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/2addr v1, v12

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const/4 v1, 0x1

    aget v0, v5, v1

    const/4 v1, 0x2

    aget v1, v5, v1

    aget v2, v5, v20

    const/4 v3, 0x4

    aget v3, v5, v3

    invoke-static {v0, v1, v2, v3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    return v15

    :cond_6
    move/from16 v14, v32

    const/4 v1, -0x1

    aput v9, v3, v2

    aput v10, v3, v31

    mul-int v11, v9, v10

    :try_start_4
    sget v12, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v12, v12, -0x130

    mul-int/2addr v11, v12

    invoke-static {v11}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v12

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v12

    aput-object v12, p0, v31

    new-array v11, v11, [B

    aput-object v11, p0, v33
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move/from16 v12, v25

    const/4 v11, 0x4

    :goto_1
    aget v13, v3, v11

    :try_start_5
    sget v11, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    const v16, 0x8ef8

    xor-int v11, v11, v16

    invoke-static {v11, v13}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-static {v15, v15, v9, v10}, Landroid/opengl/GLES20;->glViewport(IIII)V

    invoke-static/range {v34 .. v34}, Landroid/opengl/GLES20;->glDisable(I)V

    invoke-static/range {v30 .. v30}, Landroid/opengl/GLES20;->glDisable(I)V

    invoke-static/range {v24 .. v24}, Landroid/opengl/GLES20;->glDisable(I)V

    const/4 v11, 0x1

    invoke-static {v11, v11, v11, v11}, Landroid/opengl/GLES20;->glColorMask(ZZZZ)V

    const/4 v13, 0x0

    invoke-static {v13, v13, v13, v13}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    sget v13, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v13, v13, 0x4118

    invoke-static {v13}, Landroid/opengl/GLES20;->glClear(I)V

    aget v13, v3, v11

    invoke-static {v13}, Landroid/opengl/GLES20;->glUseProgram(I)V

    sget v11, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v11, v11, 0xf0b

    move/from16 v13, p2

    invoke-static {v11, v13}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/4 v11, 0x2

    aget v13, v3, v11

    invoke-static {v13, v15}, Landroid/opengl/GLES20;->glUniform1i(II)V

    aget v3, v3, v20

    int-to-float v11, v0

    const/high16 v13, 0x3f800000    # 1.0f

    div-float v11, v13, v11

    move/from16 v1, p4

    int-to-float v15, v1

    div-float/2addr v13, v15

    invoke-static {v3, v11, v13}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    const v3, 0x8892

    const/4 v11, 0x0

    invoke-static {v3, v11}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    aget-object v3, p0, v26

    check-cast v3, Ljava/nio/FloatBuffer;

    invoke-virtual {v3, v11}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    const/16 v35, 0x0

    const/16 v36, 0x2

    sget v11, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v11, v11, 0x155e

    const/16 v38, 0x0

    const/16 v39, 0x8

    move/from16 v37, v11

    move-object/from16 v40, v3

    invoke-static/range {v35 .. v40}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    const/4 v3, 0x0

    invoke-static {v3}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const/4 v11, 0x4

    invoke-static {v12, v3, v11}, Landroid/opengl/GLES20;->glDrawArrays(III)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    aget v11, v5, v26

    if-nez v11, :cond_7

    :try_start_6
    invoke-static {v3}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    :cond_7
    aget-object v11, p0, v31

    move-object v15, v11

    check-cast v15, Ljava/nio/ByteBuffer;

    invoke-virtual {v15, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x1908

    const/16 v17, 0x1401

    move v13, v9

    move v3, v14

    move v14, v10

    move-object/from16 p2, v15

    move/from16 v15, v16

    move/from16 v16, v17

    move-object/from16 v17, p2

    :try_start_7
    invoke-static/range {v11 .. v17}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    aget-object v11, p0, v33

    check-cast v11, [B

    move-object/from16 v12, p2

    const/4 v13, 0x0

    invoke-virtual {v12, v13}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    mul-int v14, v9, v10

    sget v15, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v15, v15, -0x31e

    mul-int/2addr v14, v15

    invoke-virtual {v12, v11, v13, v14}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v12, 0x7fffffff

    move v15, v12

    move/from16 v16, v15

    move/from16 v17, v13

    const/4 v12, -0x1

    const/4 v14, -0x1

    :goto_2
    if-ge v13, v10, :cond_12

    move/from16 v1, v16

    move/from16 v16, v17

    move/from16 v17, v10

    move v10, v15

    const/4 v15, 0x0

    :goto_3
    if-ge v15, v9, :cond_11

    move/from16 v18, v9

    sget v9, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v9, v9, -0x185

    add-int v9, v16, v9

    aget-byte v9, v11, v9

    const/4 v0, -0x1

    if-eq v9, v0, :cond_c

    aget v0, v5, v26

    if-nez v0, :cond_8

    const/4 v1, 0x0

    invoke-static {v1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    :cond_8
    aget v0, v5, v31

    sget v1, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v1, v1, 0xc89

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    aget v0, v5, v2

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    aget v0, v5, v33

    const v1, -0x883f

    sget v2, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/2addr v1, v2

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    aget v0, v5, v25

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    invoke-static {v7, v3, v4, v8}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/4 v1, 0x0

    aget-boolean v0, v6, v1

    const/4 v1, 0x1

    aget-boolean v2, v6, v1

    const/4 v1, 0x2

    aget-boolean v3, v6, v1

    aget-boolean v1, v6, v20

    invoke-static {v0, v2, v3, v1}, Landroid/opengl/GLES20;->glColorMask(ZZZZ)V

    if-eqz v23, :cond_9

    invoke-static/range {v24 .. v24}, Landroid/opengl/GLES20;->glEnable(I)V

    :cond_9
    if-eqz v22, :cond_a

    invoke-static/range {v30 .. v30}, Landroid/opengl/GLES20;->glEnable(I)V

    :cond_a
    if-eqz v21, :cond_b

    invoke-static/range {v34 .. v34}, Landroid/opengl/GLES20;->glEnable(I)V

    :cond_b
    const/4 v1, 0x0

    aget v0, v5, v1

    const v2, -0x8dd5

    sget v3, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/2addr v2, v3

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const/4 v2, 0x1

    aget v0, v5, v2

    const/4 v2, 0x2

    aget v2, v5, v2

    aget v3, v5, v20

    const/4 v4, 0x4

    aget v4, v5, v4

    :goto_4
    invoke-static {v0, v2, v3, v4}, Landroid/opengl/GLES20;->glViewport(IIII)V

    return v1

    :cond_c
    aget-byte v9, v11, v16

    if-eqz v9, :cond_10

    if-ge v15, v10, :cond_d

    move v10, v15

    :cond_d
    if-le v15, v12, :cond_e

    move v12, v15

    :cond_e
    if-ge v13, v1, :cond_f

    move v1, v13

    :cond_f
    if-le v13, v14, :cond_10

    move v14, v13

    :cond_10
    :try_start_8
    sget v9, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v9, v9, 0x119

    add-int/2addr v15, v9

    sget v9, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v9, v9, -0x173

    add-int v16, v16, v9

    move/from16 v0, p3

    move/from16 v9, v18

    goto/16 :goto_3

    :cond_11
    move/from16 v18, v9

    const/4 v0, -0x1

    sget v9, Ls/ۖۖۗۛ;->ۨۥۨۧ:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    xor-int/lit16 v9, v9, -0x178

    add-int/2addr v13, v9

    move/from16 v0, p3

    move v15, v10

    move/from16 v10, v17

    move/from16 v9, v18

    move/from16 v17, v16

    move/from16 v16, v1

    move/from16 v1, p4

    goto/16 :goto_2

    :cond_12
    const/16 v0, 0xd

    if-gez v12, :cond_13

    const/4 v1, 0x1

    aput v1, p1, v0

    goto :goto_5

    :cond_13
    const/4 v1, 0x0

    aput v1, p1, v0

    const/16 v0, 0xe

    const/16 v1, 0x10

    mul-int/2addr v15, v1

    aput v15, p1, v0

    :try_start_9
    sget v0, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v0, v0, 0xab

    mul-int v16, v16, v0

    const/16 v0, 0xf

    aput v16, p1, v0

    sget v0, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v0, v0, 0x94

    add-int v0, p3, v0

    sget v9, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v9, v9, 0x178

    mul-int/2addr v12, v9

    sget v9, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v9, v9, 0xa0

    add-int/2addr v12, v9

    invoke-static {v0, v12}, Ljava/lang/Math;->min(II)I

    move-result v0

    aput v0, p1, v1

    sget v0, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v0, v0, -0x2a5

    add-int v0, p4, v0

    sget v1, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v1, v1, -0x167

    mul-int/2addr v14, v1

    sget v1, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v1, v1, -0x245

    add-int/2addr v14, v1

    invoke-static {v0, v14}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/16 v1, 0x11

    aput v0, p1, v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_5
    aget v0, v5, v31

    sget v1, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v1, v1, 0xd4e

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    aget v0, v5, v2

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    aget v0, v5, v33

    const v1, -0x88cb

    sget v2, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/2addr v1, v2

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    aget v0, v5, v25

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    invoke-static {v7, v3, v4, v8}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/4 v1, 0x0

    aget-boolean v0, v6, v1

    const/4 v1, 0x1

    aget-boolean v2, v6, v1

    const/4 v1, 0x2

    aget-boolean v3, v6, v1

    aget-boolean v1, v6, v20

    invoke-static {v0, v2, v3, v1}, Landroid/opengl/GLES20;->glColorMask(ZZZZ)V

    if-eqz v23, :cond_14

    invoke-static/range {v24 .. v24}, Landroid/opengl/GLES20;->glEnable(I)V

    :cond_14
    if-eqz v22, :cond_15

    invoke-static/range {v30 .. v30}, Landroid/opengl/GLES20;->glEnable(I)V

    :cond_15
    if-eqz v21, :cond_16

    invoke-static/range {v34 .. v34}, Landroid/opengl/GLES20;->glEnable(I)V

    :cond_16
    const/4 v1, 0x0

    aget v0, v5, v1

    const v1, -0x8c6c

    sget v2, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/2addr v1, v2

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const/4 v1, 0x1

    aget v0, v5, v1

    const/4 v2, 0x2

    aget v2, v5, v2

    aget v3, v5, v20

    const/4 v4, 0x4

    aget v4, v5, v4

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    goto :goto_6

    :catchall_1
    move-exception v0

    move v3, v14

    goto :goto_6

    :catchall_2
    move-exception v0

    move/from16 v3, v32

    goto :goto_6

    :catchall_3
    move-exception v0

    move/from16 v30, v7

    move/from16 v31, v11

    move/from16 v33, v14

    move/from16 v34, v15

    move/from16 v7, v18

    move/from16 v3, v26

    move/from16 v26, v16

    :goto_6
    aget v1, v5, v26

    if-nez v1, :cond_17

    const/4 v1, 0x0

    invoke-static {v1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    :cond_17
    aget v1, v5, v31

    sget v9, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v9, v9, -0xd76

    invoke-static {v9, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    aget v1, v5, v2

    invoke-static {v1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    aget v1, v5, v33

    const v2, -0x8ae0

    sget v9, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/2addr v2, v9

    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    aget v1, v5, v25

    invoke-static {v1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    invoke-static {v7, v3, v4, v8}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/4 v1, 0x0

    aget-boolean v2, v6, v1

    const/4 v1, 0x1

    aget-boolean v3, v6, v1

    const/4 v1, 0x2

    aget-boolean v4, v6, v1

    aget-boolean v1, v6, v20

    invoke-static {v2, v3, v4, v1}, Landroid/opengl/GLES20;->glColorMask(ZZZZ)V

    if-eqz v23, :cond_18

    invoke-static/range {v24 .. v24}, Landroid/opengl/GLES20;->glEnable(I)V

    :cond_18
    if-eqz v22, :cond_19

    invoke-static/range {v30 .. v30}, Landroid/opengl/GLES20;->glEnable(I)V

    :cond_19
    if-eqz v21, :cond_1a

    invoke-static/range {v34 .. v34}, Landroid/opengl/GLES20;->glEnable(I)V

    :cond_1a
    const/4 v1, 0x0

    aget v1, v5, v1

    const v2, -0x8df2

    sget v3, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/2addr v2, v3

    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const/4 v1, 0x1

    aget v1, v5, v1

    const/4 v2, 0x2

    aget v2, v5, v2

    aget v3, v5, v20

    const/4 v4, 0x4

    aget v4, v5, v4

    invoke-static {v1, v2, v3, v4}, Landroid/opengl/GLES20;->glViewport(IIII)V

    throw v0
.end method

.method private static ۖۤ(II[F[I[D[D)Z
    .locals 48

    move/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p5

    const-string v5, "alpha"

    invoke-static {v1, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v5

    const-wide v6, 0x412e848000000000L    # 1000000.0

    const/4 v8, 0x0

    if-ltz v5, :cond_0

    invoke-static {v1, v5, v2, v8}, Landroid/opengl/GLES20;->glGetUniformfv(II[FI)V

    aget v5, v2, v8

    float-to-double v9, v5

    invoke-static {v9, v10, v6, v7}, Ls/ۛۚ;->ۖۙ(DD)Z

    move-result v5

    if-nez v5, :cond_0

    return v8

    :cond_0
    const-string v5, "acScreenSize"

    const-string v11, "angle"

    const-string v12, "strength"

    const/16 v17, 0x15

    const-wide/high16 v18, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v13, 0x4059000000000000L    # 100.0

    const/16 v15, 0x14

    const/16 v16, 0x4

    const-wide/high16 v22, 0x4000000000000000L    # 2.0

    const-wide/high16 v28, 0x3ff0000000000000L    # 1.0

    if-nez v0, :cond_7

    invoke-static {v1, v12, v2}, Ls/ۛۚ;->ۗ۟(ILjava/lang/String;[F)D

    move-result-wide v9

    invoke-static {v1, v11, v2}, Ls/ۛۚ;->ۗ۟(ILjava/lang/String;[F)D

    move-result-wide v11

    invoke-static/range {p1 .. p2}, Ls/ۛۚ;->ۖۗ(I[F)D

    move-result-wide v6

    invoke-static {v9, v10, v13, v14}, Ls/ۛۚ;->ۖۙ(DD)Z

    move-result v0

    if-eqz v0, :cond_6

    move-wide/from16 v32, v9

    const-wide v8, 0x412e848000000000L    # 1000000.0

    invoke-static {v11, v12, v8, v9}, Ls/ۛۚ;->ۖۙ(DD)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6, v7, v13, v14}, Ls/ۛۚ;->ۖۙ(DD)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-static {v1, v5, v2, v4, v15}, Ls/ۛۚ;->ۗ۠(ILjava/lang/String;[F[DI)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_2
    aget-wide v0, v4, v15

    const-wide/16 v2, 0x0

    cmpl-double v0, v0, v2

    if-lez v0, :cond_4

    aget-wide v0, v4, v17

    cmpl-double v0, v0, v2

    if-gtz v0, :cond_3

    goto/16 :goto_0

    :cond_3
    const-wide v0, 0x3f91df4722d4405fL    # 0.0174533

    mul-double v9, v11, v0

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    mul-double v0, v0, v32

    aget-wide v2, v4, v17

    aget-wide v13, v4, v15

    div-double/2addr v2, v13

    mul-double/2addr v0, v2

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    neg-double v2, v2

    mul-double v2, v2, v32

    div-double v6, v6, v22

    add-double v6, v6, v18

    neg-double v8, v6

    const-wide/16 v13, 0x0

    invoke-static {v13, v14, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v8

    sub-double v5, v28, v6

    invoke-static {v13, v14, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    neg-double v13, v0

    move-wide/from16 v24, v11

    mul-double v10, v13, v8

    mul-double/2addr v13, v5

    move-wide/from16 p0, v0

    neg-double v0, v2

    mul-double/2addr v8, v0

    mul-double/2addr v0, v5

    invoke-static {v10, v11, v13, v14}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    invoke-static {v10, v11, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v10

    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v12

    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    const/4 v7, 0x0

    aget-wide v8, p4, v7

    mul-double v14, v8, v5

    mul-double/2addr v8, v10

    invoke-static {v14, v15, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v8

    const/4 v14, 0x1

    aget-wide v17, p4, v14

    mul-double v14, v17, v12

    move-wide/from16 p2, v8

    mul-double v8, v17, v0

    invoke-static {v14, v15, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v8

    aget-wide v14, p4, v7

    move-wide/from16 v17, v8

    mul-double v7, v14, v5

    mul-double/2addr v14, v10

    invoke-static {v7, v8, v14, v15}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    const/4 v9, 0x1

    aget-wide v14, p4, v9

    move-wide/from16 v22, v7

    mul-double v7, v14, v12

    mul-double/2addr v14, v0

    invoke-static {v7, v8, v14, v15}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    const/4 v9, 0x3

    aget-wide v14, p4, v9

    move-wide/from16 v26, v7

    mul-double v7, v14, v5

    mul-double/2addr v14, v10

    invoke-static {v7, v8, v14, v15}, Ljava/lang/Math;->min(DD)D

    move-result-wide v7

    aget-wide v14, p4, v16

    move-wide/from16 v30, v10

    mul-double v9, v14, v12

    mul-double/2addr v14, v0

    invoke-static {v9, v10, v14, v15}, Ljava/lang/Math;->min(DD)D

    move-result-wide v9

    const/4 v11, 0x3

    aget-wide v14, p4, v11

    mul-double/2addr v5, v14

    mul-double v14, v14, v30

    invoke-static {v5, v6, v14, v15}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    aget-wide v14, p4, v16

    mul-double/2addr v12, v14

    mul-double/2addr v14, v0

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static/range {p0 .. p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    add-double v11, v11, v28

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    add-double/2addr v11, v2

    const-wide v2, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    mul-double/2addr v11, v2

    move-wide/from16 v2, p2

    add-double v2, v2, v17

    sub-double/2addr v2, v11

    const/4 v13, 0x0

    aput-wide v2, v4, v13

    add-double/2addr v7, v9

    sub-double/2addr v7, v11

    const/4 v2, 0x1

    aput-wide v7, v4, v2

    add-double v7, v22, v26

    add-double/2addr v7, v11

    const/4 v3, 0x2

    aput-wide v7, v4, v3

    add-double/2addr v5, v0

    add-double/2addr v5, v11

    const/4 v0, 0x3

    aput-wide v5, v4, v0

    const/16 v0, 0x8

    aput-wide v32, v4, v0

    const/16 v0, 0x9

    aput-wide v24, v4, v0

    return v2

    :cond_4
    :goto_0
    const/4 v6, 0x0

    return v6

    :cond_5
    :goto_1
    const/4 v6, 0x0

    goto :goto_2

    :cond_6
    move v6, v8

    :goto_2
    return v6

    :cond_7
    move v6, v8

    const-string v7, "centerPoint"

    invoke-static {v1, v7, v2, v4, v15}, Ls/ۛۚ;->ۗ۠(ILjava/lang/String;[F[DI)Z

    move-result v7

    if-nez v7, :cond_8

    return v6

    :cond_8
    sget v7, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v7, v7, -0xa8

    const-string v8, "inputImg.size"

    invoke-static {v1, v8, v2, v4, v7}, Ls/ۛۚ;->ۗ۠(ILjava/lang/String;[F[DI)Z

    move-result v8

    if-nez v8, :cond_9

    return v6

    :cond_9
    const-string v8, "acLayerToScreen"

    invoke-static {v1, v8}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v8

    if-gez v8, :cond_a

    return v6

    :cond_a
    invoke-static {v1, v8, v2, v6}, Landroid/opengl/GLES20;->glGetUniformfv(II[FI)V

    aget v8, v2, v6

    float-to-double v8, v8

    const/4 v6, 0x1

    aget v10, v2, v6

    float-to-double v13, v10

    const/4 v6, 0x3

    aget v10, v2, v6

    move-object/from16 v34, v5

    float-to-double v5, v10

    aget v10, v2, v16

    move-object/from16 v35, v11

    float-to-double v10, v10

    const/16 v36, 0x5

    aget v15, v2, v36

    float-to-double v0, v15

    const/4 v15, 0x7

    aget v3, v2, v15

    float-to-double v2, v3

    move-wide/from16 v38, v2

    const-wide v2, 0x412e848000000000L    # 1000000.0

    invoke-static {v8, v9, v2, v3}, Ls/ۛۚ;->ۖۙ(DD)Z

    move-result v30

    if-eqz v30, :cond_22

    invoke-static {v13, v14, v2, v3}, Ls/ۛۚ;->ۖۙ(DD)Z

    move-result v30

    if-eqz v30, :cond_22

    invoke-static {v5, v6, v2, v3}, Ls/ۛۚ;->ۖۙ(DD)Z

    move-result v30

    if-eqz v30, :cond_22

    invoke-static {v10, v11, v2, v3}, Ls/ۛۚ;->ۖۙ(DD)Z

    move-result v30

    if-eqz v30, :cond_22

    invoke-static {v0, v1, v2, v3}, Ls/ۛۚ;->ۖۙ(DD)Z

    move-result v30

    if-eqz v30, :cond_22

    move-wide/from16 v40, v0

    move-wide/from16 v0, v38

    invoke-static {v0, v1, v2, v3}, Ls/ۛۚ;->ۖۙ(DD)Z

    move-result v38

    if-nez v38, :cond_b

    goto/16 :goto_c

    :cond_b
    aget-wide v2, v4, v7

    const/4 v7, 0x0

    aget-wide v38, p4, v7

    mul-double v38, v38, v2

    const/16 v7, 0x17

    aget-wide v42, v4, v7

    const/4 v7, 0x1

    aget-wide v44, p4, v7

    mul-double v44, v44, v42

    add-double v38, v38, v44

    const/4 v7, 0x2

    aget-wide v44, p4, v7

    move-wide/from16 v46, v0

    add-double v0, v38, v44

    const/4 v7, 0x3

    aget-wide v38, p4, v7

    mul-double v2, v2, v38

    aget-wide v38, p4, v16

    mul-double v42, v42, v38

    add-double v2, v2, v42

    aget-wide v38, p4, v36

    add-double v2, v2, v38

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v38

    const-wide v20, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpl-double v7, v38, v20

    if-lez v7, :cond_21

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v38

    cmpl-double v7, v38, v20

    if-lez v7, :cond_21

    move-wide/from16 v20, v10

    const-wide v10, 0x416312d000000000L    # 1.0E7

    invoke-static {v0, v1, v10, v11}, Ls/ۛۚ;->ۖۙ(DD)Z

    move-result v7

    if-eqz v7, :cond_21

    const-wide v10, 0x416312d000000000L    # 1.0E7

    invoke-static {v2, v3, v10, v11}, Ls/ۛۚ;->ۖۙ(DD)Z

    move-result v7

    if-nez v7, :cond_c

    goto/16 :goto_b

    :cond_c
    const/16 v7, 0x14

    aget-wide v10, v4, v7

    const-wide v37, 0x407f400000000000L    # 500.0

    div-double v10, v10, v37

    add-double v10, v10, v18

    aget-wide v37, v4, v17

    const-wide v42, 0x407f400000000000L    # 500.0

    div-double v37, v37, v42

    sub-double v37, v18, v37

    mul-double/2addr v8, v10

    mul-double v13, v13, v37

    add-double/2addr v8, v13

    add-double/2addr v8, v5

    const/16 v5, 0xa

    aput-wide v8, v4, v5

    mul-double v5, v20, v10

    mul-double v13, v37, v40

    add-double/2addr v5, v13

    add-double v5, v5, v46

    const/16 v7, 0xb

    aput-wide v5, v4, v7

    const/16 v5, 0xc

    aput-wide v10, v4, v5

    const/16 v5, 0xd

    aput-wide v37, v4, v5

    const-wide v5, 0x412e848000000000L    # 1000000.0

    invoke-static {v8, v9, v5, v6}, Ls/ۛۚ;->ۖۙ(DD)Z

    move-result v7

    if-eqz v7, :cond_20

    const/16 v7, 0xb

    aget-wide v7, v4, v7

    invoke-static {v7, v8, v5, v6}, Ls/ۛۚ;->ۖۙ(DD)Z

    move-result v7

    if-nez v7, :cond_d

    goto/16 :goto_a

    :cond_d
    const-wide v7, 0x3ff000010c6f7a0bL    # 1.000001

    const/4 v10, 0x1

    move/from16 v9, p0

    if-ne v9, v10, :cond_12

    move/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v11, v35

    invoke-static {v9, v11, v10}, Ls/ۛۚ;->ۗ۟(ILjava/lang/String;[F)D

    move-result-wide v11

    invoke-static/range {p1 .. p2}, Ls/ۛۚ;->ۖۗ(I[F)D

    move-result-wide v9

    invoke-static {v11, v12, v5, v6}, Ls/ۛۚ;->ۖۙ(DD)Z

    move-result v5

    if-eqz v5, :cond_11

    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    invoke-static {v9, v10, v5, v6}, Ls/ۛۚ;->ۖۙ(DD)Z

    move-result v5

    if-nez v5, :cond_e

    goto :goto_3

    :cond_e
    const-wide v5, 0x3f91df4722d4405fL    # 0.0174533

    mul-double/2addr v5, v11

    div-double v13, v5, v22

    mul-double/2addr v9, v5

    div-double v9, v9, v22

    add-double/2addr v13, v9

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    sub-double/2addr v5, v13

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    const-wide/high16 v9, 0x4008000000000000L    # 3.0

    cmpg-double v9, v5, v9

    if-ltz v9, :cond_f

    const/4 v9, 0x0

    return v9

    :cond_f
    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    div-double v2, v28, v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    mul-double v0, v0, v22

    div-double v5, v5, v22

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    mul-double/2addr v0, v2

    mul-double/2addr v0, v7

    const-wide v2, 0x3e7ad7f29abcaf48L    # 1.0E-7

    add-double/2addr v0, v2

    const-wide v2, 0x3feccccccccccccdL    # 0.9

    cmpg-double v2, v0, v2

    if-ltz v2, :cond_10

    const/4 v5, 0x0

    return v5

    :cond_10
    aput-wide v0, v4, v16

    const/16 v2, 0x8

    aput-wide v11, v4, v2

    const/16 v2, 0x9

    aput-wide v0, v4, v2

    const/4 v0, 0x1

    return v0

    :cond_11
    :goto_3
    const/4 v5, 0x0

    return v5

    :cond_12
    move/from16 v9, p1

    move-object/from16 v10, p2

    const/4 v5, 0x0

    invoke-static {v9, v12, v10}, Ls/ۛۚ;->ۗ۟(ILjava/lang/String;[F)D

    move-result-wide v11

    invoke-static/range {p1 .. p2}, Ls/ۛۚ;->ۖۗ(I[F)D

    move-result-wide v13

    const-wide/high16 v7, 0x4059000000000000L    # 100.0

    invoke-static {v11, v12, v7, v8}, Ls/ۛۚ;->ۖۙ(DD)Z

    move-result v6

    if-eqz v6, :cond_1f

    invoke-static {v13, v14, v7, v8}, Ls/ۛۚ;->ۖۙ(DD)Z

    move-result v6

    if-nez v6, :cond_13

    goto/16 :goto_9

    :cond_13
    const-string v6, "adaptive"

    invoke-static {v9, v6}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v6

    if-gez v6, :cond_14

    return v5

    :cond_14
    move-object/from16 v7, p3

    const/4 v8, 0x3

    invoke-static {v9, v6, v7, v8}, Landroid/opengl/GLES20;->glGetUniformiv(II[II)V

    aget v6, v7, v8

    if-eqz v6, :cond_15

    const/4 v6, 0x1

    goto :goto_4

    :cond_15
    move v6, v5

    :goto_4
    sget v7, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v7, v7, -0x2ca

    move-object/from16 v8, v34

    invoke-static {v9, v8, v10, v4, v7}, Ls/ۛۚ;->ۗ۠(ILjava/lang/String;[F[DI)Z

    move-result v8

    if-nez v8, :cond_16

    return v5

    :cond_16
    aget-wide v24, v4, v7

    const/16 v5, 0x11

    aget-wide v32, v4, v5

    const-wide/16 v26, 0x0

    cmpl-double v5, v24, v26

    if-lez v5, :cond_1e

    cmpl-double v5, v32, v26

    if-gtz v5, :cond_17

    goto/16 :goto_8

    :cond_17
    div-double v0, v28, v0

    div-double v2, v28, v2

    cmpl-double v5, v32, v24

    if-lez v5, :cond_18

    div-double v24, v24, v32

    move-wide/from16 v32, v28

    goto :goto_5

    :cond_18
    div-double v32, v32, v24

    move-wide/from16 v24, v28

    :goto_5
    div-double v13, v13, v22

    add-double v13, v13, v18

    move v5, v7

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    sub-double v13, v28, v13

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    move-result-wide v13

    invoke-static {v7, v8, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v13

    div-double v13, v13, v22

    mul-double v17, v0, v0

    div-double v17, v28, v17

    mul-double v34, v2, v2

    div-double v34, v28, v34

    add-double v17, v17, v34

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v17

    mul-double v13, v13, v17

    mul-double/2addr v7, v13

    mul-double v0, v0, v24

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    mul-double v2, v2, v32

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    mul-double/2addr v7, v0

    const-wide v0, 0x3ff000010c6f7a0bL    # 1.000001

    mul-double/2addr v7, v0

    const-wide v0, 0x3e7ad7f29abcaf48L    # 1.0E-7

    add-double/2addr v7, v0

    aput-wide v7, v4, v16

    if-eqz v6, :cond_19

    goto :goto_6

    :cond_19
    const-wide/16 v28, 0x0

    :goto_6
    aput-wide v28, v4, v36

    const/16 v0, 0x8

    aput-wide v11, v4, v0

    const/16 v0, 0x9

    aput-wide v7, v4, v0

    if-eqz v6, :cond_1d

    const-string v0, "acScreenToLayer"

    invoke-static {v9, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    if-gez v0, :cond_1a

    return v1

    :cond_1a
    invoke-static {v9, v0, v10, v1}, Landroid/opengl/GLES20;->glGetUniformfv(II[FI)V

    aget v0, v10, v1

    float-to-double v0, v0

    const/4 v2, 0x1

    aget v3, v10, v2

    float-to-double v2, v3

    const/4 v6, 0x3

    aget v6, v10, v6

    float-to-double v11, v6

    aget v6, v10, v16

    float-to-double v13, v6

    aget v6, v10, v36

    move-wide/from16 p3, v7

    float-to-double v6, v6

    aget v8, v10, v15

    float-to-double v8, v8

    move/from16 p0, v5

    const-wide v4, 0x412e848000000000L    # 1000000.0

    invoke-static {v0, v1, v4, v5}, Ls/ۛۚ;->ۖۙ(DD)Z

    move-result v10

    if-eqz v10, :cond_1c

    invoke-static {v2, v3, v4, v5}, Ls/ۛۚ;->ۖۙ(DD)Z

    move-result v10

    if-eqz v10, :cond_1c

    invoke-static {v11, v12, v4, v5}, Ls/ۛۚ;->ۖۙ(DD)Z

    move-result v10

    if-eqz v10, :cond_1c

    invoke-static {v13, v14, v4, v5}, Ls/ۛۚ;->ۖۙ(DD)Z

    move-result v10

    if-eqz v10, :cond_1c

    invoke-static {v6, v7, v4, v5}, Ls/ۛۚ;->ۖۙ(DD)Z

    move-result v10

    if-eqz v10, :cond_1c

    invoke-static {v8, v9, v4, v5}, Ls/ۛۚ;->ۖۙ(DD)Z

    move-result v4

    if-nez v4, :cond_1b

    goto :goto_7

    :cond_1b
    const/16 v4, 0xe

    aput-wide v0, p5, v4

    const/16 v4, 0xf

    aput-wide v2, p5, v4

    aput-wide v11, p5, p0

    const/16 v4, 0x11

    aput-wide v13, p5, v4

    const/16 v4, 0x12

    aput-wide v6, p5, v4

    const/16 v4, 0x13

    aput-wide v8, p5, v4

    mul-double v4, v0, v0

    mul-double v8, v2, v2

    add-double/2addr v4, v8

    mul-double v8, v13, v13

    add-double/2addr v4, v8

    mul-double v8, v6, v6

    add-double/2addr v4, v8

    mul-double/2addr v0, v6

    mul-double/2addr v2, v13

    sub-double/2addr v0, v2

    mul-double v2, v4, v4

    const-wide/high16 v6, 0x4010000000000000L    # 4.0

    mul-double/2addr v6, v0

    mul-double/2addr v6, v0

    sub-double/2addr v2, v6

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    add-double/2addr v4, v0

    div-double v4, v4, v22

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    const-wide v2, 0x3ff000010c6f7a0bL    # 1.000001

    mul-double/2addr v0, v2

    const/4 v2, 0x6

    aput-wide v0, p5, v2

    move-wide/from16 v7, p3

    mul-double/2addr v7, v0

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    cmpg-double v0, v7, v0

    if-ltz v0, :cond_1d

    const/4 v0, 0x0

    return v0

    :cond_1c
    :goto_7
    const/4 v0, 0x0

    return v0

    :cond_1d
    const/4 v0, 0x1

    return v0

    :cond_1e
    :goto_8
    const/4 v0, 0x0

    return v0

    :cond_1f
    :goto_9
    move v0, v5

    return v0

    :cond_20
    :goto_a
    const/4 v0, 0x0

    return v0

    :cond_21
    :goto_b
    const/4 v0, 0x0

    return v0

    :cond_22
    :goto_c
    const/4 v0, 0x0

    return v0
.end method

.method private static ۖۧ([D[D[I[II)Z
    .locals 23

    const-wide v0, 0x7fefffffffffffffL    # Double.MAX_VALUE

    const-wide v2, -0x10000000000001L

    const/4 v4, 0x0

    move-wide v5, v2

    move-wide v7, v5

    move v9, v4

    move-wide v2, v0

    :goto_0
    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x1

    if-ge v9, v10, :cond_2

    and-int/lit8 v14, v9, 0x1

    if-nez v14, :cond_0

    aget-wide v14, p0, v4

    goto :goto_1

    :cond_0
    aget-wide v14, p0, v12

    :goto_1
    sget v10, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v10, v10, 0x3bd

    and-int/2addr v10, v9

    if-nez v10, :cond_1

    aget-wide v17, p0, v13

    goto :goto_2

    :cond_1
    aget-wide v17, p0, v11

    :goto_2
    aget-wide v19, p1, v4

    mul-double v19, v19, v14

    aget-wide v21, p1, v13

    mul-double v21, v21, v17

    add-double v19, v19, v21

    aget-wide v12, p1, v12

    add-double v12, v19, v12

    aget-wide v10, p1, v11

    mul-double/2addr v10, v14

    const/4 v14, 0x4

    aget-wide v14, p1, v14

    mul-double v14, v14, v17

    add-double/2addr v10, v14

    const/4 v14, 0x5

    aget-wide v14, p1, v14

    add-double/2addr v10, v14

    invoke-static {v0, v1, v12, v13}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    invoke-static {v5, v6, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    invoke-static {v2, v3, v10, v11}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    sget v10, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v10, v10, -0x187

    add-int/2addr v9, v10

    goto :goto_0

    :cond_2
    const-wide v9, 0x416312d000000000L    # 1.0E7

    invoke-static {v0, v1, v9, v10}, Ls/ۛۚ;->ۖۙ(DD)Z

    move-result v14

    if-eqz v14, :cond_4

    invoke-static {v5, v6, v9, v10}, Ls/ۛۚ;->ۖۙ(DD)Z

    move-result v14

    if-eqz v14, :cond_4

    invoke-static {v2, v3, v9, v10}, Ls/ۛۚ;->ۖۙ(DD)Z

    move-result v14

    if-eqz v14, :cond_4

    invoke-static {v7, v8, v9, v10}, Ls/ۛۚ;->ۖۙ(DD)Z

    move-result v14

    if-nez v14, :cond_3

    goto/16 :goto_3

    :cond_3
    aget v14, p2, v4

    int-to-double v14, v14

    const-wide/high16 v16, 0x3fe0000000000000L    # 0.5

    sub-double v14, v14, v16

    aget v9, p2, v12

    int-to-double v9, v9

    const/16 v20, 0x6

    aget-wide v21, p1, v20

    sub-double v0, v0, v21

    mul-double/2addr v9, v0

    add-double/2addr v14, v9

    invoke-static {v14, v15}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    aget v4, p2, v4

    int-to-double v9, v4

    sub-double v9, v9, v16

    aget v4, p2, v12

    int-to-double v14, v4

    aget-wide v20, p1, v20

    add-double v5, v5, v20

    mul-double/2addr v14, v5

    add-double/2addr v9, v14

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    aget v6, p2, v13

    int-to-double v9, v6

    sub-double v9, v9, v16

    aget v6, p2, v11

    int-to-double v14, v6

    const/4 v6, 0x7

    aget-wide v20, p1, v6

    sub-double v2, v2, v20

    mul-double/2addr v14, v2

    add-double/2addr v9, v14

    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    aget v9, p2, v13

    int-to-double v9, v9

    sub-double v9, v9, v16

    aget v11, p2, v11

    int-to-double v11, v11

    aget-wide v14, p1, v6

    add-double/2addr v7, v14

    mul-double/2addr v11, v7

    add-double/2addr v9, v11

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    sub-double/2addr v0, v8

    const-wide v10, -0x3e9ced3000000000L    # -1.0E7

    invoke-static {v10, v11, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-int v0, v0

    aput v0, p3, p4

    sget v0, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v0, v0, -0x1a9

    add-int v0, p4, v0

    add-double/2addr v4, v8

    const-wide v14, 0x416312d000000000L    # 1.0E7

    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    double-to-int v1, v4

    aput v1, p3, v0

    sget v0, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v0, v0, -0x167

    add-int v0, p4, v0

    sub-double/2addr v2, v8

    invoke-static {v10, v11, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    double-to-int v1, v1

    aput v1, p3, v0

    sget v0, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v0, v0, 0x16b

    add-int v0, p4, v0

    add-double/2addr v6, v8

    const-wide v1, 0x416312d000000000L    # 1.0E7

    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    double-to-int v1, v1

    aput v1, p3, v0

    return v13

    :cond_4
    :goto_3
    return v4
.end method

.method public static ۖۨ()V
    .locals 4

    :try_start_0
    sget-object v0, Ls/ۛۚ;->ۚۧ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    aget-object v0, v0, v1

    check-cast v0, [I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x1

    aget v2, v0, v2

    if-eqz v2, :cond_1

    :try_start_1
    invoke-static {v0}, Ls/ۛۚ;->ۗۖ([I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    const/4 v2, 0x7

    aget v3, v0, v2

    if-eqz v3, :cond_2

    aput v1, v0, v2

    :try_start_2
    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :cond_2
    return-void
.end method

.method public static ۖ۫(Ljava/lang/String;ILjava/lang/Object;Ljava/util/Map;Ljava/lang/Object;)V
    .locals 11

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x20

    const/16 v2, 0x22

    if-eq v0, v1, :cond_2

    if-eq v0, v2, :cond_2

    const/16 v1, 0x24

    if-eq v0, v1, :cond_2

    const/16 v1, 0x27

    if-eq v0, v1, :cond_2

    invoke-static {}, Ls/ۖۖۗ۫;->۟۟ۤۦ۟()I

    move-result p0

    if-gtz p0, :cond_1

    const-string p0, "dKdWgKv8JLwbIXfpDuX8sYVkd"

    invoke-static {p0}, Ls/ۖۖۖۚ;->۟۠ۥۣۧ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "com.alightcreative.effects.streaks"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    :goto_0
    move p0, v4

    goto :goto_3

    :cond_3
    const-string v0, "com.alightcreative.effects.streaks-spin"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    move p0, v3

    goto :goto_3

    :cond_4
    const-string v0, "com.alightcreative.effects.streaks-zoom"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    const-string v0, "com.alightcreative.effects.dblur"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    const-string v0, "com.alightcreative.effects.spinblur2"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_7
    const-string v0, "com.alightcreative.effects.zoomblur3"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_2
    const/4 p0, 0x2

    goto :goto_3

    :cond_8
    const-string v0, "com.alightcreative.effects.gaussianblur"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_d

    move p0, v1

    :goto_3
    :try_start_0
    invoke-static {}, Ls/ۛۚ;->ۗۛ()[Ljava/lang/Object;

    move-result-object v5

    aget-object v0, v5, v4

    check-cast v0, [I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aget v6, v0, v3

    if-eqz v6, :cond_9

    :try_start_1
    invoke-static {v0}, Ls/ۛۚ;->ۗۖ([I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_9
    const/4 v6, 0x7

    aput v4, v0, v6

    if-ne p0, v1, :cond_a

    move-object v6, v0

    move v7, p1

    move-object v8, p2

    move-object v9, p3

    move-object v10, p4

    :try_start_2
    invoke-static/range {v5 .. v10}, Ls/ۛۚ;->ۖۛ([Ljava/lang/Object;[IILjava/lang/Object;Ljava/util/Map;Ljava/lang/Object;)V

    return-void

    :cond_a
    if-eqz p1, :cond_b

    return-void

    :cond_b
    invoke-static {v5, v0, p0, p2, p4}, Ls/ۛۚ;->ۗۗ([Ljava/lang/Object;[IILjava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :catchall_0
    const/4 v0, 0x0

    :catchall_1
    if-eqz v0, :cond_d

    const/4 p0, -0x1

    aput p0, v0, v2

    aget p0, v0, v3

    if-eqz p0, :cond_c

    :try_start_3
    invoke-static {v0}, Ls/ۛۚ;->ۗۖ([I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_c
    const/16 p0, 0x1c

    aget p0, v0, p0

    :catchall_2
    :cond_d
    :goto_4
    return-void
.end method

.method private static ۖ۬([Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 9

    const/4 v0, 0x6

    aget-object v0, p0, v0

    check-cast v0, [I

    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_d

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_4

    :cond_0
    aget v3, v0, v2

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x1

    if-eqz v3, :cond_2

    aget-object v3, p0, v5

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    aget-object v3, p0, v4

    if-ne p1, v3, :cond_2

    aget p0, v0, v2

    if-lez p0, :cond_1

    move v2, v6

    :cond_1
    return v2

    :cond_2
    move v3, v2

    :goto_0
    const/16 v7, 0x8

    if-ge v3, v7, :cond_3

    aput v2, v0, v3

    sget v7, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v7, v7, -0x166

    add-int/2addr v3, v7

    goto :goto_0

    :cond_3
    aput-object v1, p0, v5

    aput-object p1, p0, v4

    const/4 p1, -0x1

    aput p1, v0, v2

    const p1, -0x8a1b

    sget v1, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/2addr p1, v1

    invoke-static {}, Ls/ۛۚ;->ۗۢ()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Ls/ۛۚ;->ۗۙ(ILjava/lang/String;)I

    move-result p1

    if-nez p1, :cond_4

    move v1, v2

    goto :goto_1

    :cond_4
    const v1, -0x89db

    sget v3, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/2addr v1, v3

    invoke-static {}, Ls/ۛۚ;->ۖۚ()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Ls/ۛۚ;->ۗۙ(ILjava/lang/String;)I

    move-result v1

    :goto_1
    if-eqz p1, :cond_c

    if-nez v1, :cond_5

    goto/16 :goto_3

    :cond_5
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result v3

    if-nez v3, :cond_6

    invoke-static {p1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    return v2

    :cond_6
    invoke-static {v3, p1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    invoke-static {v3, v1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    const-string v8, "p"

    invoke-static {v3, v2, v8}, Landroid/opengl/GLES20;->glBindAttribLocation(IILjava/lang/String;)V

    invoke-static {v3}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    invoke-static {p1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    new-array p1, v6, [I

    const v1, 0x8926

    sget v8, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/2addr v1, v8

    invoke-static {v3, v1, p1, v2}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    aget p1, p1, v2

    if-nez p1, :cond_7

    invoke-static {v3}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    return v2

    :cond_7
    aput v3, v0, v6

    const-string p1, "t"

    invoke-static {v3, p1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    const/4 v1, 0x2

    aput p1, v0, v1

    const-string p1, "r"

    invoke-static {v3, p1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    const/4 v3, 0x3

    aput p1, v0, v3

    aget v1, v0, v1

    if-ltz v1, :cond_b

    if-gez p1, :cond_8

    goto :goto_2

    :cond_8
    new-array p1, v6, [I

    invoke-static {v6, p1, v2}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    aget v1, p1, v2

    aput v1, v0, v5

    invoke-static {v6, p1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget p1, p1, v2

    aput p1, v0, v4

    aget v1, v0, v5

    if-eqz v1, :cond_b

    if-nez p1, :cond_9

    goto :goto_2

    :cond_9
    const/16 p1, 0x9

    aget-object v1, p0, p1

    if-nez v1, :cond_a

    sget v1, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v1, v1, -0x8d

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v1

    new-array v3, v7, [F

    fill-array-data v3, :array_0

    invoke-virtual {v1, v3}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    invoke-virtual {v1, v2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    aput-object v1, p0, p1

    :cond_a
    aput v6, v0, v2

    return v6

    :cond_b
    :goto_2
    return v2

    :cond_c
    :goto_3
    if-eqz p1, :cond_d

    invoke-static {p1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    :cond_d
    :goto_4
    return v2

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private static ۗۖ([I)V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    aput v1, p0, v0

    const/4 v0, 0x2

    aget v0, p0, v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    aget v0, p0, v0

    const/4 v1, 0x4

    aget v1, p0, v1

    const/4 v2, 0x5

    aget v2, p0, v2

    const/4 v3, 0x6

    aget p0, p0, v3

    invoke-static {v0, v1, v2, p0}, Landroid/opengl/GLES20;->glScissor(IIII)V

    goto :goto_0

    :cond_0
    sget p0, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 p0, p0, -0xdb9

    invoke-static {p0}, Landroid/opengl/GLES20;->glDisable(I)V

    :goto_0
    return-void
.end method

.method private static ۗۗ([Ljava/lang/Object;[IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 44

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    move/from16 v12, p2

    move-object/from16 v1, p3

    const/16 v13, 0x1c

    const/4 v14, 0x0

    aput v14, v11, v13

    const-string v2, "umblr"

    invoke-static {v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v15, 0x1

    if-eqz v2, :cond_2

    const-string v3, "off"

    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    if-ltz v3, :cond_1

    invoke-static {}, Ls/ۖۖۖۜ;->ۤ۠ۢۨ()I

    move-result v0

    if-ltz v0, :cond_0

    const-string v0, "Rsdl7ndG2Q9o3mGK9GiTERSUl"

    invoke-static {v0}, Ls/ۖۖۖ۫;->ۣ۟۠ۤ۠(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const-string v3, "log"

    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_2

    aput v15, v11, v13

    :cond_2
    instance-of v2, v1, Lz/Z;

    if-nez v2, :cond_3

    return-void

    :cond_3
    check-cast v1, Lz/Z;

    invoke-interface {v1}, Lz/Z;->o()I

    move-result v7

    invoke-interface {v1}, Lz/Z;->getWidth()I

    move-result v10

    invoke-interface {v1}, Lz/Z;->getHeight()I

    move-result v9

    if-lez v7, :cond_1c

    if-lez v10, :cond_1c

    if-lez v9, :cond_1c

    const/16 v1, 0x4000

    if-gt v10, v1, :cond_1c

    if-le v9, v1, :cond_4

    goto/16 :goto_8

    :cond_4
    aget-object v1, v0, v15

    move-object v8, v1

    check-cast v8, [I

    const/4 v6, 0x2

    aget-object v1, v0, v6

    move-object v3, v1

    check-cast v3, [F

    const/16 v16, 0x3

    aget-object v1, v0, v16

    move-object v5, v1

    check-cast v5, [D

    const v1, 0x882b

    sget v2, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/2addr v1, v2

    invoke-static {v1, v8, v14}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    aget v2, v8, v14

    if-gtz v2, :cond_5

    return-void

    :cond_5
    invoke-static {v2, v8, v3, v5}, Ls/ۛۚ;->ۖ۠(I[I[F[D)Z

    move-result v1

    if-nez v1, :cond_6

    return-void

    :cond_6
    const/16 v1, 0x18

    new-array v4, v1, [D

    move/from16 v1, p2

    move-object/from16 p3, v4

    move-object v4, v8

    move-object/from16 v27, v5

    move v13, v6

    move-object/from16 v6, p3

    invoke-static/range {v1 .. v6}, Ls/ۛۚ;->ۖۤ(II[F[I[D[D)Z

    move-result v1

    if-nez v1, :cond_7

    return-void

    :cond_7
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    move-object/from16 v5, p3

    if-nez v12, :cond_8

    aget-wide v3, v5, v13

    aget-wide v17, v5, v14

    sub-double v3, v3, v17

    cmpl-double v3, v3, v1

    if-ltz v3, :cond_8

    aget-wide v3, v5, v16

    aget-wide v17, v5, v15

    sub-double v3, v3, v17

    cmpl-double v3, v3, v1

    if-ltz v3, :cond_8

    const-string v0, "skip: linear reach spans the target"

    invoke-static {v11, v0}, Ls/ۛۚ;->ۖ۟([ILjava/lang/String;)V

    return-void

    :cond_8
    move-object/from16 v3, p4

    invoke-static {v0, v3}, Ls/ۛۚ;->ۖ۬([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    return-void

    :cond_9
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v28

    invoke-static {v0, v11, v7, v10, v9}, Ls/ۛۚ;->ۖۢ([Ljava/lang/Object;[IIII)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "skip: measurement failed"

    invoke-static {v11, v0}, Ls/ۛۚ;->ۖ۟([ILjava/lang/String;)V

    return-void

    :cond_a
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v30

    sget v0, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v0, v0, 0xaba

    invoke-static {v0, v8, v14}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    const/16 v32, 0xd

    aget v0, v11, v32

    if-eqz v0, :cond_b

    move/from16 v33, v15

    goto :goto_0

    :cond_b
    move/from16 v33, v14

    :goto_0
    const/16 v34, 0x7

    const/16 v35, 0x11

    const/16 v36, 0xf

    const/16 v37, 0x10

    const/16 v38, 0xe

    const/16 v17, 0x1d

    const/16 v39, 0x20

    const/16 v40, 0x1f

    const/16 v41, 0x1e

    if-nez v12, :cond_d

    if-nez v33, :cond_c

    aget v0, v11, v38

    aget v1, v11, v37

    aget-wide v2, v5, v14

    const/4 v4, 0x6

    move-object/from16 v7, v27

    aget-wide v18, v7, v4

    aget-wide v20, v5, v13

    aget v22, v8, v14

    aget v23, v8, v13

    sget v4, Ls/ۖۖۗۧ;->ۣۨ۟:I

    sub-double v24, v2, v18

    add-double v18, v20, v18

    xor-int/lit16 v6, v4, -0x162

    move v2, v10

    move-wide/from16 v3, v24

    move-object v13, v5

    move/from16 v20, v6

    move-wide/from16 v5, v18

    move-object v14, v7

    move/from16 v7, v22

    move-object/from16 v42, v8

    move/from16 v8, v23

    move/from16 p0, v9

    move-object/from16 v9, p1

    move/from16 v43, v10

    move/from16 v10, v20

    invoke-static/range {v0 .. v10}, Ls/ۛۚ;->ۖۖ(IIIDDII[II)V

    aget v0, v11, v36

    aget v1, v11, v35

    aget-wide v2, v13, v15

    aget-wide v4, v14, v34

    sub-double v6, v2, v4

    aget-wide v2, v13, v16

    add-double v8, v2, v4

    move-object/from16 v14, v42

    aget v10, v14, v15

    aget v18, v14, v16

    sget v2, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v5, v2, 0xa4

    move/from16 v2, p0

    move-wide v3, v6

    move/from16 v19, v5

    move-wide v5, v8

    move v7, v10

    move/from16 v8, v18

    move-object/from16 v9, p1

    move/from16 v10, v19

    invoke-static/range {v0 .. v10}, Ls/ۛۚ;->ۖۖ(IIIDDII[II)V

    move/from16 v10, p0

    move-object v4, v11

    move v1, v12

    move-object v0, v14

    goto/16 :goto_4

    :cond_c
    move-object v13, v5

    move-object v0, v8

    move/from16 v43, v10

    move-object v4, v11

    move v1, v12

    move v10, v9

    goto/16 :goto_4

    :cond_d
    move-object v13, v5

    move-object v0, v8

    move/from16 p0, v9

    move/from16 v43, v10

    move-object/from16 v14, v27

    const/4 v3, 0x4

    if-nez v33, :cond_14

    aget v4, v11, v38

    aget v5, v11, v37

    aget v6, v11, v36

    aget v7, v11, v35

    if-lez v4, :cond_13

    if-lez v6, :cond_13

    sget v8, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v8, v8, -0x2a5

    move/from16 v9, v43

    add-int v10, v9, v8

    if-ge v5, v10, :cond_13

    sget v8, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v8, v8, 0x319

    move/from16 v10, p0

    add-int/2addr v8, v10

    if-lt v7, v8, :cond_e

    goto/16 :goto_3

    :cond_e
    new-array v8, v3, [D

    int-to-double v3, v4

    int-to-double v11, v9

    sub-double/2addr v3, v1

    div-double v17, v3, v11

    int-to-double v3, v6

    move-object v6, v8

    move/from16 v43, v9

    int-to-double v8, v10

    sub-double/2addr v3, v1

    div-double v19, v3, v8

    int-to-double v1, v5

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    add-double/2addr v1, v3

    div-double v21, v1, v11

    int-to-double v1, v7

    add-double/2addr v1, v3

    div-double v23, v1, v8

    move-object/from16 v25, v14

    move-object/from16 v26, v6

    invoke-static/range {v17 .. v26}, Ls/ۛۚ;->ۗۡ(DDDD[D[D)Z

    move-result v1

    if-nez v1, :cond_f

    return-void

    :cond_f
    move/from16 v1, p2

    if-ne v1, v15, :cond_10

    invoke-static {v13, v6}, Ls/ۛۚ;->ۗۚ([D[D)D

    move-result-wide v2

    goto :goto_1

    :cond_10
    invoke-static {v13, v6}, Ls/ۛۚ;->ۗۤ([D[D)D

    move-result-wide v2

    :goto_1
    const-wide/16 v4, 0x0

    cmpl-double v4, v2, v4

    if-ltz v4, :cond_12

    const-wide v4, 0x408f400000000000L    # 1000.0

    cmpg-double v4, v2, v4

    if-ltz v4, :cond_11

    goto :goto_2

    :cond_11
    const-wide v4, 0x3ff00068db8bac71L    # 1.0001

    mul-double/2addr v2, v4

    const-wide v4, 0x3ee4f8b588e368f1L    # 1.0E-5

    add-double/2addr v2, v4

    const/4 v4, 0x0

    aget-wide v7, v6, v4

    sub-double/2addr v7, v2

    aput-wide v7, v6, v4

    aget-wide v4, v6, v15

    sub-double/2addr v4, v2

    aput-wide v4, v6, v15

    const/4 v4, 0x2

    aget-wide v7, v6, v4

    add-double/2addr v7, v2

    aput-wide v7, v6, v4

    aget-wide v4, v6, v16

    add-double/2addr v4, v2

    aput-wide v4, v6, v16

    sget v2, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v2, v2, 0x2f7

    move-object/from16 v4, p1

    invoke-static {v6, v14, v0, v4, v2}, Ls/ۛۚ;->ۖۧ([D[D[I[II)Z

    move-result v3

    if-nez v3, :cond_15

    return-void

    :cond_12
    :goto_2
    move-object/from16 v4, p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "skip: reach not bounded ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Ls/ۛۚ;->ۖ۟([ILjava/lang/String;)V

    return-void

    :cond_13
    :goto_3
    move-object v4, v11

    const-string v0, "skip: input on its texture edge"

    invoke-static {v4, v0}, Ls/ۛۚ;->ۖ۟([ILjava/lang/String;)V

    return-void

    :cond_14
    move/from16 v10, p0

    move-object v4, v11

    move v1, v12

    move/from16 v2, v17

    :cond_15
    const/4 v3, 0x2

    if-ne v1, v3, :cond_19

    const/16 v5, 0xa

    aget-wide v5, v13, v5

    const/16 v7, 0xb

    aget-wide v7, v13, v7

    const/4 v9, 0x4

    new-array v11, v9, [D

    const/4 v12, 0x0

    aput-wide v5, v11, v12

    aput-wide v7, v11, v15

    aput-wide v5, v11, v3

    aput-wide v7, v11, v16

    new-array v5, v9, [I

    if-nez v33, :cond_16

    aget v6, v4, v2

    aput v6, v5, v12

    aget v6, v4, v41

    aput v6, v5, v15

    aget v6, v4, v40

    aput v6, v5, v3

    aget v3, v4, v39

    aput v3, v5, v16

    :cond_16
    invoke-static {v11, v14, v0, v4, v2}, Ls/ۛۚ;->ۖۧ([D[D[I[II)Z

    move-result v3

    if-nez v3, :cond_17

    return-void

    :cond_17
    aget v3, v4, v2

    sget v6, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v6, v6, 0x174

    add-int/2addr v3, v6

    aput v3, v4, v2

    aget v3, v4, v41

    sget v6, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v6, v6, 0xac

    add-int/2addr v3, v6

    aput v3, v4, v41

    aget v3, v4, v40

    sget v6, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v6, v6, -0x3be

    add-int/2addr v3, v6

    aput v3, v4, v40

    aget v3, v4, v39

    sget v6, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v6, v6, -0x1ab

    add-int/2addr v3, v6

    aput v3, v4, v39

    if-nez v33, :cond_18

    aget v3, v4, v2

    const/4 v6, 0x0

    aget v7, v5, v6

    invoke-static {v3, v7}, Ljava/lang/Math;->min(II)I

    move-result v3

    aput v3, v4, v2

    aget v3, v4, v41

    aget v6, v5, v15

    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result v3

    aput v3, v4, v41

    aget v3, v4, v40

    const/4 v6, 0x2

    aget v7, v5, v6

    invoke-static {v3, v7}, Ljava/lang/Math;->min(II)I

    move-result v3

    aput v3, v4, v40

    aget v3, v4, v39

    aget v5, v5, v16

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    aput v3, v4, v39

    :cond_18
    const/4 v3, 0x0

    goto :goto_5

    :cond_19
    move/from16 v17, v2

    :goto_4
    move/from16 v2, v17

    move/from16 v3, v33

    :goto_5
    aput v15, v4, v34

    invoke-static {v4, v2, v3}, Ls/ۛۚ;->ۗۘ([IIZ)V

    const/16 v5, 0x1c

    aget v5, v4, v5

    if-eqz v5, :cond_1c

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "fx "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, " in "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v5, v43

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, "x"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v6, " box "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget v6, v4, v32

    const-string v7, ".."

    const-string v8, ","

    if-eqz v6, :cond_1a

    const-string v6, "empty"

    goto :goto_6

    :cond_1a
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget v9, v4, v38

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    aget v9, v4, v36

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    aget v9, v4, v37

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    aget v9, v4, v35

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_6
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v6, " measure "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sub-long v30, v30, v28

    const-wide/16 v9, 0x3e8

    div-long v9, v30, v9

    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v6, " us, vp "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v6, 0x0

    aget v9, v0, v6

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget v6, v0, v15

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v6, " "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v8, 0x2

    aget v9, v0, v8

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget v0, v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    if-eqz v3, :cond_1b

    const-string v1, "empty"

    goto :goto_7

    :cond_1b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget v2, v4, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget v2, v4, v41

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " x "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget v2, v4, v40

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget v2, v4, v39

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " P "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v1, 0x0

    aget-wide v1, v13, v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    aget-wide v1, v13, v15

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v1, 0x2

    aget-wide v1, v13, v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    aget-wide v1, v13, v16

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x8

    aget-wide v1, v13, v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x9

    aget-wide v1, v13, v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Ls/ۛۚ;->ۖ۟([ILjava/lang/String;)V

    :cond_1c
    :goto_8
    return-void
.end method

.method private static ۗۘ([IIZ)V
    .locals 13

    sget v0, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v0, v0, 0xfa9

    invoke-static {v0}, Landroid/opengl/GLES20;->glIsEnabled(I)Z

    move-result v1

    aget v2, p0, p1

    const/4 v3, 0x0

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    sget v4, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v4, v4, 0x3a7

    add-int/2addr v4, p1

    aget v4, p0, v4

    sget v5, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v5, v5, 0x7c59

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    sget v6, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v6, v6, -0x175

    add-int/2addr v6, p1

    aget v6, p0, v6

    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    const/4 v7, 0x3

    add-int/2addr p1, v7

    aget p1, p0, p1

    invoke-static {v5, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v5, 0x2

    aput v3, p0, v5

    const/4 v8, 0x1

    if-eqz v1, :cond_0

    aput v8, p0, v5

    const/4 v9, 0x4

    new-array v10, v9, [I

    sget v11, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v11, v11, -0xd6d

    invoke-static {v11, v10, v3}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    aget v11, v10, v3

    aput v11, p0, v7

    aget v12, v10, v8

    aput v12, p0, v9

    const/4 v9, 0x5

    aget v12, v10, v5

    aput v12, p0, v9

    const/4 v9, 0x6

    aget v12, v10, v7

    aput v12, p0, v9

    invoke-static {v2, v11}, Ljava/lang/Math;->max(II)I

    move-result v2

    aget v9, v10, v8

    invoke-static {v6, v9}, Ljava/lang/Math;->max(II)I

    move-result v6

    aget v9, v10, v3

    aget v5, v10, v5

    add-int/2addr v9, v5

    sub-int/2addr v9, v8

    invoke-static {v4, v9}, Ljava/lang/Math;->min(II)I

    move-result v4

    aget v5, v10, v8

    aget v7, v10, v7

    add-int/2addr v5, v7

    sub-int/2addr v5, v8

    invoke-static {p1, v5}, Ljava/lang/Math;->min(II)I

    move-result p1

    :cond_0
    if-nez p2, :cond_2

    if-ge v4, v2, :cond_1

    goto :goto_0

    :cond_1
    sub-int/2addr v4, v2

    add-int/2addr v4, v8

    goto :goto_1

    :cond_2
    :goto_0
    move v4, v3

    :goto_1
    if-nez p2, :cond_4

    if-ge p1, v6, :cond_3

    goto :goto_2

    :cond_3
    sub-int/2addr p1, v6

    add-int/2addr p1, v8

    goto :goto_3

    :cond_4
    :goto_2
    move p1, v3

    :goto_3
    if-eqz v4, :cond_6

    if-nez p1, :cond_5

    goto :goto_4

    :cond_5
    move v3, v6

    goto :goto_5

    :cond_6
    :goto_4
    move p1, v3

    move v2, p1

    move v4, v2

    :goto_5
    aput v8, p0, v8

    if-nez v1, :cond_7

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnable(I)V

    :cond_7
    invoke-static {v2, v3, v4, p1}, Landroid/opengl/GLES20;->glScissor(IIII)V

    invoke-static {}, Ls/ۖۖۖۡ;->ۤۢۢۤ()I

    move-result p0

    if-gtz p0, :cond_8

    const-string p0, "yYK78"

    invoke-static {p0}, Ls/ۖۖۗ۫;->ۣ۠ۡۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p0

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p0, p1}, Ljava/io/PrintStream;->println(D)V

    :cond_8
    return-void
.end method

.method private static ۗۙ(ILjava/lang/String;)I
    .locals 3

    invoke-static {p0}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    invoke-static {p0}, Landroid/opengl/GLES20;->glCompileShader(I)V

    const/4 p1, 0x1

    new-array p1, p1, [I

    const v1, -0x89cd

    sget v2, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/2addr v1, v2

    invoke-static {p0, v1, p1, v0}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    aget p1, p1, v0

    if-nez p1, :cond_1

    invoke-static {p0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    return v0

    :cond_1
    return p0
.end method

.method private static ۗۚ([D[D)D
    .locals 14

    const/4 v0, 0x4

    aget-wide v1, p0, v0

    const/16 v3, 0xa

    aget-wide v3, p0, v3

    const/16 v5, 0xb

    aget-wide v5, p0, v5

    const-wide/16 v7, 0x0

    const/4 p0, 0x0

    move v9, p0

    :goto_0
    if-ge v9, v0, :cond_2

    and-int/lit8 v10, v9, 0x1

    if-nez v10, :cond_0

    aget-wide v10, p1, p0

    goto :goto_1

    :cond_0
    const/4 v10, 0x2

    aget-wide v10, p1, v10

    :goto_1
    sget v12, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v12, v12, -0x167

    and-int/2addr v12, v9

    if-nez v12, :cond_1

    const/4 v12, 0x1

    aget-wide v12, p1, v12

    goto :goto_2

    :cond_1
    const/4 v12, 0x3

    aget-wide v12, p1, v12

    :goto_2
    sub-double/2addr v10, v3

    sub-double/2addr v12, v5

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v10

    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    sget v10, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v10, v10, 0xba

    add-int/2addr v9, v10

    goto :goto_0

    :cond_2
    mul-double/2addr v7, v1

    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    sub-double/2addr p0, v1

    div-double/2addr v7, p0

    return-wide v7
.end method

.method private static ۗۛ()[Ljava/lang/Object;
    .locals 4

    sget-object v0, Ls/ۛۚ;->ۚۧ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    if-nez v1, :cond_0

    const/16 v1, 0xb

    new-array v1, v1, [Ljava/lang/Object;

    const/16 v2, 0x30

    new-array v2, v2, [I

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/16 v2, 0x18

    new-array v2, v2, [I

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/16 v2, 0x10

    new-array v2, v2, [F

    const/4 v3, 0x2

    aput-object v2, v1, v3

    const/16 v2, 0x20

    new-array v2, v2, [D

    const/4 v3, 0x3

    aput-object v2, v1, v3

    const/16 v2, 0x8

    new-array v2, v2, [I

    const/4 v3, 0x6

    aput-object v2, v1, v3

    const/4 v2, 0x4

    new-array v2, v2, [Z

    const/16 v3, 0xa

    aput-object v2, v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    return-object v1
.end method

.method private static ۗۜ([I)I
    .locals 5

    sget v0, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    sget v1, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v1, v1, 0x3b2

    const v2, 0x8c1d

    xor-int/2addr v0, v2

    invoke-static {v0, p0, v1}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    aget v0, p0, v1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const v0, -0x8dcc

    sget v2, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/2addr v0, v2

    sget v2, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v2, v2, 0x1d3

    const v3, 0x8cd0

    const v4, 0x8d40

    invoke-static {v4, v0, v3, p0, v2}, Landroid/opengl/GLES20;->glGetFramebufferAttachmentParameteriv(III[II)V

    aget v2, p0, v2

    const/16 v3, 0x1702

    if-eq v2, v3, :cond_1

    return v1

    :cond_1
    sget v1, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    sget v2, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v2, v2, -0x185

    const v3, 0x8e75

    xor-int/2addr v1, v3

    invoke-static {v4, v0, v1, p0, v2}, Landroid/opengl/GLES20;->glGetFramebufferAttachmentParameteriv(III[II)V

    aget p0, p0, v2

    return p0
.end method

.method private static ۗ۟(ILjava/lang/String;[F)D
    .locals 1

    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    if-gez p1, :cond_0

    const-wide/high16 p0, 0x7ff8000000000000L    # Double.NaN

    return-wide p0

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Landroid/opengl/GLES20;->glGetUniformfv(II[FI)V

    aget p0, p2, v0

    float-to-double p0, p0

    return-wide p0
.end method

.method private static ۗ۠(ILjava/lang/String;[F[DI)Z
    .locals 5

    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    const/4 v0, 0x0

    if-gez p1, :cond_0

    return v0

    :cond_0
    invoke-static {p0, p1, p2, v0}, Landroid/opengl/GLES20;->glGetUniformfv(II[FI)V

    aget p0, p2, v0

    float-to-double p0, p0

    aput-wide p0, p3, p4

    sget p0, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 p0, p0, 0x320

    add-int/2addr p0, p4

    const/4 p1, 0x1

    aget p2, p2, p1

    float-to-double v1, p2

    aput-wide v1, p3, p0

    aget-wide v1, p3, p4

    const-wide v3, 0x416312d000000000L    # 1.0E7

    invoke-static {v1, v2, v3, v4}, Ls/ۛۚ;->ۖۙ(DD)Z

    move-result p2

    if-eqz p2, :cond_1

    aget-wide p2, p3, p0

    invoke-static {p2, p3, v3, v4}, Ls/ۛۚ;->ۖۙ(DD)Z

    move-result p0

    if-eqz p0, :cond_1

    move v0, p1

    :cond_1
    return v0
.end method

.method private static ۗۡ(DDDD[D[D)Z
    .locals 24

    const/4 v0, 0x0

    aget-wide v1, p8, v0

    const/4 v3, 0x4

    aget-wide v4, p8, v3

    mul-double/2addr v1, v4

    const/4 v4, 0x1

    aget-wide v5, p8, v4

    const/4 v7, 0x3

    aget-wide v8, p8, v7

    mul-double/2addr v5, v8

    sub-double/2addr v1, v5

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    const-wide v8, 0x3e112e0be826d695L    # 1.0E-9

    cmpl-double v5, v5, v8

    if-gtz v5, :cond_0

    return v0

    :cond_0
    const-wide v5, 0x7fefffffffffffffL    # Double.MAX_VALUE

    const-wide v8, -0x10000000000001L

    move v14, v0

    move-wide v10, v8

    move-wide v12, v10

    move-wide v8, v5

    :goto_0
    const/4 v15, 0x2

    if-ge v14, v3, :cond_3

    and-int/lit8 v16, v14, 0x1

    if-nez v16, :cond_1

    move-wide/from16 v16, p0

    goto :goto_1

    :cond_1
    move-wide/from16 v16, p4

    :goto_1
    sget v0, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v0, v0, -0x191

    and-int/2addr v0, v14

    if-nez v0, :cond_2

    move-wide/from16 v18, p2

    goto :goto_2

    :cond_2
    move-wide/from16 v18, p6

    :goto_2
    aget-wide v20, p8, v15

    sub-double v16, v16, v20

    const/4 v0, 0x5

    aget-wide v20, p8, v0

    sub-double v18, v18, v20

    aget-wide v20, p8, v3

    mul-double v20, v20, v16

    aget-wide v22, p8, v4

    mul-double v22, v22, v18

    sub-double v20, v20, v22

    div-double v3, v20, v1

    move-wide/from16 v20, v1

    aget-wide v0, p8, v7

    neg-double v0, v0

    mul-double v0, v0, v16

    const/4 v15, 0x0

    aget-wide v16, p8, v15

    mul-double v16, v16, v18

    add-double v0, v0, v16

    div-double v0, v0, v20

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    invoke-static {v10, v11, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v10

    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v8

    invoke-static {v12, v13, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v12

    sget v0, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v0, v0, 0x3a7

    add-int/2addr v14, v0

    move-wide/from16 v1, v20

    const/4 v0, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x1

    goto :goto_0

    :cond_3
    aput-wide v5, p9, v0

    const/4 v1, 0x1

    aput-wide v8, p9, v1

    aput-wide v10, p9, v15

    aput-wide v12, p9, v7

    const-wide v2, 0x416312d000000000L    # 1.0E7

    invoke-static {v5, v6, v2, v3}, Ls/ۛۚ;->ۖۙ(DD)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {v10, v11, v2, v3}, Ls/ۛۚ;->ۖۙ(DD)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {v8, v9, v2, v3}, Ls/ۛۚ;->ۖۙ(DD)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {v12, v13, v2, v3}, Ls/ۛۚ;->ۖۙ(DD)Z

    move-result v2

    if-eqz v2, :cond_4

    move v0, v1

    :cond_4
    return v0
.end method

.method private static ۗۢ()Ljava/lang/String;
    .locals 1

    const-string v0, "attribute vec2 p;\nvoid main() {\n  gl_Position = vec4(p, 0.0, 1.0);\n}\n"

    return-object v0
.end method

.method private static ۗۤ([D[D)D
    .locals 23

    const/4 v0, 0x4

    aget-wide v1, p0, v0

    const/4 v3, 0x5

    aget-wide v3, p0, v3

    const-wide/16 v5, 0x0

    cmpl-double v3, v3, v5

    if-nez v3, :cond_0

    return-wide v1

    :cond_0
    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v0, :cond_3

    and-int/lit8 v7, v4, 0x1

    if-nez v7, :cond_1

    aget-wide v7, p1, v3

    goto :goto_1

    :cond_1
    const/4 v7, 0x2

    aget-wide v7, p1, v7

    :goto_1
    sget v9, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v9, v9, -0x12a

    and-int/2addr v9, v4

    if-nez v9, :cond_2

    const/4 v9, 0x1

    aget-wide v9, p1, v9

    goto :goto_2

    :cond_2
    const/4 v9, 0x3

    aget-wide v9, p1, v9

    :goto_2
    const/16 v11, 0xe

    aget-wide v11, p0, v11

    const/16 v13, 0xf

    aget-wide v13, p0, v13

    const/16 v15, 0x10

    aget-wide v15, p0, v15

    const/16 v17, 0x11

    aget-wide v17, p0, v17

    const/16 v19, 0x12

    aget-wide v19, p0, v19

    const/16 v21, 0x13

    aget-wide v21, p0, v21

    mul-double/2addr v11, v7

    mul-double/2addr v13, v9

    add-double/2addr v11, v13

    add-double/2addr v11, v15

    const/16 v13, 0xc

    aget-wide v13, p0, v13

    sub-double/2addr v11, v13

    mul-double v7, v7, v17

    mul-double v9, v9, v19

    add-double/2addr v7, v9

    add-double v7, v7, v21

    const/16 v9, 0xd

    aget-wide v9, p0, v9

    sub-double/2addr v7, v9

    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    sget v7, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v7, v7, 0x167

    add-int/2addr v4, v7

    goto :goto_0

    :cond_3
    mul-double/2addr v5, v1

    const/4 v0, 0x6

    aget-wide v3, p0, v0

    mul-double/2addr v1, v3

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v3, v1

    div-double/2addr v5, v3

    return-wide v5
.end method
