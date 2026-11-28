.class public final Lcom/bytedance/tux/status/loading/TuxCircularProgress;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/tux/status/loading/TuxCircularProgress$Companion;
    }
.end annotation


# static fields
.field public static final synthetic g:I


# instance fields
.field public a:I

.field public b:I

.field public final c:Landroid/graphics/Paint;

.field public d:F

.field public final e:I

.field public final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Boolean;",
            "Landroid/graphics/RadialGradient;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/tux/status/loading/TuxCircularProgress$Companion;

    invoke-direct {v0}, Lcom/bytedance/tux/status/loading/TuxCircularProgress$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/bytedance/tux/status/loading/TuxCircularProgress;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x4

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const v2, 0x7f040078

    :goto_0
    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, v2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setDither(Z)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iput-object v4, p0, Lcom/bytedance/tux/status/loading/TuxCircularProgress;->c:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/status/loading/TuxCircularProgress;->e:I

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/tux/status/loading/TuxCircularProgress;->f:Ljava/util/Map;

    const/4 v0, 0x3

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {p1, p2, v0, v2, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {v2, v0, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    invoke-virtual {v2, v3, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    iput v1, p0, Lcom/bytedance/tux/status/loading/TuxCircularProgress;->a:I

    iput v0, p0, Lcom/bytedance/tux/status/loading/TuxCircularProgress;->b:I

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    nop

    :array_0
    .array-data 4
        0x7f0409ee
        0x7f0409ef
        0x7f0409f0
    .end array-data
.end method


# virtual methods
.method public final a(FZ)V
    .locals 2

    const/4 v1, 0x0

    cmpg-float v0, p1, v1

    if-gez v0, :cond_1

    iput v1, p0, Lcom/bytedance/tux/status/loading/TuxCircularProgress;->d:F

    :goto_0
    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :goto_1
    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    goto :goto_1

    :cond_1
    const/high16 v1, 0x42c80000    # 100.0f

    cmpl-float v0, p1, v1

    if-lez v0, :cond_2

    iput v1, p0, Lcom/bytedance/tux/status/loading/TuxCircularProgress;->d:F

    goto :goto_0

    :cond_2
    iput p1, p0, Lcom/bytedance/tux/status/loading/TuxCircularProgress;->d:F

    goto :goto_0
.end method

.method public final b(IIZ)V
    .locals 18

    move/from16 v1, p1

    move/from16 v0, p2

    if-ge v1, v0, :cond_4

    int-to-float v12, v1

    :goto_0
    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v12, v0

    if-eqz p3, :cond_3

    const-string v0, "#26000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    :goto_1
    move-object/from16 v7, p0

    iget-object v6, v7, Lcom/bytedance/tux/status/loading/TuxCircularProgress;->f:Ljava/util/Map;

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    new-instance v11, Landroid/graphics/RadialGradient;

    iget v1, v7, Lcom/bytedance/tux/status/loading/TuxCircularProgress;->e:I

    int-to-float v0, v1

    add-float v14, v12, v0

    const/4 v4, 0x3

    new-array v15, v4, [I

    const/4 v10, 0x0

    if-eqz p3, :cond_1

    move v0, v8

    :goto_2
    aput v0, v15, v10

    const/4 v9, 0x1

    aput v8, v15, v9

    const/4 v8, 0x2

    aput v10, v15, v8

    new-array v2, v4, [F

    iget v3, v7, Lcom/bytedance/tux/status/loading/TuxCircularProgress;->e:I

    int-to-float v0, v3

    cmpl-float v0, v12, v0

    if-lez v0, :cond_0

    int-to-float v0, v3

    sub-float v1, v12, v0

    int-to-float v0, v3

    add-float/2addr v0, v12

    div-float/2addr v1, v0

    :goto_3
    aput v1, v2, v10

    int-to-float v0, v3

    add-float/2addr v0, v12

    div-float v0, v12, v0

    aput v0, v2, v9

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, v2, v8

    sget-object v17, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v13, v12

    move-object/from16 v16, v2

    invoke-direct/range {v11 .. v17}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-interface {v6, v5, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_3

    :cond_1
    int-to-float v0, v1

    cmpl-float v0, v12, v0

    if-lez v0, :cond_2

    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    int-to-float v0, v1

    div-float v1, v12, v0

    invoke-static {v8}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v3, v0

    invoke-static {v8}, Landroid/graphics/Color;->red(I)I

    move-result v2

    invoke-static {v8}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {v8}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    goto :goto_2

    :cond_3
    const-string v0, "#1C000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    goto :goto_1

    :cond_4
    int-to-float v12, v0

    goto :goto_0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    const-string v0, ""

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p0

    invoke-super {v3, v4}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_0
    int-to-float v8, v0

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v5, v0

    sub-float/2addr v5, v8

    const/4 v0, 0x2

    int-to-float v1, v0

    div-float/2addr v5, v1

    iget-object v0, v3, Lcom/bytedance/tux/status/loading/TuxCircularProgress;->c:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    div-float/2addr v0, v1

    add-float/2addr v5, v0

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v6, v0

    sub-float/2addr v6, v8

    div-float/2addr v6, v1

    iget-object v0, v3, Lcom/bytedance/tux/status/loading/TuxCircularProgress;->c:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    div-float/2addr v0, v1

    add-float/2addr v6, v0

    add-float v7, v5, v8

    iget-object v0, v3, Lcom/bytedance/tux/status/loading/TuxCircularProgress;->c:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    sub-float/2addr v7, v0

    add-float/2addr v8, v6

    iget-object v0, v3, Lcom/bytedance/tux/status/loading/TuxCircularProgress;->c:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    sub-float/2addr v8, v0

    iget v2, v3, Lcom/bytedance/tux/status/loading/TuxCircularProgress;->d:F

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v2, v0

    const/high16 v0, 0x43b40000    # 360.0f

    mul-float/2addr v2, v0

    iget-object v1, v3, Lcom/bytedance/tux/status/loading/TuxCircularProgress;->c:Landroid/graphics/Paint;

    iget v0, v3, Lcom/bytedance/tux/status/loading/TuxCircularProgress;->a:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v9, -0x3d4c0000    # -90.0f

    const/high16 v10, 0x43b40000    # 360.0f

    const/4 v11, 0x0

    iget-object v12, v3, Lcom/bytedance/tux/status/loading/TuxCircularProgress;->c:Landroid/graphics/Paint;

    invoke-virtual/range {v4 .. v12}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    iget-object v1, v3, Lcom/bytedance/tux/status/loading/TuxCircularProgress;->c:Landroid/graphics/Paint;

    iget v0, v3, Lcom/bytedance/tux/status/loading/TuxCircularProgress;->b:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v3, Lcom/bytedance/tux/status/loading/TuxCircularProgress;->c:Landroid/graphics/Paint;

    move-object v3, v4

    move v4, v5

    move v5, v6

    move v6, v7

    move v7, v8

    move v8, v9

    move v9, v2

    move v10, v11

    move-object v11, v0

    invoke-virtual/range {v3 .. v11}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    return-void

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    goto :goto_0
.end method

.method public final onSizeChanged(IIII)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    const/16 v0, 0x24

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    iget-object v1, p0, Lcom/bytedance/tux/status/loading/TuxCircularProgress;->c:Landroid/graphics/Paint;

    if-le p1, v0, :cond_0

    if-gt p2, v0, :cond_1

    :cond_0
    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lcom/bytedance/tux/status/loading/TuxCircularProgress;->b(IIZ)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/bytedance/tux/status/loading/TuxCircularProgress;->b(IIZ)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_1
    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    goto :goto_0
.end method

.method public final setAboveColor(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/tux/status/loading/TuxCircularProgress;->b:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setAboveColorAttr(I)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p1}, Lcom/bytedance/tux/tools/TuxResourceExtensionKt;->b(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/status/loading/TuxCircularProgress;->b:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final setProgress(F)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/tux/status/loading/TuxCircularProgress;->a(FZ)V

    return-void
.end method

.method public final setUnderColor(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/tux/status/loading/TuxCircularProgress;->a:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setUnderColorAttr(I)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p1}, Lcom/bytedance/tux/tools/TuxResourceExtensionKt;->b(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/status/loading/TuxCircularProgress;->a:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method
