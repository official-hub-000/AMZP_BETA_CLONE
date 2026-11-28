.class public final Lcom/vega/ui/DialogTipsTextView;
.super Landroidx/appcompat/widget/AppCompatTextView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ui/DialogTipsTextView$OnDrawableClickListener;,
        Lcom/vega/ui/DialogTipsTextView$Orientation;
    }
.end annotation


# instance fields
.field public final a:F

.field public final b:I

.field public final c:I

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/Path;

.field public final f:Landroid/graphics/RectF;

.field public g:F

.field public h:I

.field public i:Ljava/lang/String;

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:Lcom/vega/ui/DialogTipsTextView$OnDrawableClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/vega/ui/DialogTipsTextView;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/vega/ui/DialogTipsTextView;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/Object;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, p0, Lcom/vega/ui/DialogTipsTextView;->a:F

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/DialogTipsTextView;->b:I

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/DialogTipsTextView;->c:I

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/vega/ui/DialogTipsTextView;->d:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/vega/ui/DialogTipsTextView;->e:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/vega/ui/DialogTipsTextView;->f:Landroid/graphics/RectF;

    const-string v0, "#f2c921"

    iput-object v0, p0, Lcom/vega/ui/DialogTipsTextView;->i:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/ui/DialogTipsTextView;->i:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {p0, v3, v2, v1, v0}, Lcom/vega/ui/DialogTipsTextView;->setPadding(IIII)V

    return-void
.end method

.method public static synthetic getMOrientation$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final getROUND_RECT_RADIUS()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/DialogTipsTextView;->c:I

    return v0
.end method

.method public final getSQRT_2()F
    .locals 1

    iget v0, p0, Lcom/vega/ui/DialogTipsTextView;->a:F

    return v0
.end method

.method public final getTRIANGLE_BOARDER_LENGTH()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/DialogTipsTextView;->b:I

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 19

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v7

    div-int/lit8 v0, v1, 0x2

    int-to-float v13, v0

    iget v0, v4, Lcom/vega/ui/DialogTipsTextView;->g:F

    add-float/2addr v13, v0

    iget v8, v4, Lcom/vega/ui/DialogTipsTextView;->b:I

    int-to-float v0, v8

    sub-float v2, v13, v0

    int-to-float v0, v8

    add-float v9, v13, v0

    div-int/lit8 v0, v8, 0x2

    int-to-float v0, v0

    sub-float v15, v13, v0

    div-int/lit8 v0, v8, 0x2

    int-to-float v0, v0

    add-float v11, v13, v0

    iget v0, v4, Lcom/vega/ui/DialogTipsTextView;->h:I

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    if-nez v0, :cond_0

    int-to-float v14, v7

    int-to-float v7, v8

    iget v0, v4, Lcom/vega/ui/DialogTipsTextView;->a:F

    div-float/2addr v7, v0

    sub-float v10, v14, v7

    add-float/2addr v6, v10

    const/4 v0, 0x0

    :goto_0
    iget-object v7, v4, Lcom/vega/ui/DialogTipsTextView;->e:Landroid/graphics/Path;

    invoke-virtual {v7, v2, v10}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v7, v4, Lcom/vega/ui/DialogTipsTextView;->e:Landroid/graphics/Path;

    invoke-virtual {v7, v9, v10}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v8, v4, Lcom/vega/ui/DialogTipsTextView;->e:Landroid/graphics/Path;

    move/from16 v16, v10

    move v12, v10

    invoke-virtual/range {v8 .. v14}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget-object v12, v4, Lcom/vega/ui/DialogTipsTextView;->e:Landroid/graphics/Path;

    move/from16 v18, v16

    move/from16 v17, v2

    invoke-virtual/range {v12 .. v18}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget-object v7, v4, Lcom/vega/ui/DialogTipsTextView;->e:Landroid/graphics/Path;

    iget-object v2, v4, Lcom/vega/ui/DialogTipsTextView;->d:Landroid/graphics/Paint;

    invoke-virtual {v3, v7, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v2, v4, Lcom/vega/ui/DialogTipsTextView;->f:Landroid/graphics/RectF;

    int-to-float v1, v1

    invoke-virtual {v2, v5, v0, v1, v6}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v5, v4, Lcom/vega/ui/DialogTipsTextView;->f:Landroid/graphics/RectF;

    iget v0, v4, Lcom/vega/ui/DialogTipsTextView;->c:I

    int-to-float v2, v0

    int-to-float v1, v0

    iget-object v0, v4, Lcom/vega/ui/DialogTipsTextView;->d:Landroid/graphics/Paint;

    invoke-virtual {v3, v5, v2, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v0, v4, Lcom/vega/ui/DialogTipsTextView;->e:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    invoke-super {v4, v3}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    return-void

    :cond_0
    int-to-float v10, v8

    iget v0, v4, Lcom/vega/ui/DialogTipsTextView;->a:F

    div-float/2addr v10, v0

    sub-float v0, v10, v6

    int-to-float v6, v7

    const/4 v14, 0x0

    goto :goto_0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    iget-object v0, p0, Lcom/vega/ui/DialogTipsTextView;->n:Lcom/vega/ui/DialogTipsTextView$OnDrawableClickListener;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/TextView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x0

    const/4 v4, 0x1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, v3

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    aget-object v1, v3, v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    int-to-float v0, v2

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_2

    return v4

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    array-length v1, v3

    const/4 v0, 0x2

    if-le v1, v0, :cond_3

    aget-object v1, v3, v0

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    int-to-float v0, v2

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_3

    return v4

    :cond_3
    invoke-super {p0, p1}, Landroid/widget/TextView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final setArrowCenterOffsetX(F)V
    .locals 0

    iput p1, p0, Lcom/vega/ui/DialogTipsTextView;->g:F

    return-void
.end method

.method public final setBgColor(I)V
    .locals 6

    const/4 v5, 0x1

    new-array v4, v5, [Ljava/lang/Object;

    const-wide v2, 0xffffffffL

    int-to-long v0, p1

    and-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "#%06X"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/ui/DialogTipsTextView;->i:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/ui/DialogTipsTextView;->d:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public final setOnDrawablesClickListener(Lcom/vega/ui/DialogTipsTextView$OnDrawableClickListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/ui/DialogTipsTextView;->n:Lcom/vega/ui/DialogTipsTextView$OnDrawableClickListener;

    return-void
.end method

.method public final setOrientation(I)V
    .locals 4

    iput p1, p0, Lcom/vega/ui/DialogTipsTextView;->h:I

    iget v3, p0, Lcom/vega/ui/DialogTipsTextView;->j:I

    iget v2, p0, Lcom/vega/ui/DialogTipsTextView;->k:I

    iget v1, p0, Lcom/vega/ui/DialogTipsTextView;->l:I

    iget v0, p0, Lcom/vega/ui/DialogTipsTextView;->m:I

    invoke-virtual {p0, v3, v2, v1, v0}, Lcom/vega/ui/DialogTipsTextView;->setPadding(IIII)V

    return-void
.end method

.method public final setPadding(IIII)V
    .locals 2

    iput p1, p0, Lcom/vega/ui/DialogTipsTextView;->j:I

    iput p2, p0, Lcom/vega/ui/DialogTipsTextView;->k:I

    iput p3, p0, Lcom/vega/ui/DialogTipsTextView;->l:I

    iput p4, p0, Lcom/vega/ui/DialogTipsTextView;->m:I

    iget v0, p0, Lcom/vega/ui/DialogTipsTextView;->h:I

    if-nez v0, :cond_0

    iget v0, p0, Lcom/vega/ui/DialogTipsTextView;->b:I

    int-to-float v1, v0

    iget v0, p0, Lcom/vega/ui/DialogTipsTextView;->a:F

    div-float/2addr v1, v0

    float-to-int v0, v1

    add-int/2addr p4, v0

    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setPadding(IIII)V

    return-void

    :cond_0
    iget v0, p0, Lcom/vega/ui/DialogTipsTextView;->b:I

    int-to-float v1, v0

    iget v0, p0, Lcom/vega/ui/DialogTipsTextView;->a:F

    div-float/2addr v1, v0

    float-to-int v0, v1

    add-int/2addr p2, v0

    goto :goto_0
.end method
