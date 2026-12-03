.class final Ls/ۖۨۗ;
.super Landroid/view/View;


# instance fields
.field private final ۖۖ:Landroid/graphics/Path;

.field ۖۗ:Z

.field private final ۖۘ:Ljava/lang/String;

.field private final ۖۙ:Landroid/graphics/Paint;


# direct methods
.method constructor <init>(Landroid/content/Context;IZ)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Ls/ۖۨۗ;->ۖۙ:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Ls/ۖۨۗ;->ۖۖ:Landroid/graphics/Path;

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ls/ۖۨۗ;->ۖۘ:Ljava/lang/String;

    iput-boolean p3, p0, Ls/ۖۨۗ;->ۖۗ:Z

    invoke-static {}, Ls/ۖۖۖۘ;->ۡۤۡۢ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "JbeDHMb"

    invoke-static {p1}, Ls/ۖۖۗۛ;->ۣۣ۟ۡۥ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p1

    sget-object p3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p3, p1, p2}, Ljava/io/PrintStream;->println(D)V

    :cond_0
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    invoke-virtual {p0}, Ls/ۖۨۗ;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Ls/ۖۨۗ;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    div-float/2addr v0, v3

    div-float/2addr v1, v3

    invoke-virtual {p0}, Ls/ۖۨۗ;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    iget-object v5, p0, Ls/ۖۨۗ;->ۖۙ:Landroid/graphics/Paint;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    iget-boolean v5, p0, Ls/ۖۨۗ;->ۖۗ:Z

    iget-object v6, p0, Ls/ۖۨۗ;->ۖۙ:Landroid/graphics/Paint;

    if-eqz v5, :cond_0

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v3, p0, Ls/ۖۨۗ;->ۖۙ:Landroid/graphics/Paint;

    const v5, -0xff00ed

    sget v6, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/2addr v5, v6

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, p0, Ls/ۖۨۗ;->ۖۙ:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v3, p0, Ls/ۖۨۗ;->ۖۖ:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    iget-object v3, p0, Ls/ۖۨۗ;->ۖۖ:Landroid/graphics/Path;

    const v5, 0x3ed70a3d    # 0.42f

    mul-float/2addr v5, v2

    sub-float v5, v0, v5

    const v6, 0x3ca3d70a    # 0.02f

    mul-float/2addr v6, v2

    add-float/2addr v6, v1

    invoke-virtual {v3, v5, v6}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v3, p0, Ls/ۖۨۗ;->ۖۖ:Landroid/graphics/Path;

    const v5, 0x3df5c28f    # 0.12f

    mul-float/2addr v5, v2

    sub-float v5, v0, v5

    const v6, 0x3ea3d70a    # 0.32f

    mul-float/2addr v6, v2

    add-float/2addr v6, v1

    invoke-virtual {v3, v5, v6}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v3, p0, Ls/ۖۨۗ;->ۖۖ:Landroid/graphics/Path;

    const v5, 0x3ee147ae    # 0.44f

    mul-float/2addr v5, v2

    add-float/2addr v0, v5

    const v5, 0x3e99999a    # 0.3f

    mul-float/2addr v2, v5

    sub-float/2addr v1, v2

    invoke-virtual {v3, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Ls/ۖۨۗ;->ۖۙ:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Ls/ۖۨۗ;->ۖۙ:Landroid/graphics/Paint;

    const v1, 0x400ccccd    # 2.2f

    mul-float/2addr v4, v1

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Ls/ۖۨۗ;->ۖۙ:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object v0, p0, Ls/ۖۨۗ;->ۖۙ:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iget-object v0, p0, Ls/ۖۨۗ;->ۖۙ:Landroid/graphics/Paint;

    const v1, -0xefee85

    sget v2, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Ls/ۖۨۗ;->ۖۖ:Landroid/graphics/Path;

    iget-object v1, p0, Ls/ۖۨۗ;->ۖۙ:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v5, p0, Ls/ۖۨۗ;->ۖۙ:Landroid/graphics/Paint;

    const/high16 v6, 0x3fc00000    # 1.5f

    mul-float/2addr v6, v4

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v5, p0, Ls/ۖۨۗ;->ۖۙ:Landroid/graphics/Paint;

    const v6, -0x737075

    sget v7, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/2addr v6, v7

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v5, 0x3f400000    # 0.75f

    mul-float/2addr v4, v5

    sub-float/2addr v2, v4

    iget-object v4, p0, Ls/ۖۨۗ;->ۖۙ:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v2, p0, Ls/ۖۨۗ;->ۖۙ:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, p0, Ls/ۖۨۗ;->ۖۙ:Landroid/graphics/Paint;

    sget v4, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v4, v4, 0x2d9

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, Ls/ۖۨۗ;->ۖۙ:Landroid/graphics/Paint;

    invoke-virtual {p0}, Ls/ۖۨۗ;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->scaledDensity:F

    const/high16 v5, 0x41500000    # 13.0f

    mul-float/2addr v4, v5

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v2, p0, Ls/ۖۨۗ;->ۖۙ:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget-object v2, p0, Ls/ۖۨۗ;->ۖۙ:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v2

    iget-object v4, p0, Ls/ۖۨۗ;->ۖۘ:Ljava/lang/String;

    iget v5, v2, Landroid/graphics/Paint$FontMetrics;->ascent:F

    iget v2, v2, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr v5, v2

    div-float/2addr v5, v3

    sub-float/2addr v1, v5

    iget-object v2, p0, Ls/ۖۨۗ;->ۖۙ:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v0, v1, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :goto_0
    invoke-static {}, Ls/ۖۖۗۡ;->ۢۦۦۦ()I

    move-result p1

    if-gtz p1, :cond_1

    const-string p1, "rf"

    invoke-static {p1}, Ls/ۖۖۖۡ;->۟ۢۨ۟ۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
