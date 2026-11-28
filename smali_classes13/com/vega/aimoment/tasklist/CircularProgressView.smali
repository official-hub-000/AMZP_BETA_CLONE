.class public final Lcom/vega/aimoment/tasklist/CircularProgressView;
.super Landroid/view/View;


# instance fields
.field public a:I

.field public final b:I

.field public final c:Landroid/graphics/RectF;

.field public final d:Landroid/graphics/RectF;

.field public e:Z

.field public final f:Landroid/graphics/Paint;

.field public final g:Landroid/graphics/Paint;

.field public final h:Landroid/graphics/Paint;

.field public final i:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-direct {p0, p1, p2, v3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v0, 0x64

    iput v0, p0, Lcom/vega/aimoment/tasklist/CircularProgressView;->b:I

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/vega/aimoment/tasklist/CircularProgressView;->c:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/vega/aimoment/tasklist/CircularProgressView;->d:Landroid/graphics/RectF;

    const/4 v5, 0x1

    iput-boolean v5, p0, Lcom/vega/aimoment/tasklist/CircularProgressView;->e:Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v5}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v0, 0x33

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iput-object v1, p0, Lcom/vega/aimoment/tasklist/CircularProgressView;->f:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v5}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v4, -0x1

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v0, 0x7f

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v2}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v1, p0, Lcom/vega/aimoment/tasklist/CircularProgressView;->g:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v5}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v2}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v1, p0, Lcom/vega/aimoment/tasklist/CircularProgressView;->h:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v5}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    const-string v0, "PingFang SC"

    invoke-static {v0, v3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iput-object v1, p0, Lcom/vega/aimoment/tasklist/CircularProgressView;->i:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final getBackgroundRect()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/tasklist/CircularProgressView;->c:Landroid/graphics/RectF;

    return-object v0
.end method

.method public final getProgress()I
    .locals 1

    iget v0, p0, Lcom/vega/aimoment/tasklist/CircularProgressView;->a:I

    return v0
.end method

.method public final getProgressRect()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/tasklist/CircularProgressView;->d:Landroid/graphics/RectF;

    return-object v0
.end method

.method public final getShowText()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/aimoment/tasklist/CircularProgressView;->e:Z

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 15

    const-string v0, ""

    move-object/from16 v9, p1

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p0

    invoke-super {v4, v9}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v3, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v3, v1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v2, v0

    div-float/2addr v2, v1

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x2

    div-int/2addr v0, v1

    int-to-float v5, v0

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v0, v0

    sub-float v8, v5, v0

    iget-object v0, v4, Lcom/vega/aimoment/tasklist/CircularProgressView;->f:Landroid/graphics/Paint;

    invoke-virtual {v9, v3, v2, v5, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v10, v4, Lcom/vega/aimoment/tasklist/CircularProgressView;->c:Landroid/graphics/RectF;

    sub-float v7, v3, v8

    iput v7, v10, Landroid/graphics/RectF;->left:F

    add-float v6, v3, v8

    iput v6, v10, Landroid/graphics/RectF;->right:F

    sub-float v5, v2, v8

    iput v5, v10, Landroid/graphics/RectF;->top:F

    add-float v0, v2, v8

    iput v0, v10, Landroid/graphics/RectF;->bottom:F

    iget-object v14, v4, Lcom/vega/aimoment/tasklist/CircularProgressView;->g:Landroid/graphics/Paint;

    const/4 v11, 0x0

    const/high16 v12, 0x43b40000    # 360.0f

    const/4 v13, 0x0

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    iget-object v10, v4, Lcom/vega/aimoment/tasklist/CircularProgressView;->d:Landroid/graphics/RectF;

    iput v7, v10, Landroid/graphics/RectF;->left:F

    iput v5, v10, Landroid/graphics/RectF;->top:F

    iput v6, v10, Landroid/graphics/RectF;->right:F

    iput v0, v10, Landroid/graphics/RectF;->bottom:F

    const/high16 v11, -0x3d4c0000    # -90.0f

    iget v0, v4, Lcom/vega/aimoment/tasklist/CircularProgressView;->a:I

    int-to-float v5, v0

    mul-float/2addr v5, v12

    iget v0, v4, Lcom/vega/aimoment/tasklist/CircularProgressView;->b:I

    int-to-float v0, v0

    div-float/2addr v5, v0

    iget-object v0, v4, Lcom/vega/aimoment/tasklist/CircularProgressView;->h:Landroid/graphics/Paint;

    move-object v9, v9

    move v12, v5

    move v13, v13

    move-object v14, v0

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    iget-boolean v0, v4, Lcom/vega/aimoment/tasklist/CircularProgressView;->e:Z

    if-eqz v0, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, v4, Lcom/vega/aimoment/tasklist/CircularProgressView;->a:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x25

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v4, Lcom/vega/aimoment/tasklist/CircularProgressView;->i:Landroid/graphics/Paint;

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    int-to-float v1, v1

    div-float/2addr v0, v1

    sub-float/2addr v3, v0

    iget-object v0, v4, Lcom/vega/aimoment/tasklist/CircularProgressView;->i:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    div-float/2addr v0, v1

    add-float/2addr v2, v0

    const/4 v0, 0x4

    int-to-float v0, v0

    sub-float/2addr v2, v0

    iget-object v0, v4, Lcom/vega/aimoment/tasklist/CircularProgressView;->i:Landroid/graphics/Paint;

    invoke-virtual {v9, v5, v3, v2, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public final setProgress(I)V
    .locals 0

    iput p1, p0, Lcom/vega/aimoment/tasklist/CircularProgressView;->a:I

    return-void
.end method

.method public final setProgressValue(I)V
    .locals 0

    iput p1, p0, Lcom/vega/aimoment/tasklist/CircularProgressView;->a:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setShowText(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/aimoment/tasklist/CircularProgressView;->e:Z

    return-void
.end method
