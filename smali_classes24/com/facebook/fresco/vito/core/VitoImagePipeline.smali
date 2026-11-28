.class public interface abstract Lcom/facebook/fresco/vito/core/VitoImagePipeline;
.super Ljava/lang/Object;


# virtual methods
.method public abstract a(Lcom/facebook/fresco/vito/core/VitoImageRequest;Ljava/lang/Object;Lcom/facebook/imagepipeline/listener/RequestListener;J)Lcom/facebook/datasource/DataSource;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/fresco/vito/core/VitoImageRequest;",
            "Ljava/lang/Object;",
            "Lcom/facebook/imagepipeline/listener/RequestListener;",
            "J)",
            "Lcom/facebook/datasource/DataSource<",
            "Lcom/facebook/common/references/CloseableReference<",
            "Lcom/facebook/imagepipeline/image/CloseableImage;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract b(Lcom/facebook/fresco/vito/core/VitoImageRequest;)Lcom/facebook/common/references/CloseableReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/fresco/vito/core/VitoImageRequest;",
            ")",
            "Lcom/facebook/common/references/CloseableReference<",
            "Lcom/facebook/imagepipeline/image/CloseableImage;",
            ">;"
        }
    .end annotation
.end method

.method public abstract c(Landroid/content/res/Resources;Lcom/facebook/fresco/vito/source/ImageSource;Lcom/facebook/fresco/vito/options/ImageOptions;)Lcom/facebook/fresco/vito/core/VitoImageRequest;
.end method
