.class public final Lcom/vega/ui/dialog/RoundProgressView;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ui/dialog/RoundProgressView$Companion;
    }
.end annotation


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/Paint;

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:I

.field public k:I

.field public final l:Landroid/graphics/RectF;

.field public m:F

.field public n:I

.field public o:I

.field public p:I

.field public q:Z

.field public r:Landroid/graphics/Bitmap;

.field public final s:Landroid/graphics/Rect;

.field public t:Z

.field public u:Z

.field public v:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ui/dialog/RoundProgressView$Companion;

    invoke-direct {v0}, Lcom/vega/ui/dialog/RoundProgressView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 9

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    invoke-direct {p0, p1, p2, v6}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v5

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v3

    const/high16 v8, 0x40000000    # 2.0f

    invoke-static {v8}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    new-instance v0, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/vega/ui/dialog/RoundProgressView;->e:Landroid/graphics/Paint;

    iput v5, p0, Lcom/vega/ui/dialog/RoundProgressView;->n:I

    iput v3, p0, Lcom/vega/ui/dialog/RoundProgressView;->o:I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/vega/ui/dialog/RoundProgressView;->s:Landroid/graphics/Rect;

    iput-boolean v2, p0, Lcom/vega/ui/dialog/RoundProgressView;->t:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v4, 0x7f060379

    invoke-static {v0, v4}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/dialog/RoundProgressView;->v:I

    const/4 v0, 0x4

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {p1, p2, v0, v6, v6}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v3, v6, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/dialog/RoundProgressView;->n:I

    iput v0, p0, Lcom/vega/ui/dialog/RoundProgressView;->o:I

    const/4 v0, 0x2

    invoke-virtual {v3, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/ui/dialog/RoundProgressView;->t:Z

    int-to-float v1, v1

    const/4 v0, 0x3

    invoke-virtual {v3, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/vega/ui/dialog/RoundProgressView;->i:F

    invoke-static {p1, v4}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v3, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/dialog/RoundProgressView;->v:I

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    :try_start_1
    invoke-static {v0}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    const v0, 0x7f060637

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/dialog/RoundProgressView;->j:I

    const v3, 0x7f060653

    invoke-static {p1, v3}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/dialog/RoundProgressView;->k:I

    iget v0, p0, Lcom/vega/ui/dialog/RoundProgressView;->o:I

    int-to-float v1, v0

    iget v0, p0, Lcom/vega/ui/dialog/RoundProgressView;->i:F

    sub-float v0, v1, v0

    div-float/2addr v0, v8

    iput v0, p0, Lcom/vega/ui/dialog/RoundProgressView;->h:F

    iget v0, p0, Lcom/vega/ui/dialog/RoundProgressView;->n:I

    int-to-float v0, v0

    div-float/2addr v0, v8

    iput v0, p0, Lcom/vega/ui/dialog/RoundProgressView;->f:F

    div-float/2addr v1, v8

    iput v1, p0, Lcom/vega/ui/dialog/RoundProgressView;->g:F

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/vega/ui/dialog/RoundProgressView;->c:Landroid/graphics/Paint;

    iget v0, p0, Lcom/vega/ui/dialog/RoundProgressView;->k:I

    invoke-virtual {p0, v0}, Lcom/vega/ui/dialog/RoundProgressView;->setProgressColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v0, p0, Lcom/vega/ui/dialog/RoundProgressView;->i:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/vega/ui/dialog/RoundProgressView;->a:Landroid/graphics/Paint;

    iget v0, p0, Lcom/vega/ui/dialog/RoundProgressView;->j:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v0, p0, Lcom/vega/ui/dialog/RoundProgressView;->i:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/vega/ui/dialog/RoundProgressView;->b:Landroid/graphics/Paint;

    iget v0, p0, Lcom/vega/ui/dialog/RoundProgressView;->v:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/vega/ui/dialog/RoundProgressView;->d:Landroid/graphics/Paint;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-static {p1, v3}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v0, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    new-instance v5, Landroid/graphics/RectF;

    iget v4, p0, Lcom/vega/ui/dialog/RoundProgressView;->f:F

    iget v3, p0, Lcom/vega/ui/dialog/RoundProgressView;->h:F

    sub-float v2, v4, v3

    iget v1, p0, Lcom/vega/ui/dialog/RoundProgressView;->g:F

    sub-float v0, v1, v3

    add-float/2addr v4, v3

    add-float/2addr v1, v3

    invoke-direct {v5, v2, v0, v4, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v5, p0, Lcom/vega/ui/dialog/RoundProgressView;->l:Landroid/graphics/RectF;

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/ui/dialog/RoundProgressView;->m:F

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    throw v0

    nop

    :array_0
    .array-data 4
        0x7f0400b3
        0x7f04038c
        0x7f040730
        0x7f040764
    .end array-data
.end method


# virtual methods
.method public final getCurrentProgress()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/dialog/RoundProgressView;->p:I

    return v0
.end method

.method public final getMCenterX()F
    .locals 1

    iget v0, p0, Lcom/vega/ui/dialog/RoundProgressView;->f:F

    return v0
.end method

.method public final getMCenterY()F
    .locals 1

    iget v0, p0, Lcom/vega/ui/dialog/RoundProgressView;->g:F

    return v0
.end method

.method public final getMColorBg()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/dialog/RoundProgressView;->j:I

    return v0
.end method

.method public final getMColorProgress()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/dialog/RoundProgressView;->k:I

    return v0
.end method

.method public final getMFailedBitmap()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/dialog/RoundProgressView;->r:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final getMPaintWidth()F
    .locals 1

    iget v0, p0, Lcom/vega/ui/dialog/RoundProgressView;->i:F

    return v0
.end method

.method public final getMProgressAngel()F
    .locals 1

    iget v0, p0, Lcom/vega/ui/dialog/RoundProgressView;->m:F

    return v0
.end method

.method public final getMProgressFailed()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/ui/dialog/RoundProgressView;->q:Z

    return v0
.end method

.method public final getMRadius()F
    .locals 1

    iget v0, p0, Lcom/vega/ui/dialog/RoundProgressView;->h:F

    return v0
.end method

.method public final getMViewHeight()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/dialog/RoundProgressView;->o:I

    return v0
.end method

.method public final getMViewWidth()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/dialog/RoundProgressView;->n:I

    return v0
.end method

.method public final getNeedBackGround()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/ui/dialog/RoundProgressView;->u:Z

    return v0
.end method

.method public final getNeedText()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/ui/dialog/RoundProgressView;->t:Z

    return v0
.end method

.method public final getPaintBackgroundColor()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/dialog/RoundProgressView;->v:I

    return v0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/ui/dialog/RoundProgressView;->r:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    const-string v0, ""

    move-object v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, v5}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, Lcom/vega/ui/dialog/RoundProgressView;->u:Z

    const/high16 v4, 0x40000000    # 2.0f

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/ui/dialog/RoundProgressView;->l:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    iget-object v0, p0, Lcom/vega/ui/dialog/RoundProgressView;->l:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    iget-object v0, p0, Lcom/vega/ui/dialog/RoundProgressView;->l:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    iget v0, p0, Lcom/vega/ui/dialog/RoundProgressView;->i:F

    sub-float/2addr v1, v0

    div-float/2addr v1, v4

    iget-object v0, p0, Lcom/vega/ui/dialog/RoundProgressView;->b:Landroid/graphics/Paint;

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_0
    iget-object v6, p0, Lcom/vega/ui/dialog/RoundProgressView;->l:Landroid/graphics/RectF;

    const/high16 v7, 0x43870000    # 270.0f

    const/high16 v8, 0x43b40000    # 360.0f

    const/4 v9, 0x0

    iget-object v10, p0, Lcom/vega/ui/dialog/RoundProgressView;->a:Landroid/graphics/Paint;

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    iget-boolean v0, p0, Lcom/vega/ui/dialog/RoundProgressView;->q:Z

    if-nez v0, :cond_1

    iget-object v6, p0, Lcom/vega/ui/dialog/RoundProgressView;->l:Landroid/graphics/RectF;

    const/high16 v7, 0x43870000    # 270.0f

    iget v8, p0, Lcom/vega/ui/dialog/RoundProgressView;->m:F

    iget-object v10, p0, Lcom/vega/ui/dialog/RoundProgressView;->c:Landroid/graphics/Paint;

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    iget-boolean v0, p0, Lcom/vega/ui/dialog/RoundProgressView;->t:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, Lcom/vega/ui/dialog/RoundProgressView;->p:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x25

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/ui/dialog/RoundProgressView;->d:Landroid/graphics/Paint;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v0, p0, Lcom/vega/ui/dialog/RoundProgressView;->s:Landroid/graphics/Rect;

    invoke-virtual {v2, v3, v9, v1, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    div-int/lit8 v1, v0, 0x2

    iget-object v0, p0, Lcom/vega/ui/dialog/RoundProgressView;->s:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    int-to-float v2, v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    div-int/lit8 v1, v0, 0x2

    iget-object v0, p0, Lcom/vega/ui/dialog/RoundProgressView;->s:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    int-to-float v1, v1

    iget-object v0, p0, Lcom/vega/ui/dialog/RoundProgressView;->d:Landroid/graphics/Paint;

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_1
    iget-boolean v0, p0, Lcom/vega/ui/dialog/RoundProgressView;->q:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/ui/dialog/RoundProgressView;->r:Landroid/graphics/Bitmap;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f082aa8

    invoke-static {v1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ui/dialog/RoundProgressView;->r:Landroid/graphics/Bitmap;

    :cond_2
    iget-object v0, p0, Lcom/vega/ui/dialog/RoundProgressView;->r:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    iget v1, p0, Lcom/vega/ui/dialog/RoundProgressView;->n:I

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v3, v1

    div-float/2addr v3, v4

    iget v1, p0, Lcom/vega/ui/dialog/RoundProgressView;->o:I

    iget-object v0, p0, Lcom/vega/ui/dialog/RoundProgressView;->r:Landroid/graphics/Bitmap;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v2, v1

    div-float/2addr v2, v4

    iget-object v1, p0, Lcom/vega/ui/dialog/RoundProgressView;->r:Landroid/graphics/Bitmap;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/ui/dialog/RoundProgressView;->e:Landroid/graphics/Paint;

    invoke-virtual {v5, v1, v3, v2, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_3
    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    iget v1, p0, Lcom/vega/ui/dialog/RoundProgressView;->n:I

    iget v0, p0, Lcom/vega/ui/dialog/RoundProgressView;->o:I

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final setColorBg(I)V
    .locals 1

    iput p1, p0, Lcom/vega/ui/dialog/RoundProgressView;->j:I

    iget-object v0, p0, Lcom/vega/ui/dialog/RoundProgressView;->a:Landroid/graphics/Paint;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_0
.end method

.method public final setMCenterX(F)V
    .locals 0

    iput p1, p0, Lcom/vega/ui/dialog/RoundProgressView;->f:F

    return-void
.end method

.method public final setMCenterY(F)V
    .locals 0

    iput p1, p0, Lcom/vega/ui/dialog/RoundProgressView;->g:F

    return-void
.end method

.method public final setMColorBg(I)V
    .locals 0

    iput p1, p0, Lcom/vega/ui/dialog/RoundProgressView;->j:I

    return-void
.end method

.method public final setMColorProgress(I)V
    .locals 0

    iput p1, p0, Lcom/vega/ui/dialog/RoundProgressView;->k:I

    return-void
.end method

.method public final setMFailedBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ui/dialog/RoundProgressView;->r:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final setMPaintWidth(F)V
    .locals 0

    iput p1, p0, Lcom/vega/ui/dialog/RoundProgressView;->i:F

    return-void
.end method

.method public final setMProgressAngel(F)V
    .locals 0

    iput p1, p0, Lcom/vega/ui/dialog/RoundProgressView;->m:F

    return-void
.end method

.method public final setMProgressFailed(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/ui/dialog/RoundProgressView;->q:Z

    return-void
.end method

.method public final setMRadius(F)V
    .locals 0

    iput p1, p0, Lcom/vega/ui/dialog/RoundProgressView;->h:F

    return-void
.end method

.method public final setMViewHeight(I)V
    .locals 0

    iput p1, p0, Lcom/vega/ui/dialog/RoundProgressView;->o:I

    return-void
.end method

.method public final setMViewWidth(I)V
    .locals 0

    iput p1, p0, Lcom/vega/ui/dialog/RoundProgressView;->n:I

    return-void
.end method

.method public final setNeedBackGround(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/ui/dialog/RoundProgressView;->u:Z

    return-void
.end method

.method public final setNeedText(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/ui/dialog/RoundProgressView;->t:Z

    return-void
.end method

.method public final setPaintBackgroundColor(I)V
    .locals 0

    iput p1, p0, Lcom/vega/ui/dialog/RoundProgressView;->v:I

    return-void
.end method

.method public final setProgressColor(I)V
    .locals 1

    iput p1, p0, Lcom/vega/ui/dialog/RoundProgressView;->k:I

    iget-object v0, p0, Lcom/vega/ui/dialog/RoundProgressView;->c:Landroid/graphics/Paint;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_0
.end method

.method public final setUpProgress(I)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/ui/dialog/RoundProgressView;->q:Z

    iput p1, p0, Lcom/vega/ui/dialog/RoundProgressView;->p:I

    if-gez p1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/ui/dialog/RoundProgressView;->m:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    const/16 v0, 0x64

    if-lt p1, v0, :cond_1

    const/high16 v0, 0x43b40000    # 360.0f

    iput v0, p0, Lcom/vega/ui/dialog/RoundProgressView;->m:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_1
    mul-int/lit16 v0, p1, 0x168

    int-to-float v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    iput v1, p0, Lcom/vega/ui/dialog/RoundProgressView;->m:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
