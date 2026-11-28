.class public Lcom/facebook/fresco/vito/core/impl/DefaultImageDecodeOptionsProviderImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/fresco/vito/core/impl/ImagePipelineUtilsImpl$ImageDecodeOptionsProvider;


# instance fields
.field public final a:Lcom/facebook/fresco/vito/core/impl/ImagePipelineUtilsImpl$CircularBitmapRounding;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/fresco/vito/core/impl/DefaultImageDecodeOptionsProviderImpl;->a:Lcom/facebook/fresco/vito/core/impl/ImagePipelineUtilsImpl$CircularBitmapRounding;

    return-void
.end method


# virtual methods
.method public final a(Lcom/facebook/fresco/vito/options/DecodedImageOptions;)Lcom/facebook/imagepipeline/common/ImageDecodeOptions;
    .locals 5

    iget-object v0, p1, Lcom/facebook/fresco/vito/options/DecodedImageOptions;->l:Landroid/graphics/Bitmap$Config;

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    iget-object v0, p1, Lcom/facebook/fresco/vito/options/DecodedImageOptions;->g:Lcom/facebook/fresco/vito/options/RoundingOptions;

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/facebook/fresco/vito/options/DecodedImageOptions;->e:Lcom/facebook/imagepipeline/request/Postprocessor;

    if-eqz v0, :cond_5

    :cond_0
    const-string v1, "DefaultImageOptionsProvider"

    const-string v0, "Trying to use bitmap config incompatible with rounding."

    invoke-static {v1, v0}, Lcom/facebook/common/logging/FLog;->wtf(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object v1, p1, Lcom/facebook/fresco/vito/options/DecodedImageOptions;->g:Lcom/facebook/fresco/vito/options/RoundingOptions;

    iget-object v3, p1, Lcom/facebook/fresco/vito/options/DecodedImageOptions;->l:Landroid/graphics/Bitmap$Config;

    iget-object v2, p0, Lcom/facebook/fresco/vito/core/impl/DefaultImageDecodeOptionsProviderImpl;->a:Lcom/facebook/fresco/vito/core/impl/ImagePipelineUtilsImpl$CircularBitmapRounding;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, Lcom/facebook/fresco/vito/options/RoundingOptions;->e:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, Lcom/facebook/fresco/vito/options/RoundingOptions;->a:Z

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    if-eq v3, v0, :cond_2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_4

    sget-object v0, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-ne v3, v0, :cond_4

    :cond_2
    :goto_1
    move-object v0, v4

    :cond_3
    return-object v0

    :cond_4
    invoke-interface {v2}, Lcom/facebook/fresco/vito/core/impl/ImagePipelineUtilsImpl$CircularBitmapRounding;->a()Lcom/facebook/imagepipeline/common/ImageDecodeOptions;

    move-result-object v4

    goto :goto_1

    :cond_5
    invoke-static {}, Lcom/facebook/imagepipeline/common/ImageDecodeOptions;->newBuilder()Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    move-result-object v1

    iget-object v0, p1, Lcom/facebook/fresco/vito/options/DecodedImageOptions;->l:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1, v0}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->setBitmapConfig(Landroid/graphics/Bitmap$Config;)Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    iget-object v0, p1, Lcom/facebook/fresco/vito/options/DecodedImageOptions;->f:Lcom/facebook/imagepipeline/common/ImageDecodeOptions;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/facebook/imagepipeline/common/ImageDecodeOptions;->customImageDecoder:Lcom/facebook/imagepipeline/decoder/ImageDecoder;

    :goto_2
    invoke-virtual {v1, v0}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->setCustomImageDecoder(Lcom/facebook/imagepipeline/decoder/ImageDecoder;)Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->build()Lcom/facebook/imagepipeline/common/ImageDecodeOptions;

    move-result-object v0

    goto :goto_3

    :cond_6
    move-object v0, v4

    goto :goto_2

    :cond_7
    iget-object v0, p1, Lcom/facebook/fresco/vito/options/DecodedImageOptions;->f:Lcom/facebook/imagepipeline/common/ImageDecodeOptions;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/imagepipeline/common/ImageDecodeOptions;->customImageDecoder:Lcom/facebook/imagepipeline/decoder/ImageDecoder;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/facebook/imagepipeline/common/ImageDecodeOptions;->newBuilder()Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    move-result-object v1

    iget-object v0, p1, Lcom/facebook/fresco/vito/options/DecodedImageOptions;->f:Lcom/facebook/imagepipeline/common/ImageDecodeOptions;

    iget-object v0, v0, Lcom/facebook/imagepipeline/common/ImageDecodeOptions;->customImageDecoder:Lcom/facebook/imagepipeline/decoder/ImageDecoder;

    invoke-virtual {v1, v0}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->setCustomImageDecoder(Lcom/facebook/imagepipeline/decoder/ImageDecoder;)Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->build()Lcom/facebook/imagepipeline/common/ImageDecodeOptions;

    move-result-object v0

    :goto_3
    if-nez v0, :cond_3

    goto :goto_0
.end method
