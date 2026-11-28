.class public Lcom/bytedance/sdk/component/adexpress/EOr/QfK;
.super Landroid/widget/ImageView;


# instance fields
.field public DL:I

.field public DOZ:F

.field public EOr:Z

.field public Kn:J

.field public QfK:Z

.field public Rgg:Z

.field public SuC:Z

.field public WK:Landroid/graphics/Movie;

.field public be:F

.field public cq:I

.field public dr:Landroid/graphics/drawable/AnimatedImageDrawable;

.field public epp:I

.field public volatile gtt:Z

.field public stp:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-lt v3, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/QfK;->Rgg:Z

    iput-boolean v2, p0, Lcom/bytedance/sdk/component/adexpress/EOr/QfK;->EOr:Z

    iput-boolean v1, p0, Lcom/bytedance/sdk/component/adexpress/EOr/QfK;->QfK:Z

    iput-boolean v1, p0, Lcom/bytedance/sdk/component/adexpress/EOr/QfK;->SuC:Z

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/EOr/QfK;->WK()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private Kn()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/QfK;->WK:Landroid/graphics/Movie;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/QfK;->Rgg:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/QfK;->QfK:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_0
    return-void
.end method

.method private WK(Landroid/graphics/Canvas;)V
    .locals 4

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/EOr/QfK;->WK:Landroid/graphics/Movie;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/QfK;->cq:I

    invoke-virtual {v1, v0}, Landroid/graphics/Movie;->setTime(I)Z

    iget v2, p0, Lcom/bytedance/sdk/component/adexpress/EOr/QfK;->DOZ:F

    const/4 v1, 0x0

    cmpl-float v0, v2, v1

    if-nez v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/QfK;->WK:Landroid/graphics/Movie;

    invoke-virtual {v0, p1, v1, v1}, Landroid/graphics/Movie;->draw(Landroid/graphics/Canvas;FF)V

    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void

    :cond_1
    invoke-virtual {p1, v2, v2}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v3, p0, Lcom/bytedance/sdk/component/adexpress/EOr/QfK;->WK:Landroid/graphics/Movie;

    iget v2, p0, Lcom/bytedance/sdk/component/adexpress/EOr/QfK;->be:F

    iget v1, p0, Lcom/bytedance/sdk/component/adexpress/EOr/QfK;->DOZ:F

    div-float/2addr v2, v1

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/QfK;->stp:F

    div-float/2addr v0, v1

    invoke-virtual {v3, p1, v2, v0}, Landroid/graphics/Movie;->draw(Landroid/graphics/Canvas;FF)V

    goto :goto_0
.end method

.method private cq()V
    .locals 8

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/QfK;->WK:Landroid/graphics/Movie;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v6, p0, Lcom/bytedance/sdk/component/adexpress/EOr/QfK;->Kn:J

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-nez v0, :cond_1

    iput-wide v2, p0, Lcom/bytedance/sdk/component/adexpress/EOr/QfK;->Kn:J

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/QfK;->WK:Landroid/graphics/Movie;

    invoke-virtual {v0}, Landroid/graphics/Movie;->duration()I

    move-result v4

    if-nez v4, :cond_2

    const/16 v4, 0x3e8

    :cond_2
    iget-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/QfK;->SuC:Z

    if-nez v0, :cond_3

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/QfK;->cq:I

    sub-int v0, v4, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/16 v0, 0x3c

    if-ge v1, v0, :cond_3

    iput v4, p0, Lcom/bytedance/sdk/component/adexpress/EOr/QfK;->cq:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/QfK;->gtt:Z

    return-void

    :cond_3
    iget-wide v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/QfK;->Kn:J

    sub-long/2addr v2, v0

    int-to-long v0, v4

    rem-long/2addr v2, v0

    long-to-int v0, v2

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/QfK;->cq:I

    return-void
.end method

.method private setDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_2

    instance-of v0, p1, Landroid/graphics/drawable/AnimatedImageDrawable;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/graphics/drawable/AnimatedImageDrawable;

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/EOr/QfK;->dr:Landroid/graphics/drawable/AnimatedImageDrawable;

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/QfK;->gtt:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/drawable/AnimatedImageDrawable;->start()V

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/QfK;->SuC:Z

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/AnimatedImageDrawable;->setRepeatCount(I)V

    :cond_2
    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/EOr/QfK;->Kn()V

    return-void
.end method


# virtual methods
.method public WK()V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/QfK;->Rgg:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/QfK;->WK:Landroid/graphics/Movie;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/QfK;->Rgg:Z

    if-nez v0, :cond_1

    :try_start_0
    iget-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/QfK;->gtt:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/EOr/QfK;->cq()V

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/adexpress/EOr/QfK;->WK(Landroid/graphics/Canvas;)V

    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/EOr/QfK;->Kn()V

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/adexpress/EOr/QfK;->WK(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void

    :cond_1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 3

    invoke-super/range {p0 .. p5}, Landroid/widget/ImageView;->onLayout(ZIIII)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/QfK;->WK:Landroid/graphics/Movie;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/QfK;->Rgg:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/QfK;->DL:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/QfK;->be:F

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/QfK;->epp:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    div-float/2addr v0, v2

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/QfK;->stp:F

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/QfK;->QfK:Z

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onMeasure(II)V
    .locals 6

    invoke-super {p0, p1, p2}, Landroid/widget/ImageView;->onMeasure(II)V

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/QfK;->Rgg:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/QfK;->WK:Landroid/graphics/Movie;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Movie;->width()I

    move-result v5

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/QfK;->WK:Landroid/graphics/Movie;

    invoke-virtual {v0}, Landroid/graphics/Movie;->height()I

    move-result v4

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v0, :cond_2

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    if-le v5, v0, :cond_2

    int-to-float v2, v5

    int-to-float v0, v0

    div-float/2addr v2, v0

    :goto_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    if-le v4, v0, :cond_1

    int-to-float v1, v4

    int-to-float v0, v0

    div-float/2addr v1, v0

    :goto_1
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    div-float/2addr v3, v0

    iput v3, p0, Lcom/bytedance/sdk/component/adexpress/EOr/QfK;->DOZ:F

    int-to-float v0, v5

    mul-float/2addr v0, v3

    float-to-int v1, v0

    iput v1, p0, Lcom/bytedance/sdk/component/adexpress/EOr/QfK;->DL:I

    int-to-float v0, v4

    mul-float/2addr v0, v3

    float-to-int v0, v0

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/QfK;->epp:I

    invoke-virtual {p0, v1, v0}, Landroid/widget/ImageView;->setMeasuredDimension(II)V

    :cond_0
    return-void

    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_2
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public onScreenStateChanged(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/ImageView;->onScreenStateChanged(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/QfK;->WK:Landroid/graphics/Movie;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    :goto_0
    iput-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/QfK;->QfK:Z

    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/EOr/QfK;->Kn()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onVisibilityChanged(Landroid/view/View;I)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/widget/ImageView;->onVisibilityChanged(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/QfK;->WK:Landroid/graphics/Movie;

    if-eqz v0, :cond_0

    if-nez p2, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/QfK;->QfK:Z

    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/EOr/QfK;->Kn()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onWindowVisibilityChanged(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/ImageView;->onWindowVisibilityChanged(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/QfK;->WK:Landroid/graphics/Movie;

    if-eqz v0, :cond_0

    if-nez p1, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/QfK;->QfK:Z

    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/EOr/QfK;->Kn()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public setRepeatConfig(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/component/adexpress/EOr/QfK;->SuC:Z

    if-nez p1, :cond_0

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/EOr/QfK;->dr:Landroid/graphics/drawable/AnimatedImageDrawable;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/AnimatedImageDrawable;->setRepeatCount(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method
