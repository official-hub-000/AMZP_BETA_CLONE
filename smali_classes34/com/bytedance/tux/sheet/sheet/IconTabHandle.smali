.class public final Lcom/bytedance/tux/sheet/sheet/IconTabHandle;
.super Lcom/bytedance/graw/Grawable;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    invoke-direct {p0}, Lcom/bytedance/graw/Grawable;-><init>()V

    iget-object v0, p0, Lcom/bytedance/graw/Grawable;->b:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/bytedance/graw/Grawable;->c:Lcom/bytedance/graw/GrawPath;

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v0, v2, v2}, Lcom/bytedance/graw/GrawPath;->f(FF)V

    iget-object v1, p0, Lcom/bytedance/graw/Grawable;->c:Lcom/bytedance/graw/GrawPath;

    const/high16 v0, 0x42080000    # 34.0f

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/graw/GrawPath;->e(FF)V

    iget-object v0, p0, Lcom/bytedance/graw/Grawable;->c:Lcom/bytedance/graw/GrawPath;

    iget-object v1, v0, Lcom/bytedance/graw/GrawPath;->a:Landroid/graphics/Path;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, Lcom/bytedance/graw/Grawable;->b:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, Lcom/bytedance/graw/Grawable;->b:Landroid/graphics/Paint;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, p0, Lcom/bytedance/graw/Grawable;->b:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object v1, p0, Lcom/bytedance/graw/Grawable;->b:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v1, 0x42100000    # 36.0f

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {p0, p1, v1, v0}, Lcom/bytedance/graw/Grawable;->b(Landroid/graphics/Canvas;FF)V

    iget-object v0, p0, Lcom/bytedance/graw/Grawable;->c:Lcom/bytedance/graw/GrawPath;

    iget-object v1, v0, Lcom/bytedance/graw/GrawPath;->a:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/bytedance/graw/Grawable;->b:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    const/16 v0, 0x24

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    return v0
.end method
