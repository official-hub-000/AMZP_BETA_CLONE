.class public Lcom/facebook/fresco/vito/core/impl/source/ImageSourceProviderImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/fresco/vito/source/ImageSourceProvider$Implementation;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/facebook/fresco/vito/core/impl/source/EmptyImageSource;
    .locals 1

    sget-object v0, Lcom/facebook/fresco/vito/core/impl/source/EmptyImageSource;->b:Lcom/facebook/fresco/vito/core/impl/source/EmptyImageSource;

    return-object v0
.end method

.method public final b(Landroid/net/Uri;)Lcom/facebook/fresco/vito/core/impl/source/SingleImageSource;
    .locals 2

    new-instance v1, Lcom/facebook/fresco/vito/core/impl/source/SingleImageSource;

    invoke-static {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->newBuilderWithSource(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->build()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/facebook/fresco/vito/core/impl/source/SingleImageSource;-><init>(Lcom/facebook/imagepipeline/request/ImageRequest;)V

    return-object v1
.end method
