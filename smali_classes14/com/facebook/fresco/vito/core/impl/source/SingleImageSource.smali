.class public Lcom/facebook/fresco/vito/core/impl/source/SingleImageSource;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/fresco/vito/core/impl/source/VitoImageSource;


# instance fields
.field public final a:Lcom/facebook/imagepipeline/request/ImageRequest;

.field public final b:Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/request/ImageRequest;)V
    .locals 1

    sget-object v0, Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;->FULL_FETCH:Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/fresco/vito/core/impl/source/SingleImageSource;->a:Lcom/facebook/imagepipeline/request/ImageRequest;

    iput-object v0, p0, Lcom/facebook/fresco/vito/core/impl/source/SingleImageSource;->b:Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;

    return-void
.end method


# virtual methods
.method public final a(Lcom/facebook/fresco/vito/core/ImagePipelineUtils;Lcom/facebook/fresco/vito/options/ImageOptions;)Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 1

    iget-object v0, p0, Lcom/facebook/fresco/vito/core/impl/source/SingleImageSource;->a:Lcom/facebook/imagepipeline/request/ImageRequest;

    invoke-interface {p1, v0, p2}, Lcom/facebook/fresco/vito/core/ImagePipelineUtils;->a(Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/facebook/fresco/vito/options/DecodedImageOptions;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lcom/facebook/imagepipeline/core/ImagePipeline;Lcom/facebook/fresco/vito/core/ImagePipelineUtils;Lcom/facebook/fresco/vito/options/ImageOptions;Ljava/lang/Object;Lcom/facebook/imagepipeline/listener/RequestListener;)Lcom/facebook/common/internal/Supplier;
    .locals 7

    new-instance v0, Lcom/facebook/fresco/vito/core/impl/source/SingleImageSource$1;

    move-object v1, p0

    move-object v4, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/facebook/fresco/vito/core/impl/source/SingleImageSource$1;-><init>(Lcom/facebook/fresco/vito/core/impl/source/SingleImageSource;Lcom/facebook/fresco/vito/core/ImagePipelineUtils;Lcom/facebook/fresco/vito/options/ImageOptions;Lcom/facebook/imagepipeline/core/ImagePipeline;Ljava/lang/Object;Lcom/facebook/imagepipeline/listener/RequestListener;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-eq v1, v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    check-cast p1, Lcom/facebook/fresco/vito/core/impl/source/SingleImageSource;

    iget-object v1, p0, Lcom/facebook/fresco/vito/core/impl/source/SingleImageSource;->a:Lcom/facebook/imagepipeline/request/ImageRequest;

    iget-object v0, p1, Lcom/facebook/fresco/vito/core/impl/source/SingleImageSource;->a:Lcom/facebook/imagepipeline/request/ImageRequest;

    invoke-virtual {v1, v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/fresco/vito/core/impl/source/SingleImageSource;->a:Lcom/facebook/imagepipeline/request/ImageRequest;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lcom/facebook/common/internal/Objects;->b(Ljava/lang/Object;)Lcom/facebook/common/internal/Objects$ToStringHelper;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/fresco/vito/core/impl/source/SingleImageSource;->a:Lcom/facebook/imagepipeline/request/ImageRequest;

    const-string v0, "imageRequest"

    invoke-virtual {v2, v1, v0}, Lcom/facebook/common/internal/Objects$ToStringHelper;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/facebook/common/internal/Objects$ToStringHelper;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
