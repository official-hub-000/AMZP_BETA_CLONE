.class public Lcom/vega/feedx/util/EdgeTransparentView;
.super Landroid/widget/FrameLayout;


# instance fields
.field public a:Landroid/graphics/Paint;

.field public b:I

.field public c:F

.field public d:Z

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public i:I

.field public j:I

.field public final k:[I

.field public final l:[F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    const/4 v4, 0x0

    invoke-direct {p0, p1, p2, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/vega/feedx/util/EdgeTransparentView;->d:Z

    iput v3, p0, Lcom/vega/feedx/util/EdgeTransparentView;->e:I

    const/4 v5, 0x2

    iput v5, p0, Lcom/vega/feedx/util/EdgeTransparentView;->f:I

    const/4 v0, 0x4

    iput v0, p0, Lcom/vega/feedx/util/EdgeTransparentView;->g:I

    const/16 v0, 0x8

    iput v0, p0, Lcom/vega/feedx/util/EdgeTransparentView;->h:I

    new-array v0, v5, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/vega/feedx/util/EdgeTransparentView;->k:[I

    new-array v0, v5, [F

    fill-array-data v0, :array_1

    iput-object v0, p0, Lcom/vega/feedx/util/EdgeTransparentView;->l:[F

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/vega/feedx/util/EdgeTransparentView;->a:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, p0, Lcom/vega/feedx/util/EdgeTransparentView;->a:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    new-array v0, v5, [I

    fill-array-data v0, :array_2

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-virtual {v2, v4, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/vega/feedx/util/EdgeTransparentView;->b:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v3, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v2, v3, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/vega/feedx/util/EdgeTransparentView;->c:F

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :array_0
    .array-data 4
        -0x1
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x7f040483
        0x7f040484
    .end array-data
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 20

    move-object/from16 v0, p0

    iget-boolean v3, v0, Lcom/vega/feedx/util/EdgeTransparentView;->d:Z

    move-object/from16 v8, p1

    move-object/from16 v4, p2

    move-wide/from16 v1, p3

    if-nez v3, :cond_0

    invoke-super {v0, v8, v4, v1, v2}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result v0

    return v0

    :cond_0
    const/4 v9, 0x0

    const/4 v15, 0x0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v11, v3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v12, v3

    const/4 v13, 0x0

    const/16 v14, 0x1f

    move v10, v9

    invoke-virtual/range {v8 .. v14}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;I)I

    move-result v3

    invoke-super {v0, v8, v4, v1, v2}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result v7

    iget v2, v0, Lcom/vega/feedx/util/EdgeTransparentView;->b:I

    if-eqz v2, :cond_1

    iget v1, v0, Lcom/vega/feedx/util/EdgeTransparentView;->e:I

    and-int/2addr v2, v1

    if-eqz v2, :cond_2

    :cond_1
    iget v1, v0, Lcom/vega/feedx/util/EdgeTransparentView;->i:I

    int-to-float v4, v1

    iget v2, v0, Lcom/vega/feedx/util/EdgeTransparentView;->c:F

    iget-object v1, v0, Lcom/vega/feedx/util/EdgeTransparentView;->a:Landroid/graphics/Paint;

    move-object v14, v8

    move/from16 v16, v15

    move/from16 v17, v4

    move/from16 v18, v2

    move-object/from16 v19, v1

    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_2
    iget v2, v0, Lcom/vega/feedx/util/EdgeTransparentView;->b:I

    if-eqz v2, :cond_3

    iget v1, v0, Lcom/vega/feedx/util/EdgeTransparentView;->f:I

    and-int/2addr v2, v1

    if-eqz v2, :cond_4

    :cond_3
    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    move-result v5

    iget v1, v0, Lcom/vega/feedx/util/EdgeTransparentView;->i:I

    div-int/lit8 v1, v1, 0x2

    int-to-float v4, v1

    iget v1, v0, Lcom/vega/feedx/util/EdgeTransparentView;->j:I

    div-int/lit8 v1, v1, 0x2

    int-to-float v2, v1

    const/high16 v1, 0x43340000    # 180.0f

    invoke-virtual {v8, v1, v4, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    const/4 v9, 0x0

    iget v1, v0, Lcom/vega/feedx/util/EdgeTransparentView;->i:I

    int-to-float v11, v1

    iget v12, v0, Lcom/vega/feedx/util/EdgeTransparentView;->c:F

    iget-object v13, v0, Lcom/vega/feedx/util/EdgeTransparentView;->a:Landroid/graphics/Paint;

    move v10, v9

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v8, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_4
    iget v2, v0, Lcom/vega/feedx/util/EdgeTransparentView;->j:I

    iget v1, v0, Lcom/vega/feedx/util/EdgeTransparentView;->i:I

    sub-int/2addr v2, v1

    div-int/lit8 v4, v2, 0x2

    iget v2, v0, Lcom/vega/feedx/util/EdgeTransparentView;->b:I

    const/4 v10, 0x0

    if-eqz v2, :cond_5

    iget v1, v0, Lcom/vega/feedx/util/EdgeTransparentView;->g:I

    and-int/2addr v2, v1

    if-eqz v2, :cond_6

    :cond_5
    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    move-result v5

    iget v1, v0, Lcom/vega/feedx/util/EdgeTransparentView;->i:I

    div-int/lit8 v1, v1, 0x2

    int-to-float v6, v1

    iget v1, v0, Lcom/vega/feedx/util/EdgeTransparentView;->j:I

    div-int/lit8 v1, v1, 0x2

    int-to-float v2, v1

    const/high16 v1, 0x42b40000    # 90.0f

    invoke-virtual {v8, v1, v6, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    int-to-float v1, v4

    invoke-virtual {v8, v10, v1}, Landroid/graphics/Canvas;->translate(FF)V

    neg-int v1, v4

    int-to-float v9, v1

    iget v1, v0, Lcom/vega/feedx/util/EdgeTransparentView;->i:I

    add-int/2addr v1, v4

    int-to-float v11, v1

    iget v12, v0, Lcom/vega/feedx/util/EdgeTransparentView;->c:F

    iget-object v13, v0, Lcom/vega/feedx/util/EdgeTransparentView;->a:Landroid/graphics/Paint;

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v8, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_6
    iget v2, v0, Lcom/vega/feedx/util/EdgeTransparentView;->b:I

    if-eqz v2, :cond_7

    iget v1, v0, Lcom/vega/feedx/util/EdgeTransparentView;->h:I

    and-int/2addr v2, v1

    if-eqz v2, :cond_8

    :cond_7
    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    move-result v5

    iget v1, v0, Lcom/vega/feedx/util/EdgeTransparentView;->i:I

    div-int/lit8 v1, v1, 0x2

    int-to-float v6, v1

    iget v1, v0, Lcom/vega/feedx/util/EdgeTransparentView;->j:I

    div-int/lit8 v1, v1, 0x2

    int-to-float v2, v1

    const/high16 v1, 0x43870000    # 270.0f

    invoke-virtual {v8, v1, v6, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    int-to-float v1, v4

    invoke-virtual {v8, v10, v1}, Landroid/graphics/Canvas;->translate(FF)V

    neg-int v1, v4

    int-to-float v9, v1

    const/4 v10, 0x0

    iget v1, v0, Lcom/vega/feedx/util/EdgeTransparentView;->i:I

    add-int/2addr v1, v4

    int-to-float v11, v1

    iget v12, v0, Lcom/vega/feedx/util/EdgeTransparentView;->c:F

    iget-object v13, v0, Lcom/vega/feedx/util/EdgeTransparentView;->a:Landroid/graphics/Paint;

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v8, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_8
    invoke-virtual {v8, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return v7
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 9

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    iget-object v0, p0, Lcom/vega/feedx/util/EdgeTransparentView;->a:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/LinearGradient;

    const/4 v2, 0x0

    iget v5, p0, Lcom/vega/feedx/util/EdgeTransparentView;->c:F

    iget-object v6, p0, Lcom/vega/feedx/util/EdgeTransparentView;->k:[I

    iget-object v7, p0, Lcom/vega/feedx/util/EdgeTransparentView;->l:[F

    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v3, v2

    move v4, v2

    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/vega/feedx/util/EdgeTransparentView;->i:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/vega/feedx/util/EdgeTransparentView;->j:I

    return-void
.end method

.method public setEdgeEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/feedx/util/EdgeTransparentView;->d:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setEdgeSize(Ljava/lang/Float;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, p0, Lcom/vega/feedx/util/EdgeTransparentView;->c:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
