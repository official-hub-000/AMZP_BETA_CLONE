.class public final Lcom/vega/recorder/scan/ScanMaskView;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recorder/scan/ScanMaskView$ScanMaskStatus;,
        Lcom/vega/recorder/scan/ScanMaskView$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Landroid/graphics/Path;

.field public final d:Landroid/graphics/CornerPathEffect;

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/Paint;

.field public g:Lcom/vega/recorder/scan/ScanMaskView$ScanMaskStatus;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 12

    const-string v9, ""

    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    invoke-direct {p0, p1, p2, v8}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string v0, "#99000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v11, 0x40800000    # 4.0f

    invoke-static {v11}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v7, v0

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v2

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v10

    iput v10, p0, Lcom/vega/recorder/scan/ScanMaskView;->a:I

    const/high16 v0, 0x42800000    # 64.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v1

    iput v1, p0, Lcom/vega/recorder/scan/ScanMaskView;->b:I

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/vega/recorder/scan/ScanMaskView;->c:Landroid/graphics/Path;

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, p0, Lcom/vega/recorder/scan/ScanMaskView;->e:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, Lcom/vega/recorder/scan/ScanMaskView;->f:Landroid/graphics/Paint;

    sget-object v0, Lcom/vega/recorder/scan/ScanMaskView$ScanMaskStatus;->a:Lcom/vega/recorder/scan/ScanMaskView$ScanMaskStatus;

    iput-object v0, p0, Lcom/vega/recorder/scan/ScanMaskView;->g:Lcom/vega/recorder/scan/ScanMaskView$ScanMaskStatus;

    const/4 v0, 0x6

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {p1, p2, v0, v8, v8}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v5

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {v5, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    const/4 v9, 0x1

    invoke-virtual {v5, v9, v10}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/vega/recorder/scan/ScanMaskView;->a:I

    const/4 v0, 0x5

    invoke-virtual {v5, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/vega/recorder/scan/ScanMaskView;->b:I

    new-instance v1, Landroid/graphics/CornerPathEffect;

    int-to-float v0, v2

    invoke-direct {v1, v0}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    iput-object v1, p0, Lcom/vega/recorder/scan/ScanMaskView;->d:Landroid/graphics/CornerPathEffect;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-static {v11}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v2, v0

    const-string v0, "#44000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v6, v2, v0, v0, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/4 v0, -0x1

    invoke-virtual {v5, v8, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x3

    invoke-virtual {v5, v0, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, 0x4

    invoke-virtual {v5, v0, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :array_0
    .array-data 4
        0x7f0402c5
        0x7f0402c6
        0x7f0402c7
        0x7f0402c8
        0x7f0406bd
        0x7f040817
    .end array-data
.end method


# virtual methods
.method public final getScanAreaMarginBottom()I
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v3, v0

    iget v0, p0, Lcom/vega/recorder/scan/ScanMaskView;->b:I

    const/4 v2, 0x2

    mul-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v1, v0

    sub-float/2addr v1, v3

    int-to-float v0, v2

    div-float/2addr v1, v0

    add-float/2addr v1, v3

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    float-to-int v0, v1

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    const-string v0, ""

    move-object v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, v5}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/vega/recorder/scan/ScanMaskView;->g:Lcom/vega/recorder/scan/ScanMaskView$ScanMaskStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v6, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v8, v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v9, v0

    iget-object v10, p0, Lcom/vega/recorder/scan/ScanMaskView;->f:Landroid/graphics/Paint;

    move v7, v6

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/vega/recorder/scan/ScanMaskView;->g:Lcom/vega/recorder/scan/ScanMaskView$ScanMaskStatus;

    sget-object v0, Lcom/vega/recorder/scan/ScanMaskView$ScanMaskStatus;->a:Lcom/vega/recorder/scan/ScanMaskView$ScanMaskStatus;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v4, v0

    iget v0, p0, Lcom/vega/recorder/scan/ScanMaskView;->b:I

    const/4 v1, 0x2

    mul-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v3, v0

    sub-float/2addr v3, v4

    int-to-float v0, v1

    div-float/2addr v3, v0

    iget-object v0, p0, Lcom/vega/recorder/scan/ScanMaskView;->c:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v2, p0, Lcom/vega/recorder/scan/ScanMaskView;->c:Landroid/graphics/Path;

    iget v0, p0, Lcom/vega/recorder/scan/ScanMaskView;->b:I

    int-to-float v1, v0

    iget v0, p0, Lcom/vega/recorder/scan/ScanMaskView;->a:I

    int-to-float v0, v0

    add-float/2addr v0, v3

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v1, p0, Lcom/vega/recorder/scan/ScanMaskView;->c:Landroid/graphics/Path;

    iget v0, p0, Lcom/vega/recorder/scan/ScanMaskView;->b:I

    int-to-float v0, v0

    invoke-virtual {v1, v0, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v2, p0, Lcom/vega/recorder/scan/ScanMaskView;->c:Landroid/graphics/Path;

    iget v0, p0, Lcom/vega/recorder/scan/ScanMaskView;->b:I

    int-to-float v1, v0

    iget v0, p0, Lcom/vega/recorder/scan/ScanMaskView;->a:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {v2, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v2, p0, Lcom/vega/recorder/scan/ScanMaskView;->c:Landroid/graphics/Path;

    iget v0, p0, Lcom/vega/recorder/scan/ScanMaskView;->b:I

    int-to-float v1, v0

    add-float/2addr v1, v4

    iget v0, p0, Lcom/vega/recorder/scan/ScanMaskView;->a:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v2, v1, v3}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v1, p0, Lcom/vega/recorder/scan/ScanMaskView;->c:Landroid/graphics/Path;

    iget v0, p0, Lcom/vega/recorder/scan/ScanMaskView;->b:I

    int-to-float v0, v0

    add-float/2addr v0, v4

    invoke-virtual {v1, v0, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v2, p0, Lcom/vega/recorder/scan/ScanMaskView;->c:Landroid/graphics/Path;

    iget v0, p0, Lcom/vega/recorder/scan/ScanMaskView;->b:I

    int-to-float v1, v0

    add-float/2addr v1, v4

    iget v0, p0, Lcom/vega/recorder/scan/ScanMaskView;->a:I

    int-to-float v0, v0

    add-float/2addr v0, v3

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v2, p0, Lcom/vega/recorder/scan/ScanMaskView;->c:Landroid/graphics/Path;

    iget v0, p0, Lcom/vega/recorder/scan/ScanMaskView;->b:I

    int-to-float v1, v0

    add-float/2addr v1, v4

    add-float/2addr v3, v4

    iget v0, p0, Lcom/vega/recorder/scan/ScanMaskView;->a:I

    int-to-float v0, v0

    sub-float v0, v3, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v1, p0, Lcom/vega/recorder/scan/ScanMaskView;->c:Landroid/graphics/Path;

    iget v0, p0, Lcom/vega/recorder/scan/ScanMaskView;->b:I

    int-to-float v0, v0

    add-float/2addr v0, v4

    invoke-virtual {v1, v0, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v2, p0, Lcom/vega/recorder/scan/ScanMaskView;->c:Landroid/graphics/Path;

    iget v0, p0, Lcom/vega/recorder/scan/ScanMaskView;->b:I

    int-to-float v1, v0

    add-float/2addr v1, v4

    iget v0, p0, Lcom/vega/recorder/scan/ScanMaskView;->a:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v2, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v2, p0, Lcom/vega/recorder/scan/ScanMaskView;->c:Landroid/graphics/Path;

    iget v0, p0, Lcom/vega/recorder/scan/ScanMaskView;->b:I

    int-to-float v1, v0

    iget v0, p0, Lcom/vega/recorder/scan/ScanMaskView;->a:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {v2, v1, v3}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v1, p0, Lcom/vega/recorder/scan/ScanMaskView;->c:Landroid/graphics/Path;

    iget v0, p0, Lcom/vega/recorder/scan/ScanMaskView;->b:I

    int-to-float v0, v0

    invoke-virtual {v1, v0, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v2, p0, Lcom/vega/recorder/scan/ScanMaskView;->c:Landroid/graphics/Path;

    iget v0, p0, Lcom/vega/recorder/scan/ScanMaskView;->b:I

    int-to-float v1, v0

    iget v0, p0, Lcom/vega/recorder/scan/ScanMaskView;->a:I

    int-to-float v0, v0

    sub-float/2addr v3, v0

    invoke-virtual {v2, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/vega/recorder/scan/ScanMaskView;->e:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/vega/recorder/scan/ScanMaskView;->d:Landroid/graphics/CornerPathEffect;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    iget-object v1, p0, Lcom/vega/recorder/scan/ScanMaskView;->c:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/vega/recorder/scan/ScanMaskView;->e:Landroid/graphics/Paint;

    invoke-virtual {v5, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_0
.end method
