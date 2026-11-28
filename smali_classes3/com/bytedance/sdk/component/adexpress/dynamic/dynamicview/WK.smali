.class public Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/WK;
.super Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Kn;


# instance fields
.field public final Kn:Landroid/graphics/Rect;

.field public final cq:Landroid/graphics/Bitmap;

.field public final dr:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Kn;)V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Kn;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/WK;->Kn:Landroid/graphics/Rect;

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/WK;->dr:Landroid/graphics/Paint;

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/WK;->cq:Landroid/graphics/Bitmap;

    if-eqz p2, :cond_0

    iget-object v0, p2, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Kn;->WK:Landroid/graphics/Path;

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Kn;->WK:Landroid/graphics/Path;

    :cond_0
    return-void
.end method


# virtual methods
.method public WK(Landroid/graphics/Canvas;)V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/WK;->cq:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/WK;->Kn:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/WK;->dr:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 10

    invoke-super {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->onBoundsChange(Landroid/graphics/Rect;)V

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v3

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v2

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/WK;->cq:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/WK;->cq:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/WK;->Kn:Landroid/graphics/Rect;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v9, v7}, Landroid/graphics/Rect;->set(IIII)V

    if-lt v7, v3, :cond_0

    if-ge v9, v2, :cond_2

    :cond_0
    int-to-float v8, v3

    const/high16 v6, 0x3f800000    # 1.0f

    mul-float v5, v8, v6

    int-to-float v4, v7

    div-float v3, v5, v4

    int-to-float v2, v2

    mul-float/2addr v6, v2

    int-to-float v1, v9

    div-float v0, v6, v1

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    cmpl-float v0, v0, v3

    if-lez v0, :cond_1

    div-float/2addr v5, v2

    mul-float/2addr v5, v1

    float-to-int v2, v5

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/WK;->Kn:Landroid/graphics/Rect;

    sub-int/2addr v7, v2

    div-int/lit8 v0, v7, 0x2

    iput v0, v1, Landroid/graphics/Rect;->top:I

    add-int/2addr v0, v2

    iput v0, v1, Landroid/graphics/Rect;->bottom:I

    return-void

    :cond_1
    div-float/2addr v6, v8

    mul-float/2addr v6, v4

    float-to-int v2, v6

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/WK;->Kn:Landroid/graphics/Rect;

    sub-int/2addr v9, v2

    div-int/lit8 v0, v9, 0x2

    iput v0, v1, Landroid/graphics/Rect;->left:I

    add-int/2addr v0, v2

    iput v0, v1, Landroid/graphics/Rect;->right:I

    return-void

    :cond_2
    if-le v9, v2, :cond_3

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/WK;->Kn:Landroid/graphics/Rect;

    sub-int/2addr v9, v2

    div-int/lit8 v0, v9, 0x2

    iput v0, v1, Landroid/graphics/Rect;->left:I

    add-int/2addr v0, v2

    iput v0, v1, Landroid/graphics/Rect;->right:I

    :cond_3
    if-le v7, v3, :cond_4

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/WK;->Kn:Landroid/graphics/Rect;

    sub-int/2addr v7, v3

    div-int/lit8 v0, v7, 0x2

    iput v0, v1, Landroid/graphics/Rect;->top:I

    add-int/2addr v0, v3

    iput v0, v1, Landroid/graphics/Rect;->bottom:I

    :cond_4
    return-void
.end method
