.class public Lcom/bytedance/lynx/service/image/LynxImageService$6;
.super Lcom/facebook/datasource/BaseDataSubscriber;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/lynx/service/image/LynxImageService;->decodeImage(Lcom/lynx/tasm/image/model/ImageRequestInfo;Lcom/lynx/tasm/image/model/ImageLoadListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/datasource/BaseDataSubscriber<",
        "Lcom/facebook/common/references/CloseableReference<",
        "Lcom/facebook/imagepipeline/image/CloseableImage;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/lynx/tasm/image/model/ImageLoadListener;

.field public final synthetic b:Lcom/lynx/tasm/image/model/ImageRequestInfo;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/image/model/ImageLoadListener;Lcom/lynx/tasm/image/model/ImageRequestInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/service/image/LynxImageService$6;->a:Lcom/lynx/tasm/image/model/ImageLoadListener;

    iput-object p2, p0, Lcom/bytedance/lynx/service/image/LynxImageService$6;->b:Lcom/lynx/tasm/image/model/ImageRequestInfo;

    invoke-direct {p0}, Lcom/facebook/datasource/BaseDataSubscriber;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailureImpl(Lcom/facebook/datasource/DataSource;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/datasource/DataSource<",
            "Lcom/facebook/common/references/CloseableReference<",
            "Lcom/facebook/imagepipeline/image/CloseableImage;",
            ">;>;)V"
        }
    .end annotation

    invoke-interface {p1}, Lcom/facebook/datasource/DataSource;->getFailureCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/lynx/service/image/LynxImageService$6;->a:Lcom/lynx/tasm/image/model/ImageLoadListener;

    invoke-interface {p1}, Lcom/facebook/datasource/DataSource;->getFailureCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, Lcom/lynx/tasm/image/ImageErrorCodeUtils;->checkImageException(Ljava/lang/Throwable;)I

    move-result v1

    invoke-interface {p1}, Lcom/facebook/datasource/DataSource;->getFailureCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/lynx/tasm/image/model/ImageLoadListener;->onFailure(ILjava/lang/Throwable;)V

    :goto_0
    return-void

    :cond_0
    iget-object v2, p0, Lcom/bytedance/lynx/service/image/LynxImageService$6;->a:Lcom/lynx/tasm/image/model/ImageLoadListener;

    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "imageLoadFailed."

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-interface {v2, v0, v1}, Lcom/lynx/tasm/image/model/ImageLoadListener;->onFailure(ILjava/lang/Throwable;)V

    goto :goto_0
.end method

.method public final onNewResultImpl(Lcom/facebook/datasource/DataSource;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/datasource/DataSource<",
            "Lcom/facebook/common/references/CloseableReference<",
            "Lcom/facebook/imagepipeline/image/CloseableImage;",
            ">;>;)V"
        }
    .end annotation

    invoke-interface {p1}, Lcom/facebook/datasource/DataSource;->getResult()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/common/references/CloseableReference;

    new-instance v0, Lcom/bytedance/lynx/service/image/FrescoReleasableImage;

    invoke-direct {v0, v2}, Lcom/bytedance/lynx/service/image/FrescoReleasableImage;-><init>(Lcom/facebook/common/references/CloseableReference;)V

    iget-object v1, v0, Lcom/bytedance/lynx/service/image/FrescoReleasableImage;->b:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_0

    iget-object v6, p0, Lcom/bytedance/lynx/service/image/LynxImageService$6;->a:Lcom/lynx/tasm/image/model/ImageLoadListener;

    new-instance v5, Lcom/lynx/tasm/image/ImageContent;

    new-instance v0, Lcom/bytedance/lynx/service/image/FrescoReleasableImage;

    invoke-direct {v0, v2}, Lcom/bytedance/lynx/service/image/FrescoReleasableImage;-><init>(Lcom/facebook/common/references/CloseableReference;)V

    invoke-direct {v5, v0}, Lcom/lynx/tasm/image/ImageContent;-><init>(Lcom/lynx/tasm/image/ReleasableImage;)V

    iget-object v4, p0, Lcom/bytedance/lynx/service/image/LynxImageService$6;->b:Lcom/lynx/tasm/image/model/ImageRequestInfo;

    new-instance v3, Lcom/lynx/tasm/image/model/ImageInfo;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, Lcom/lynx/tasm/image/model/ImageInfo;-><init>(IIZ)V

    invoke-interface {v6, v5, v4, v3}, Lcom/lynx/tasm/image/model/ImageLoadListener;->onSuccess(Lcom/lynx/tasm/image/ImageContent;Lcom/lynx/tasm/image/model/ImageRequestInfo;Lcom/lynx/tasm/image/model/ImageInfo;)V

    :goto_0
    return-void

    :cond_0
    iget-object v2, p0, Lcom/bytedance/lynx/service/image/LynxImageService$6;->a:Lcom/lynx/tasm/image/model/ImageLoadListener;

    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "empty bitmap!"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-interface {v2, v0, v1}, Lcom/lynx/tasm/image/model/ImageLoadListener;->onFailure(ILjava/lang/Throwable;)V

    goto :goto_0
.end method
