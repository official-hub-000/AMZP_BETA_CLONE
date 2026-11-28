.class public Lcom/bytedance/sdk/openadsdk/core/widget/EHY;
.super Landroid/view/View;


# instance fields
.field public EOr:F

.field public final Kn:Z

.field public Rgg:Landroid/graphics/drawable/Drawable;

.field public final WK:Landroid/graphics/Path;

.field public cq:I

.field public dr:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/EHY;-><init>(Landroid/content/Context;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/EHY;->WK:Landroid/graphics/Path;

    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/EHY;->Kn:Z

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/widget/EHY;->WK()V

    return-void
.end method

.method private Kn()V
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/EHY;->EOr:F

    const/4 v4, 0x0

    cmpl-float v0, v0, v4

    if-lez v0, :cond_0

    if-lez v1, :cond_0

    if-lez v5, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/EHY;->WK:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/widget/EHY;->WK:Landroid/graphics/Path;

    new-instance v2, Landroid/graphics/RectF;

    int-to-float v1, v1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/EHY;->EOr:F

    mul-float/2addr v1, v0

    int-to-float v0, v5

    invoke-direct {v2, v4, v4, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v0, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v2, v0}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    :cond_0
    return-void
.end method

.method private WK()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/EHY;->Kn:Z

    if-eqz v0, :cond_0

    const-string v0, "tt_star_thick_dark"

    :goto_0
    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/jb;->cq(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/EHY;->dr:Landroid/graphics/drawable/Drawable;

    const-string v0, "tt_star"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/jb;->cq(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/EHY;->Rgg:Landroid/graphics/drawable/Drawable;

    return-void

    :cond_0
    const-string v0, "tt_star_thick"

    goto :goto_0
.end method


# virtual methods
.method public WK(DI)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    int-to-float v0, p3

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/content/Context;FZ)F

    move-result v0

    float-to-int v1, v0

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/EHY;->cq:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/EHY;->dr:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2, v2, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/EHY;->Rgg:Landroid/graphics/drawable/Drawable;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/EHY;->cq:I

    invoke-virtual {v1, v2, v2, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    double-to-float v1, p1

    const/high16 v0, 0x40a00000    # 5.0f

    div-float/2addr v1, v0

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/EHY;->EOr:F

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/widget/EHY;->Kn()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/EHY;->cq:I

    if-gtz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    const/4 v2, 0x0

    const/4 v1, 0x5

    if-ge v3, v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/EHY;->dr:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/EHY;->cq:I

    int-to-float v0, v0

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/EHY;->WK:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :goto_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/EHY;->Rgg:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/EHY;->cq:I

    int-to-float v0, v0

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    add-int/lit8 v4, v4, 0x1

    if-ge v4, v1, :cond_2

    goto :goto_1

    :cond_2
    return-void
.end method

.method public onMeasure(II)V
    .locals 3

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/EHY;->cq:I

    mul-int/lit8 v0, v0, 0x5

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/EHY;->cq:I

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-super {p0, v1, v0}, Landroid/view/View;->onMeasure(II)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/widget/EHY;->Kn()V

    return-void
.end method
