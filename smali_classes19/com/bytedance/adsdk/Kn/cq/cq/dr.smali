.class public Lcom/bytedance/adsdk/Kn/cq/cq/dr;
.super Lcom/bytedance/adsdk/Kn/cq/cq/WK;


# instance fields
.field public final DL:Landroid/graphics/Rect;

.field public final DOZ:Landroid/graphics/Rect;

.field public final be:Lcom/bytedance/adsdk/Kn/DL;

.field public epp:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/Kn/WK/Kn/WK<",
            "Landroid/graphics/ColorFilter;",
            "Landroid/graphics/ColorFilter;",
            ">;"
        }
    .end annotation
.end field

.field public gtt:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/Kn/WK/Kn/WK<",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final stp:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/Kn/DOZ;Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;-><init>(Lcom/bytedance/adsdk/Kn/DOZ;Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;)V

    new-instance v1, Lcom/bytedance/adsdk/Kn/WK/WK;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, Lcom/bytedance/adsdk/Kn/WK/WK;-><init>(I)V

    iput-object v1, p0, Lcom/bytedance/adsdk/Kn/cq/cq/dr;->stp:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/dr;->DOZ:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/dr;->DL:Landroid/graphics/Rect;

    invoke-virtual {p2}, Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;->be()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/Kn/DOZ;->EOr(Ljava/lang/String;)Lcom/bytedance/adsdk/Kn/DL;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/dr;->be:Lcom/bytedance/adsdk/Kn/DL;

    return-void
.end method

.method private gtt()Landroid/graphics/Bitmap;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/dr;->gtt:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->be()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->cq:Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;->be()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->Kn:Lcom/bytedance/adsdk/Kn/DOZ;

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/Kn/DOZ;->Rgg(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/dr;->be:Lcom/bytedance/adsdk/Kn/DL;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/DL;->epp()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public Kn(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 6

    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->Kn(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    invoke-direct {p0}, Lcom/bytedance/adsdk/Kn/cq/cq/dr;->gtt()Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/dr;->be:Lcom/bytedance/adsdk/Kn/DL;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {}, Lcom/bytedance/adsdk/Kn/EOr/EOr;->WK()F

    move-result v5

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/dr;->stp:Landroid/graphics/Paint;

    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/dr;->epp:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/cq/cq/dr;->stp:Landroid/graphics/Paint;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->be()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/ColorFilter;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-object v2, p0, Lcom/bytedance/adsdk/Kn/cq/cq/dr;->DOZ:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v4, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->Kn:Lcom/bytedance/adsdk/Kn/DOZ;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/DOZ;->Rgg()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/bytedance/adsdk/Kn/cq/cq/dr;->DL:Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/dr;->be:Lcom/bytedance/adsdk/Kn/DL;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/DL;->WK()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v5

    float-to-int v1, v0

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/dr;->be:Lcom/bytedance/adsdk/Kn/DL;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/DL;->Kn()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v5

    float-to-int v0, v0

    invoke-virtual {v2, v4, v4, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    :goto_1
    iget-object v2, p0, Lcom/bytedance/adsdk/Kn/cq/cq/dr;->DOZ:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/cq/cq/dr;->DL:Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/dr;->stp:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_0

    :cond_3
    iget-object v2, p0, Lcom/bytedance/adsdk/Kn/cq/cq/dr;->DL:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v5

    float-to-int v1, v0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v5

    float-to-int v0, v0

    invoke-virtual {v2, v4, v4, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_1
.end method

.method public WK(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 4

    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->WK(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/dr;->be:Lcom/bytedance/adsdk/Kn/DL;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/adsdk/Kn/EOr/EOr;->WK()F

    move-result v3

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/dr;->be:Lcom/bytedance/adsdk/Kn/DL;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/DL;->WK()I

    move-result v0

    int-to-float v2, v0

    mul-float/2addr v2, v3

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/dr;->be:Lcom/bytedance/adsdk/Kn/DL;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/DL;->Kn()I

    move-result v0

    int-to-float v1, v0

    mul-float/2addr v1, v3

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->WK:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    :cond_0
    return-void
.end method
