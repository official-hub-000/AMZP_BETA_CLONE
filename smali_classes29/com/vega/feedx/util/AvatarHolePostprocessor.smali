.class public final Lcom/vega/feedx/util/AvatarHolePostprocessor;
.super Lcom/facebook/imagepipeline/request/BasePostprocessor;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F


# direct methods
.method public constructor <init>(FFFF)V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/imagepipeline/request/BasePostprocessor;-><init>()V

    iput p1, p0, Lcom/vega/feedx/util/AvatarHolePostprocessor;->a:F

    iput p2, p0, Lcom/vega/feedx/util/AvatarHolePostprocessor;->b:F

    iput p3, p0, Lcom/vega/feedx/util/AvatarHolePostprocessor;->c:F

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/feedx/util/AvatarHolePostprocessor;->d:F

    iput p4, p0, Lcom/vega/feedx/util/AvatarHolePostprocessor;->e:F

    return-void
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "AvatarHolePostprocessor"

    return-object v0
.end method

.method public final process(Landroid/graphics/Bitmap;)V
    .locals 11

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Landroid/graphics/Canvas;

    invoke-direct {v8, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v7, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v7, v0}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v4, 0x0

    invoke-virtual {v8, p1, v4, v4, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v9, v0

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v9, v10

    iget v0, p0, Lcom/vega/feedx/util/AvatarHolePostprocessor;->c:F

    add-float/2addr v9, v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v6, v0

    div-float/2addr v6, v10

    iget v0, p0, Lcom/vega/feedx/util/AvatarHolePostprocessor;->d:F

    add-float/2addr v6, v0

    iget v3, p0, Lcom/vega/feedx/util/AvatarHolePostprocessor;->a:F

    div-float v0, v3, v10

    sub-float v2, v9, v0

    iget v1, p0, Lcom/vega/feedx/util/AvatarHolePostprocessor;->b:F

    div-float v0, v1, v10

    sub-float v0, v6, v0

    div-float/2addr v3, v10

    add-float/2addr v9, v3

    div-float/2addr v1, v10

    add-float/2addr v6, v1

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v2, v0, v9, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v0, p0, Lcom/vega/feedx/util/AvatarHolePostprocessor;->e:F

    invoke-virtual {v8, v1, v0, v0, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v1, 0x0

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v5, v4, v4, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    return-void
.end method
