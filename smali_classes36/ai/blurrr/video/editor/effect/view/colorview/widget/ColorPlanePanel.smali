.class public final Lai/blurrr/video/editor/effect/view/colorview/widget/ColorPlanePanel;
.super Lai/blurrr/video/editor/effect/view/colorview/widget/BaseColorView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0015\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0011\u001a\u00020\u000e8TX\u0094\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0013\u001a\u00020\u000e8TX\u0094\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u0010\u00a8\u0006\u0014"
    }
    d2 = {
        "Lai/blurrr/video/editor/effect/view/colorview/widget/ColorPlanePanel;",
        "Lai/blurrr/video/editor/effect/view/colorview/widget/BaseColorView;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "color",
        "LD8/h;",
        "setHueColor",
        "(I)V",
        "",
        "getDrawPaddingWidth",
        "()F",
        "drawPaddingWidth",
        "getDrawPaddingHeight",
        "drawPaddingHeight",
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
.field public final A:Landroid/graphics/Paint;

.field public final v:F

.field public final w:F

.field public final x:Landroid/graphics/Paint;

.field public y:I

.field public final z:F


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

    invoke-direct {p0, p1, v2, v0, v1}, Lai/blurrr/video/editor/effect/view/colorview/widget/ColorPlanePanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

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

    invoke-direct {p0, p1, p2, v0, v1}, Lai/blurrr/video/editor/effect/view/colorview/widget/ColorPlanePanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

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

    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result p2

    iput p2, p0, Lai/blurrr/video/editor/effect/view/colorview/widget/ColorPlanePanel;->v:F

    const/16 p2, 0xb

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result p2

    iput p2, p0, Lai/blurrr/video/editor/effect/view/colorview/widget/ColorPlanePanel;->w:F

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2, p1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lai/blurrr/video/editor/effect/view/colorview/widget/ColorPlanePanel;->x:Landroid/graphics/Paint;

    const p2, -0xffe501

    iput p2, p0, Lai/blurrr/video/editor/effect/view/colorview/widget/ColorPlanePanel;->y:I

    const/16 p2, 0xc

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result p2

    iput p2, p0, Lai/blurrr/video/editor/effect/view/colorview/widget/ColorPlanePanel;->z:F

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2, p1}, Landroid/graphics/Paint;-><init>(I)V

    const-string p1, "#0F000000"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    iput-object p2, p0, Lai/blurrr/video/editor/effect/view/colorview/widget/ColorPlanePanel;->A:Landroid/graphics/Paint;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lai/blurrr/video/editor/effect/view/colorview/widget/ColorPlanePanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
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
    .locals 2

    const-string v0, "position"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p0, Lai/blurrr/video/editor/effect/view/colorview/widget/ColorPlanePanel;->y:I

    iget v0, p1, Landroid/graphics/PointF;->x:F

    const/4 v1, -0x1

    invoke-static {v0, v1, p0}, LW3/b;->z(FII)I

    move-result p0

    const/high16 v0, -0x1000000

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-static {p1, v0, p0}, LW3/b;->z(FII)I

    move-result p0

    return p0
.end method

.method public getDrawPaddingHeight()F
    .locals 0

    const/16 p0, 0xd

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
    .locals 9

    const-string v1, "canvas"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/effect/view/colorview/widget/ColorPlanePanel;->getDrawPaddingWidth()F

    move-result v1

    iget v8, p0, Lai/blurrr/video/editor/effect/view/colorview/widget/ColorPlanePanel;->v:F

    sub-float/2addr v1, v8

    invoke-virtual {p0}, Lai/blurrr/video/editor/effect/view/colorview/widget/ColorPlanePanel;->getDrawPaddingHeight()F

    move-result v2

    sub-float/2addr v2, v8

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/effect/view/colorview/widget/BaseColorView;->getDrawWidth()F

    move-result v1

    add-float v3, v1, v8

    invoke-virtual {p0}, Lai/blurrr/video/editor/effect/view/colorview/widget/BaseColorView;->getDrawHeight()F

    move-result v1

    add-float v4, v1, v8

    iget v5, p0, Lai/blurrr/video/editor/effect/view/colorview/widget/ColorPlanePanel;->z:F

    iget-object v7, p0, Lai/blurrr/video/editor/effect/view/colorview/widget/ColorPlanePanel;->A:Landroid/graphics/Paint;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v6, v5

    move-object v0, p1

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    invoke-virtual {p1, v8, v8}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/effect/view/colorview/widget/BaseColorView;->getDrawWidth()F

    move-result v3

    invoke-virtual {p0}, Lai/blurrr/video/editor/effect/view/colorview/widget/BaseColorView;->getDrawHeight()F

    move-result v4

    iget v5, p0, Lai/blurrr/video/editor/effect/view/colorview/widget/ColorPlanePanel;->w:F

    iget-object v7, p0, Lai/blurrr/video/editor/effect/view/colorview/widget/ColorPlanePanel;->x:Landroid/graphics/Paint;

    move v6, v5

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    invoke-virtual/range {p0 .. p1}, Lai/blurrr/video/editor/effect/view/colorview/widget/BaseColorView;->c(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget p1, p0, Lai/blurrr/video/editor/effect/view/colorview/widget/ColorPlanePanel;->y:I

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/effect/view/colorview/widget/ColorPlanePanel;->setHueColor(I)V

    return-void
.end method

.method public final setHueColor(I)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    iput v1, v0, Lai/blurrr/video/editor/effect/view/colorview/widget/ColorPlanePanel;->y:I

    new-instance v1, Landroid/graphics/LinearGradient;

    invoke-virtual {v0}, Lai/blurrr/video/editor/effect/view/colorview/widget/BaseColorView;->getDrawWidth()F

    move-result v4

    iget v7, v0, Lai/blurrr/video/editor/effect/view/colorview/widget/ColorPlanePanel;->y:I

    sget-object v15, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, -0x1

    move-object v8, v15

    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    new-instance v8, Landroid/graphics/LinearGradient;

    invoke-virtual {v0}, Lai/blurrr/video/editor/effect/view/colorview/widget/BaseColorView;->getDrawHeight()F

    move-result v12

    const/4 v13, 0x0

    const/high16 v14, -0x1000000

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v8 .. v15}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    new-instance v2, Landroid/graphics/ComposeShader;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v1, v8, v3}, Landroid/graphics/ComposeShader;-><init>(Landroid/graphics/Shader;Landroid/graphics/Shader;Landroid/graphics/PorterDuff$Mode;)V

    iget-object v1, v0, Lai/blurrr/video/editor/effect/view/colorview/widget/ColorPlanePanel;->x:Landroid/graphics/Paint;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method
