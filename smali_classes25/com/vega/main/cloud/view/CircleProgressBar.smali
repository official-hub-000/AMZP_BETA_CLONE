.class public final Lcom/vega/main/cloud/view/CircleProgressBar;
.super Landroid/view/View;


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/RectF;

.field public final c:Landroid/graphics/PointF;

.field public d:I

.field public e:I

.field public final f:I

.field public g:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    invoke-direct {p0, p1, p2, v6}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f060269

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v5

    new-instance v0, Landroid/graphics/Paint;

    const/4 v4, 0x1

    invoke-direct {v0, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/vega/main/cloud/view/CircleProgressBar;->a:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/vega/main/cloud/view/CircleProgressBar;->b:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/vega/main/cloud/view/CircleProgressBar;->c:Landroid/graphics/PointF;

    const-string v3, "#14000000"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/vega/main/cloud/view/CircleProgressBar;->d:I

    iput v5, p0, Lcom/vega/main/cloud/view/CircleProgressBar;->e:I

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v1}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    iput v0, p0, Lcom/vega/main/cloud/view/CircleProgressBar;->f:I

    const/4 v0, 0x3

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v6, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/vega/main/cloud/view/CircleProgressBar;->d:I

    invoke-virtual {v2, v4, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/vega/main/cloud/view/CircleProgressBar;->e:I

    invoke-static {v1}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v1

    const/4 v0, 0x2

    invoke-virtual {v2, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/vega/main/cloud/view/CircleProgressBar;->f:I

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    nop

    :array_0
    .array-data 4
        0x7f040391
        0x7f0407b4
        0x7f0408f2
    .end array-data
.end method


# virtual methods
.method public final getProgress()I
    .locals 1

    iget v0, p0, Lcom/vega/main/cloud/view/CircleProgressBar;->g:I

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    const-string v0, ""

    move-object v8, p1

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/StrictMath;->min(II)I

    move-result v0

    int-to-float v4, v0

    const/4 v3, 0x2

    int-to-float v5, v3

    div-float/2addr v4, v5

    iget-object v2, p0, Lcom/vega/main/cloud/view/CircleProgressBar;->c:Landroid/graphics/PointF;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, v5

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v5

    invoke-virtual {v2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    iget v1, p0, Lcom/vega/main/cloud/view/CircleProgressBar;->f:I

    div-int/2addr v1, v3

    iget-object v7, p0, Lcom/vega/main/cloud/view/CircleProgressBar;->b:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/vega/main/cloud/view/CircleProgressBar;->c:Landroid/graphics/PointF;

    iget v6, v0, Landroid/graphics/PointF;->x:F

    sub-float v2, v6, v4

    int-to-float v3, v1

    add-float/2addr v2, v3

    iget v1, v0, Landroid/graphics/PointF;->y:F

    sub-float v0, v1, v4

    add-float/2addr v0, v3

    add-float/2addr v6, v4

    sub-float/2addr v6, v3

    add-float/2addr v1, v4

    sub-float/2addr v1, v3

    invoke-virtual {v7, v2, v0, v6, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, p0, Lcom/vega/main/cloud/view/CircleProgressBar;->a:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, Lcom/vega/main/cloud/view/CircleProgressBar;->a:Landroid/graphics/Paint;

    iget v0, p0, Lcom/vega/main/cloud/view/CircleProgressBar;->f:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, p0, Lcom/vega/main/cloud/view/CircleProgressBar;->a:Landroid/graphics/Paint;

    iget v0, p0, Lcom/vega/main/cloud/view/CircleProgressBar;->d:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    div-float/2addr v2, v5

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, v5

    sub-float/2addr v4, v3

    iget-object v0, p0, Lcom/vega/main/cloud/view/CircleProgressBar;->a:Landroid/graphics/Paint;

    invoke-virtual {v8, v2, v1, v4, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/vega/main/cloud/view/CircleProgressBar;->a:Landroid/graphics/Paint;

    iget v0, p0, Lcom/vega/main/cloud/view/CircleProgressBar;->e:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v9, p0, Lcom/vega/main/cloud/view/CircleProgressBar;->b:Landroid/graphics/RectF;

    const/high16 v10, -0x3d4c0000    # -90.0f

    iget v0, p0, Lcom/vega/main/cloud/view/CircleProgressBar;->g:I

    int-to-float v11, v0

    const/high16 v0, 0x43b40000    # 360.0f

    mul-float/2addr v11, v0

    const/16 v0, 0x64

    int-to-float v0, v0

    div-float/2addr v11, v0

    const/4 v12, 0x0

    iget-object v13, p0, Lcom/vega/main/cloud/view/CircleProgressBar;->a:Landroid/graphics/Paint;

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    return-void
.end method

.method public final setProgress(I)V
    .locals 1

    const/16 v0, 0x64

    if-le p1, v0, :cond_1

    const/16 p1, 0x64

    :cond_0
    :goto_0
    iput p1, p0, Lcom/vega/main/cloud/view/CircleProgressBar;->g:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_1
    if-gez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0
.end method
