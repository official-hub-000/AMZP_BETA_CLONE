.class public final Lai/blurrr/video/editor/effect/view/colorview/widget/ColorHueBar;
.super Lai/blurrr/video/editor/effect/view/colorview/widget/BaseColorView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u00002\u00020\u0001B\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0015\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0011\u001a\u00020\n8TX\u0094\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0013\u001a\u00020\n8TX\u0094\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u0010R\u0014\u0010\u0015\u001a\u00020\n8TX\u0094\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0010R\u0014\u0010\u0017\u001a\u00020\n8TX\u0094\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0016\u0010\u0010\u00a8\u0006\u0018"
    }
    d2 = {
        "Lai/blurrr/video/editor/effect/view/colorview/widget/ColorHueBar;",
        "Lai/blurrr/video/editor/effect/view/colorview/widget/BaseColorView;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "",
        "hueDegree",
        "LD8/h;",
        "setHue",
        "(F)V",
        "getDrawPaddingWidth",
        "()F",
        "drawPaddingWidth",
        "getDrawPaddingHeight",
        "drawPaddingHeight",
        "getCursorPaddingStart",
        "cursorPaddingStart",
        "getCursorPaddingEnd",
        "cursorPaddingEnd",
        "app_marketGoogleRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final v:F

.field public final w:[I

.field public final x:[F

.field public final y:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2, v0, v1}, Lai/blurrr/video/editor/effect/view/colorview/widget/ColorHueBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lai/blurrr/video/editor/effect/view/colorview/widget/ColorHueBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lai/blurrr/video/editor/effect/view/colorview/widget/BaseColorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0xc

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result p1

    iput p1, p0, Lai/blurrr/video/editor/effect/view/colorview/widget/ColorHueBar;->v:F

    const/4 p1, 0x7

    new-array p2, p1, [I

    fill-array-data p2, :array_0

    iput-object p2, p0, Lai/blurrr/video/editor/effect/view/colorview/widget/ColorHueBar;->w:[I

    new-array p1, p1, [F

    fill-array-data p1, :array_1

    iput-object p1, p0, Lai/blurrr/video/editor/effect/view/colorview/widget/ColorHueBar;->x:[F

    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lai/blurrr/video/editor/effect/view/colorview/widget/ColorHueBar;->y:Landroid/graphics/Paint;

    return-void

    :array_0
    .array-data 4
        -0x10000
        -0x100
        -0xff0100
        -0xff0001
        -0xffff01
        -0xff01
        -0x10000
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3e2aaaab
        0x3eaaaaab
        0x3f000000    # 0.5f
        0x3f2aaaab
        0x3f555555
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lai/blurrr/video/editor/effect/view/colorview/widget/ColorHueBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/PointF;)V
    .locals 2

    const-string p0, "point"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 p0, 0x3f000000    # 0.5f

    iput p0, p1, Landroid/graphics/PointF;->y:F

    iget p0, p1, Landroid/graphics/PointF;->x:F

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, v0, v1}, Lorg/apache/tika/config/i;->f(FFF)F

    move-result p0

    iput p0, p1, Landroid/graphics/PointF;->x:F

    return-void
.end method

.method public final b()LM1/i;
    .locals 7

    new-instance v0, LM1/i;

    const/4 v5, 0x0

    const/16 v6, 0x3f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, LM1/i;-><init>(FFLjava/lang/Float;ILandroid/graphics/PointF;I)V

    return-object v0
.end method

.method public final d(Landroid/graphics/PointF;)I
    .locals 8

    const-string v0, "position"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lai/blurrr/video/editor/effect/view/colorview/widget/ColorHueBar;->x:[F

    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget v3, v0, v2

    add-int/lit8 v4, v2, 0x1

    aget v5, v0, v4

    iget v6, p1, Landroid/graphics/PointF;->x:F

    cmpg-float v7, v3, v6

    if-gtz v7, :cond_0

    cmpg-float v7, v6, v5

    if-gtz v7, :cond_0

    iget-object p0, p0, Lai/blurrr/video/editor/effect/view/colorview/widget/ColorHueBar;->w:[I

    aget p1, p0, v2

    aget p0, p0, v4

    sub-float/2addr v6, v3

    sub-float/2addr v5, v3

    div-float/2addr v6, v5

    invoke-static {v6, p1, p0}, LW3/b;->z(FII)I

    move-result p0

    return p0

    :cond_0
    move v2, v4

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getColorAt() \u4e0d\u5408\u6cd5\u7684\u53c2\u6570:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getCursorPaddingEnd()F
    .locals 0

    const/16 p0, 0xa

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result p0

    return p0
.end method

.method public getCursorPaddingStart()F
    .locals 0

    const/16 p0, 0xa

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result p0

    return p0
.end method

.method public getDrawPaddingHeight()F
    .locals 0

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result p0

    return p0
.end method

.method public getDrawPaddingWidth()F
    .locals 0

    const/16 p0, 0xd

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result p0

    return p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/effect/view/colorview/widget/ColorHueBar;->getDrawPaddingWidth()F

    move-result v0

    invoke-virtual {p0}, Lai/blurrr/video/editor/effect/view/colorview/widget/ColorHueBar;->getDrawPaddingHeight()F

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/effect/view/colorview/widget/BaseColorView;->getDrawWidth()F

    move-result v5

    invoke-virtual {p0}, Lai/blurrr/video/editor/effect/view/colorview/widget/BaseColorView;->getDrawHeight()F

    move-result v6

    iget v7, p0, Lai/blurrr/video/editor/effect/view/colorview/widget/ColorHueBar;->v:F

    iget-object v9, p0, Lai/blurrr/video/editor/effect/view/colorview/widget/ColorHueBar;->y:Landroid/graphics/Paint;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v8, v7

    move-object v2, p1

    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    invoke-virtual {p0, v2}, Lai/blurrr/video/editor/effect/view/colorview/widget/BaseColorView;->c(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 8

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    iget-object p1, p0, Lai/blurrr/video/editor/effect/view/colorview/widget/ColorHueBar;->y:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object p2

    if-nez p2, :cond_0

    new-instance v0, Landroid/graphics/LinearGradient;

    invoke-virtual {p0}, Lai/blurrr/video/editor/effect/view/colorview/widget/BaseColorView;->getDrawWidth()F

    move-result v3

    iget-object v6, p0, Lai/blurrr/video/editor/effect/view/colorview/widget/ColorHueBar;->x:[F

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    iget-object v5, p0, Lai/blurrr/video/editor/effect/view/colorview/widget/ColorHueBar;->w:[I

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_0
    return-void
.end method

.method public final setHue(F)V
    .locals 2

    new-instance v0, Landroid/graphics/PointF;

    const/high16 v1, 0x43b40000    # 360.0f

    div-float/2addr p1, v1

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-direct {v0, p1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p0, v0}, Lai/blurrr/video/editor/effect/view/colorview/widget/BaseColorView;->setCursorPosition(Landroid/graphics/PointF;)V

    return-void
.end method
