.class public Lcom/bytedance/lynx/service/image/decoder/GifDecoder;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/imagepipeline/decoder/ImageDecoder;


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/lynx/service/image/decoder/GifDecoder;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/lynx/service/image/decoder/GifDecoder;->a:Z

    return-void
.end method


# virtual methods
.method public final decode(Lcom/facebook/imagepipeline/image/EncodedImage;ILcom/facebook/imagepipeline/image/QualityInfo;Lcom/facebook/imagepipeline/common/ImageDecodeOptions;)Lcom/facebook/imagepipeline/image/CloseableImage;
    .locals 15

    invoke-virtual/range {p1 .. p1}, Lcom/facebook/imagepipeline/image/EncodedImage;->getInputStream()Ljava/io/InputStream;

    move-result-object v3

    :try_start_0
    invoke-static {v3}, Landroid/graphics/Movie;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Movie;

    move-result-object v1

    new-instance v9, Lcom/bytedance/lynx/service/image/decoder/MovieDrawer;

    invoke-direct {v9, v1}, Lcom/bytedance/lynx/service/image/decoder/MovieDrawer;-><init>(Landroid/graphics/Movie;)V

    invoke-virtual {v3}, Ljava/io/InputStream;->reset()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-boolean v0, p0, Lcom/bytedance/lynx/service/image/decoder/GifDecoder;->a:Z

    if-eqz v0, :cond_0

    new-instance v7, Lcom/bytedance/lynx/service/image/decoder/GifMetadataMovieDecoder;

    invoke-direct {v7, v1}, Lcom/bytedance/lynx/service/image/decoder/GifMetadataMovieDecoder;-><init>(Landroid/graphics/Movie;)V

    :goto_0
    invoke-interface {v7}, Lcom/bytedance/lynx/service/image/decoder/GifMetadataDecoder;->b()V

    invoke-interface {v7}, Lcom/bytedance/lynx/service/image/decoder/GifMetadataDecoder;->getFrameCount()I

    move-result v2

    new-array v6, v2, [Lcom/bytedance/lynx/service/image/decoder/MovieFrame;

    const/4 v10, 0x0

    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    new-instance v7, Lcom/bytedance/lynx/service/image/decoder/GifMetadataStreamDecoder;

    invoke-direct {v7, v3}, Lcom/bytedance/lynx/service/image/decoder/GifMetadataStreamDecoder;-><init>(Ljava/io/InputStream;)V

    goto :goto_0

    :goto_1
    if-ge v0, v2, :cond_1

    invoke-interface {v7, v0}, Lcom/bytedance/lynx/service/image/decoder/GifMetadataDecoder;->getFrameDurationMs(I)I

    move-result v11

    add-int/2addr v10, v11

    new-instance v8, Lcom/bytedance/lynx/service/image/decoder/MovieFrame;

    invoke-virtual {v1}, Landroid/graphics/Movie;->width()I

    move-result v12

    invoke-virtual {v1}, Landroid/graphics/Movie;->height()I

    move-result v13

    invoke-interface {v7, v0}, Lcom/bytedance/lynx/service/image/decoder/GifMetadataDecoder;->a(I)Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$DisposalMethod;

    move-result-object v14

    invoke-direct/range {v8 .. v14}, Lcom/bytedance/lynx/service/image/decoder/MovieFrame;-><init>(Lcom/bytedance/lynx/service/image/decoder/MovieDrawer;IIIILcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$DisposalMethod;)V

    aput-object v8, v6, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    new-instance v5, Lcom/facebook/imagepipeline/image/CloseableAnimatedImage;

    new-instance v4, Lcom/bytedance/lynx/service/image/decoder/MovieAnimatedImage;

    invoke-virtual/range {p1 .. p1}, Lcom/facebook/imagepipeline/image/EncodedImage;->getSize()I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/Movie;->duration()I

    move-result v1

    invoke-interface {v7}, Lcom/bytedance/lynx/service/image/decoder/GifMetadataDecoder;->getLoopCount()I

    move-result v0

    invoke-direct {v4, v6, v2, v1, v0}, Lcom/bytedance/lynx/service/image/decoder/MovieAnimatedImage;-><init>([Lcom/bytedance/lynx/service/image/decoder/MovieFrame;III)V

    invoke-static {v4}, Lcom/facebook/imagepipeline/animated/base/AnimatedImageResult;->forAnimatedImage(Lcom/facebook/imagepipeline/animated/base/AnimatedImage;)Lcom/facebook/imagepipeline/animated/base/AnimatedImageResult;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/facebook/imagepipeline/image/EncodedImage;->getImageFormat()Lcom/facebook/imageformat/ImageFormat;

    move-result-object v0

    move-object/from16 v2, p4

    invoke-direct {v5, v1, v2, v0}, Lcom/facebook/imagepipeline/image/CloseableAnimatedImage;-><init>(Lcom/facebook/imagepipeline/animated/base/AnimatedImageResult;Lcom/facebook/imagepipeline/common/ImageDecodeOptions;Lcom/facebook/imageformat/ImageFormat;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return-object v5

    :catch_1
    move-exception v2

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_2
    move-exception v2

    :goto_2
    :try_start_3
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "Error while decoding gif"

    invoke-direct {v1, v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :goto_3
    :try_start_4
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    throw v0
.end method
