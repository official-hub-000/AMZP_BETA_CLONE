.class public final Ls/ۖۨۖ;
.super Ljava/lang/Object;


# static fields
.field private static final ۖ۟:I = 0x10

.field private static final ۖ۠:I = 0x2b

.field private static final ۖۡ:I = 0x11

.field private static final ۖۢ:I = 0x1a

.field private static final ۖۤ:I = 0x0

.field private static final ۖۧ:I = 0x23

.field private static final ۖۨ:I = 0x8

.field private static final ۖ۫:I = 0x0

.field private static final ۖ۬:I = 0x1

.field private static final ۗۖ:I = 0x6

.field private static final ۗۗ:I = 0xa

.field private static final ۗۘ:I = 0x3

.field private static final ۗۙ:I = 0x4

.field private static final ۗۚ:I = 0x5

.field private static final ۗۛ:I = 0x7

.field private static final ۗۜ:I = 0x9

.field private static final ۗ۟:I = 0x8

.field private static final ۗ۠:I = 0x2

.field private static final ۗۡ:I = 0x4

.field private static final ۗۢ:I = 0x2

.field private static final ۗۤ:I = 0x3

.field private static final ۗۧ:I = 0x5

.field private static final ۗۨ:I = 0x0

.field private static final ۗ۫:I = 0x1

.field private static final ۗ۬:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "[",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static ۘۖ:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Ls/ۖۨۖ;->ۗ۬:Ljava/lang/ThreadLocal;

    const/4 v0, 0x0

    sput v0, Ls/ۖۨۖ;->ۘۖ:I

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۖ۟;->ۢۢۦ۠()I

    move-result v0

    if-ltz v0, :cond_0

    const-string v0, "34FhwaF4wOlC82JfPKPnt2d"

    invoke-static {v0}, Ls/ۖۖۖۛ;->ۣ۟۠ۧ۟(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static ۖۖ([FI[FI[FI)Z
    .locals 15

    sget v0, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v0, v0, -0x5b

    add-int v0, p1, v0

    aget v0, p0, v0

    aget v1, p0, p1

    sub-float/2addr v0, v1

    sget v1, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v1, v1, -0x98

    add-int v1, p1, v1

    aget v1, p0, v1

    sget v2, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v2, v2, 0xae

    add-int v2, p1, v2

    aget v3, p0, v2

    sub-float/2addr v1, v3

    sget v3, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v3, v3, -0x5d

    add-int v3, p1, v3

    aget v3, p0, v3

    aget v4, p0, p1

    sub-float/2addr v3, v4

    sget v4, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v4, v4, -0xb8

    add-int v4, p1, v4

    aget v4, p0, v4

    aget v5, p0, v2

    sub-float/2addr v4, v5

    sget v5, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v5, v5, -0xb4

    add-int v5, p3, v5

    aget v5, p2, v5

    aget v6, p2, p3

    sub-float/2addr v5, v6

    sget v6, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v6, v6, 0x3bb

    add-int v6, p3, v6

    aget v6, p2, v6

    sget v7, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v7, v7, -0x2ec

    add-int v7, p3, v7

    aget v8, p2, v7

    sub-float/2addr v6, v8

    sget v8, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v8, v8, 0x325

    add-int v8, p3, v8

    aget v8, p2, v8

    aget v9, p2, p3

    sub-float/2addr v8, v9

    sget v9, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v9, v9, -0x249

    add-int v9, p3, v9

    aget v9, p2, v9

    aget v10, p2, v7

    sub-float/2addr v9, v10

    mul-float v10, v0, v4

    mul-float v11, v1, v3

    sub-float/2addr v10, v11

    cmpl-float v11, v10, v10

    const/4 v12, 0x0

    if-nez v11, :cond_2

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v11

    const v13, 0x2b8cbccc    # 1.0E-12f

    cmpg-float v11, v11, v13

    if-gez v11, :cond_0

    goto/16 :goto_0

    :cond_0
    mul-float v11, v5, v4

    mul-float v13, v8, v1

    sub-float/2addr v11, v13

    div-float/2addr v11, v10

    mul-float/2addr v8, v0

    mul-float/2addr v5, v3

    sub-float/2addr v8, v5

    div-float/2addr v8, v10

    mul-float/2addr v4, v6

    mul-float/2addr v1, v9

    sub-float/2addr v4, v1

    div-float/2addr v4, v10

    mul-float/2addr v9, v0

    mul-float/2addr v6, v3

    sub-float/2addr v9, v6

    div-float/2addr v9, v10

    aget v0, p2, p3

    aget v1, p0, p1

    mul-float v3, v1, v11

    sub-float/2addr v0, v3

    aget v2, p0, v2

    mul-float v3, v2, v8

    sub-float/2addr v0, v3

    aget v3, p2, v7

    mul-float/2addr v1, v4

    sub-float/2addr v3, v1

    mul-float/2addr v2, v9

    sub-float/2addr v3, v2

    sget v1, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v1, v1, 0xa9

    add-int v1, p1, v1

    aget v2, p0, v1

    sget v5, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v5, v5, 0x3a1

    add-int v5, p1, v5

    aget v5, p0, v5

    aget v1, p0, v1

    sget v6, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v6, v6, -0x320

    add-int v6, p3, v6

    aget v7, p2, v6

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    sget v10, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v10, v10, -0x2ee

    add-int v10, p3, v10

    const/high16 v13, 0x3f800000    # 1.0f

    add-float/2addr v7, v13

    aget v14, p2, v10

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v14

    add-float/2addr v7, v14

    const v14, 0x3a83126f    # 0.001f

    mul-float/2addr v7, v14

    mul-float/2addr v2, v11

    mul-float v14, v5, v8

    add-float/2addr v2, v14

    add-float/2addr v2, v0

    aget v6, p2, v6

    sub-float/2addr v2, v6

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v2, v2, v7

    if-gtz v2, :cond_2

    mul-float/2addr v1, v4

    mul-float/2addr v5, v9

    add-float/2addr v1, v5

    add-float/2addr v1, v3

    aget v2, p2, v10

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v1, v1, v7

    if-lez v1, :cond_1

    goto :goto_0

    :cond_1
    aput v11, p4, p5

    sget v1, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v1, v1, 0x3b9

    add-int v1, p5, v1

    aput v4, p4, v1

    sget v1, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v1, v1, -0x186

    add-int v1, p5, v1

    const/4 v2, 0x0

    aput v2, p4, v1

    sget v1, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v1, v1, 0x16b

    add-int v1, p5, v1

    aput v8, p4, v1

    sget v1, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v1, v1, -0xb7

    add-int v1, p5, v1

    aput v9, p4, v1

    sget v1, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v1, v1, 0x163

    add-int v1, p5, v1

    aput v2, p4, v1

    sget v1, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v1, v1, -0x182

    add-int v1, p5, v1

    aput v0, p4, v1

    sget v0, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v0, v0, 0x3b8

    add-int v0, p5, v0

    aput v3, p4, v0

    sget v0, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v0, v0, 0x160

    add-int v0, p5, v0

    aput v13, p4, v0

    const/4 v0, 0x1

    return v0

    :cond_2
    :goto_0
    return v12
.end method

.method public static ۖۗ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroid/graphics/Matrix;)V
    .locals 10

    :try_start_0
    invoke-static {}, Ls/ۖۨۖ;->ۖۜ()[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x3

    aget-object v1, v0, v1

    check-cast v1, [I

    const/4 v2, 0x2

    aget-object v3, v0, v2

    check-cast v3, [F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz p1, :cond_2

    aget-object v7, v0, v6

    if-ne p1, v7, :cond_2

    const/4 v7, 0x5

    aget v8, v1, v7

    const/4 v9, 0x6

    if-nez v8, :cond_1

    aput v6, v1, v7

    aget v7, v1, v4

    if-ne v7, v2, :cond_0

    :try_start_1
    invoke-static {p2, p3, p4, p5, p1}, Ls/ۖۨۖ;->ۖۘ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroid/graphics/Matrix;Ljava/lang/Object;)Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p1, :cond_0

    move v7, v5

    :cond_0
    aput v7, v1, v9

    :cond_1
    aget p1, v1, v9

    goto :goto_0

    :cond_2
    move p1, v5

    :goto_0
    :try_start_2
    check-cast p0, Lz/l3D;

    aget-object p2, v0, v4

    check-cast p2, Ljava/util/HashSet;

    invoke-virtual {p0}, Lz/l3D;->getProgramId()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string p4, "acUltraSrcKind"

    if-nez p1, :cond_5

    :try_start_3
    invoke-virtual {p2, p3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0, p4}, Lz/l3D;->optionalUniform(Ljava/lang/String;)I

    move-result p0

    if-ltz p0, :cond_3

    invoke-static {p0, v5}, Landroid/opengl/GLES20;->glUniform1i(II)V

    :cond_3
    invoke-static {}, Ls/ۖۖۖۨ;->۟۠ۧۧ()I

    move-result p0

    if-ltz p0, :cond_4

    const-string p0, "5vw7omT4PzoNBXrF"

    invoke-static {p0}, Ls/ۖۖۖۖ;->ۥۡۥۣ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(I)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {p0, p4}, Lz/l3D;->optionalUniform(Ljava/lang/String;)I

    move-result p4

    if-gez p4, :cond_6

    return-void

    :cond_6
    invoke-static {p4, p1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    invoke-virtual {p2, p3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    if-ne p1, v6, :cond_a

    invoke-static {}, Ls/ۖۨۖ;->ۖۛ()I

    move-result p1

    sub-int/2addr p1, v6

    sget p2, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    const p3, -0x85a5

    xor-int/2addr p2, p3

    add-int p3, p1, p2

    invoke-static {p3}, Landroid/opengl/GLES20;->glActiveTexture(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 p3, 0x7

    aget p3, v1, p3

    :try_start_4
    sget p4, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 p4, p4, 0xc27

    invoke-static {p4, p3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {p2}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const-string p2, "acUltraSrc"

    invoke-virtual {p0, p2}, Lz/l3D;->optionalUniform(Ljava/lang/String;)I

    move-result p2

    if-ltz p2, :cond_7

    invoke-static {p2, p1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    :cond_7
    const-string p1, "acUltraBufToQuad"

    invoke-virtual {p0, p1}, Lz/l3D;->optionalUniform(Ljava/lang/String;)I

    move-result p1

    if-ltz p1, :cond_8

    sget p2, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 p2, p2, 0xaa

    invoke-static {p1, v6, v5, v3, p2}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    :cond_8
    const-string p1, "acUltraQuadToSrc"

    invoke-virtual {p0, p1}, Lz/l3D;->optionalUniform(Ljava/lang/String;)I

    move-result p1

    if-ltz p1, :cond_9

    sget p2, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 p2, p2, 0x3a5

    invoke-static {p1, v6, v5, v3, p2}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    :cond_9
    const-string p1, "acUltraSrcAlpha"

    invoke-virtual {p0, p1}, Lz/l3D;->optionalUniform(Ljava/lang/String;)I

    move-result p0

    if-ltz p0, :cond_a

    const/16 p1, 0x10

    aget p1, v3, p1

    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glUniform1f(IF)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    :cond_a
    return-void
.end method

.method private static ۖۘ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroid/graphics/Matrix;Ljava/lang/Object;)Z
    .locals 8

    const/4 v0, 0x0

    :try_start_0
    check-cast p0, Lcom/alightcreative/app/motion/scene/Rectangle;

    check-cast p1, Lcom/alightcreative/app/motion/scene/Transform;

    check-cast p2, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v1

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result p2

    const/4 v2, 0x0

    cmpl-float v3, v1, v2

    if-lez v3, :cond_a

    cmpl-float v2, p2, v2

    if-lez v2, :cond_a

    if-nez p3, :cond_0

    goto/16 :goto_4

    :cond_0
    const/16 v2, 0x8

    new-array v3, v2, [F

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getLeft()F

    move-result v4

    aput v4, v3, v0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getTop()F

    move-result v4

    const/4 v5, 0x1

    aput v4, v3, v5

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getRight()F

    move-result v4

    const/4 v6, 0x2

    aput v4, v3, v6

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getTop()F

    move-result v4

    const/4 v6, 0x3

    aput v4, v3, v6

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getRight()F

    move-result v4

    const/4 v6, 0x4

    aput v4, v3, v6

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getBottom()F

    move-result v4

    const/4 v6, 0x5

    aput v4, v3, v6

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getLeft()F

    move-result v4

    const/4 v6, 0x6

    aput v4, v3, v6

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getBottom()F

    move-result p0

    const/4 v4, 0x7

    aput p0, v3, v4

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Transform;->getMatrix()Landroid/graphics/Matrix;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, v3}, Landroid/graphics/Matrix;->mapPoints([F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    move p0, v0

    :goto_0
    const/high16 p1, 0x3f800000    # 1.0f

    if-ge p0, v2, :cond_2

    aget v4, v3, p0

    div-float/2addr v4, v1

    aput v4, v3, p0

    :try_start_1
    sget v4, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    xor-int/lit16 v4, v4, -0xb4

    add-int/2addr v4, p0

    aget v6, v3, v4

    div-float/2addr v6, p2

    sub-float/2addr p1, v6

    aput p1, v3, v4

    :try_start_2
    sget p1, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 p1, p1, -0xb1

    add-int/2addr p0, p1

    goto :goto_0

    :cond_2
    new-instance p0, Landroid/graphics/Matrix;

    invoke-direct {p0}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {p3, p0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    move-result p2

    if-nez p2, :cond_3

    return v0

    :cond_3
    invoke-virtual {p0, v3}, Landroid/graphics/Matrix;->mapPoints([F)V

    instance-of p0, p4, Lz/Z;

    const/high16 p2, 0x3f000000    # 0.5f

    if-eqz p0, :cond_6

    check-cast p4, Lz/Z;

    invoke-interface {p4}, Lz/Z;->getWidth()I

    move-result p0

    if-lez p0, :cond_4

    invoke-interface {p4}, Lz/Z;->getWidth()I

    move-result p0

    int-to-float p0, p0

    div-float p0, p2, p0

    goto :goto_1

    :cond_4
    move p0, p2

    :goto_1
    invoke-interface {p4}, Lz/Z;->getHeight()I

    move-result p3

    if-lez p3, :cond_5

    invoke-interface {p4}, Lz/Z;->getHeight()I

    move-result p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    int-to-float p3, p3

    div-float/2addr p2, p3

    :cond_5
    move v7, p2

    move p2, p0

    move p0, v7

    goto :goto_2

    :cond_6
    move p0, p2

    :goto_2
    move p3, v0

    move p4, p3

    :goto_3
    if-ge p3, v2, :cond_9

    aget v1, v3, p3

    neg-float v4, p2

    cmpg-float v4, v1, v4

    if-ltz v4, :cond_7

    add-float v4, p2, p1

    cmpl-float v1, v1, v4

    if-gtz v1, :cond_7

    :try_start_3
    sget v1, Ls/ۖۖۖ۬;->ۥۧۥۤ:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    xor-int/lit16 v1, v1, -0x1a9

    add-int/2addr v1, p3

    aget v1, v3, v1

    neg-float v4, p0

    cmpg-float v4, v1, v4

    if-ltz v4, :cond_7

    add-float v4, p0, p1

    cmpl-float v4, v1, v4

    if-gtz v4, :cond_7

    aget v4, v3, p3

    cmpl-float v4, v4, v4

    if-nez v4, :cond_7

    cmpl-float v1, v1, v1

    if-eqz v1, :cond_8

    :cond_7
    move p4, v5

    :cond_8
    sget v1, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v1, v1, 0x323

    add-int/2addr p3, v1

    goto :goto_3

    :cond_9
    return p4

    :catchall_0
    :cond_a
    :goto_4
    return v0
.end method

.method public static ۖۙ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;F)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    :try_start_0
    invoke-static {}, Ls/ۖۨۖ;->ۖۜ()[Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x3

    aget-object v4, v2, v3

    check-cast v4, [I

    const/4 v5, 0x2

    aget-object v6, v2, v5

    check-cast v6, [F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v7, 0x4

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-nez p1, :cond_0

    aput-object v0, v2, v14

    const/4 v0, 0x0

    aput-object v0, v2, v13

    aput v13, v4, v14

    aput v14, v4, v13

    aput v14, v4, v5

    aput v14, v4, v3

    aput v14, v4, v7

    const/4 v0, 0x5

    aput v14, v4, v0

    const/4 v0, 0x6

    aput v14, v4, v0

    return-void

    :cond_0
    aget-object v2, v2, v14

    if-eq v2, v0, :cond_2

    :try_start_1
    invoke-static {}, Ls/ۖۖۗۚ;->ۣۣۡۢ()I

    move-result v0

    if-ltz v0, :cond_1

    const-string v0, "NnDkzw5M1Y8OzB"

    invoke-static {v0}, Ls/ۖۖۗ۫;->ۣ۠ۡۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    return-void

    :cond_2
    aget v0, v4, v13

    add-int/2addr v0, v13

    aput v0, v4, v13

    if-le v0, v13, :cond_3

    aput v14, v4, v5

    return-void

    :cond_3
    :try_start_2
    instance-of v0, v1, Lz/g9s;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v0, :cond_4

    aput v14, v4, v5

    return-void

    :cond_4
    :try_start_3
    move-object/from16 v0, p1

    check-cast v0, Lz/Md;

    invoke-virtual {v0}, Lz/Md;->O()Lz/qz;

    move-result-object v0

    move-object/from16 v2, p1

    check-cast v2, Lz/N;

    invoke-virtual {v2}, Lz/N;->HI()Lz/qz;

    move-result-object v2

    invoke-virtual {v0}, Lz/Lu;->J2()I

    move-result v8

    if-ne v8, v7, :cond_c

    invoke-virtual {v2}, Lz/Lu;->J2()I

    move-result v8

    if-ne v8, v7, :cond_c

    invoke-virtual {v0}, Lz/Lu;->rl()I

    move-result v8

    if-lt v8, v5, :cond_c

    invoke-virtual {v2}, Lz/Lu;->rl()I

    move-result v8

    if-ge v8, v5, :cond_5

    goto/16 :goto_3

    :cond_5
    invoke-virtual {v0}, Lz/Lu;->rl()I

    move-result v8

    invoke-virtual {v2}, Lz/Lu;->rl()I

    move-result v9

    move v10, v14

    :goto_0
    if-ge v10, v7, :cond_6

    sget v11, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v11, v11, -0x2dc

    mul-int/2addr v11, v10

    sget v12, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v12, v12, -0xad

    add-int/2addr v12, v11

    mul-int v15, v10, v8

    invoke-virtual {v0, v15}, Lz/qz;->KN(I)F

    move-result v16

    aput v16, v6, v12

    sget v7, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v7, v7, 0x3be

    add-int/2addr v12, v7

    sget v7, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v7, v7, 0x3a7

    add-int/2addr v15, v7

    invoke-virtual {v0, v15}, Lz/qz;->KN(I)F

    move-result v7

    aput v7, v6, v12

    sget v7, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v7, v7, -0x244

    add-int/2addr v11, v7

    mul-int v7, v10, v9

    invoke-virtual {v2, v7}, Lz/qz;->KN(I)F

    move-result v12

    aput v12, v6, v11

    sget v12, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v12, v12, -0x18b

    add-int/2addr v11, v12

    sget v12, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v12, v12, -0x178

    add-int/2addr v7, v12

    invoke-virtual {v2, v7}, Lz/qz;->KN(I)F

    move-result v7

    aput v7, v6, v11

    sget v7, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v7, v7, 0xae

    add-int/2addr v10, v7

    const/4 v7, 0x4

    goto :goto_0

    :cond_6
    move-object v0, v1

    check-cast v0, Lz/Z;

    invoke-interface {v0}, Lz/Z;->o()I

    move-result v1

    const/4 v2, 0x7

    aput v1, v4, v2

    invoke-interface {v0}, Lz/Z;->getWidth()I

    move-result v1

    const/16 v2, 0x8

    aput v1, v4, v2

    invoke-interface {v0}, Lz/Z;->getHeight()I

    move-result v0

    const/16 v1, 0x9

    aput v0, v4, v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/16 v0, 0x10

    aput p3, v6, v0

    const/16 v0, 0x23

    const/4 v1, 0x0

    aput v1, v6, v0

    const/16 v0, 0x24

    aput v1, v6, v0

    const/16 v0, 0x25

    aput v1, v6, v0

    const/16 v0, 0x26

    const/high16 v7, 0x3f800000    # 1.0f

    aput v7, v6, v0

    const/16 v0, 0x27

    aput v7, v6, v0

    const/16 v0, 0x28

    aput v7, v6, v0

    const/16 v0, 0x29

    aput v7, v6, v0

    const/16 v0, 0x2a

    aput v1, v6, v0

    const/4 v8, 0x0

    const/16 v10, 0x23

    :try_start_4
    sget v0, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v12, v0, 0x34b

    move-object v7, v6

    move-object v9, v6

    move-object v11, v6

    invoke-static/range {v7 .. v12}, Ls/ۖۨۖ;->ۖۖ([FI[FI[FI)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v8, 0x23

    sget v0, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v10, v0, 0x352

    sget v0, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v12, v0, 0x142

    move-object v7, v6

    move-object v9, v6

    move-object v11, v6

    invoke-static/range {v7 .. v12}, Ls/ۖۨۖ;->ۖۖ([FI[FI[FI)Z

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v0, :cond_7

    move v0, v13

    goto :goto_1

    :cond_7
    move v0, v14

    :goto_1
    if-eqz v0, :cond_8

    const/16 v1, 0x11

    aget v7, v6, v1

    const/16 v8, 0x12

    aget v9, v6, v8

    const/16 v10, 0x14

    aget v11, v6, v10

    const/16 v12, 0x15

    aget v15, v6, v12

    const/16 v16, 0x17

    aget v17, v6, v16

    const/16 v18, 0x18

    aget v19, v6, v18

    const/high16 v20, 0x40000000    # 2.0f

    mul-float v21, v7, v20

    aput v21, v6, v1

    mul-float v1, v9, v20

    aput v1, v6, v8

    mul-float v1, v11, v20

    aput v1, v6, v10

    mul-float v20, v20, v15

    aput v20, v6, v12

    sub-float v17, v17, v7

    sub-float v17, v17, v11

    aput v17, v6, v16

    sub-float v19, v19, v9

    sub-float v19, v19, v15

    aput v19, v6, v18

    :cond_8
    move v1, v14

    :goto_2
    if-ge v14, v2, :cond_b

    :try_start_5
    sget v7, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v7, v7, 0x1c6

    add-int/2addr v7, v14

    aget v7, v6, v7

    const v8, -0x407fdf3b    # -1.001f

    cmpg-float v8, v7, v8

    if-ltz v8, :cond_9

    const v8, 0x3f8020c5    # 1.001f

    cmpl-float v8, v7, v8

    if-gtz v8, :cond_9

    cmpl-float v7, v7, v7

    if-eqz v7, :cond_a

    :cond_9
    move v1, v13

    :cond_a
    sget v7, Ls/ۖۖۖ۬;->ۥۧۥۤ:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    xor-int/lit16 v7, v7, -0x1a9

    add-int/2addr v14, v7

    goto :goto_2

    :cond_b
    aput v0, v4, v5

    aput v1, v4, v3

    goto :goto_4

    :cond_c
    :goto_3
    aput v14, v4, v5

    :catchall_0
    :goto_4
    return-void
.end method

.method public static ۖۚ(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 4

    :try_start_0
    invoke-static {}, Ls/ۖۨۖ;->ۖۜ()[Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    aget-object v2, v0, v1

    if-eq v2, p0, :cond_1

    :try_start_1
    invoke-static {}, Ls/ۖۖۗۚ;->ۣۣۡۢ()I

    move-result p0

    if-ltz p0, :cond_0

    const-string p0, "wg6MdAnh"

    invoke-static {p0}, Ls/ۖۖۖ۟;->۠۟۠(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const/4 p0, 0x3

    aget-object v2, v0, p0

    check-cast v2, [I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v3, 0x1

    if-nez p1, :cond_4

    aget p1, v2, v1

    if-ne p1, v3, :cond_5

    aput v1, v2, v1

    aput-object p2, v0, v3

    const/4 p1, 0x5

    aput v1, v2, p1

    const/4 p1, 0x2

    aget p2, v2, p1

    if-ne p2, v3, :cond_2

    aget p0, v2, p0

    if-ne p0, v3, :cond_3

    move v1, v3

    goto :goto_0

    :cond_2
    move v1, p1

    :cond_3
    :goto_0
    const/4 p0, 0x4

    aput v1, v2, p0

    goto :goto_1

    :cond_4
    const/4 p0, 0x0

    aput-object p0, v0, v3

    :catchall_0
    :cond_5
    :goto_1
    return-void
.end method

.method private static ۖۛ()I
    .locals 3

    sget v0, Ls/ۖۨۖ;->ۘۖ:I

    if-nez v0, :cond_2

    const/4 v0, 0x1

    new-array v0, v0, [I

    const v1, -0x8a99

    sget v2, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/2addr v1, v2

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    aget v0, v0, v2

    const/4 v1, 0x2

    if-lt v0, v1, :cond_0

    const/16 v1, 0x40

    if-le v0, v1, :cond_1

    :cond_0
    const/16 v0, 0x8

    :cond_1
    sput v0, Ls/ۖۨۖ;->ۘۖ:I

    :cond_2
    return v0
.end method

.method private static ۖۜ()[Ljava/lang/Object;
    .locals 4

    sget-object v0, Ls/ۖۨۖ;->ۗ۬:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    if-nez v1, :cond_0

    const/4 v1, 0x5

    new-array v1, v1, [Ljava/lang/Object;

    const/16 v2, 0x2b

    new-array v2, v2, [F

    const/4 v3, 0x2

    aput-object v2, v1, v3

    const/16 v2, 0xa

    new-array v2, v2, [I

    const/4 v3, 0x3

    aput-object v2, v1, v3

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    const/4 v3, 0x4

    aput-object v2, v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    return-object v1
.end method
