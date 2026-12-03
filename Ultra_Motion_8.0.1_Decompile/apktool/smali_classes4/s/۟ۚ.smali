.class public final Ls/۟ۚ;
.super Ljava/lang/Object;


# static fields
.field private static final ۗۛ:I = 0x0

.field private static final ۗۜ:I = 0x1

.field private static final ۗ۟:I = 0x2

.field private static final ۗ۠:I = 0x3

.field private static final ۗۡ:I = 0x4

.field private static final ۗۢ:I = 0x5

.field private static final ۗۤ:I = 0x9

.field private static final ۗۧ:I = 0xa

.field private static final ۗۨ:I = 0x7

.field private static final ۗ۫:I = 0x8

.field private static final ۗ۬:I = 0x6

.field private static final ۘۖ:I = 0x0

.field private static final ۘۗ:I = 0xe

.field private static final ۘۘ:I = 0xd

.field private static final ۘۙ:I = 0xa

.field private static final ۘۚ:I = 0x8

.field private static final ۘۛ:I = 0x9

.field private static final ۘۜ:I = 0xc

.field private static final ۘ۟:I = 0x22

.field private static final ۘ۠:I = 0x7

.field private static final ۘۡ:I = 0xb

.field private static final ۘۢ:I = 0x28

.field private static final ۘۤ:I = 0x1c

.field private static final ۘۧ:I = 0x21

.field private static final ۘۨ:I = 0x13

.field private static final ۘ۫:I = 0x12

.field private static final ۘ۬:I = 0x18

.field private static final ۙۖ:I = 0x17

.field private static final ۙۗ:I = 0x1

.field private static final ۙۘ:I = 0x3

.field private static final ۙۙ:I = 0x2

.field private static final ۙۚ:I = 0x1d

.field private static final ۙۛ:I = 0x8

.field private static final ۙۜ:I = 0xa

.field private static final ۙ۟:I = 0x7

.field private static final ۙ۠:I = 0x4

.field private static final ۙۡ:I = 0x2

.field private static final ۙۢ:I = 0x3

.field private static final ۙۤ:I = 0x0

.field private static final ۙۧ:I = 0x5

.field private static final ۙۨ:I = 0xb

.field private static final ۙ۫:I = 0x1

.field private static final ۙ۬:I = 0x9

.field private static final ۚۖ:I = 0x6

.field private static final ۚۗ:I = 0x4

.field private static final ۚۘ:I = 0x8

.field private static final ۚۙ:I = 0x3

.field private static final ۚۚ:I = 0x2

.field private static final ۚۛ:I = 0x1

.field private static final ۚۜ:I = 0x0

.field private static final ۚ۟:I = 0x5

.field private static final ۚ۠:I = 0x7

.field private static final ۚۡ:I = 0x6

.field private static final ۚۢ:Ljava/lang/ThreadLocal;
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

    sput-object v0, Ls/۟ۚ;->ۚۢ:Ljava/lang/ThreadLocal;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۖۤ;->ۣ۟ۢۤۧ()I

    move-result v0

    if-ltz v0, :cond_0

    const-string v0, "T2mdPI1p3cGYmtc55NkqhINgkd"

    invoke-static {v0}, Ls/ۖۖۖۛ;->ۣ۟۠ۧ۟(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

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
    sget v0, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v0, v0, 0x12b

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

    sget v0, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v0, v0, -0x194

    add-int v0, p10, v0

    double-to-int v1, v7

    aput v1, p9, v0

    return-void
.end method

.method private static ۖۗ([III)Ljava/lang/String;
    .locals 2

    if-eqz p2, :cond_0

    const-string p0, "empty"

    return-object p0

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    aget v0, p0, p1

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, ".."

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    sget v1, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v1, v1, -0x96

    add-int/2addr v1, p1

    aget v1, p0, v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v1, " x "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    sget v1, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v1, v1, 0x2e8

    add-int/2addr v1, p1

    aget v1, p0, v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    sget v0, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v0, v0, -0x189

    add-int/2addr p1, v0

    aget p0, p0, p1

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static ۖۘ(DD)Z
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

.method private static ۖۙ()Ljava/lang/String;
    .locals 1

    const-string v0, "#ifdef GL_FRAGMENT_PRECISION_HIGH\nprecision highp float;\n#else\n#error no_highp\n#endif\nuniform sampler2D t;\nuniform vec2 r;\nvoid main() {\n  vec2 b = floor(gl_FragCoord.xy) * 16.0 + 0.5;\n  float hit = 0.0;\n  for (int j = 0; j < 16; j++) {\n    for (int i = 0; i < 16; i++) {\n      vec4 c = abs(texture2D(t, (b + vec2(float(i), float(j))) * r));\n      float m = max(max(c.r, c.g), max(c.b, c.a));\n      if (!(m <= 0.0)) hit = 1.0;\n    }\n  }\n  gl_FragColor = vec4(hit, 0.0, 0.0, 1.0);\n}\n"

    return-object v0
.end method

.method private static ۖۚ([ILjava/lang/String;)V
    .locals 2

    const/16 p1, 0x1c

    aget p1, p0, p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/16 p1, 0x21

    aget v0, p0, p1

    const/16 v1, 0xfa0

    if-le v0, v1, :cond_1

    return-void

    :cond_1
    sget v1, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v1, v1, 0xba

    add-int/2addr v0, v1

    aput v0, p0, p1

    return-void
.end method

.method private static ۖۛ([Ljava/lang/Object;[IIII)Z
    .locals 42

    move/from16 v0, p3

    move/from16 v1, p4

    sget v2, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v2, v2, -0x2e0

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

    sget v9, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v9, v9, 0x157

    add-int/2addr v9, v0

    sget v10, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v10, v10, 0x3bc

    shr-int/2addr v9, v10

    sget v10, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v10, v10, -0x317

    add-int/2addr v10, v1

    sget v11, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v11, v11, 0x325

    shr-int/2addr v10, v11

    const v11, 0x8c09

    sget v12, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/2addr v11, v12

    const/4 v15, 0x0

    invoke-static {v11, v5, v15}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    sget v11, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v11, v11, -0x97c

    invoke-static {v11, v5, v4}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    sget v11, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    sget v12, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v12, v12, -0x2f0

    const v13, -0x8b40

    xor-int/2addr v11, v13

    invoke-static {v11, v5, v12}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    const v11, -0x8453

    sget v13, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/2addr v11, v13

    invoke-static {v11, v5, v2}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    sget v11, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    sget v13, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v14, v13, -0x9d

    const v13, -0x8ae0

    xor-int/2addr v11, v13

    invoke-static {v11, v5, v14}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    sget v11, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    sget v13, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v13, v13, 0xa6

    const v16, 0x8744

    xor-int v11, v11, v16

    invoke-static {v15, v11, v5, v13}, Landroid/opengl/GLES20;->glGetVertexAttribiv(II[II)V

    sget v11, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v11, v11, -0xf3b

    invoke-static {v11, v6, v15}, Landroid/opengl/GLES20;->glGetBooleanv(I[ZI)V

    sget v11, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v11, v11, -0xdaa

    invoke-static {v11, v8, v15}, Landroid/opengl/GLES20;->glGetFloatv(I[FI)V

    aget v11, v8, v15

    move/from16 v16, v13

    aget v13, v8, v4

    aget v4, v8, v7

    const/16 v20, 0x3

    aget v8, v8, v20

    sget v15, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v15, v15, 0xaba

    invoke-static {v15}, Landroid/opengl/GLES20;->glIsEnabled(I)Z

    move-result v21

    sget v7, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v7, v7, -0xd97

    invoke-static {v7}, Landroid/opengl/GLES20;->glIsEnabled(I)Z

    move-result v22

    move/from16 v18, v11

    sget v11, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v11, v11, -0xbe9

    invoke-static {v11}, Landroid/opengl/GLES20;->glIsEnabled(I)Z

    move-result v23

    const v19, -0x8553

    sget v24, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int v19, v24, v19

    invoke-static/range {v19 .. v19}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    sget v19, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    move/from16 v24, v11

    sget v11, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v11, v11, 0x2ed

    const v25, -0x81e3

    move/from16 v26, v13

    xor-int v13, v19, v25

    invoke-static {v13, v5, v11}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    aget v13, v3, v2

    const v25, -0x8e5a

    const/16 v27, 0x5

    if-ne v13, v9, :cond_1

    aget v13, v3, v11

    if-eq v13, v10, :cond_0

    goto :goto_0

    :cond_0
    move/from16 v31, v7

    move/from16 v32, v11

    move/from16 v34, v14

    move/from16 v35, v15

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

    sget v12, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    sget v1, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v1, v1, -0x2777

    xor-int/lit16 v12, v12, -0x2978

    invoke-static {v13, v12, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    sget v12, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v12, v12, -0x2a4e

    invoke-static {v13, v12, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    sget v1, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    sget v12, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    const v19, 0x80e9

    xor-int v12, v12, v19

    xor-int/lit16 v1, v1, 0x2bbd

    invoke-static {v13, v1, v12}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    sget v1, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v1, v1, 0x2ae9

    invoke-static {v13, v1, v12}, Landroid/opengl/GLES20;->glTexParameteri(III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    sget v1, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    sget v12, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v1, v1, -0xc6b

    const/4 v13, 0x0

    const/16 v19, 0x1908

    const/16 v28, 0x0

    xor-int/lit16 v12, v12, 0x18ce

    const/16 v29, 0x1401

    const/16 v30, 0x0

    move/from16 v31, v7

    move/from16 v32, v11

    move/from16 v7, v18

    move v11, v1

    move v1, v12

    move v12, v13

    move/from16 v33, v26

    move/from16 v26, v16

    move/from16 v13, v19

    move/from16 v34, v14

    move v14, v9

    move/from16 v35, v15

    move v15, v10

    move/from16 v16, v28

    move/from16 v17, v1

    move/from16 v18, v29

    move-object/from16 v19, v30

    :try_start_1
    invoke-static/range {v11 .. v19}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/4 v1, 0x4

    aget v11, v3, v1

    :try_start_2
    sget v1, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int v1, v1, v25

    invoke-static {v1, v11}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    aget v11, v3, v27

    :try_start_3
    sget v12, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    const v13, 0x8d26

    xor-int/2addr v12, v13

    sget v13, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v13, v13, -0xd54

    const/4 v15, 0x0

    invoke-static {v1, v12, v13, v11, v15}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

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
    aget v0, v5, v32

    sget v1, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v1, v1, 0xf0b

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    aget v0, v5, v2

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    aget v0, v5, v34

    const v1, 0x898a

    sget v2, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/2addr v1, v2

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    aget v0, v5, v27

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    move/from16 v14, v33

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

    invoke-static/range {v31 .. v31}, Landroid/opengl/GLES20;->glEnable(I)V

    :cond_4
    if-eqz v21, :cond_5

    invoke-static/range {v35 .. v35}, Landroid/opengl/GLES20;->glEnable(I)V

    :cond_5
    aget v0, v5, v15

    const v1, 0x8ef8

    sget v2, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/2addr v1, v2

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
    move/from16 v14, v33

    const/4 v1, -0x1

    aput v9, v3, v2

    aput v10, v3, v32

    mul-int v11, v9, v10

    :try_start_4
    sget v12, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v12, v12, -0xa9

    mul-int/2addr v11, v12

    invoke-static {v11}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v12

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v12

    aput-object v12, p0, v32

    new-array v11, v11, [B

    aput-object v11, p0, v34
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move/from16 v12, v27

    const/4 v11, 0x4

    :goto_1
    aget v13, v3, v11

    :try_start_5
    sget v11, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    const v16, 0x8faa

    xor-int v11, v11, v16

    invoke-static {v11, v13}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-static {v15, v15, v9, v10}, Landroid/opengl/GLES20;->glViewport(IIII)V

    invoke-static/range {v35 .. v35}, Landroid/opengl/GLES20;->glDisable(I)V

    invoke-static/range {v31 .. v31}, Landroid/opengl/GLES20;->glDisable(I)V

    invoke-static/range {v24 .. v24}, Landroid/opengl/GLES20;->glDisable(I)V

    const/4 v11, 0x1

    invoke-static {v11, v11, v11, v11}, Landroid/opengl/GLES20;->glColorMask(ZZZZ)V

    const/4 v13, 0x0

    invoke-static {v13, v13, v13, v13}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    sget v13, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v13, v13, -0x41aa

    invoke-static {v13}, Landroid/opengl/GLES20;->glClear(I)V

    aget v13, v3, v11

    invoke-static {v13}, Landroid/opengl/GLES20;->glUseProgram(I)V

    sget v11, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v11, v11, 0xcf9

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

    const/16 v36, 0x0

    const/16 v37, 0x2

    sget v11, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v11, v11, 0x17b9

    const/16 v39, 0x0

    const/16 v40, 0x8

    move/from16 v38, v11

    move-object/from16 v41, v3

    invoke-static/range {v36 .. v41}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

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
    aget-object v11, p0, v32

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

    aget-object v11, p0, v34

    check-cast v11, [B

    move-object/from16 v12, p2

    const/4 v13, 0x0

    invoke-virtual {v12, v13}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    mul-int v14, v9, v10

    sget v15, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v15, v15, 0x162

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

    sget v18, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v18, v18, -0x5c

    add-int v18, v16, v18

    move/from16 v19, v9

    aget-byte v9, v11, v18

    const/4 v0, -0x1

    if-eq v9, v0, :cond_c

    aget v0, v5, v26

    if-nez v0, :cond_8

    const/4 v1, 0x0

    invoke-static {v1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    :cond_8
    aget v0, v5, v32

    sget v1, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v1, v1, 0xd5a

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    aget v0, v5, v2

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    aget v0, v5, v34

    const v1, 0x8a78

    sget v2, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/2addr v1, v2

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    aget v0, v5, v27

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

    invoke-static/range {v31 .. v31}, Landroid/opengl/GLES20;->glEnable(I)V

    :cond_a
    if-eqz v21, :cond_b

    invoke-static/range {v35 .. v35}, Landroid/opengl/GLES20;->glEnable(I)V

    :cond_b
    const/4 v1, 0x0

    aget v0, v5, v1

    sget v2, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int v2, v2, v25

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
    sget v9, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v9, v9, -0x319

    add-int/2addr v15, v9

    sget v9, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v9, v9, -0x250

    add-int v16, v16, v9

    move/from16 v0, p3

    move/from16 v9, v19

    goto/16 :goto_3

    :cond_11
    move/from16 v19, v9

    const/4 v0, -0x1

    sget v9, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    xor-int/lit16 v9, v9, 0x167

    add-int/2addr v13, v9

    move/from16 v0, p3

    move v15, v10

    move/from16 v10, v17

    move/from16 v9, v19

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
    sget v0, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v0, v0, -0xa2

    mul-int v16, v16, v0

    const/16 v0, 0xf

    aput v16, p1, v0

    sget v0, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v0, v0, 0x24b

    add-int v0, p3, v0

    sget v9, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v9, v9, -0x16d

    mul-int/2addr v12, v9

    sget v9, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v9, v9, -0xa4

    add-int/2addr v12, v9

    invoke-static {v0, v12}, Ljava/lang/Math;->min(II)I

    move-result v0

    aput v0, p1, v1

    sget v0, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v0, v0, 0x187

    add-int v0, p4, v0

    sget v1, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v1, v1, -0x16d

    mul-int/2addr v14, v1

    sget v1, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v1, v1, 0x157

    add-int/2addr v14, v1

    invoke-static {v0, v14}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/16 v1, 0x11

    aput v0, p1, v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_5
    aget v0, v5, v32

    sget v1, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v1, v1, 0xcf9

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    aget v0, v5, v2

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    aget v0, v5, v34

    const v1, 0x89ca

    sget v2, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/2addr v1, v2

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    aget v0, v5, v27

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

    invoke-static/range {v31 .. v31}, Landroid/opengl/GLES20;->glEnable(I)V

    :cond_15
    if-eqz v21, :cond_16

    invoke-static/range {v35 .. v35}, Landroid/opengl/GLES20;->glEnable(I)V

    :cond_16
    const/4 v1, 0x0

    aget v0, v5, v1

    const v1, 0x8c86

    sget v2, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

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

    move/from16 v3, v33

    goto :goto_6

    :catchall_3
    move-exception v0

    move/from16 v31, v7

    move/from16 v32, v11

    move/from16 v34, v14

    move/from16 v35, v15

    move/from16 v7, v18

    move/from16 v3, v26

    move/from16 v26, v16

    :goto_6
    aget v1, v5, v26

    if-nez v1, :cond_17

    const/4 v1, 0x0

    invoke-static {v1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    :cond_17
    aget v1, v5, v32

    sget v9, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v9, v9, -0xd51

    invoke-static {v9, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    aget v1, v5, v2

    invoke-static {v1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    aget v1, v5, v34

    const v2, -0x89ba

    sget v9, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/2addr v2, v9

    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    aget v1, v5, v27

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

    invoke-static/range {v31 .. v31}, Landroid/opengl/GLES20;->glEnable(I)V

    :cond_19
    if-eqz v21, :cond_1a

    invoke-static/range {v35 .. v35}, Landroid/opengl/GLES20;->glEnable(I)V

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

.method private static ۖۜ([Ljava/lang/Object;[ILjava/lang/Object;Ljava/util/Map;Ljava/lang/Object;)V
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const/4 v3, -0x1

    const/4 v12, 0x0

    aput v3, v11, v12

    const/16 v13, 0x1c

    aput v12, v11, v13

    const-string v3, "umbsl"

    invoke-static {v3}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v14, 0x1

    if-eqz v3, :cond_1

    const-string v4, "off"

    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    if-ltz v4, :cond_0

    return-void

    :cond_0
    const-string v4, "log"

    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    if-ltz v3, :cond_1

    aput v14, v11, v13

    :cond_1
    instance-of v3, v1, Lz/Z;

    if-eqz v3, :cond_e

    if-nez v2, :cond_2

    goto/16 :goto_3

    :cond_2
    const-string v3, "hblur"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lz/Z;

    if-nez v3, :cond_3

    return-void

    :cond_3
    check-cast v1, Lz/Z;

    invoke-interface {v1}, Lz/Z;->o()I

    move-result v3

    invoke-interface {v1}, Lz/Z;->getWidth()I

    move-result v15

    invoke-interface {v1}, Lz/Z;->getHeight()I

    move-result v10

    if-lez v3, :cond_e

    if-lez v15, :cond_e

    if-lez v10, :cond_e

    const/16 v1, 0x4000

    if-gt v15, v1, :cond_e

    if-le v10, v1, :cond_4

    goto/16 :goto_3

    :cond_4
    aget-object v1, v0, v14

    move-object v9, v1

    check-cast v9, [I

    const/16 v16, 0x3

    aget-object v1, v0, v16

    move-object/from16 v17, v1

    check-cast v17, [D

    invoke-static {v0, v12}, Ls/۟ۚ;->ۗۙ([Ljava/lang/Object;I)Z

    move-result v1

    if-nez v1, :cond_5

    return-void

    :cond_5
    invoke-static {v9}, Ls/۟ۚ;->ۗۘ([I)I

    move-result v1

    if-gtz v1, :cond_6

    return-void

    :cond_6
    const/16 v18, 0x6

    aget-wide v4, v17, v18

    invoke-static {v4, v5}, Ls/۟ۚ;->ۖۤ(D)D

    move-result-wide v4

    const/16 v19, 0x9

    aget-wide v6, v17, v19

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    div-double v6, v20, v6

    const/16 v22, 0xa

    aget-wide v23, v17, v22

    div-double v20, v20, v23

    const/16 v23, 0x7

    aget-wide v24, v17, v23

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->abs(D)D

    move-result-wide v24

    add-double v24, v4, v24

    mul-double v24, v24, v6

    aget-wide v26, v17, v12

    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->abs(D)D

    move-result-wide v26

    mul-double v24, v24, v26

    const/16 v26, 0x8

    aget-wide v27, v17, v26

    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->abs(D)D

    move-result-wide v27

    add-double v27, v4, v27

    mul-double v27, v27, v20

    aget-wide v29, v17, v14

    invoke-static/range {v29 .. v30}, Ljava/lang/Math;->abs(D)D

    move-result-wide v29

    mul-double v27, v27, v29

    add-double v13, v24, v27

    aget-wide v24, v17, v23

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->abs(D)D

    move-result-wide v24

    add-double v24, v4, v24

    mul-double v24, v24, v6

    const/16 v27, 0x2

    aget-wide v6, v17, v27

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    mul-double v24, v24, v6

    aget-wide v6, v17, v26

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    add-double/2addr v4, v6

    mul-double v4, v4, v20

    aget-wide v6, v17, v16

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    mul-double/2addr v4, v6

    add-double v4, v24, v4

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    cmpl-double v8, v13, v6

    if-ltz v8, :cond_7

    cmpl-double v6, v4, v6

    if-ltz v6, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "skip: reach "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " x "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " covers the target"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Ls/۟ۚ;->ۖۚ([ILjava/lang/String;)V

    return-void

    :cond_7
    move-object/from16 v4, p4

    invoke-static {v0, v4}, Ls/۟ۚ;->ۖۧ([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    return-void

    :cond_8
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v13

    invoke-static {v0, v11, v3, v15, v10}, Ls/۟ۚ;->ۖۛ([Ljava/lang/Object;[IIII)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "skip: measurement failed"

    invoke-static {v11, v0}, Ls/۟ۚ;->ۖۚ([ILjava/lang/String;)V

    invoke-static {}, Ls/ۖۖۗۢ;->ۣۣ۟۟۟()I

    move-result v0

    if-ltz v0, :cond_9

    const-string v0, "gvGKVUDGTmP"

    invoke-static {v0}, Ls/ۖۖۗۢ;->ۣۢ۠۟(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_9
    return-void

    :cond_a
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v20

    sget v0, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v0, v0, 0x883

    invoke-static {v0, v9, v12}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    aput v3, v11, v26

    aput v15, v11, v19

    aput v10, v11, v22

    check-cast v2, Lz/Z;

    invoke-interface {v2}, Lz/Z;->o()I

    move-result v0

    const/16 v2, 0xb

    aput v0, v11, v2

    const/16 v0, 0x22

    aput v1, v11, v0

    const/16 v24, 0xd

    aget v0, v11, v24

    const/16 v25, 0xf

    const/16 v28, 0x4

    const/16 v31, 0x10

    const/16 v32, 0xe

    const/16 v33, 0x12

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    aput v0, v11, v33

    move-object/from16 v35, v9

    move/from16 p0, v10

    goto :goto_0

    :cond_b
    aput v12, v11, v33

    aget v0, v11, v32

    aget v1, v11, v31

    aget-wide v5, v17, v28

    neg-double v3, v5

    aget v7, v9, v12

    aget v8, v9, v27

    sget v2, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v2, v2, 0x3ab

    move/from16 v34, v2

    move v2, v15

    move-object/from16 v35, v9

    move-object/from16 v9, p1

    move/from16 p0, v10

    move/from16 v10, v34

    invoke-static/range {v0 .. v10}, Ls/۟ۚ;->ۖۖ(IIIDDII[II)V

    aget v0, v11, v25

    const/16 v1, 0x11

    aget v1, v11, v1

    const/4 v2, 0x5

    aget-wide v5, v17, v2

    neg-double v3, v5

    const/4 v2, 0x1

    aget v7, v35, v2

    aget v8, v35, v16

    sget v2, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v10, v2, -0xa8

    move/from16 v2, p0

    invoke-static/range {v0 .. v10}, Ls/۟ۚ;->ۖۖ(IIIDDII[II)V

    const/4 v0, 0x1

    :goto_0
    aput v0, v11, v12

    aget v0, v11, v33

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    goto :goto_1

    :cond_c
    move v0, v12

    :goto_1
    sget v1, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v1, v1, 0x349

    invoke-static {v11, v1, v0}, Ls/۟ۚ;->ۖ۬([IIZ)V

    const/16 v0, 0x1c

    aget v0, v11, v0

    if-eqz v0, :cond_e

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "pass0 in "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v2, p0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " box "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    aget v2, v11, v24

    const-string v3, ","

    if-eqz v2, :cond_d

    const-string v2, "empty"

    goto :goto_2

    :cond_d
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget v4, v11, v32

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    aget v4, v11, v25

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, ".."

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    aget v4, v11, v31

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v4, 0x11

    aget v4, v11, v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " measure "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sub-long v20, v20, v13

    const-wide/16 v4, 0x3e8

    div-long v4, v20, v4

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " us, vp "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    aget v2, v35, v12

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v2, 0x1

    aget v4, v35, v2

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    aget v4, v35, v27

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    aget v4, v35, v16

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, " -> R0 "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    aget v4, v11, v33

    sget v5, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v5, v5, -0x2cb

    invoke-static {v11, v5, v4}, Ls/۟ۚ;->ۖۗ([III)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, " sigma "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    aget-wide v4, v17, v18

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, " sd "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    aget-wide v4, v17, v23

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    aget-wide v3, v17, v26

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " proj "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    aget-wide v3, v17, v19

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    aget-wide v3, v17, v22

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " H "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    aget-wide v3, v17, v12

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v1, 0x1

    aget-wide v3, v17, v1

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    aget-wide v3, v17, v27

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    aget-wide v3, v17, v16

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " E "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    aget-wide v3, v17, v28

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v1, 0x5

    aget-wide v1, v17, v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Ls/۟ۚ;->ۖۚ([ILjava/lang/String;)V

    :cond_e
    :goto_3
    return-void
.end method

.method private static ۖ۟([Ljava/lang/Object;[ILjava/lang/Object;Ljava/util/Map;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    move-object/from16 v1, p3

    const/4 v12, 0x0

    aget v2, v11, v12

    const/4 v3, -0x1

    const/4 v13, 0x1

    if-eq v2, v13, :cond_0

    aput v3, v11, v12

    return-void

    :cond_0
    aput v3, v11, v12

    invoke-static/range {p1 .. p2}, Ls/۟ۚ;->ۖ۫([ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    if-nez v1, :cond_1

    goto/16 :goto_3

    :cond_1
    const-string v2, "downImg"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lz/Z;

    if-nez v2, :cond_3

    invoke-static {}, Ls/ۖۖۖۚ;->۟ۡۡ۠ۡ()I

    move-result v0

    if-gtz v0, :cond_2

    const-string v0, "VYGyd9AEiYRMii3JnPxX"

    invoke-static {v0}, Ls/ۖۖۖۧ;->ۧۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    move-object v14, v1

    check-cast v14, Lz/Z;

    invoke-interface {v14}, Lz/Z;->getWidth()I

    move-result v15

    invoke-interface {v14}, Lz/Z;->getHeight()I

    move-result v10

    if-lez v15, :cond_a

    if-lez v10, :cond_a

    invoke-interface {v14}, Lz/Z;->o()I

    move-result v1

    const/16 v2, 0x22

    aget v2, v11, v2

    if-eq v1, v2, :cond_4

    goto/16 :goto_3

    :cond_4
    invoke-static {v0, v13}, Ls/۟ۚ;->ۗۙ([Ljava/lang/Object;I)Z

    move-result v1

    if-nez v1, :cond_5

    return-void

    :cond_5
    aget-object v1, v0, v13

    move-object v9, v1

    check-cast v9, [I

    invoke-static {v9}, Ls/۟ۚ;->ۗۘ([I)I

    move-result v1

    const/16 v2, 0xb

    aget v2, v11, v2

    if-eq v1, v2, :cond_6

    return-void

    :cond_6
    const/16 v16, 0x3

    aget-object v0, v0, v16

    move-object/from16 v17, v0

    check-cast v17, [D

    sget v0, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v0, v0, 0xaca

    invoke-static {v0, v9, v12}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    const/16 v0, 0x13

    aget v0, v11, v0

    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    sget v1, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v1, v1, 0x2d9

    add-int/2addr v1, v15

    const/16 v2, 0x14

    aget v2, v11, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/16 v2, 0x15

    aget v2, v11, v2

    invoke-static {v12, v2}, Ljava/lang/Math;->max(II)I

    move-result v8

    sget v2, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v2, v2, -0x3b9

    add-int/2addr v2, v10

    const/16 v3, 0x16

    aget v3, v11, v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v7

    const/16 v2, 0x12

    aget v2, v11, v2

    const/16 v18, 0x17

    const/16 v19, 0x2

    if-nez v2, :cond_8

    if-gt v0, v1, :cond_8

    if-le v8, v7, :cond_7

    move/from16 p0, v10

    move-object v0, v11

    move v1, v13

    move-object/from16 p2, v14

    move-object v11, v9

    goto/16 :goto_0

    :cond_7
    aput v12, v11, v18

    const/16 v2, 0x9

    aget-wide v2, v17, v2

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    div-double/2addr v4, v2

    const/4 v2, 0x6

    aget-wide v2, v17, v2

    invoke-static {v2, v3}, Ls/۟ۚ;->ۖۤ(D)D

    move-result-wide v2

    const/4 v6, 0x7

    move-object/from16 p2, v14

    aget-wide v13, v17, v6

    neg-double v13, v13

    mul-double/2addr v13, v4

    mul-double/2addr v2, v4

    sub-double v4, v13, v2

    add-double/2addr v13, v2

    aget-wide v2, v17, v12

    move/from16 p0, v7

    mul-double v6, v2, v4

    mul-double/2addr v2, v13

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    aget-wide v6, v17, v12

    move/from16 p3, v10

    mul-double v10, v6, v4

    mul-double/2addr v6, v13

    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    aget-wide v10, v17, v19

    move/from16 v20, v0

    move/from16 v21, v1

    mul-double v0, v10, v4

    mul-double/2addr v10, v13

    invoke-static {v0, v1, v10, v11}, Ljava/lang/Math;->min(DD)D

    move-result-wide v22

    aget-wide v0, v17, v19

    mul-double/2addr v4, v0

    mul-double/2addr v0, v13

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v13

    const/4 v0, 0x4

    aget-wide v0, v17, v0

    aget v10, v9, v12

    aget v11, v9, v19

    sget v4, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    sub-double v24, v2, v0

    add-double v5, v6, v0

    xor-int/lit16 v7, v4, -0x18b

    move/from16 v0, v20

    move/from16 v1, v21

    move v2, v15

    move-wide/from16 v3, v24

    move/from16 v20, p0

    move/from16 v21, v7

    move v7, v10

    move/from16 v24, v8

    move v8, v11

    move-object v11, v9

    move-object/from16 v9, p1

    move/from16 p0, p3

    move/from16 v10, v21

    invoke-static/range {v0 .. v10}, Ls/۟ۚ;->ۖۖ(IIIDDII[II)V

    const/4 v0, 0x5

    aget-wide v0, v17, v0

    sub-double v3, v22, v0

    add-double v5, v13, v0

    const/4 v0, 0x1

    aget v7, v11, v0

    aget v8, v11, v16

    sget v0, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v10, v0, 0xb5

    move/from16 v0, v24

    move/from16 v1, v20

    move/from16 v2, p0

    invoke-static/range {v0 .. v10}, Ls/۟ۚ;->ۖۖ(IIIDDII[II)V

    move-object/from16 v0, p1

    goto :goto_1

    :cond_8
    move-object v11, v9

    move/from16 p0, v10

    move-object/from16 p2, v14

    move-object/from16 v0, p1

    move v1, v13

    :goto_0
    aput v1, v0, v18

    :goto_1
    const/16 v1, 0xc

    invoke-interface/range {p2 .. p2}, Lz/Z;->o()I

    move-result v2

    aput v2, v0, v1

    aput v19, v0, v12

    aget v1, v0, v18

    if-eqz v1, :cond_9

    const/4 v1, 0x1

    goto :goto_2

    :cond_9
    move v1, v12

    :goto_2
    sget v2, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v2, v2, -0x8d

    invoke-static {v0, v2, v1}, Ls/۟ۚ;->ۖ۬([IIZ)V

    const/16 v1, 0x1c

    aget v1, v0, v1

    if-eqz v1, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "pass1 downImg "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "x"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v4, p0

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, " vp "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget v4, v11, v12

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, ","

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v4, 0x1

    aget v4, v11, v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, " "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget v4, v11, v19

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget v3, v11, v16

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " -> R1 "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget v3, v0, v18

    invoke-static {v0, v2, v3}, Ls/۟ۚ;->ۖۗ([III)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ls/۟ۚ;->ۖۚ([ILjava/lang/String;)V

    :cond_a
    :goto_3
    return-void
.end method

.method private static ۖ۠([Ljava/lang/Object;[ILjava/lang/Object;Ljava/util/Map;)V
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    move-object/from16 v1, p3

    const/4 v12, 0x0

    aget v2, v11, v12

    sget v3, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v13, v3, 0x16a

    const/4 v3, -0x1

    if-eq v2, v13, :cond_0

    aput v3, v11, v12

    return-void

    :cond_0
    aput v3, v11, v12

    invoke-static/range {p1 .. p2}, Ls/۟ۚ;->ۖ۫([ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    if-nez v1, :cond_1

    goto/16 :goto_3

    :cond_1
    const-string v2, "hblur"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "downImg"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v2, Lz/Z;

    if-eqz v3, :cond_a

    instance-of v3, v1, Lz/Z;

    if-nez v3, :cond_2

    goto/16 :goto_3

    :cond_2
    check-cast v2, Lz/Z;

    invoke-interface {v2}, Lz/Z;->o()I

    move-result v3

    const/16 v4, 0xb

    aget v4, v11, v4

    if-ne v3, v4, :cond_a

    check-cast v1, Lz/Z;

    invoke-interface {v1}, Lz/Z;->o()I

    move-result v1

    const/16 v3, 0xc

    aget v3, v11, v3

    if-eq v1, v3, :cond_3

    goto/16 :goto_3

    :cond_3
    invoke-interface {v2}, Lz/Z;->getWidth()I

    move-result v14

    invoke-interface {v2}, Lz/Z;->getHeight()I

    move-result v15

    if-lez v14, :cond_a

    if-gtz v15, :cond_4

    goto/16 :goto_3

    :cond_4
    invoke-static {v0, v13}, Ls/۟ۚ;->ۗۙ([Ljava/lang/Object;I)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {}, Ls/ۖۖۗۡ;->ۢۦۦۦ()I

    move-result v0

    if-gtz v0, :cond_5

    const-string v0, "3R7RAg5EUwRxLoDGwWsfJK2gysbWJp"

    invoke-static {v0}, Ls/ۖۖۖۧ;->ۧۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_5
    return-void

    :cond_6
    const/16 v16, 0x1

    aget-object v1, v0, v16

    move-object v10, v1

    check-cast v10, [I

    const/16 v17, 0x3

    aget-object v0, v0, v17

    move-object/from16 v18, v0

    check-cast v18, [D

    sget v0, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v0, v0, -0x8bc

    invoke-static {v0, v10, v12}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    const/16 v0, 0x18

    aget v0, v11, v0

    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    sget v1, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v1, v1, 0x187

    add-int/2addr v1, v14

    const/16 v2, 0x19

    aget v2, v11, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/16 v2, 0x1a

    aget v2, v11, v2

    invoke-static {v12, v2}, Ljava/lang/Math;->max(II)I

    move-result v9

    sget v2, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v2, v2, 0x176

    add-int/2addr v2, v15

    const/16 v3, 0x1b

    aget v3, v11, v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v8

    const/16 v2, 0x17

    aget v2, v11, v2

    const/16 v19, 0x5

    const/16 v20, 0xa

    const/16 v21, 0x4

    const/16 v22, 0x20

    const/16 v23, 0x1f

    const/16 v24, 0x1e

    if-nez v2, :cond_7

    if-gt v0, v1, :cond_7

    if-gt v9, v8, :cond_7

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    aget-wide v4, v18, v20

    div-double/2addr v2, v4

    const/4 v4, 0x6

    aget-wide v4, v18, v4

    invoke-static {v4, v5}, Ls/۟ۚ;->ۖۤ(D)D

    move-result-wide v4

    const/16 v6, 0x8

    aget-wide v25, v18, v6

    mul-double v25, v25, v2

    mul-double/2addr v4, v2

    sub-double v2, v25, v4

    add-double v25, v25, v4

    aget-wide v4, v18, v16

    move/from16 p0, v8

    mul-double v7, v4, v2

    mul-double v4, v4, v25

    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    aget-wide v6, v18, v16

    move/from16 v27, v13

    mul-double v12, v6, v2

    mul-double v6, v6, v25

    invoke-static {v12, v13, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    aget-wide v12, v18, v17

    move/from16 p3, v9

    mul-double v8, v12, v2

    mul-double v12, v12, v25

    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->min(DD)D

    move-result-wide v12

    aget-wide v8, v18, v17

    mul-double/2addr v2, v8

    mul-double v8, v8, v25

    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v25

    aget-wide v2, v18, v21

    sub-double/2addr v4, v2

    add-double/2addr v6, v2

    const/4 v2, 0x0

    aget v8, v10, v2

    aget v9, v10, v27

    sget v2, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v3, v2, -0x1b5

    move v2, v14

    move/from16 v28, v3

    move-wide v3, v4

    move-wide v5, v6

    move/from16 v29, v14

    const/16 v14, 0x1d

    move v7, v8

    move/from16 v30, p0

    move v8, v9

    move/from16 v31, p3

    move-object/from16 v9, p1

    move-object/from16 v32, v10

    move/from16 v10, v28

    invoke-static/range {v0 .. v10}, Ls/۟ۚ;->ۖۖ(IIIDDII[II)V

    aget-wide v0, v18, v19

    sub-double v3, v12, v0

    add-double v5, v25, v0

    aget v7, v32, v16

    aget v8, v32, v17

    sget v0, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v10, v0, -0x199

    move/from16 v0, v31

    move/from16 v1, v30

    move v2, v15

    invoke-static/range {v0 .. v10}, Ls/۟ۚ;->ۖۖ(IIIDDII[II)V

    aget v0, v11, v14

    aget v1, v11, v24

    aget v2, v11, v23

    aget v3, v11, v22

    move v9, v0

    move v8, v1

    move v10, v2

    move v13, v3

    move/from16 v12, v16

    goto :goto_0

    :cond_7
    move-object/from16 v32, v10

    move/from16 v27, v13

    move/from16 v29, v14

    const/16 v14, 0x1d

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_0
    const/16 v0, 0xd

    aget v0, v11, v0

    if-nez v0, :cond_9

    const/16 v0, 0xe

    aget v0, v11, v0

    const/16 v1, 0x10

    aget v1, v11, v1

    const/16 v2, 0x9

    aget v2, v11, v2

    aget-wide v5, v18, v21

    neg-double v3, v5

    const/4 v7, 0x0

    aget v21, v32, v7

    aget v25, v32, v27

    sget v7, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v7, v7, -0x190

    move/from16 v26, v7

    move/from16 v7, v21

    move/from16 v33, v8

    move/from16 v8, v25

    move/from16 v34, v9

    move-object/from16 v9, p1

    move/from16 v35, v10

    move/from16 v10, v26

    invoke-static/range {v0 .. v10}, Ls/۟ۚ;->ۖۖ(IIIDDII[II)V

    const/16 v0, 0xf

    aget v0, v11, v0

    const/16 v1, 0x11

    aget v1, v11, v1

    aget v2, v11, v20

    aget-wide v5, v18, v19

    neg-double v3, v5

    aget v7, v32, v16

    aget v8, v32, v17

    sget v9, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v10, v9, 0x3a7

    move-object/from16 v9, p1

    invoke-static/range {v0 .. v10}, Ls/۟ۚ;->ۖۖ(IIIDDII[II)V

    if-eqz v12, :cond_8

    aget v0, v11, v14

    move/from16 v1, v34

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    aget v1, v11, v24

    move/from16 v2, v33

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    aget v2, v11, v23

    move/from16 v3, v35

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    aget v3, v11, v22

    invoke-static {v13, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    goto :goto_1

    :cond_8
    aget v0, v11, v14

    aget v1, v11, v24

    aget v2, v11, v23

    aget v3, v11, v22

    :goto_1
    move v9, v0

    move v8, v1

    move v10, v2

    move v13, v3

    move/from16 v12, v16

    goto :goto_2

    :cond_9
    move v2, v8

    move v1, v9

    move v3, v10

    :goto_2
    aput v9, v11, v14

    aput v8, v11, v24

    aput v10, v11, v23

    aput v13, v11, v22

    const/4 v0, 0x7

    aput v16, v11, v0

    xor-int/lit8 v0, v12, 0x1

    invoke-static {v11, v14, v0}, Ls/۟ۚ;->ۖ۬([IIZ)V

    const/16 v1, 0x1c

    aget v1, v11, v1

    if-eqz v1, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "pass2 hblur "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v2, v29

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "x"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " vp "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v3, 0x0

    aget v3, v32, v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ","

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget v3, v32, v16

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget v3, v32, v27

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget v2, v32, v17

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " -> R2 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget v2, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v2, v2, 0xa6

    invoke-static {v11, v2, v0}, Ls/۟ۚ;->ۖۗ([III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Ls/۟ۚ;->ۖۚ([ILjava/lang/String;)V

    :cond_a
    :goto_3
    return-void
.end method

.method public static ۖۡ()V
    .locals 4

    :try_start_0
    sget-object v0, Ls/۟ۚ;->ۚۢ:Ljava/lang/ThreadLocal;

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
    invoke-static {v0}, Ls/۟ۚ;->ۖۨ([I)V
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

.method public static ۖۢ(Ljava/lang/String;ILjava/lang/Object;Ljava/util/Map;Ljava/lang/Object;)V
    .locals 5

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x22

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, "com.alightcreative.internal.shadow"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    return-void

    :cond_1
    const/4 p0, -0x1

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, Ls/۟ۚ;->ۗۗ()[Ljava/lang/Object;

    move-result-object v2

    aget-object v3, v2, v1

    check-cast v3, [I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aget v4, v3, v0

    if-eqz v4, :cond_2

    :try_start_1
    invoke-static {v3}, Ls/۟ۚ;->ۖۨ([I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_2
    const/4 v4, 0x7

    aput v1, v3, v4

    if-nez p1, :cond_3

    :try_start_2
    invoke-static {v2, v3, p2, p3, p4}, Ls/۟ۚ;->ۖۜ([Ljava/lang/Object;[ILjava/lang/Object;Ljava/util/Map;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    if-ne p1, v0, :cond_4

    invoke-static {v2, v3, p2, p3}, Ls/۟ۚ;->ۖ۟([Ljava/lang/Object;[ILjava/lang/Object;Ljava/util/Map;)V

    goto :goto_0

    :cond_4
    const/4 p4, 0x2

    if-ne p1, p4, :cond_5

    invoke-static {v2, v3, p2, p3}, Ls/۟ۚ;->ۖ۠([Ljava/lang/Object;[ILjava/lang/Object;Ljava/util/Map;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :cond_5
    aput p0, v3, v1

    goto :goto_0

    :catchall_0
    const/4 v3, 0x0

    :catchall_1
    if-eqz v3, :cond_7

    aput p0, v3, v1

    aget p0, v3, v0

    if-eqz p0, :cond_6

    :try_start_3
    invoke-static {v3}, Ls/۟ۚ;->ۖۨ([I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_6
    const/16 p0, 0x1c

    aget p0, v3, p0

    :catchall_2
    :cond_7
    :goto_0
    return-void

    :cond_8
    :goto_1
    invoke-static {}, Ls/ۖۖۖۢ;->ۢۥۨۨ()I

    move-result p0

    if-ltz p0, :cond_9

    const-string p0, "S0UHq9He07Q6JhHpHfCLD2Ig"

    invoke-static {p0}, Ls/ۖۖۖۢ;->ۦۦۣۥ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_9
    return-void
.end method

.method private static ۖۤ(D)D
    .locals 2

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide p0

    const-wide v0, 0x3ff12af03b91d179L    # 1.07298301

    mul-double/2addr p0, v0

    const-wide v0, 0x3ff000010c6f7a0bL    # 1.000001

    mul-double/2addr p0, v0

    add-double/2addr p0, v0

    return-wide p0
.end method

.method private static ۖۧ([Ljava/lang/Object;Ljava/lang/Object;)Z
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

    sget v7, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v7, v7, -0x5a

    add-int/2addr v3, v7

    goto :goto_0

    :cond_3
    aput-object v1, p0, v5

    aput-object p1, p0, v4

    const/4 p1, -0x1

    aput p1, v0, v2

    const p1, -0x897b

    sget v1, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/2addr p1, v1

    invoke-static {}, Ls/۟ۚ;->ۗۚ()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Ls/۟ۚ;->ۗۖ(ILjava/lang/String;)I

    move-result p1

    if-nez p1, :cond_4

    move v1, v2

    goto :goto_1

    :cond_4
    const v1, -0x897e

    sget v3, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/2addr v1, v3

    invoke-static {}, Ls/۟ۚ;->ۖۙ()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Ls/۟ۚ;->ۗۖ(ILjava/lang/String;)I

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

    const v1, 0x8ae4

    sget v8, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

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

    sget v1, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v1, v1, -0x10c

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

.method private static ۖۨ([I)V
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
    sget p0, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 p0, p0, 0xfa9

    invoke-static {p0}, Landroid/opengl/GLES20;->glDisable(I)V

    :goto_0
    return-void
.end method

.method private static ۖ۫([ILjava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lz/Z;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lz/Z;

    invoke-interface {p1}, Lz/Z;->o()I

    move-result v0

    const/16 v2, 0x8

    aget v2, p0, v2

    if-ne v0, v2, :cond_1

    invoke-interface {p1}, Lz/Z;->getWidth()I

    move-result v0

    const/16 v2, 0x9

    aget v2, p0, v2

    if-ne v0, v2, :cond_1

    invoke-interface {p1}, Lz/Z;->getHeight()I

    move-result p1

    const/16 v0, 0xa

    aget p0, p0, v0

    if-ne p1, p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method private static ۖ۬([IIZ)V
    .locals 13

    sget v0, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v0, v0, 0xd79

    invoke-static {v0}, Landroid/opengl/GLES20;->glIsEnabled(I)Z

    move-result v1

    aget v2, p0, p1

    const/4 v3, 0x0

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    sget v4, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v4, v4, -0x166

    add-int/2addr v4, p1

    aget v4, p0, v4

    sget v5, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v5, v5, 0x7ee7

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    sget v6, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v6, v6, 0x15a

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

    sget v11, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v11, v11, -0xdba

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

    return-void
.end method

.method private static ۗۖ(ILjava/lang/String;)I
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

    const v1, 0x896b

    sget v2, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/2addr v1, v2

    invoke-static {p0, v1, p1, v0}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    aget p1, p1, v0

    if-nez p1, :cond_1

    invoke-static {p0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    return v0

    :cond_1
    return p0
.end method

.method private static ۗۗ()[Ljava/lang/Object;
    .locals 5

    sget-object v0, Ls/۟ۚ;->ۚۢ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    if-nez v1, :cond_0

    const/16 v1, 0xb

    new-array v1, v1, [Ljava/lang/Object;

    const/16 v2, 0x28

    new-array v2, v2, [I

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/16 v2, 0x18

    new-array v2, v2, [I

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    const/16 v3, 0x10

    new-array v4, v3, [F

    aput-object v4, v1, v2

    const/4 v2, 0x3

    new-array v3, v3, [D

    aput-object v3, v1, v2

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

.method private static ۗۘ([I)I
    .locals 5

    sget v0, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    sget v1, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v1, v1, -0xa6

    const v2, -0x8dd1

    xor-int/2addr v0, v2

    invoke-static {v0, p0, v1}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    aget v0, p0, v1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const v0, -0x8e3a

    sget v2, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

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
    sget v1, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    sget v2, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v2, v2, -0x173

    const v3, 0x8d89

    xor-int/2addr v1, v3

    invoke-static {v4, v0, v1, p0, v2}, Landroid/opengl/GLES20;->glGetFramebufferAttachmentParameteriv(III[II)V

    aget p0, p0, v2

    return p0
.end method

.method private static ۗۙ([Ljava/lang/Object;I)Z
    .locals 34

    move/from16 v0, p1

    const/4 v1, 0x1

    aget-object v2, p0, v1

    check-cast v2, [I

    const/4 v3, 0x2

    aget-object v4, p0, v3

    check-cast v4, [F

    const/4 v5, 0x3

    aget-object v6, p0, v5

    check-cast v6, [D

    const v7, 0x88d7

    sget v8, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/2addr v7, v8

    const/4 v8, 0x0

    invoke-static {v7, v2, v8}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    aget v7, v2, v8

    if-gtz v7, :cond_0

    return v8

    :cond_0
    const-string v9, "acPass"

    invoke-static {v7, v9}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v9

    const-string v10, "sigma"

    invoke-static {v7, v10}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v10

    const-string v11, "sdx"

    invoke-static {v7, v11}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v11

    const-string v12, "sdy"

    invoke-static {v7, v12}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v12

    const-string v13, "acProjectSize"

    invoke-static {v7, v13}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v13

    const-string v14, "acTransform"

    invoke-static {v7, v14}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v14

    const-string v15, "acVtoRSpace"

    invoke-static {v7, v15}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v15

    const-string v5, "acUltraSrcKind"

    invoke-static {v7, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v5

    if-ltz v9, :cond_13

    if-ltz v10, :cond_13

    if-ltz v13, :cond_13

    if-ltz v14, :cond_13

    if-gez v15, :cond_1

    goto/16 :goto_7

    :cond_1
    if-ne v0, v1, :cond_2

    if-ltz v11, :cond_3

    :cond_2
    if-ne v0, v3, :cond_4

    if-gez v12, :cond_4

    :cond_3
    return v8

    :cond_4
    invoke-static {v7, v9, v2, v1}, Landroid/opengl/GLES20;->glGetUniformiv(II[II)V

    aget v9, v2, v1

    if-eq v9, v0, :cond_5

    return v8

    :cond_5
    if-ltz v5, :cond_6

    invoke-static {v7, v5, v2, v3}, Landroid/opengl/GLES20;->glGetUniformiv(II[II)V

    aget v0, v2, v3

    if-ne v0, v1, :cond_6

    return v8

    :cond_6
    invoke-static {v7, v10, v4, v8}, Landroid/opengl/GLES20;->glGetUniformfv(II[FI)V

    aget v0, v4, v8

    float-to-double v9, v0

    const/4 v0, 0x6

    aput-wide v9, v6, v0

    const-wide/16 v9, 0x0

    const/4 v2, 0x7

    if-ltz v11, :cond_7

    invoke-static {v7, v11, v4, v8}, Landroid/opengl/GLES20;->glGetUniformfv(II[FI)V

    aget v5, v4, v8

    float-to-double v0, v5

    aput-wide v0, v6, v2

    goto :goto_0

    :cond_7
    aput-wide v9, v6, v2

    :goto_0
    const/16 v0, 0x8

    if-ltz v12, :cond_8

    invoke-static {v7, v12, v4, v8}, Landroid/opengl/GLES20;->glGetUniformfv(II[FI)V

    aget v1, v4, v8

    float-to-double v9, v1

    aput-wide v9, v6, v0

    goto :goto_1

    :cond_8
    aput-wide v9, v6, v0

    :goto_1
    invoke-static {v7, v13, v4, v8}, Landroid/opengl/GLES20;->glGetUniformfv(II[FI)V

    aget v1, v4, v8

    float-to-double v9, v1

    const/16 v1, 0x9

    aput-wide v9, v6, v1

    const/4 v5, 0x1

    aget v9, v4, v5

    float-to-double v9, v9

    const/16 v5, 0xa

    aput-wide v9, v6, v5

    const/4 v9, 0x6

    aget-wide v9, v6, v9

    const-wide v12, 0x40af400000000000L    # 4000.0

    invoke-static {v9, v10, v12, v13}, Ls/۟ۚ;->ۖۘ(DD)Z

    move-result v9

    if-eqz v9, :cond_12

    aget-wide v9, v6, v2

    const-wide v12, 0x40f86a0000000000L    # 100000.0

    invoke-static {v9, v10, v12, v13}, Ls/۟ۚ;->ۖۘ(DD)Z

    move-result v9

    if-eqz v9, :cond_12

    aget-wide v9, v6, v0

    invoke-static {v9, v10, v12, v13}, Ls/۟ۚ;->ۖۘ(DD)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_6

    :cond_9
    aget-wide v0, v6, v1

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    cmpl-double v12, v0, v9

    if-ltz v12, :cond_11

    const-wide/high16 v12, 0x40f0000000000000L    # 65536.0

    cmpg-double v0, v0, v12

    if-gtz v0, :cond_11

    aget-wide v0, v6, v5

    cmpl-double v5, v0, v9

    if-ltz v5, :cond_11

    cmpg-double v0, v0, v12

    if-lez v0, :cond_a

    goto/16 :goto_5

    :cond_a
    invoke-static {v7, v14, v4, v8}, Landroid/opengl/GLES20;->glGetUniformfv(II[FI)V

    aget v0, v4, v8

    float-to-double v0, v0

    const/4 v5, 0x1

    aget v12, v4, v5

    float-to-double v12, v12

    const/4 v5, 0x3

    aget v14, v4, v5

    float-to-double v9, v14

    const/4 v5, 0x4

    aget v14, v4, v5

    move-wide/from16 v16, v12

    float-to-double v11, v14

    const/4 v13, 0x5

    aget v14, v4, v13

    float-to-double v13, v14

    aget v3, v4, v2

    float-to-double v2, v3

    invoke-static {v7, v15, v4, v8}, Landroid/opengl/GLES20;->glGetUniformfv(II[FI)V

    aget v7, v4, v8

    move-wide/from16 v19, v9

    float-to-double v8, v7

    const/4 v7, 0x1

    aget v10, v4, v7

    move-wide/from16 v21, v8

    float-to-double v7, v10

    const/4 v9, 0x3

    aget v10, v4, v9

    float-to-double v9, v10

    aget v15, v4, v5

    move-object/from16 v23, v6

    float-to-double v5, v15

    move-wide/from16 v24, v5

    const/4 v15, 0x5

    aget v5, v4, v15

    float-to-double v5, v5

    const/4 v15, 0x7

    aget v4, v4, v15

    move-wide/from16 v26, v5

    float-to-double v4, v4

    move-wide/from16 v28, v4

    const-wide v4, 0x412e848000000000L    # 1000000.0

    invoke-static {v0, v1, v4, v5}, Ls/۟ۚ;->ۖۘ(DD)Z

    move-result v6

    if-eqz v6, :cond_10

    move-wide/from16 v30, v0

    move-wide/from16 v0, v16

    invoke-static {v0, v1, v4, v5}, Ls/۟ۚ;->ۖۘ(DD)Z

    move-result v6

    if-eqz v6, :cond_10

    move-wide/from16 v16, v0

    move-wide/from16 v0, v19

    invoke-static {v0, v1, v4, v5}, Ls/۟ۚ;->ۖۘ(DD)Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-static {v11, v12, v4, v5}, Ls/۟ۚ;->ۖۘ(DD)Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-static {v13, v14, v4, v5}, Ls/۟ۚ;->ۖۘ(DD)Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-static {v2, v3, v4, v5}, Ls/۟ۚ;->ۖۘ(DD)Z

    move-result v6

    if-nez v6, :cond_b

    goto/16 :goto_4

    :cond_b
    move-wide/from16 v18, v2

    move-wide/from16 v2, v21

    invoke-static {v2, v3, v4, v5}, Ls/۟ۚ;->ۖۘ(DD)Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-static {v7, v8, v4, v5}, Ls/۟ۚ;->ۖۘ(DD)Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-static {v9, v10, v4, v5}, Ls/۟ۚ;->ۖۘ(DD)Z

    move-result v6

    if-eqz v6, :cond_f

    move-wide/from16 v20, v9

    move-wide/from16 v9, v24

    invoke-static {v9, v10, v4, v5}, Ls/۟ۚ;->ۖۘ(DD)Z

    move-result v6

    if-eqz v6, :cond_f

    move-wide/from16 v24, v9

    move-wide/from16 v9, v26

    invoke-static {v9, v10, v4, v5}, Ls/۟ۚ;->ۖۘ(DD)Z

    move-result v6

    if-eqz v6, :cond_f

    move-wide/from16 v26, v9

    move-wide/from16 v9, v28

    invoke-static {v9, v10, v4, v5}, Ls/۟ۚ;->ۖۘ(DD)Z

    move-result v4

    if-nez v4, :cond_c

    goto/16 :goto_3

    :cond_c
    mul-double v4, v2, v30

    mul-double v28, v7, v11

    add-double v4, v4, v28

    const-wide/high16 v28, 0x3ff0000000000000L    # 1.0

    sub-double v4, v4, v28

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    mul-double v28, v2, v16

    mul-double v32, v7, v13

    add-double v28, v28, v32

    invoke-static/range {v28 .. v29}, Ljava/lang/Math;->abs(D)D

    move-result-wide v28

    add-double v4, v4, v28

    mul-double v28, v2, v0

    mul-double v32, v7, v18

    add-double v28, v28, v32

    add-double v28, v28, v20

    invoke-static/range {v28 .. v29}, Ljava/lang/Math;->abs(D)D

    move-result-wide v20

    add-double v4, v4, v20

    mul-double v20, v24, v30

    mul-double v11, v11, v26

    add-double v20, v20, v11

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    mul-double v16, v16, v24

    mul-double v13, v13, v26

    add-double v16, v16, v13

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    sub-double v16, v16, v13

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->abs(D)D

    move-result-wide v13

    add-double/2addr v11, v13

    mul-double v0, v0, v24

    mul-double v13, v26, v18

    add-double/2addr v0, v13

    add-double/2addr v0, v9

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    add-double/2addr v11, v0

    const-wide v0, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double v6, v4, v0

    if-gtz v6, :cond_e

    cmpg-double v0, v11, v0

    if-lez v0, :cond_d

    goto :goto_2

    :cond_d
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    add-double/2addr v0, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    add-double/2addr v0, v9

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    add-double/2addr v0, v9

    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    add-double/2addr v0, v9

    const-wide v9, 0x3ee4f8b588e368f1L    # 1.0E-5

    mul-double/2addr v0, v9

    add-double/2addr v4, v0

    const/4 v6, 0x4

    aput-wide v4, v23, v6

    add-double/2addr v11, v0

    const/4 v0, 0x5

    aput-wide v11, v23, v0

    const/4 v0, 0x0

    aput-wide v2, v23, v0

    const/4 v0, 0x1

    aput-wide v7, v23, v0

    const/4 v1, 0x2

    aput-wide v24, v23, v1

    const/4 v1, 0x3

    aput-wide v26, v23, v1

    return v0

    :cond_e
    :goto_2
    const/4 v0, 0x0

    return v0

    :cond_f
    :goto_3
    const/4 v0, 0x0

    return v0

    :cond_10
    :goto_4
    const/4 v0, 0x0

    return v0

    :cond_11
    :goto_5
    move v0, v8

    return v0

    :cond_12
    :goto_6
    move v0, v8

    return v0

    :cond_13
    :goto_7
    move v0, v8

    return v0
.end method

.method private static ۗۚ()Ljava/lang/String;
    .locals 1

    const-string v0, "attribute vec2 p;\nvoid main() {\n  gl_Position = vec4(p, 0.0, 1.0);\n}\n"

    return-object v0
.end method
