.class public Lcom/facebook/fresco/vito/core/impl/source/FirstAvailableImageSource;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/fresco/vito/core/impl/source/VitoImageSource;


# virtual methods
.method public final a(Lcom/facebook/fresco/vito/core/ImagePipelineUtils;Lcom/facebook/fresco/vito/options/ImageOptions;)Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final b(Lcom/facebook/imagepipeline/core/ImagePipeline;Lcom/facebook/fresco/vito/core/ImagePipelineUtils;Lcom/facebook/fresco/vito/options/ImageOptions;Ljava/lang/Object;Lcom/facebook/imagepipeline/listener/RequestListener;)Lcom/facebook/common/internal/Supplier;
    .locals 1

    const/4 v0, 0x0

    throw v0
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
    const/4 v0, 0x0

    invoke-static {v0, v0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/facebook/common/internal/Objects;->b(Ljava/lang/Object;)Lcom/facebook/common/internal/Objects$ToStringHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/common/internal/Objects$ToStringHelper;->d()V

    invoke-virtual {v0}, Lcom/facebook/common/internal/Objects$ToStringHelper;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
