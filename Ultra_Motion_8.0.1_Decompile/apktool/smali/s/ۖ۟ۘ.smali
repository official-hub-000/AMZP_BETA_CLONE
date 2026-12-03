.class final Ls/ۖ۟ۘ;
.super Landroidx/compose/ui/graphics/painter/Painter;


# instance fields
.field final ۖۖ:Z

.field final ۖۗ:F


# direct methods
.method constructor <init>(ZF)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/graphics/painter/Painter;-><init>()V

    iput-boolean p1, p0, Ls/ۖ۟ۘ;->ۖۖ:Z

    iput p2, p0, Ls/ۖ۟ۘ;->ۖۗ:F

    invoke-static {}, Ls/ۖۖۖۖ;->۟ۥ۠ۦۣ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "zxte"

    invoke-static {p1}, Ls/ۖۖۗۢ;->ۣۢ۠۟(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public qie()J
    .locals 4

    iget v0, p0, Ls/ۖ۟ۘ;->ۖۗ:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    const/16 v2, 0x20

    shl-long v2, v0, v2

    or-long/2addr v0, v2

    return-wide v0
.end method

.method protected ty(Landroidx/compose/ui/graphics/drawscope/DrawScope;)V
    .locals 7

    :try_start_0
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->mx()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->KN()Landroidx/compose/ui/graphics/Canvas;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/ui/graphics/AndroidCanvas_androidKt;->nr(Landroidx/compose/ui/graphics/Canvas;)Landroid/graphics/Canvas;

    move-result-object v1

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->t()J

    move-result-wide v2

    const/16 p1, 0x20

    ushr-long v4, v2, p1

    long-to-int p1, v4

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v4

    const/4 v2, 0x0

    cmpl-float v2, v4, v2

    if-gtz v2, :cond_0

    return-void

    :cond_0
    sub-float/2addr p1, v4

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr p1, v2

    sub-float/2addr v0, v4

    div-float v3, v0, v2

    iget-boolean v6, p0, Ls/ۖ۟ۘ;->ۖۖ:Z

    sget v0, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v5, v0, -0xbc

    move v2, p1

    invoke-static/range {v1 .. v6}, Ls/ۖۜ۬;->ۖۘ(Landroid/graphics/Canvas;FFFIZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
