.class public final Lcom/vega/ui/widget/SliderSeekbarView;
.super Landroidx/appcompat/widget/AppCompatSeekBar;


# static fields
.field public static final synthetic H:I


# instance fields
.field public A:Z

.field public final B:Z

.field public C:Lcom/vega/ui/widget/OnSliderSeekbarChangeListener;

.field public D:I

.field public E:I

.field public final F:Landroid/graphics/PorterDuffXfermode;

.field public final G:F

.field public final a:I

.field public b:Landroid/animation/Animator;

.field public final c:I

.field public final d:I

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/Paint;

.field public final g:Landroid/graphics/Paint;

.field public final h:Landroid/graphics/Paint;

.field public final i:I

.field public final j:I

.field public final k:F

.field public final l:I

.field public final m:Landroid/graphics/Rect;

.field public final n:I

.field public o:F

.field public p:F

.field public q:F

.field public r:F

.field public s:F

.field public t:I

.field public u:Z

.field public v:I

.field public final w:F

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/ui/widget/SliderSeekbarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 17

    const-string v0, ""

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p0

    move-object/from16 v2, p2

    move/from16 v0, p3

    invoke-direct {v6, v4, v2, v0}, Landroidx/appcompat/widget/AppCompatSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v16, 0x41280000    # 10.5f

    invoke-static/range {v16 .. v16}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, v6, Lcom/vega/ui/widget/SliderSeekbarView;->a:I

    const/high16 v0, 0x40000000    # 2.0f

    iput v0, v6, Lcom/vega/ui/widget/SliderSeekbarView;->c:I

    const-string v12, "#66FFFFFF"

    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, v6, Lcom/vega/ui/widget/SliderSeekbarView;->d:I

    new-instance v14, Landroid/graphics/Paint;

    const/4 v13, 0x1

    invoke-direct {v14, v13}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v14, v6, Lcom/vega/ui/widget/SliderSeekbarView;->e:Landroid/graphics/Paint;

    new-instance v10, Landroid/graphics/Paint;

    invoke-direct {v10, v13}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v10, v6, Lcom/vega/ui/widget/SliderSeekbarView;->f:Landroid/graphics/Paint;

    new-instance v9, Landroid/graphics/Paint;

    invoke-direct {v9, v13}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v9, v6, Lcom/vega/ui/widget/SliderSeekbarView;->g:Landroid/graphics/Paint;

    const-string v0, "#CCFFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    const-string v0, "#363636"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, v6, Lcom/vega/ui/widget/SliderSeekbarView;->l:I

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v7, v0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v6, Lcom/vega/ui/widget/SliderSeekbarView;->m:Landroid/graphics/Rect;

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, v6, Lcom/vega/ui/widget/SliderSeekbarView;->n:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v6, Lcom/vega/ui/widget/SliderSeekbarView;->r:F

    const/4 v3, -0x1

    iput v3, v6, Lcom/vega/ui/widget/SliderSeekbarView;->t:I

    iput-boolean v13, v6, Lcom/vega/ui/widget/SliderSeekbarView;->u:Z

    iput-boolean v13, v6, Lcom/vega/ui/widget/SliderSeekbarView;->y:Z

    iput-boolean v13, v6, Lcom/vega/ui/widget/SliderSeekbarView;->A:Z

    const/16 v0, 0x64

    iput v0, v6, Lcom/vega/ui/widget/SliderSeekbarView;->D:I

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->ADD:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object v1, v6, Lcom/vega/ui/widget/SliderSeekbarView;->F:Landroid/graphics/PorterDuffXfermode;

    const/16 v0, 0xb

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {v4, v2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0602ff

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    const/4 v0, 0x7

    invoke-virtual {v2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v11

    iput v11, v6, Lcom/vega/ui/widget/SliderSeekbarView;->c:I

    const/4 v0, 0x3

    const/4 v15, 0x0

    invoke-virtual {v2, v0, v15}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v5

    iput v5, v6, Lcom/vega/ui/widget/SliderSeekbarView;->j:I

    const/4 v0, 0x5

    invoke-virtual {v2, v0, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, v6, Lcom/vega/ui/widget/SliderSeekbarView;->i:I

    invoke-virtual {v2, v15, v13}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v6, Lcom/vega/ui/widget/SliderSeekbarView;->u:Z

    const/16 v1, 0x8

    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, v6, Lcom/vega/ui/widget/SliderSeekbarView;->d:I

    const/high16 v0, 0x40f00000    # 7.5f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    const/4 v0, 0x4

    invoke-virtual {v2, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    int-to-float v0, v0

    iput v0, v6, Lcom/vega/ui/widget/SliderSeekbarView;->w:F

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v3}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    const/4 v0, 0x6

    invoke-virtual {v2, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    int-to-float v4, v0

    iput v4, v6, Lcom/vega/ui/widget/SliderSeekbarView;->k:F

    const/16 v1, 0x9

    invoke-static {v3}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v12

    const/16 v1, 0xa

    invoke-static {v3}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    invoke-virtual {v2, v13, v15}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v6, Lcom/vega/ui/widget/SliderSeekbarView;->B:Z

    const/4 v1, 0x2

    invoke-static/range {v16 .. v16}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v6, Lcom/vega/ui/widget/SliderSeekbarView;->a:I

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    int-to-float v0, v12

    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v2, v0

    const/4 v1, 0x0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v14, v2, v1, v1, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    if-lez v3, :cond_0

    if-eq v3, v12, :cond_0

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v13}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    int-to-float v0, v3

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v1, v11}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, v6, Lcom/vega/ui/widget/SliderSeekbarView;->h:Landroid/graphics/Paint;

    :cond_0
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v10, v5}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v10, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v9, v8}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v9, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    iget v0, v6, Lcom/vega/ui/widget/SliderSeekbarView;->D:I

    invoke-virtual {v6, v0}, Landroid/widget/AbsSeekBar;->setMax(I)V

    const/high16 v0, 0x40200000    # 2.5f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, v6, Lcom/vega/ui/widget/SliderSeekbarView;->G:F

    return-void

    :array_0
    .array-data 4
        0x7f0408c0
        0x7f0408c1
        0x7f0408c2
        0x7f0408c3
        0x7f0408c4
        0x7f0408c5
        0x7f0408c6
        0x7f0408c7
        0x7f0408c8
        0x7f0408c9
        0x7f0408ca
    .end array-data
.end method

.method private final getEaseOut()Landroid/view/animation/Interpolator;
    .locals 4

    const v3, 0x3f0a3d71    # 0.54f

    const/4 v2, 0x0

    const v1, 0x3f70a3d7    # 0.94f

    const v0, 0x3f3d70a4    # 0.74f

    invoke-static {v3, v2, v1, v0}, Landroidx/core/view/animation/PathInterpolatorCompat$Api21Impl;->b(FFFF)Landroid/view/animation/Interpolator;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method private final setMaxValue(I)V
    .locals 0

    iput p1, p0, Lcom/vega/ui/widget/SliderSeekbarView;->D:I

    return-void
.end method

.method private final setMinValue(I)V
    .locals 0

    iput p1, p0, Lcom/vega/ui/widget/SliderSeekbarView;->E:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)I
    .locals 4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget v1, p0, Lcom/vega/ui/widget/SliderSeekbarView;->o:F

    iget v0, p0, Lcom/vega/ui/widget/SliderSeekbarView;->p:F

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_0

    cmpg-float v0, v1, v2

    if-gtz v0, :cond_0

    sub-float/2addr v2, v1

    iget v0, p0, Lcom/vega/ui/widget/SliderSeekbarView;->r:F

    div-float/2addr v2, v0

    float-to-double v2, v2

    iget v0, p0, Lcom/vega/ui/widget/SliderSeekbarView;->E:I

    int-to-double v0, v0

    add-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v0, v1

    :goto_0
    return v0

    :cond_0
    cmpg-float v0, v2, v1

    if-gez v0, :cond_1

    iget v0, p0, Lcom/vega/ui/widget/SliderSeekbarView;->E:I

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/vega/ui/widget/SliderSeekbarView;->D:I

    goto :goto_0
.end method

.method public final b(II)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/vega/ui/widget/SliderSeekbarView;->setMinValue(I)V

    invoke-direct {p0, p2}, Lcom/vega/ui/widget/SliderSeekbarView;->setMaxValue(I)V

    iget v0, p0, Lcom/vega/ui/widget/SliderSeekbarView;->v:I

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/ui/widget/SliderSeekbarView;->setCurrPosition(I)V

    iget v0, p0, Lcom/vega/ui/widget/SliderSeekbarView;->v:I

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/ui/widget/SliderSeekbarView;->setCurrPosition(I)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final getCurrPosition()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/widget/SliderSeekbarView;->v:I

    return v0
.end method

.method public final getDefaultPosition()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/widget/SliderSeekbarView;->t:I

    return v0
.end method

.method public final getDrawDefaultPoint()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/ui/widget/SliderSeekbarView;->u:Z

    return v0
.end method

.method public getMax()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/widget/SliderSeekbarView;->D:I

    return v0
.end method

.method public final getMaxValue()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/widget/SliderSeekbarView;->D:I

    return v0
.end method

.method public final getMinValue()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/widget/SliderSeekbarView;->E:I

    return v0
.end method

.method public getProgress()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/widget/SliderSeekbarView;->v:I

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    const-string v0, ""

    move-object v7, p1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, Lcom/vega/ui/widget/SliderSeekbarView;->s:F

    add-float/2addr v1, v0

    iput v1, p0, Lcom/vega/ui/widget/SliderSeekbarView;->o:F

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    iget v0, p0, Lcom/vega/ui/widget/SliderSeekbarView;->s:F

    sub-float/2addr v1, v0

    iput v1, p0, Lcom/vega/ui/widget/SliderSeekbarView;->p:F

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v0, v6

    add-float/2addr v2, v0

    iput v2, p0, Lcom/vega/ui/widget/SliderSeekbarView;->q:F

    iget v4, p0, Lcom/vega/ui/widget/SliderSeekbarView;->p:F

    iget v0, p0, Lcom/vega/ui/widget/SliderSeekbarView;->o:F

    sub-float/2addr v4, v0

    iget v1, p0, Lcom/vega/ui/widget/SliderSeekbarView;->D:I

    iget v3, p0, Lcom/vega/ui/widget/SliderSeekbarView;->E:I

    sub-int/2addr v1, v3

    int-to-float v2, v1

    div-float v1, v4, v2

    iput v1, p0, Lcom/vega/ui/widget/SliderSeekbarView;->r:F

    iget v1, p0, Lcom/vega/ui/widget/SliderSeekbarView;->v:I

    sub-int/2addr v1, v3

    int-to-float v1, v1

    div-float/2addr v1, v2

    mul-float/2addr v1, v4

    add-float/2addr v0, v1

    iget-object v2, p0, Lcom/vega/ui/widget/SliderSeekbarView;->e:Landroid/graphics/Paint;

    iget v1, p0, Lcom/vega/ui/widget/SliderSeekbarView;->d:I

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, Lcom/vega/ui/widget/SliderSeekbarView;->e:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget v1, p0, Lcom/vega/ui/widget/SliderSeekbarView;->w:F

    sub-float v10, v0, v1

    iget v8, p0, Lcom/vega/ui/widget/SliderSeekbarView;->o:F

    cmpl-float v1, v10, v8

    if-ltz v1, :cond_0

    iget v9, p0, Lcom/vega/ui/widget/SliderSeekbarView;->q:F

    iget-object v12, p0, Lcom/vega/ui/widget/SliderSeekbarView;->e:Landroid/graphics/Paint;

    move v11, v9

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_0
    iget v10, p0, Lcom/vega/ui/widget/SliderSeekbarView;->p:F

    iget v1, p0, Lcom/vega/ui/widget/SliderSeekbarView;->w:F

    add-float v8, v0, v1

    cmpl-float v1, v10, v8

    if-ltz v1, :cond_1

    iget v9, p0, Lcom/vega/ui/widget/SliderSeekbarView;->q:F

    iget-object v12, p0, Lcom/vega/ui/widget/SliderSeekbarView;->e:Landroid/graphics/Paint;

    move v11, v9

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_1
    iget-boolean v1, p0, Lcom/vega/ui/widget/SliderSeekbarView;->u:Z

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iget v4, p0, Lcom/vega/ui/widget/SliderSeekbarView;->E:I

    iget v2, p0, Lcom/vega/ui/widget/SliderSeekbarView;->D:I

    iget v1, p0, Lcom/vega/ui/widget/SliderSeekbarView;->t:I

    if-gt v4, v1, :cond_2

    if-gt v1, v2, :cond_2

    iget-object v2, p0, Lcom/vega/ui/widget/SliderSeekbarView;->e:Landroid/graphics/Paint;

    iget v1, p0, Lcom/vega/ui/widget/SliderSeekbarView;->l:I

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget v8, p0, Lcom/vega/ui/widget/SliderSeekbarView;->o:F

    iget v2, p0, Lcom/vega/ui/widget/SliderSeekbarView;->t:I

    iget v1, p0, Lcom/vega/ui/widget/SliderSeekbarView;->E:I

    sub-int/2addr v2, v1

    int-to-float v2, v2

    iget v1, p0, Lcom/vega/ui/widget/SliderSeekbarView;->r:F

    mul-float/2addr v2, v1

    add-float/2addr v8, v2

    iget v1, p0, Lcom/vega/ui/widget/SliderSeekbarView;->n:I

    int-to-float v1, v1

    div-float/2addr v1, v6

    iget v11, p0, Lcom/vega/ui/widget/SliderSeekbarView;->q:F

    sub-float v9, v11, v1

    add-float/2addr v11, v1

    iget-object v12, p0, Lcom/vega/ui/widget/SliderSeekbarView;->e:Landroid/graphics/Paint;

    move v10, v8

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_2
    iget v2, p0, Lcom/vega/ui/widget/SliderSeekbarView;->E:I

    iget v1, p0, Lcom/vega/ui/widget/SliderSeekbarView;->D:I

    if-ltz v1, :cond_7

    if-gtz v2, :cond_8

    neg-int v1, v2

    int-to-float v8, v1

    iget v1, p0, Lcom/vega/ui/widget/SliderSeekbarView;->r:F

    mul-float/2addr v8, v1

    iget v1, p0, Lcom/vega/ui/widget/SliderSeekbarView;->o:F

    add-float/2addr v8, v1

    :goto_0
    iget-boolean v1, p0, Lcom/vega/ui/widget/SliderSeekbarView;->y:Z

    if-eqz v1, :cond_4

    iget-object v12, p0, Lcom/vega/ui/widget/SliderSeekbarView;->h:Landroid/graphics/Paint;

    if-nez v12, :cond_3

    iget-object v12, p0, Lcom/vega/ui/widget/SliderSeekbarView;->e:Landroid/graphics/Paint;

    iget v1, p0, Lcom/vega/ui/widget/SliderSeekbarView;->c:I

    invoke-virtual {v12, v1}, Landroid/graphics/Paint;->setColor(I)V

    :cond_3
    iget v1, p0, Lcom/vega/ui/widget/SliderSeekbarView;->w:F

    sub-float v10, v0, v1

    cmpl-float v1, v10, v8

    if-ltz v1, :cond_4

    iget v9, p0, Lcom/vega/ui/widget/SliderSeekbarView;->q:F

    move v11, v9

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_4
    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    move-result v5

    iget-object v2, p0, Lcom/vega/ui/widget/SliderSeekbarView;->f:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/vega/ui/widget/SliderSeekbarView;->F:Landroid/graphics/PorterDuffXfermode;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget-object v2, p0, Lcom/vega/ui/widget/SliderSeekbarView;->f:Landroid/graphics/Paint;

    iget v1, p0, Lcom/vega/ui/widget/SliderSeekbarView;->j:I

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, Lcom/vega/ui/widget/SliderSeekbarView;->f:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v4, p0, Lcom/vega/ui/widget/SliderSeekbarView;->q:F

    iget v2, p0, Lcom/vega/ui/widget/SliderSeekbarView;->w:F

    iget v1, p0, Lcom/vega/ui/widget/SliderSeekbarView;->k:F

    sub-float/2addr v2, v1

    iget-object v1, p0, Lcom/vega/ui/widget/SliderSeekbarView;->f:Landroid/graphics/Paint;

    invoke-virtual {v7, v0, v4, v2, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v2, p0, Lcom/vega/ui/widget/SliderSeekbarView;->f:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v7, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget v2, p0, Lcom/vega/ui/widget/SliderSeekbarView;->k:F

    const/4 v1, 0x0

    cmpg-float v1, v2, v1

    if-nez v1, :cond_6

    :goto_1
    iget-boolean v1, p0, Lcom/vega/ui/widget/SliderSeekbarView;->z:Z

    if-eqz v1, :cond_5

    iget-boolean v1, p0, Lcom/vega/ui/widget/SliderSeekbarView;->A:Z

    if-eqz v1, :cond_5

    iget v1, p0, Lcom/vega/ui/widget/SliderSeekbarView;->v:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/vega/ui/widget/SliderSeekbarView;->g:Landroid/graphics/Paint;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v1, p0, Lcom/vega/ui/widget/SliderSeekbarView;->m:Landroid/graphics/Rect;

    invoke-virtual {v5, v4, v3, v2, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget-object v1, p0, Lcom/vega/ui/widget/SliderSeekbarView;->m:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v6

    sub-float/2addr v0, v1

    sget-object v1, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v0, v1

    iget v2, p0, Lcom/vega/ui/widget/SliderSeekbarView;->q:F

    iget v1, p0, Lcom/vega/ui/widget/SliderSeekbarView;->w:F

    sub-float/2addr v2, v1

    iget v1, p0, Lcom/vega/ui/widget/SliderSeekbarView;->a:I

    int-to-float v1, v1

    sub-float/2addr v2, v1

    iget-object v1, p0, Lcom/vega/ui/widget/SliderSeekbarView;->g:Landroid/graphics/Paint;

    invoke-virtual {v7, v4, v0, v2, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_5
    return-void

    :cond_6
    iget-object v2, p0, Lcom/vega/ui/widget/SliderSeekbarView;->f:Landroid/graphics/Paint;

    iget v1, p0, Lcom/vega/ui/widget/SliderSeekbarView;->i:I

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, Lcom/vega/ui/widget/SliderSeekbarView;->f:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v5, p0, Lcom/vega/ui/widget/SliderSeekbarView;->q:F

    iget v4, p0, Lcom/vega/ui/widget/SliderSeekbarView;->w:F

    iget v2, p0, Lcom/vega/ui/widget/SliderSeekbarView;->k:F

    const/4 v1, 0x2

    int-to-float v1, v1

    div-float/2addr v2, v1

    sub-float/2addr v4, v2

    iget-object v1, p0, Lcom/vega/ui/widget/SliderSeekbarView;->f:Landroid/graphics/Paint;

    invoke-virtual {v7, v0, v5, v4, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_7
    if-lez v2, :cond_9

    :cond_8
    iget v8, p0, Lcom/vega/ui/widget/SliderSeekbarView;->o:F

    goto/16 :goto_0

    :cond_9
    iget v8, p0, Lcom/vega/ui/widget/SliderSeekbarView;->p:F

    goto/16 :goto_0
.end method

.method public final onMeasure(II)V
    .locals 9

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/4 v8, 0x0

    const/high16 v4, 0x40000000    # 2.0f

    const/high16 v3, -0x80000000

    if-eq v0, v3, :cond_4

    if-eqz v0, :cond_3

    if-eq v0, v4, :cond_4

    const/4 v5, 0x0

    :goto_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    iget v0, p0, Lcom/vega/ui/widget/SliderSeekbarView;->E:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    iget-object v6, p0, Lcom/vega/ui/widget/SliderSeekbarView;->g:Landroid/graphics/Paint;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v0, p0, Lcom/vega/ui/widget/SliderSeekbarView;->m:Landroid/graphics/Rect;

    invoke-virtual {v6, v7, v8, v1, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/vega/ui/widget/SliderSeekbarView;->m:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    iget v1, p0, Lcom/vega/ui/widget/SliderSeekbarView;->w:F

    int-to-float v0, v0

    add-float/2addr v1, v0

    iget v0, p0, Lcom/vega/ui/widget/SliderSeekbarView;->a:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    const/4 v0, 0x2

    int-to-float v0, v0

    mul-float/2addr v1, v0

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
    :goto_1
    invoke-virtual {p0, v5, v2}, Landroid/widget/SeekBar;->setMeasuredDimension(II)V

    iget-boolean v0, p0, Lcom/vega/ui/widget/SliderSeekbarView;->B:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    iput v0, p0, Lcom/vega/ui/widget/SliderSeekbarView;->s:F

    return-void

    :cond_1
    iget v1, p0, Lcom/vega/ui/widget/SliderSeekbarView;->w:F

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    goto :goto_1

    :cond_3
    sget-object v2, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/core/utils/SizeUtil;->f(Landroid/content/Context;)I

    move-result v5

    goto :goto_0

    :cond_4
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    goto :goto_0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    const/4 v6, 0x0

    if-nez p1, :cond_0

    return v6

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_a

    const/4 v5, 0x2

    if-eq v1, v3, :cond_5

    if-eq v1, v5, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return v3

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v6}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    iget-boolean v0, p0, Lcom/vega/ui/widget/SliderSeekbarView;->x:Z

    if-eqz v0, :cond_3

    iput-boolean v6, p0, Lcom/vega/ui/widget/SliderSeekbarView;->x:Z

    iget-object v1, p0, Lcom/vega/ui/widget/SliderSeekbarView;->C:Lcom/vega/ui/widget/OnSliderSeekbarChangeListener;

    if-eqz v1, :cond_3

    iget v0, p0, Lcom/vega/ui/widget/SliderSeekbarView;->v:I

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/OnSliderSeekbarChangeListener;->c(I)V

    :cond_3
    iput-boolean v6, p0, Lcom/vega/ui/widget/SliderSeekbarView;->z:Z

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lcom/vega/ui/widget/SliderSeekbarView;->x:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/vega/ui/widget/SliderSeekbarView;->a(Landroid/view/MotionEvent;)I

    move-result v1

    iget v0, p0, Lcom/vega/ui/widget/SliderSeekbarView;->v:I

    if-eq v0, v1, :cond_1

    invoke-virtual {p0, v1}, Lcom/vega/ui/widget/SliderSeekbarView;->setCurrPosition(I)V

    iget-object v1, p0, Lcom/vega/ui/widget/SliderSeekbarView;->C:Lcom/vega/ui/widget/OnSliderSeekbarChangeListener;

    if-eqz v1, :cond_1

    iget v0, p0, Lcom/vega/ui/widget/SliderSeekbarView;->v:I

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/OnSliderSeekbarChangeListener;->b(I)V

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, Lcom/vega/ui/widget/SliderSeekbarView;->x:Z

    if-eqz v0, :cond_8

    iput-boolean v6, p0, Lcom/vega/ui/widget/SliderSeekbarView;->x:Z

    iget-boolean v0, p0, Lcom/vega/ui/widget/SliderSeekbarView;->B:Z

    if-eqz v0, :cond_6

    iget v0, p0, Lcom/vega/ui/widget/SliderSeekbarView;->v:I

    iget v4, p0, Lcom/vega/ui/widget/SliderSeekbarView;->E:I

    sub-int/2addr v0, v4

    int-to-float v2, v0

    iget v1, p0, Lcom/vega/ui/widget/SliderSeekbarView;->D:I

    sub-int v0, v1, v4

    int-to-float v0, v0

    div-float/2addr v2, v0

    const v0, 0x3d4ccccd    # 0.05f

    cmpg-float v0, v2, v0

    if-gez v0, :cond_9

    invoke-virtual {p0, v4}, Lcom/vega/ui/widget/SliderSeekbarView;->setCurrPosition(I)V

    :cond_6
    :goto_1
    iget-object v1, p0, Lcom/vega/ui/widget/SliderSeekbarView;->C:Lcom/vega/ui/widget/OnSliderSeekbarChangeListener;

    if-eqz v1, :cond_7

    iget v0, p0, Lcom/vega/ui/widget/SliderSeekbarView;->v:I

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/OnSliderSeekbarChangeListener;->c(I)V

    :cond_7
    new-array v0, v5, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v0, LX/1tb;

    invoke-direct {v0, p0}, LX/1tb;-><init>(Lcom/vega/ui/widget/SliderSeekbarView;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/vega/ui/widget/SliderSeekbarView$onTouchEvent$2;

    invoke-direct {v0, p0}, Lcom/vega/ui/widget/SliderSeekbarView$onTouchEvent$2;-><init>(Lcom/vega/ui/widget/SliderSeekbarView;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-direct {p0}, Lcom/vega/ui/widget/SliderSeekbarView;->getEaseOut()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x7d0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, p0, Lcom/vega/ui/widget/SliderSeekbarView;->b:Landroid/animation/Animator;

    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v6}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto/16 :goto_0

    :cond_9
    const v0, 0x3f733333    # 0.95f

    cmpl-float v0, v2, v0

    if-lez v0, :cond_6

    invoke-virtual {p0, v1}, Lcom/vega/ui/widget/SliderSeekbarView;->setCurrPosition(I)V

    goto :goto_1

    :cond_a
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v4, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v4, v0

    iput v4, p0, Lcom/vega/ui/widget/SliderSeekbarView;->q:F

    iget v2, p0, Lcom/vega/ui/widget/SliderSeekbarView;->w:F

    iget v0, p0, Lcom/vega/ui/widget/SliderSeekbarView;->G:F

    add-float/2addr v2, v0

    sub-float v1, v4, v2

    add-float/2addr v4, v2

    cmpg-float v0, v5, v4

    if-gtz v0, :cond_e

    cmpg-float v0, v1, v5

    if-gtz v0, :cond_e

    iget-object v0, p0, Lcom/vega/ui/widget/SliderSeekbarView;->b:Landroid/animation/Animator;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_b
    invoke-virtual {p0, p1}, Lcom/vega/ui/widget/SliderSeekbarView;->a(Landroid/view/MotionEvent;)I

    move-result v1

    iget-object v0, p0, Lcom/vega/ui/widget/SliderSeekbarView;->C:Lcom/vega/ui/widget/OnSliderSeekbarChangeListener;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/ui/widget/OnSliderSeekbarChangeListener;->a()V

    :cond_c
    iget v0, p0, Lcom/vega/ui/widget/SliderSeekbarView;->v:I

    if-eq v0, v1, :cond_d

    invoke-virtual {p0, v1}, Lcom/vega/ui/widget/SliderSeekbarView;->setCurrPosition(I)V

    iget-object v1, p0, Lcom/vega/ui/widget/SliderSeekbarView;->C:Lcom/vega/ui/widget/OnSliderSeekbarChangeListener;

    if-eqz v1, :cond_d

    iget v0, p0, Lcom/vega/ui/widget/SliderSeekbarView;->v:I

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/OnSliderSeekbarChangeListener;->b(I)V

    :cond_d
    iput-boolean v3, p0, Lcom/vega/ui/widget/SliderSeekbarView;->x:Z

    iput-boolean v3, p0, Lcom/vega/ui/widget/SliderSeekbarView;->z:Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto/16 :goto_0

    :cond_e
    return v6

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final setCurrPosition(I)V
    .locals 2

    iget v0, p0, Lcom/vega/ui/widget/SliderSeekbarView;->v:I

    if-eq v0, p1, :cond_0

    iget v0, p0, Lcom/vega/ui/widget/SliderSeekbarView;->D:I

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget v0, p0, Lcom/vega/ui/widget/SliderSeekbarView;->E:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/widget/SliderSeekbarView;->v:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final setDefaultPosition(I)V
    .locals 0

    iput p1, p0, Lcom/vega/ui/widget/SliderSeekbarView;->t:I

    return-void
.end method

.method public final setDrawColorProgress(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/ui/widget/SliderSeekbarView;->y:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setDrawDefaultPoint(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/ui/widget/SliderSeekbarView;->u:Z

    return-void
.end method

.method public final setDrawProgressText(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/ui/widget/SliderSeekbarView;->A:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V
    .locals 1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/vega/ui/widget/SliderSeekbarView$setOnSeekBarChangeListener$1$1;

    invoke-direct {v0, p1, p0}, Lcom/vega/ui/widget/SliderSeekbarView$setOnSeekBarChangeListener$1$1;-><init>(Landroid/widget/SeekBar$OnSeekBarChangeListener;Lcom/vega/ui/widget/SliderSeekbarView;)V

    invoke-virtual {p0, v0}, Lcom/vega/ui/widget/SliderSeekbarView;->setOnSliderChangeListener(Lcom/vega/ui/widget/OnSliderSeekbarChangeListener;)V

    :cond_0
    return-void
.end method

.method public final setOnSliderChangeListener(Lcom/vega/ui/widget/OnSliderSeekbarChangeListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/ui/widget/SliderSeekbarView;->C:Lcom/vega/ui/widget/OnSliderSeekbarChangeListener;

    return-void
.end method

.method public setProgress(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/SeekBar;->setProgress(I)V

    invoke-virtual {p0, p1}, Lcom/vega/ui/widget/SliderSeekbarView;->setCurrPosition(I)V

    return-void
.end method
