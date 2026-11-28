.class public final Lcom/vega/feedx/unifyagent/scene/PagingLineIndicator;
.super Landroid/view/View;


# instance fields
.field public a:I

.field public b:I

.field public c:F

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/RectF;

.field public final g:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    const v0, 0x1a2a435e

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, p0, Lcom/vega/feedx/unifyagent/scene/PagingLineIndicator;->d:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    const v0, -0xf6f3ec

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, p0, Lcom/vega/feedx/unifyagent/scene/PagingLineIndicator;->e:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/vega/feedx/unifyagent/scene/PagingLineIndicator;->f:Landroid/graphics/RectF;

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/vega/feedx/unifyagent/scene/PagingLineIndicator;->g:F

    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget v1, p0, Lcom/vega/feedx/unifyagent/scene/PagingLineIndicator;->a:I

    const/4 v0, 0x1

    if-gt v1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v5, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v4, v0

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/scene/PagingLineIndicator;->f:Landroid/graphics/RectF;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v5, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, p0, Lcom/vega/feedx/unifyagent/scene/PagingLineIndicator;->f:Landroid/graphics/RectF;

    iget v1, p0, Lcom/vega/feedx/unifyagent/scene/PagingLineIndicator;->g:F

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/scene/PagingLineIndicator;->d:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget v0, p0, Lcom/vega/feedx/unifyagent/scene/PagingLineIndicator;->a:I

    int-to-float v0, v0

    div-float/2addr v5, v0

    iget v0, p0, Lcom/vega/feedx/unifyagent/scene/PagingLineIndicator;->b:I

    int-to-float v1, v0

    iget v0, p0, Lcom/vega/feedx/unifyagent/scene/PagingLineIndicator;->c:F

    add-float/2addr v1, v0

    mul-float/2addr v1, v5

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/scene/PagingLineIndicator;->f:Landroid/graphics/RectF;

    add-float/2addr v5, v1

    invoke-virtual {v0, v1, v3, v5, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, p0, Lcom/vega/feedx/unifyagent/scene/PagingLineIndicator;->f:Landroid/graphics/RectF;

    iget v1, p0, Lcom/vega/feedx/unifyagent/scene/PagingLineIndicator;->g:F

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/scene/PagingLineIndicator;->e:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final setPageCount(I)V
    .locals 1

    iput p1, p0, Lcom/vega/feedx/unifyagent/scene/PagingLineIndicator;->a:I

    const/4 v0, 0x1

    if-le p1, v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    const/16 v0, 0x8

    goto :goto_0
.end method
