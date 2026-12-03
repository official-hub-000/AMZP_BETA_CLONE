.class final Ls/ۖۜ۬;
.super Ljava/lang/Object;


# static fields
.field private static ۖۙ:Landroid/graphics/Path;

.field private static ۖۚ:Landroid/graphics/Paint;

.field private static ۖۛ:Landroid/graphics/Paint;

.field private static ۖۜ:Landroid/graphics/Paint;


# direct methods
.method constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۖ۠;->۟ۥۣۡۡ()I

    move-result v0

    if-ltz v0, :cond_0

    const-string v0, "bmfU1IQnZSGSnzo"

    invoke-static {v0}, Ls/ۖۖۗ۠;->۟ۢ۠ۧۤ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method static ۖۖ(Landroid/graphics/Canvas;FFF)V
    .locals 9

    invoke-static {}, Ls/ۖۜ۬;->ۖۗ()V

    sget-object v0, Ls/ۖۜ۬;->ۖۛ:Landroid/graphics/Paint;

    const v1, -0x272269

    sget v2, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Ls/ۖۜ۬;->ۖۛ:Landroid/graphics/Paint;

    invoke-virtual {p0, p1, p2, p3, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p3, v0

    const v1, 0x3f1eb852    # 0.62f

    mul-float/2addr p3, v1

    const/high16 v1, 0x41c00000    # 24.0f

    div-float v1, p3, v1

    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    move-result v2

    div-float/2addr p3, v0

    sub-float/2addr p1, p3

    sub-float/2addr p2, p3

    invoke-virtual {p0, p1, p2}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p0, v1, v1}, Landroid/graphics/Canvas;->scale(FF)V

    const p1, -0x4099999a    # -0.9f

    const p2, 0x3f666666    # 0.9f

    invoke-virtual {p0, p1, p2}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 p1, 0x42340000    # 45.0f

    const/high16 p2, 0x41400000    # 12.0f

    invoke-virtual {p0, p1, p2, p2}, Landroid/graphics/Canvas;->rotate(FFF)V

    const p1, 0x3f970a3d    # 1.18f

    invoke-virtual {p0, p1, p1, p2, p2}, Landroid/graphics/Canvas;->scale(FFFF)V

    sget-object p1, Ls/ۖۜ۬;->ۖۛ:Landroid/graphics/Paint;

    const p2, -0xefecb7

    sget p3, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/2addr p2, p3

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object p1, Ls/ۖۜ۬;->ۖۜ:Landroid/graphics/Paint;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object p1, Ls/ۖۜ۬;->ۖۜ:Landroid/graphics/Paint;

    const p2, 0x40266666    # 2.6f

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v4, 0x41066666    # 8.4f

    const v5, 0x408ccccd    # 4.4f

    const v6, 0x4179999a    # 15.6f

    const v7, 0x408ccccd    # 4.4f

    sget-object v8, Ls/ۖۜ۬;->ۖۜ:Landroid/graphics/Paint;

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    sget-object p1, Ls/ۖۜ۬;->ۖۙ:Landroid/graphics/Path;

    sget-object p2, Ls/ۖۜ۬;->ۖۛ:Landroid/graphics/Paint;

    invoke-virtual {p0, p1, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    sget-object p1, Ls/ۖۜ۬;->ۖۜ:Landroid/graphics/Paint;

    const p2, 0x400ccccd    # 2.2f

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v4, 0x40eccccd    # 7.4f

    const v5, 0x415b3333    # 13.7f

    const v6, 0x4184cccd    # 16.6f

    const v7, 0x415b3333    # 13.7f

    sget-object v8, Ls/ۖۜ۬;->ۖۜ:Landroid/graphics/Paint;

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    sget-object p1, Ls/ۖۜ۬;->ۖۜ:Landroid/graphics/Paint;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/high16 v4, 0x41400000    # 12.0f

    const/high16 v6, 0x41400000    # 12.0f

    const v7, 0x41a4cccd    # 20.6f

    sget-object v8, Ls/ۖۜ۬;->ۖۜ:Landroid/graphics/Paint;

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {p0, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-static {}, Ls/ۖۖۗۨ;->ۣۨۢۡ()I

    move-result p0

    if-gtz p0, :cond_0

    const-string p0, "v043iXPIUiQOzAOPZkcOy"

    invoke-static {p0}, Ls/ۖۖۗ۫;->ۣ۠ۡۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private static ۖۗ()V
    .locals 8

    sget-object v0, Ls/ۖۜ۬;->ۖۜ:Landroid/graphics/Paint;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object v2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v1}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v1, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    const/high16 v4, 0x41200000    # 10.0f

    const v5, 0x40866666    # 4.2f

    invoke-virtual {v1, v4, v5}, Landroid/graphics/Path;->moveTo(FF)V

    const v6, 0x4119999a    # 9.6f

    invoke-virtual {v1, v4, v6}, Landroid/graphics/Path;->lineTo(FF)V

    const v4, 0x40eccccd    # 7.4f

    const v7, 0x4159999a    # 13.6f

    invoke-virtual {v1, v4, v7}, Landroid/graphics/Path;->lineTo(FF)V

    const v4, 0x4184cccd    # 16.6f

    invoke-virtual {v1, v4, v7}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v4, 0x41600000    # 14.0f

    invoke-virtual {v1, v4, v6}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v1, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    sput-object v1, Ls/ۖۜ۬;->ۖۙ:Landroid/graphics/Path;

    sput-object v2, Ls/ۖۜ۬;->ۖۛ:Landroid/graphics/Paint;

    sput-object v3, Ls/ۖۜ۬;->ۖۚ:Landroid/graphics/Paint;

    sput-object v0, Ls/ۖۜ۬;->ۖۜ:Landroid/graphics/Paint;

    return-void
.end method

.method static ۖۘ(Landroid/graphics/Canvas;FFFIZ)V
    .locals 7

    invoke-static {}, Ls/ۖۜ۬;->ۖۗ()V

    const/high16 v0, 0x41c00000    # 24.0f

    div-float v0, p3, v0

    if-eqz p5, :cond_0

    add-float v4, p1, p3

    add-float v5, p2, p3

    const/4 v6, 0x0

    move-object v1, p0

    move v2, p1

    move v3, p2

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    move-result p3

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    move-result p3

    :goto_0
    invoke-virtual {p0, p1, p2}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p0, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    const p1, -0x4099999a    # -0.9f

    const p2, 0x3f666666    # 0.9f

    invoke-virtual {p0, p1, p2}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 p1, 0x42340000    # 45.0f

    const/high16 p2, 0x41400000    # 12.0f

    invoke-virtual {p0, p1, p2, p2}, Landroid/graphics/Canvas;->rotate(FFF)V

    const p1, 0x3f8ccccd    # 1.1f

    invoke-virtual {p0, p1, p1, p2, p2}, Landroid/graphics/Canvas;->scale(FFFF)V

    sget-object p1, Ls/ۖۜ۬;->ۖۜ:Landroid/graphics/Paint;

    invoke-virtual {p1, p4}, Landroid/graphics/Paint;->setColor(I)V

    sget-object p1, Ls/ۖۜ۬;->ۖۜ:Landroid/graphics/Paint;

    const p2, 0x3fb9999a    # 1.45f

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v1, 0x4109999a    # 8.6f

    const v2, 0x40866666    # 4.2f

    const v3, 0x41766666    # 15.4f

    const v4, 0x40866666    # 4.2f

    sget-object v5, Ls/ۖۜ۬;->ۖۜ:Landroid/graphics/Paint;

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    sget-object p1, Ls/ۖۜ۬;->ۖۙ:Landroid/graphics/Path;

    sget-object p2, Ls/ۖۜ۬;->ۖۜ:Landroid/graphics/Paint;

    invoke-virtual {p0, p1, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/high16 v1, 0x41400000    # 12.0f

    const v2, 0x4159999a    # 13.6f

    const/high16 v3, 0x41400000    # 12.0f

    const v4, 0x41a33333    # 20.4f

    sget-object v5, Ls/ۖۜ۬;->ۖۜ:Landroid/graphics/Paint;

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/graphics/Canvas;->restore()V

    if-eqz p5, :cond_1

    sget-object p1, Ls/ۖۜ۬;->ۖۚ:Landroid/graphics/Paint;

    const p2, 0x3ff33333    # 1.9f

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v1, 0x40aa8f5c    # 5.33f

    const v2, 0x40447ae0    # 3.0699997f

    const v3, 0x41a770a3    # 20.929998f

    const v4, 0x41955c29    # 18.67f

    sget-object v5, Ls/ۖۜ۬;->ۖۚ:Landroid/graphics/Paint;

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    sget-object p1, Ls/ۖۜ۬;->ۖۜ:Landroid/graphics/Paint;

    const p2, 0x3fcccccd    # 1.6f

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v1, 0x40866666    # 4.2f

    const v2, 0x40866666    # 4.2f

    const v3, 0x419e6666    # 19.8f

    const v4, 0x419e6666    # 19.8f

    sget-object v5, Ls/ۖۜ۬;->ۖۜ:Landroid/graphics/Paint;

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_1
    invoke-virtual {p0, p3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method
