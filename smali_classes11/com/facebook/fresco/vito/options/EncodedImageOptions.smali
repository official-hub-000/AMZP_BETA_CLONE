.class public Lcom/facebook/fresco/vito/options/EncodedImageOptions;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/fresco/vito/options/EncodedImageOptions$Builder;
    }
.end annotation


# instance fields
.field public final a:Lcom/facebook/imagepipeline/common/Priority;

.field public final b:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;


# direct methods
.method public constructor <init>(Lcom/facebook/fresco/vito/options/EncodedImageOptions$Builder;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/facebook/fresco/vito/options/EncodedImageOptions$Builder;->a:Lcom/facebook/imagepipeline/common/Priority;

    iput-object v0, p0, Lcom/facebook/fresco/vito/options/EncodedImageOptions;->a:Lcom/facebook/imagepipeline/common/Priority;

    iget-object v0, p1, Lcom/facebook/fresco/vito/options/EncodedImageOptions$Builder;->b:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    iput-object v0, p0, Lcom/facebook/fresco/vito/options/EncodedImageOptions;->b:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    return-void
.end method


# virtual methods
.method public a()Lcom/facebook/common/internal/Objects$ToStringHelper;
    .locals 3

    invoke-static {p0}, Lcom/facebook/common/internal/Objects;->b(Ljava/lang/Object;)Lcom/facebook/common/internal/Objects$ToStringHelper;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/fresco/vito/options/EncodedImageOptions;->a:Lcom/facebook/imagepipeline/common/Priority;

    const-string v0, "priority"

    invoke-virtual {v2, v1, v0}, Lcom/facebook/common/internal/Objects$ToStringHelper;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/fresco/vito/options/EncodedImageOptions;->b:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    const-string v0, "cacheChoice"

    invoke-virtual {v2, v1, v0}, Lcom/facebook/common/internal/Objects$ToStringHelper;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-eq v1, v0, :cond_2

    :cond_1
    return v2

    :cond_2
    check-cast p1, Lcom/facebook/fresco/vito/options/EncodedImageOptions;

    iget-object v1, p0, Lcom/facebook/fresco/vito/options/EncodedImageOptions;->a:Lcom/facebook/imagepipeline/common/Priority;

    iget-object v0, p1, Lcom/facebook/fresco/vito/options/EncodedImageOptions;->a:Lcom/facebook/imagepipeline/common/Priority;

    invoke-static {v1, v0}, Lcom/facebook/common/internal/Objects;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/facebook/fresco/vito/options/EncodedImageOptions;->b:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    iget-object v0, p1, Lcom/facebook/fresco/vito/options/EncodedImageOptions;->b:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    invoke-static {v1, v0}, Lcom/facebook/common/internal/Objects;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const/4 v3, 0x0

    :cond_4
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/facebook/fresco/vito/options/EncodedImageOptions;->a:Lcom/facebook/imagepipeline/common/Priority;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/facebook/fresco/vito/options/EncodedImageOptions;->b:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/fresco/vito/options/EncodedImageOptions;->a()Lcom/facebook/common/internal/Objects$ToStringHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/common/internal/Objects$ToStringHelper;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
