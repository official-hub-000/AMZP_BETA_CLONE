.class public Lcom/vega/ui/BubbleSliderView;
.super Lcom/vega/ui/BaseSliderView;


# instance fields
.field public final j0:Landroid/graphics/drawable/Drawable;

.field public k0:Z

.field public final l0:Z

.field public m0:I

.field public n0:I

.field public final o0:Landroid/util/AttributeSet;

.field public p0:F

.field public final q0:Landroid/graphics/Paint;

.field public final r0:I

.field public final s0:F

.field public t0:I

.field public u0:I

.field public v0:J

.field public final w0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/ui/BubbleSliderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/vega/ui/BaseSliderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v4, -0x1

    iput v4, p0, Lcom/vega/ui/BubbleSliderView;->m0:I

    iput v4, p0, Lcom/vega/ui/BubbleSliderView;->n0:I

    iput-object p2, p0, Lcom/vega/ui/BubbleSliderView;->o0:Landroid/util/AttributeSet;

    new-instance v1, Landroid/graphics/Paint;

    const/4 v6, 0x1

    invoke-direct {v1, v6}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, p0, Lcom/vega/ui/BubbleSliderView;->q0:Landroid/graphics/Paint;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/BubbleSliderView;->r0:I

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/BubbleSliderView;->t0:I

    const-string v0, "#3c3c3a"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/BubbleSliderView;->u0:I

    const-wide/16 v0, 0x12c

    iput-wide v0, p0, Lcom/vega/ui/BubbleSliderView;->v0:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/ui/BubbleSliderView;->w0:Ljava/util/ArrayList;

    const/4 v3, 0x6

    new-array v0, v3, [I

    fill-array-data v0, :array_0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    const/4 v0, 0x4

    invoke-virtual {v2, v0, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/ui/BubbleSliderView;->k0:Z

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, 0x7f081377

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :cond_0
    iput-object v0, p0, Lcom/vega/ui/BubbleSliderView;->j0:Landroid/graphics/drawable/Drawable;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x5

    invoke-virtual {v2, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/vega/ui/BubbleSliderView;->s0:F

    const/4 v0, 0x3

    invoke-virtual {v2, v0, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/ui/BubbleSliderView;->l0:Z

    invoke-virtual {v2, v6, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/ui/BaseSliderView;->setFillWidth(Z)V

    const/high16 v0, 0x40f00000    # 7.5f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    const/16 v0, 0xa

    invoke-virtual {v2, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/vega/ui/BubbleSliderView;->p0:F

    const/4 v0, 0x2

    invoke-virtual {v2, v0, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/BubbleSliderView;->n0:I

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    const/16 v0, 0x27

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    const/16 v1, 0x23

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getResetHandleColor()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/ui/BaseSliderView;->setResetHandleColor(I)V

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getFloatingMarginBottom()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v3, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0, v0}, Lcom/vega/ui/BaseSliderView;->setFloatingMarginBottom(I)V

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getResetLinePaint()Landroid/graphics/Paint;

    move-result-object v1

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    return-void

    :array_0
    .array-data 4
        0x7f040331
        0x7f040332
        0x7f040333
        0x7f040334
        0x7f040335
        0x7f040958
    .end array-data

    :array_1
    .array-data 4
        0x7f040438
        0x7f04046d
        0x7f04049f
        0x7f0404f1
        0x7f0404f2
        0x7f040502
        0x7f040503
        0x7f040504
        0x7f040544
        0x7f040547
        0x7f040549
        0x7f04054a
        0x7f0405ae
        0x7f0405b7
        0x7f0405b8
        0x7f04066c
        0x7f040671
        0x7f040673
        0x7f040675
        0x7f0406a8
        0x7f0406a9
        0x7f0406aa
        0x7f0406ab
        0x7f0406ac
        0x7f0406ad
        0x7f0406ae
        0x7f0406af
        0x7f0406b0
        0x7f0406b1
        0x7f04072f
        0x7f040739
        0x7f040750
        0x7f0407af
        0x7f0407b1
        0x7f0407b2
        0x7f0407e5
        0x7f0407e6
        0x7f040827
        0x7f040839
    .end array-data
.end method


# virtual methods
.method public final b()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getHandleRadius()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget v2, p0, Lcom/vega/ui/BubbleSliderView;->p0:F

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v1, v0

    sub-float/2addr v1, v2

    sget-object v0, Lcom/vega/ui/BaseSliderView;->g0:Lcom/vega/ui/BaseSliderView$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/ui/BaseSliderView;->h0:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {p0, v1}, Lcom/vega/ui/BaseSliderView;->setLineCenterY(F)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getHandleRadius()F

    move-result v2

    goto :goto_0
.end method

.method public final d(F)Z
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getHandleRadiusBackup()F

    move-result v0

    sub-float/2addr v1, v0

    sget-object v3, Lcom/vega/ui/BaseSliderView;->g0:Lcom/vega/ui/BaseSliderView$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Lcom/vega/ui/BaseSliderView;->h0:I

    int-to-float v0, v2

    sub-float/2addr v1, v0

    invoke-virtual {p0, v1}, Lcom/vega/ui/BaseSliderView;->setLineCenterY(F)V

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getHandleRadiusBackup()F

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float v0, v2

    add-float/2addr v1, v0

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v2

    sub-float/2addr v2, v1

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v0

    add-float/2addr v0, v1

    cmpg-float v0, p1, v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    cmpg-float v0, v2, p1

    if-gtz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public g(Landroid/graphics/Canvas;)V
    .locals 18

    const-string v0, ""

    move-object/from16 v12, p1

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getDecorateSize()F

    move-result v0

    add-float/2addr v2, v0

    invoke-virtual {v1, v2}, Lcom/vega/ui/BaseSliderView;->setLineStart(F)V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v2, v0

    int-to-float v2, v2

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getDecorateSize()F

    move-result v0

    sub-float/2addr v2, v0

    invoke-virtual {v1, v2}, Lcom/vega/ui/BaseSliderView;->setLineEnd(F)V

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->b()V

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLineEnd()F

    move-result v11

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLineStart()F

    move-result v0

    sub-float/2addr v11, v0

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getMaxValue()I

    move-result v2

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getMinValue()I

    move-result v0

    sub-int/2addr v2, v0

    int-to-float v2, v2

    div-float v0, v11, v2

    invoke-virtual {v1, v0}, Lcom/vega/ui/BaseSliderView;->setPrecision(F)V

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getCurrPosition()I

    move-result v3

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getMinValue()I

    move-result v0

    sub-int/2addr v3, v0

    int-to-float v3, v3

    div-float/2addr v3, v2

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLineStart()F

    move-result v0

    mul-float/2addr v3, v11

    add-float/2addr v0, v3

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLinePaint()Landroid/graphics/Paint;

    move-result-object v4

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLineHintColor()I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLinePaint()Landroid/graphics/Paint;

    move-result-object v4

    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLineStart()F

    move-result v13

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v14

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLineStart()F

    move-result v4

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getHandleRadius()F

    move-result v3

    sub-float v3, v0, v3

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v15

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v16

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLinePaint()Landroid/graphics/Paint;

    move-result-object v17

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLineEnd()F

    move-result v4

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getHandleRadius()F

    move-result v3

    add-float/2addr v3, v0

    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    move-result v13

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v14

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLineEnd()F

    move-result v15

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v16

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLinePaint()Landroid/graphics/Paint;

    move-result-object v17

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getDrawDefaultPoint()Z

    move-result v3

    const/high16 v10, 0x40000000    # 2.0f

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getMinValue()I

    move-result v6

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getMaxValue()I

    move-result v5

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getDefaultPosition()I

    move-result v3

    if-gt v6, v3, :cond_0

    if-gt v3, v5, :cond_0

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLinePaint()Landroid/graphics/Paint;

    move-result-object v5

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getDefaultValueColor()I

    move-result v3

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLineStart()F

    move-result v13

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getDefaultPosition()I

    move-result v5

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getMinValue()I

    move-result v3

    sub-int/2addr v5, v3

    int-to-float v5, v5

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getPrecision()F

    move-result v3

    mul-float/2addr v5, v3

    add-float/2addr v13, v5

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getDefaultFlagHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v10

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v14

    sub-float/2addr v14, v3

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v16

    add-float v16, v16, v3

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLinePaint()Landroid/graphics/Paint;

    move-result-object v17

    move v15, v13

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_0
    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getMinValue()I

    move-result v5

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getMaxValue()I

    move-result v3

    if-ltz v3, :cond_11

    if-gtz v5, :cond_11

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getMinValue()I

    move-result v3

    neg-int v3, v3

    int-to-float v13, v3

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getPrecision()F

    move-result v3

    mul-float/2addr v13, v3

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLineStart()F

    move-result v3

    add-float/2addr v13, v3

    :goto_0
    iget-object v3, v1, Lcom/vega/ui/BubbleSliderView;->q0:Landroid/graphics/Paint;

    invoke-virtual {v1, v13, v0, v12, v3}, Lcom/vega/ui/BubbleSliderView;->o(FFLandroid/graphics/Canvas;Landroid/graphics/Paint;)Z

    move-result v6

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getProgressLinePaint()Landroid/graphics/Paint;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLineColor()I

    move-result v3

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setColor(I)V

    :goto_1
    if-eqz v6, :cond_f

    sget-object v3, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    :goto_2
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getHandleRadius()F

    move-result v3

    add-float/2addr v3, v13

    cmpl-float v3, v0, v3

    if-lez v3, :cond_d

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getHandleRadius()F

    move-result v3

    sub-float v3, v0, v3

    :goto_3
    cmpg-float v3, v13, v3

    if-nez v3, :cond_a

    :goto_4
    if-eqz v6, :cond_1

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getStartFlagHeight()I

    move-result v3

    int-to-float v6, v3

    div-float/2addr v6, v10

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v5

    iget-object v3, v1, Lcom/vega/ui/BubbleSliderView;->q0:Landroid/graphics/Paint;

    invoke-virtual {v12, v13, v5, v6, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_1
    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getNeedHandle()Z

    move-result v3

    const/4 v5, 0x2

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getHandlePaint()Landroid/graphics/Paint;

    move-result-object v6

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getHandleColor()I

    move-result v3

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getHandlePaint()Landroid/graphics/Paint;

    move-result-object v6

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getHandlePaint()Landroid/graphics/Paint;

    move-result-object v3

    const/4 v9, 0x0

    invoke-virtual {v3, v9, v9, v9, v4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v7

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getHandleRadius()F

    move-result v6

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getHandleStrokeWidth()F

    move-result v3

    int-to-float v8, v5

    div-float/2addr v3, v8

    sub-float/2addr v6, v3

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getHandlePaint()Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {v12, v0, v7, v6, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getHandleStrokeWidth()F

    move-result v3

    cmpl-float v3, v3, v9

    if-lez v3, :cond_2

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getHandlePaint()Landroid/graphics/Paint;

    move-result-object v6

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getHandleStrokeColor()I

    move-result v3

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getHandlePaint()Landroid/graphics/Paint;

    move-result-object v6

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v7

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getHandleRadius()F

    move-result v6

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getHandleStrokeWidth()F

    move-result v3

    div-float/2addr v3, v8

    sub-float/2addr v6, v3

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getHandlePaint()Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {v12, v0, v7, v6, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_2
    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getDrawFloating()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getDrawText()Z

    move-result v3

    if-eqz v3, :cond_6

    iget-boolean v3, v1, Lcom/vega/ui/BubbleSliderView;->k0:Z

    if-eqz v3, :cond_3

    iget v3, v1, Lcom/vega/ui/BubbleSliderView;->m0:I

    int-to-float v3, v3

    div-float/2addr v3, v10

    sub-float v7, v0, v3

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v6

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getHandleRadius()F

    move-result v3

    sub-float/2addr v6, v3

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getFloatingMarginBottom()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v6, v3

    iget v9, v1, Lcom/vega/ui/BubbleSliderView;->n0:I

    int-to-float v3, v9

    sub-float/2addr v6, v3

    iget-object v8, v1, Lcom/vega/ui/BubbleSliderView;->j0:Landroid/graphics/drawable/Drawable;

    float-to-int v7, v7

    float-to-int v6, v6

    iget v3, v1, Lcom/vega/ui/BubbleSliderView;->m0:I

    add-int/2addr v3, v7

    add-int/2addr v9, v6

    invoke-virtual {v8, v7, v6, v3, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v3, v1, Lcom/vega/ui/BubbleSliderView;->j0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v12}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_3
    iget-boolean v3, v1, Lcom/vega/ui/BubbleSliderView;->l0:Z

    if-eqz v3, :cond_9

    iget-object v3, v1, Lcom/vega/ui/BubbleSliderView;->j0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    int-to-float v7, v3

    div-float/2addr v7, v10

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getTextBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    div-int/2addr v3, v5

    int-to-float v3, v3

    sub-float/2addr v7, v3

    :goto_5
    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getListener()Lcom/vega/ui/OnSliderChangeListener;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getCurrPosition()I

    move-result v3

    invoke-virtual {v6, v3}, Lcom/vega/ui/OnSliderChangeListener;->a(I)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_5

    :cond_4
    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getCurrPosition()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    :cond_5
    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getTextPaint()Landroid/graphics/Paint;

    move-result-object v9

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getTextBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v9, v8, v4, v6, v3}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getTextBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v10

    sub-float v6, v0, v3

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v4

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getHandleRadius()F

    move-result v3

    sub-float/2addr v4, v3

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getFloatingMarginBottom()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v4, v3

    sub-float/2addr v4, v7

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getTextPaint()Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {v12, v8, v6, v4, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_6
    iget-object v3, v1, Lcom/vega/ui/BubbleSliderView;->w0:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getMinValue()I

    move-result v3

    sub-int v3, v7, v3

    int-to-float v3, v3

    div-float/2addr v3, v2

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLineStart()F

    move-result v13

    mul-float/2addr v3, v11

    add-float/2addr v13, v3

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getHandleRadius()F

    move-result v4

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getHandleStrokeWidth()F

    move-result v3

    int-to-float v6, v5

    div-float/2addr v3, v6

    sub-float/2addr v4, v3

    sub-float v3, v0, v4

    cmpl-float v3, v13, v3

    if-ltz v3, :cond_7

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getHandleRadius()F

    move-result v4

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getHandleStrokeWidth()F

    move-result v3

    div-float/2addr v3, v6

    sub-float/2addr v4, v3

    add-float/2addr v4, v0

    cmpg-float v3, v13, v4

    if-gtz v3, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getCurrPosition()I

    move-result v3

    if-le v7, v3, :cond_8

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLinePaint()Landroid/graphics/Paint;

    move-result-object v4

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getDefaultValueColor()I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    :cond_8
    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v14

    sget-object v3, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v14, v3

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v16

    invoke-static {v10}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v3

    int-to-float v3, v3

    add-float v16, v16, v3

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLinePaint()Landroid/graphics/Paint;

    move-result-object v17

    move v15, v13

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_6

    :cond_9
    iget v7, v1, Lcom/vega/ui/BubbleSliderView;->s0:F

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getTextBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    div-int/2addr v3, v5

    int-to-float v3, v3

    add-float/2addr v7, v3

    goto/16 :goto_5

    :cond_a
    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v14

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getHandleRadius()F

    move-result v3

    add-float/2addr v3, v13

    cmpl-float v3, v0, v3

    if-lez v3, :cond_b

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getHandleRadius()F

    move-result v3

    sub-float v15, v0, v3

    :goto_7
    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v16

    move-object/from16 v17, v5

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_4

    :cond_b
    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getHandleRadius()F

    move-result v3

    sub-float v3, v13, v3

    cmpg-float v3, v0, v3

    if-gez v3, :cond_c

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getHandleRadius()F

    move-result v15

    add-float/2addr v15, v0

    goto :goto_7

    :cond_c
    move v15, v13

    goto :goto_7

    :cond_d
    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getHandleRadius()F

    move-result v3

    sub-float v3, v13, v3

    cmpg-float v3, v0, v3

    if-gez v3, :cond_e

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getHandleRadius()F

    move-result v3

    add-float/2addr v3, v0

    goto/16 :goto_3

    :cond_e
    move v3, v13

    goto/16 :goto_3

    :cond_f
    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    goto/16 :goto_2

    :cond_10
    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLinePaint()Landroid/graphics/Paint;

    move-result-object v5

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLineColor()I

    move-result v3

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setColor(I)V

    goto/16 :goto_1

    :cond_11
    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getMinValue()I

    move-result v3

    if-lez v3, :cond_12

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLineStart()F

    move-result v13

    goto/16 :goto_0

    :cond_12
    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLineEnd()F

    move-result v13

    goto/16 :goto_0

    :cond_13
    return-void
.end method

.method public getAnimDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/ui/BubbleSliderView;->v0:J

    return-wide v0
.end method

.method public final getBubbleDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/BubbleSliderView;->j0:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final getBubbleHeight()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/BubbleSliderView;->n0:I

    return v0
.end method

.method public final getBubbleTextCenter()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/ui/BubbleSliderView;->l0:Z

    return v0
.end method

.method public final getBubbleWidth()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/BubbleSliderView;->m0:I

    return v0
.end method

.method public final getEnableDrawBubble()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/ui/BubbleSliderView;->k0:Z

    return v0
.end method

.method public getFloatingMarginBottom()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/BubbleSliderView;->t0:I

    return v0
.end method

.method public getResetHandleColor()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/BubbleSliderView;->u0:I

    return v0
.end method

.method public final getScaleMarkList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/ui/BubbleSliderView;->w0:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getStartFlagHeight()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/BubbleSliderView;->r0:I

    return v0
.end method

.method public final getStartFlagPaint()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/BubbleSliderView;->q0:Landroid/graphics/Paint;

    return-object v0
.end method

.method public final getTextBubbleMarginBottom()F
    .locals 1

    iget v0, p0, Lcom/vega/ui/BubbleSliderView;->s0:F

    return v0
.end method

.method public final h(Landroid/graphics/Canvas;)V
    .locals 11

    const-string v0, ""

    move-object v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getDecorateSize()F

    move-result v0

    add-float/2addr v1, v0

    invoke-virtual {p0, v1}, Lcom/vega/ui/BaseSliderView;->setLineStart(F)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getDecorateSize()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-virtual {p0, v1}, Lcom/vega/ui/BaseSliderView;->setLineEnd(F)V

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->b()V

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineEnd()F

    move-result v2

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineStart()F

    move-result v0

    sub-float/2addr v2, v0

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getMaxValue()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getMinValue()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    div-float/2addr v2, v0

    invoke-virtual {p0, v2}, Lcom/vega/ui/BaseSliderView;->setPrecision(F)V

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getMinValue()I

    move-result v2

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getMaxValue()I

    move-result v0

    const/4 v1, 0x0

    if-ltz v0, :cond_1

    if-gtz v2, :cond_1

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getMinValue()I

    move-result v0

    neg-int v0, v0

    int-to-float v3, v0

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getPrecision()F

    move-result v0

    mul-float/2addr v3, v0

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineStart()F

    move-result v0

    add-float/2addr v3, v0

    :goto_0
    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineStart()F

    move-result v6

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v7

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineStart()F

    move-result v2

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getHandleRadius()F

    move-result v0

    sub-float v0, v3, v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v8

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v9

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getResetLinePaint()Landroid/graphics/Paint;

    move-result-object v10

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineEnd()F

    move-result v2

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getHandleRadius()F

    move-result v0

    add-float/2addr v0, v3

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v6

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v7

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineEnd()F

    move-result v8

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v9

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getResetLinePaint()Landroid/graphics/Paint;

    move-result-object v10

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getHandleStrokeWidth()F

    move-result v0

    const/4 v4, 0x0

    cmpg-float v0, v0, v4

    if-nez v0, :cond_0

    :goto_1
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getResetHandlePaint()Landroid/graphics/Paint;

    move-result-object v2

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getResetHandlePaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v4, v4, v4, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getResetHandlePaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getResetHandleColor()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v2

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getHandleRadius()F

    move-result v1

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getResetHandlePaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getMinValue()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineStart()F

    move-result v3

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineEnd()F

    move-result v3

    goto/16 :goto_0
.end method

.method public final o(FFLandroid/graphics/Canvas;Landroid/graphics/Paint;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getEnableDrawStartFlag()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getMinValue()I

    move-result v0

    if-gez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getMaxValue()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getHandleRadius()F

    move-result v0

    add-float/2addr v0, p2

    cmpg-float v0, v0, p1

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getHandleRadius()F

    move-result v0

    sub-float/2addr p2, v0

    cmpl-float v0, p2, p1

    if-lez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onMeasure(II)V
    .locals 9

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/4 v8, 0x0

    const/high16 v4, 0x40000000    # 2.0f

    const/high16 v3, -0x80000000

    if-eq v0, v3, :cond_5

    if-eqz v0, :cond_4

    if-eq v0, v4, :cond_5

    const/4 v5, 0x0

    :goto_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getMinValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getTextPaint()Landroid/graphics/Paint;

    move-result-object v6

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getTextBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v6, v7, v8, v1, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getTextBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v6

    iget v1, p0, Lcom/vega/ui/BubbleSliderView;->n0:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/vega/ui/BubbleSliderView;->j0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    iput v0, p0, Lcom/vega/ui/BubbleSliderView;->m0:I

    iget-object v0, p0, Lcom/vega/ui/BubbleSliderView;->j0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    iput v0, p0, Lcom/vega/ui/BubbleSliderView;->n0:I

    :goto_1
    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getHandleRadius()F

    move-result v1

    const/4 v0, 0x2

    int-to-float v0, v0

    mul-float/2addr v1, v0

    iget v0, p0, Lcom/vega/ui/BubbleSliderView;->n0:I

    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getFloatingMarginBottom()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    sget-object v0, Lcom/vega/ui/BaseSliderView;->g0:Lcom/vega/ui/BaseSliderView$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/ui/BaseSliderView;->h0:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    float-to-int v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-eq v0, v3, :cond_2

    if-eq v0, v4, :cond_0

    move v2, v1

    :cond_0
    :goto_2
    invoke-virtual {p0, v5, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getFillWidth()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    invoke-virtual {p0, v0}, Lcom/vega/ui/BaseSliderView;->setDecorateSize(F)V

    return-void

    :cond_1
    iget v0, p0, Lcom/vega/ui/BubbleSliderView;->m0:I

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    goto :goto_3

    :cond_2
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/vega/ui/BubbleSliderView;->j0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    iget v0, p0, Lcom/vega/ui/BubbleSliderView;->n0:I

    mul-int/2addr v1, v0

    int-to-float v1, v1

    iget-object v0, p0, Lcom/vega/ui/BubbleSliderView;->j0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p0, Lcom/vega/ui/BubbleSliderView;->m0:I

    goto :goto_1

    :cond_4
    sget-object v2, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->e(Landroid/content/Context;)I

    move-result v5

    goto/16 :goto_0

    :cond_5
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    goto/16 :goto_0
.end method

.method public final p(Z)V
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/vega/ui/BaseSliderView;->setHandleStrokeWidth(F)V

    if-eqz p1, :cond_0

    :goto_1
    invoke-virtual {p0, v1}, Lcom/vega/ui/BaseSliderView;->setHandleRadius(F)V

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getHandleRadiusBackup()F

    move-result v1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getHandleStrokeWidthBackup()F

    move-result v0

    goto :goto_0
.end method

.method public setAnimDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/ui/BubbleSliderView;->v0:J

    return-void
.end method

.method public final setBubbleHeight(I)V
    .locals 0

    iput p1, p0, Lcom/vega/ui/BubbleSliderView;->n0:I

    return-void
.end method

.method public final setBubbleWidth(I)V
    .locals 0

    iput p1, p0, Lcom/vega/ui/BubbleSliderView;->m0:I

    return-void
.end method

.method public final setEnableDrawBubble(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/ui/BubbleSliderView;->k0:Z

    return-void
.end method

.method public setFloatingMarginBottom(I)V
    .locals 0

    iput p1, p0, Lcom/vega/ui/BubbleSliderView;->t0:I

    return-void
.end method

.method public final setHandle(Z)V
    .locals 4

    invoke-virtual {p0, p1}, Lcom/vega/ui/BaseSliderView;->setNeedHandle(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/ui/BubbleSliderView;->o0:Landroid/util/AttributeSet;

    const/16 v0, 0x27

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v3

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x40f00000    # 7.5f

    invoke-static {v2}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    const/16 v1, 0xa

    invoke-virtual {v3, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/vega/ui/BubbleSliderView;->p0:F

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getNeedHandle()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    int-to-float v0, v0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/vega/ui/BaseSliderView;->setHandleRadius(F)V

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    nop

    :array_0
    .array-data 4
        0x7f040438
        0x7f04046d
        0x7f04049f
        0x7f0404f1
        0x7f0404f2
        0x7f040502
        0x7f040503
        0x7f040504
        0x7f040544
        0x7f040547
        0x7f040549
        0x7f04054a
        0x7f0405ae
        0x7f0405b7
        0x7f0405b8
        0x7f04066c
        0x7f040671
        0x7f040673
        0x7f040675
        0x7f0406a8
        0x7f0406a9
        0x7f0406aa
        0x7f0406ab
        0x7f0406ac
        0x7f0406ad
        0x7f0406ae
        0x7f0406af
        0x7f0406b0
        0x7f0406b1
        0x7f04072f
        0x7f040739
        0x7f040750
        0x7f0407af
        0x7f0407b1
        0x7f0407b2
        0x7f0407e5
        0x7f0407e6
        0x7f040827
        0x7f040839
    .end array-data
.end method

.method public setResetHandleColor(I)V
    .locals 0

    iput p1, p0, Lcom/vega/ui/BubbleSliderView;->u0:I

    return-void
.end method

.method public final setScaleMarksData(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/BubbleSliderView;->w0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/ui/BubbleSliderView;->w0:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method
