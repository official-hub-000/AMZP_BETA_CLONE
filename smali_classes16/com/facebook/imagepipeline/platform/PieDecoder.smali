.class public Lcom/facebook/imagepipeline/platform/PieDecoder;
.super Lcom/facebook/imagepipeline/platform/OreoDecoder;


# instance fields
.field public final mWebpBitmapFactory:Lcom/facebook/common/webp/WebpBitmapFactory;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/memory/BitmapPool;ILandroidx/core/util/Pools$SynchronizedPool;)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/imagepipeline/platform/OreoDecoder;-><init>(Lcom/facebook/imagepipeline/memory/BitmapPool;ILandroidx/core/util/Pools$SynchronizedPool;)V

    sget-boolean v0, Lcom/facebook/common/webp/WebpSupportStatus;->b:Z

    if-eqz v0, :cond_0

    sget-object v1, Lcom/facebook/common/webp/WebpSupportStatus;->a:Lcom/facebook/common/webp/WebpBitmapFactory;

    :goto_0
    iput-object v1, p0, Lcom/facebook/imagepipeline/platform/PieDecoder;->mWebpBitmapFactory:Lcom/facebook/common/webp/WebpBitmapFactory;

    return-void

    :cond_0
    :try_start_0
    const-string v0, "com.facebook.webpsupport.WebpBitmapFactoryImpl"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/common/webp/WebpBitmapFactory;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v1, 0x0

    :goto_1
    const/4 v0, 0x1

    sput-boolean v0, Lcom/facebook/common/webp/WebpSupportStatus;->b:Z

    goto :goto_0
.end method


# virtual methods
.method public decodeBitmap(Ljava/io/InputStream;Landroid/graphics/BitmapFactory$Options;IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/facebook/imagepipeline/platform/PieDecoder;->mWebpBitmapFactory:Lcom/facebook/common/webp/WebpBitmapFactory;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p2, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p5, p3, p4, v0}, Landroid/graphics/Bitmap;->reconfigure(IILandroid/graphics/Bitmap$Config;)V

    iget-object v0, p0, Lcom/facebook/imagepipeline/platform/PieDecoder;->mWebpBitmapFactory:Lcom/facebook/common/webp/WebpBitmapFactory;

    invoke-interface {v0, p1, p2}, Lcom/facebook/common/webp/WebpBitmapFactory;->c(Ljava/io/InputStream;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p1, v1, p2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getBitmapSize(IILandroid/graphics/BitmapFactory$Options;)I
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lcom/facebook/imagepipeline/platform/OreoDecoder;->getBitmapSize(IILandroid/graphics/BitmapFactory$Options;)I

    move-result v0

    return v0
.end method
