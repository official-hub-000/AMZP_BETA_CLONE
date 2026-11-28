.class public Lcom/facebook/fresco/vito/drawable/BitmapDrawableFactory;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/fresco/vito/options/ImageOptionsDrawableFactory;


# instance fields
.field public final a:Landroid/content/res/Resources;

.field public final b:Lcom/facebook/fresco/vito/drawable/RoundingUtils;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/fresco/vito/drawable/BitmapDrawableFactory;->a:Landroid/content/res/Resources;

    new-instance v0, Lcom/facebook/fresco/vito/drawable/RoundingUtils;

    invoke-direct {v0}, Lcom/facebook/fresco/vito/drawable/RoundingUtils;-><init>()V

    iput-object v0, p0, Lcom/facebook/fresco/vito/drawable/BitmapDrawableFactory;->b:Lcom/facebook/fresco/vito/drawable/RoundingUtils;

    return-void
.end method


# virtual methods
.method public final a(Lcom/facebook/imagepipeline/image/CloseableImage;Lcom/facebook/fresco/vito/options/ImageOptions;)Landroid/graphics/drawable/Drawable;
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/facebook/imagepipeline/systrace/FrescoSystrace;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "BitmapDrawableFactory#createDrawable"

    invoke-static {v0}, Lcom/facebook/imagepipeline/systrace/FrescoSystrace;->beginSection(Ljava/lang/String;)V

    :cond_0
    instance-of v0, p1, Lcom/facebook/imagepipeline/image/CloseableStaticBitmap;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/facebook/imagepipeline/image/CloseableStaticBitmap;

    invoke-virtual {p0, p1, p2}, Lcom/facebook/fresco/vito/drawable/BitmapDrawableFactory;->b(Lcom/facebook/imagepipeline/image/CloseableStaticBitmap;Lcom/facebook/fresco/vito/options/ImageOptions;)Landroid/graphics/drawable/Drawable;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/FrescoSystrace;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/FrescoSystrace;->endSection()V

    :cond_1
    return-object v1

    :cond_2
    invoke-static {}, Lcom/facebook/imagepipeline/systrace/FrescoSystrace;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/FrescoSystrace;->endSection()V

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/FrescoSystrace;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/FrescoSystrace;->endSection()V

    :cond_4
    throw v1
.end method

.method public final b(Lcom/facebook/imagepipeline/image/CloseableStaticBitmap;Lcom/facebook/fresco/vito/options/ImageOptions;)Landroid/graphics/drawable/Drawable;
    .locals 5

    iget-object v4, p2, Lcom/facebook/fresco/vito/options/DecodedImageOptions;->g:Lcom/facebook/fresco/vito/options/RoundingOptions;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/image/CloseableImage;->getExtras()Ljava/util/Map;

    move-result-object v1

    const-string v0, "is_rounded"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-eqz v4, :cond_2

    iget-boolean v0, v4, Lcom/facebook/fresco/vito/options/RoundingOptions;->a:Z

    if-eqz v0, :cond_2

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v2, p0, Lcom/facebook/fresco/vito/drawable/BitmapDrawableFactory;->a:Landroid/content/res/Resources;

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/image/CloseableBitmap;->getUnderlyingBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    :goto_0
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/image/CloseableStaticBitmap;->getRotationAngle()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/image/CloseableStaticBitmap;->getRotationAngle()I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_1

    :goto_1
    new-instance v3, Lcom/facebook/drawee/drawable/OrientedDrawable;

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/image/CloseableStaticBitmap;->getRotationAngle()I

    move-result v2

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/image/CloseableStaticBitmap;->getExifOrientation()I

    move-result v0

    invoke-direct {v3, v1, v2, v0}, Lcom/facebook/drawee/drawable/OrientedDrawable;-><init>(Landroid/graphics/drawable/Drawable;II)V

    move-object v1, v3

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/image/CloseableStaticBitmap;->getExifOrientation()I

    move-result v0

    if-eq v0, v3, :cond_0

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/image/CloseableStaticBitmap;->getExifOrientation()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/facebook/fresco/vito/drawable/BitmapDrawableFactory;->b:Lcom/facebook/fresco/vito/drawable/RoundingUtils;

    iget-object v2, p0, Lcom/facebook/fresco/vito/drawable/BitmapDrawableFactory;->a:Landroid/content/res/Resources;

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/image/CloseableBitmap;->getUnderlyingBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v4, :cond_3

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v1, v2, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_3
    new-instance v1, Lcom/facebook/drawee/drawable/RoundedBitmapDrawable;

    invoke-direct {v1, v2, v0}, Lcom/facebook/drawee/drawable/RoundedBitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iget-boolean v0, v4, Lcom/facebook/fresco/vito/options/RoundingOptions;->a:Z

    if-nez v0, :cond_5

    iget-object v0, v4, Lcom/facebook/fresco/vito/options/RoundingOptions;->c:[F

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/drawable/RoundedDrawable;->setRadii([F)V

    goto :goto_0

    :cond_4
    iget v0, v4, Lcom/facebook/fresco/vito/options/RoundingOptions;->b:F

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/drawable/RoundedDrawable;->setRadius(F)V

    goto :goto_0

    :cond_5
    invoke-virtual {v1, v3}, Lcom/facebook/drawee/drawable/RoundedDrawable;->setCircle(Z)V

    goto :goto_0
.end method
