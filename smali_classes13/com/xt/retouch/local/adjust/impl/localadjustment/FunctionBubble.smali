.class public final Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble$BubbleFunctionListener;
    }
.end annotation


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Paint;

.field public final d:I

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:F

.field public final j:F

.field public final k:F

.field public final l:Landroid/graphics/PorterDuffXfermode;

.field public final m:Landroid/graphics/drawable/Drawable;

.field public n:Z

.field public final o:Landroid/graphics/RectF;

.field public final p:Landroid/graphics/Rect;

.field public q:F

.field public r:Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble$BubbleFunctionListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v9, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v9, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v9, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble;->a:Landroid/graphics/Paint;

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v7, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble;->b:Landroid/graphics/Paint;

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v5, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble;->c:Landroid/graphics/Paint;

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0607f0

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v8

    const v0, 0x7f0607f2

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v0

    iput v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble;->d:I

    const v0, 0x7f0607f1

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v6

    const v0, 0x7f0607f6

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v4

    const v0, 0x7f070431

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    iput v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble;->e:F

    const v0, 0x7f070432

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    iput v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble;->f:F

    const v0, 0x7f07042b

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    iput v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble;->g:F

    const v0, 0x7f07042c

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    iput v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble;->h:F

    const v0, 0x7f07042e

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v3

    const v0, 0x7f07042d

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    iput v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble;->i:F

    const v0, 0x7f070433

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v2

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble;->j:F

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble;->k:F

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object v1, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble;->l:Landroid/graphics/PorterDuffXfermode;

    const v0, 0x7f083209

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble;->m:Landroid/graphics/drawable/Drawable;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble;->o:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble;->p:Landroid/graphics/Rect;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v9, v8}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    return-void
.end method


# virtual methods
.method public final getArrowOffsetX()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble;->q:F

    return v0
.end method

.method public final getReverse()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble;->n:Z

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 15

    const-string v0, ""

    move-object/from16 v9, p1

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v3, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble;->q:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x2

    int-to-float v2, v0

    div-float/2addr v1, v2

    iget v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble;->k:F

    sub-float/2addr v1, v0

    iget v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble;->h:F

    div-float/2addr v0, v2

    sub-float/2addr v1, v0

    cmpl-float v0, v3, v1

    if-lez v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, v2

    iget v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble;->k:F

    sub-float/2addr v1, v0

    iget v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble;->h:F

    div-float/2addr v0, v2

    sub-float/2addr v1, v0

    :goto_0
    iget-boolean v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble;->n:Z

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    iget-object v8, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble;->o:Landroid/graphics/RectF;

    iget v6, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble;->k:F

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v5, v0

    iget v4, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble;->k:F

    sub-float/2addr v5, v4

    iget v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble;->e:F

    sub-float/2addr v5, v0

    iget v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble;->f:F

    add-float/2addr v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v3, v0

    iget v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble;->k:F

    sub-float/2addr v3, v0

    invoke-virtual {v8, v6, v5, v4, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v5, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble;->p:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v3, v0

    div-float/2addr v3, v2

    add-float/2addr v3, v1

    iget v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble;->h:F

    div-float/2addr v0, v2

    sub-float/2addr v3, v0

    float-to-int v4, v3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v3, v0

    div-float/2addr v3, v2

    add-float/2addr v3, v1

    iget v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble;->h:F

    div-float/2addr v0, v2

    add-float/2addr v3, v0

    float-to-int v3, v3

    iget v1, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble;->g:F

    int-to-float v0, v7

    add-float/2addr v1, v0

    float-to-int v1, v1

    const/4 v0, 0x0

    invoke-virtual {v5, v4, v0, v3, v1}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v1, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble;->m:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_2

    :goto_1
    iget-object v3, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble;->a:Landroid/graphics/Paint;

    iget v1, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble;->k:F

    iget v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble;->d:I

    const/4 v5, 0x0

    invoke-virtual {v3, v1, v5, v5, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iget-object v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble;->a:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget-object v4, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble;->o:Landroid/graphics/RectF;

    iget v3, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble;->j:F

    iget-object v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble;->a:Landroid/graphics/Paint;

    invoke-virtual {v9, v4, v3, v3, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v3, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble;->a:Landroid/graphics/Paint;

    iget v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble;->d:I

    invoke-virtual {v3, v5, v5, v5, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iget-object v3, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble;->a:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble;->l:Landroid/graphics/PorterDuffXfermode;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget-object v4, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble;->o:Landroid/graphics/RectF;

    iget v3, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble;->j:F

    iget-object v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble;->a:Landroid/graphics/Paint;

    invoke-virtual {v9, v4, v3, v3, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget-object v4, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble;->o:Landroid/graphics/RectF;

    iget v3, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble;->j:F

    iget-object v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble;->a:Landroid/graphics/Paint;

    invoke-virtual {v9, v4, v3, v3, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v3, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble;->a:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble;->l:Landroid/graphics/PorterDuffXfermode;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget-object v4, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble;->p:Landroid/graphics/Rect;

    iget v0, v4, Landroid/graphics/Rect;->left:I

    int-to-float v10, v0

    iget v3, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble;->k:F

    mul-float/2addr v3, v2

    add-float/2addr v10, v3

    iget v0, v4, Landroid/graphics/Rect;->top:I

    int-to-float v11, v0

    iget v0, v4, Landroid/graphics/Rect;->right:I

    int-to-float v12, v0

    sub-float/2addr v12, v3

    iget v0, v4, Landroid/graphics/Rect;->bottom:I

    int-to-float v13, v0

    iget-object v14, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble;->a:Landroid/graphics/Paint;

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble;->o:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v10

    iget-object v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble;->o:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v11

    iget v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble;->i:F

    div-float/2addr v0, v2

    sub-float/2addr v11, v0

    iget-object v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble;->o:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v12

    iget-object v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble;->o:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v13

    iget v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble;->i:F

    div-float/2addr v0, v2

    add-float/2addr v13, v0

    iget-object v14, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble;->b:Landroid/graphics/Paint;

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41d00000    # 26.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v4

    iget-object v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble;->c:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v3, v0, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float v6, v3, v0

    div-float/2addr v6, v2

    sub-float/2addr v6, v3

    sget-object v2, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f124339

    invoke-static {v2, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble;->o:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    int-to-float v4, v4

    sub-float/2addr v3, v4

    iget-object v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble;->o:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    add-float/2addr v2, v6

    iget-object v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble;->c:Landroid/graphics/Paint;

    invoke-virtual {v9, v5, v3, v2, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    const v0, 0x7f12433a

    invoke-static {v0, v1}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble;->o:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    add-float/2addr v2, v4

    iget-object v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble;->o:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    add-float/2addr v1, v6

    iget-object v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble;->c:Landroid/graphics/Paint;

    invoke-virtual {v9, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble;->m:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_1

    :goto_2
    iget-object v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble;->m:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v9}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble;->p:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    goto :goto_2

    :cond_2
    const/16 v0, 0x1388

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    goto/16 :goto_1

    :cond_3
    iget-object v5, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble;->o:Landroid/graphics/RectF;

    iget v4, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble;->k:F

    iget v3, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble;->f:F

    add-float/2addr v3, v4

    iget v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble;->e:F

    add-float/2addr v0, v4

    invoke-virtual {v5, v4, v4, v3, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v6, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble;->p:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v3, v0

    div-float/2addr v3, v2

    add-float/2addr v3, v1

    iget v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble;->h:F

    div-float/2addr v0, v2

    sub-float/2addr v3, v0

    float-to-int v5, v3

    iget v3, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble;->e:F

    iget v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble;->k:F

    add-float/2addr v3, v0

    int-to-float v0, v7

    sub-float/2addr v3, v0

    float-to-int v4, v3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v3, v0

    div-float/2addr v3, v2

    add-float/2addr v3, v1

    iget v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble;->h:F

    div-float/2addr v0, v2

    add-float/2addr v3, v0

    float-to-int v3, v3

    iget v1, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble;->e:F

    iget v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble;->k:F

    add-float/2addr v1, v0

    iget v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble;->g:F

    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v6, v5, v4, v3, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v1, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble;->m:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_4

    goto/16 :goto_1

    :cond_4
    const/16 v0, 0x2710

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    goto/16 :goto_1

    :cond_5
    iget v3, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble;->q:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    neg-float v1, v0

    div-float/2addr v1, v2

    iget v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble;->k:F

    add-float/2addr v1, v0

    iget v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble;->h:F

    div-float/2addr v0, v2

    add-float/2addr v1, v0

    cmpg-float v0, v3, v1

    if-gez v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    neg-float v1, v0

    div-float/2addr v1, v2

    iget v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble;->k:F

    add-float/2addr v1, v0

    iget v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble;->h:F

    div-float/2addr v0, v2

    add-float/2addr v1, v0

    goto/16 :goto_0

    :cond_6
    iget v1, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble;->q:F

    goto/16 :goto_0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble;->r:Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble$BubbleFunctionListener;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble$BubbleFunctionListener;->onCopy()V

    :cond_1
    :goto_0
    return v2

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble;->r:Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble$BubbleFunctionListener;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble$BubbleFunctionListener;->onDelete()V

    goto :goto_0
.end method

.method public final setArrowOffsetX(F)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble;->q:F

    return-void
.end method

.method public final setBubbleFunctionListener(Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble$BubbleFunctionListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble;->r:Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble$BubbleFunctionListener;

    return-void
.end method

.method public final setReverse(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble;->n:Z

    return-void
.end method
