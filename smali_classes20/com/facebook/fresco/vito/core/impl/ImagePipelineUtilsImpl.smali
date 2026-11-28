.class public Lcom/facebook/fresco/vito/core/impl/ImagePipelineUtilsImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/fresco/vito/core/ImagePipelineUtils;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/fresco/vito/core/impl/ImagePipelineUtilsImpl$ImageDecodeOptionsProvider;,
        Lcom/facebook/fresco/vito/core/impl/ImagePipelineUtilsImpl$CircularBitmapRounding;
    }
.end annotation


# instance fields
.field public final a:Lcom/facebook/fresco/vito/core/impl/ImagePipelineUtilsImpl$ImageDecodeOptionsProvider;


# direct methods
.method public constructor <init>(Lcom/facebook/fresco/vito/core/impl/DefaultImageDecodeOptionsProviderImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/fresco/vito/core/impl/ImagePipelineUtilsImpl;->a:Lcom/facebook/fresco/vito/core/impl/ImagePipelineUtilsImpl$ImageDecodeOptionsProvider;

    return-void
.end method


# virtual methods
.method public final a(Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/facebook/fresco/vito/options/DecodedImageOptions;)Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    :goto_0
    return-object v2

    :cond_0
    invoke-static {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->fromRequest(Lcom/facebook/imagepipeline/request/ImageRequest;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v1

    iget-object v0, p2, Lcom/facebook/fresco/vito/options/EncodedImageOptions;->a:Lcom/facebook/imagepipeline/common/Priority;

    if-eqz v0, :cond_7

    invoke-virtual {v1, v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->setRequestPriority(Lcom/facebook/imagepipeline/common/Priority;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    :cond_1
    iget-object v0, p2, Lcom/facebook/fresco/vito/options/DecodedImageOptions;->c:Lcom/facebook/imagepipeline/common/ResizeOptions;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->setResizeOptions(Lcom/facebook/imagepipeline/common/ResizeOptions;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    :cond_2
    iget-object v0, p2, Lcom/facebook/fresco/vito/options/DecodedImageOptions;->d:Lcom/facebook/imagepipeline/common/RotationOptions;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->setRotationOptions(Lcom/facebook/imagepipeline/common/RotationOptions;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    :cond_3
    iget-object v0, p0, Lcom/facebook/fresco/vito/core/impl/ImagePipelineUtilsImpl;->a:Lcom/facebook/fresco/vito/core/impl/ImagePipelineUtilsImpl$ImageDecodeOptionsProvider;

    invoke-interface {v0, p2}, Lcom/facebook/fresco/vito/core/impl/ImagePipelineUtilsImpl$ImageDecodeOptionsProvider;->a(Lcom/facebook/fresco/vito/options/DecodedImageOptions;)Lcom/facebook/imagepipeline/common/ImageDecodeOptions;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->setImageDecodeOptions(Lcom/facebook/imagepipeline/common/ImageDecodeOptions;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    :cond_4
    iget-boolean v0, p2, Lcom/facebook/fresco/vito/options/DecodedImageOptions;->k:Z

    invoke-virtual {v1, v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->setLocalThumbnailPreviewsEnabled(Z)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    iget-object v0, p2, Lcom/facebook/fresco/vito/options/DecodedImageOptions;->e:Lcom/facebook/imagepipeline/request/Postprocessor;

    if-eqz v0, :cond_5

    invoke-virtual {v1, v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->setPostprocessor(Lcom/facebook/imagepipeline/request/Postprocessor;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    :cond_5
    iget-object v0, p2, Lcom/facebook/fresco/vito/options/DecodedImageOptions;->m:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->setProgressiveRenderingEnabled(Z)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    :cond_6
    invoke-virtual {v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->build()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v2

    goto :goto_0

    :cond_7
    if-nez v1, :cond_1

    goto :goto_0
.end method
