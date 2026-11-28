.class public Lcom/facebook/fresco/vito/core/impl/source/SingleImageSource$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/common/internal/Supplier;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/facebook/common/internal/Supplier<",
        "Lcom/facebook/datasource/DataSource<",
        "Lcom/facebook/common/references/CloseableReference<",
        "Lcom/facebook/imagepipeline/image/CloseableImage;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/fresco/vito/core/ImagePipelineUtils;

.field public final synthetic b:Lcom/facebook/fresco/vito/options/ImageOptions;

.field public final synthetic c:Lcom/facebook/imagepipeline/core/ImagePipeline;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcom/facebook/imagepipeline/listener/RequestListener;

.field public final synthetic f:Lcom/facebook/fresco/vito/core/impl/source/SingleImageSource;


# direct methods
.method public constructor <init>(Lcom/facebook/fresco/vito/core/impl/source/SingleImageSource;Lcom/facebook/fresco/vito/core/ImagePipelineUtils;Lcom/facebook/fresco/vito/options/ImageOptions;Lcom/facebook/imagepipeline/core/ImagePipeline;Ljava/lang/Object;Lcom/facebook/imagepipeline/listener/RequestListener;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/fresco/vito/core/impl/source/SingleImageSource$1;->f:Lcom/facebook/fresco/vito/core/impl/source/SingleImageSource;

    iput-object p2, p0, Lcom/facebook/fresco/vito/core/impl/source/SingleImageSource$1;->a:Lcom/facebook/fresco/vito/core/ImagePipelineUtils;

    iput-object p3, p0, Lcom/facebook/fresco/vito/core/impl/source/SingleImageSource$1;->b:Lcom/facebook/fresco/vito/options/ImageOptions;

    iput-object p4, p0, Lcom/facebook/fresco/vito/core/impl/source/SingleImageSource$1;->c:Lcom/facebook/imagepipeline/core/ImagePipeline;

    iput-object p5, p0, Lcom/facebook/fresco/vito/core/impl/source/SingleImageSource$1;->d:Ljava/lang/Object;

    iput-object p6, p0, Lcom/facebook/fresco/vito/core/impl/source/SingleImageSource$1;->e:Lcom/facebook/imagepipeline/listener/RequestListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    iget-object v2, p0, Lcom/facebook/fresco/vito/core/impl/source/SingleImageSource$1;->f:Lcom/facebook/fresco/vito/core/impl/source/SingleImageSource;

    iget-object v1, p0, Lcom/facebook/fresco/vito/core/impl/source/SingleImageSource$1;->a:Lcom/facebook/fresco/vito/core/ImagePipelineUtils;

    iget-object v0, p0, Lcom/facebook/fresco/vito/core/impl/source/SingleImageSource$1;->b:Lcom/facebook/fresco/vito/options/ImageOptions;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/fresco/vito/core/impl/source/SingleImageSource;->a(Lcom/facebook/fresco/vito/core/ImagePipelineUtils;Lcom/facebook/fresco/vito/options/ImageOptions;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p0, Lcom/facebook/fresco/vito/core/impl/source/SingleImageSource$1;->c:Lcom/facebook/imagepipeline/core/ImagePipeline;

    iget-object v2, p0, Lcom/facebook/fresco/vito/core/impl/source/SingleImageSource$1;->d:Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/fresco/vito/core/impl/source/SingleImageSource$1;->f:Lcom/facebook/fresco/vito/core/impl/source/SingleImageSource;

    iget-object v1, v0, Lcom/facebook/fresco/vito/core/impl/source/SingleImageSource;->b:Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;

    iget-object v0, p0, Lcom/facebook/fresco/vito/core/impl/source/SingleImageSource$1;->e:Lcom/facebook/imagepipeline/listener/RequestListener;

    invoke-virtual {v3, v4, v2, v1, v0}, Lcom/facebook/imagepipeline/core/ImagePipeline;->fetchDecodedImage(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;Lcom/facebook/imagepipeline/listener/RequestListener;)Lcom/facebook/datasource/DataSource;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    new-instance v2, Ljava/lang/NullPointerException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Could not extract image request from: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/fresco/vito/core/impl/source/SingleImageSource$1;->f:Lcom/facebook/fresco/vito/core/impl/source/SingleImageSource;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/facebook/datasource/DataSources;->b(Ljava/lang/Throwable;)Lcom/facebook/datasource/SimpleDataSource;

    move-result-object v0

    goto :goto_0
.end method
