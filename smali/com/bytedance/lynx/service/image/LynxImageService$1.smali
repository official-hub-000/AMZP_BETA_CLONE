.class public Lcom/bytedance/lynx/service/image/LynxImageService$1;
.super Lcom/facebook/datasource/BaseDataSubscriber;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/lynx/service/image/LynxImageService;->fetchImage(Lcom/lynx/tasm/image/model/ImageRequestInfo;Lcom/lynx/tasm/image/model/ImageLoadListener;Lcom/lynx/tasm/image/model/AnimationListener;Landroid/content/Context;)V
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
.field public final synthetic a:Lcom/lynx/tasm/image/model/ImageRequestInfo;

.field public final synthetic b:Lcom/lynx/tasm/image/model/ImageLoadListener;

.field public final synthetic c:Lcom/lynx/tasm/image/model/AnimationListener;

.field public final synthetic d:Lcom/bytedance/lynx/service/image/LynxImageService;


# direct methods
.method public constructor <init>(Lcom/bytedance/lynx/service/image/LynxImageService;Lcom/lynx/tasm/image/model/ImageRequestInfo;Lcom/lynx/tasm/image/model/ImageLoadListener;Lcom/lynx/tasm/image/model/AnimationListener;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/service/image/LynxImageService$1;->d:Lcom/bytedance/lynx/service/image/LynxImageService;

    iput-object p2, p0, Lcom/bytedance/lynx/service/image/LynxImageService$1;->a:Lcom/lynx/tasm/image/model/ImageRequestInfo;

    iput-object p3, p0, Lcom/bytedance/lynx/service/image/LynxImageService$1;->b:Lcom/lynx/tasm/image/model/ImageLoadListener;

    iput-object p4, p0, Lcom/bytedance/lynx/service/image/LynxImageService$1;->c:Lcom/lynx/tasm/image/model/AnimationListener;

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

    invoke-static {v0}, Lcom/lynx/tasm/image/ImageErrorCodeUtils;->checkImageException(Ljava/lang/Throwable;)I

    move-result v2

    iget-object v1, p0, Lcom/bytedance/lynx/service/image/LynxImageService$1;->b:Lcom/lynx/tasm/image/model/ImageLoadListener;

    invoke-interface {p1}, Lcom/facebook/datasource/DataSource;->getFailureCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/lynx/tasm/image/model/ImageLoadListener;->onFailure(ILjava/lang/Throwable;)V

    return-void
.end method

.method public final onNewResultImpl(Lcom/facebook/datasource/DataSource;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/datasource/DataSource<",
            "Lcom/facebook/common/references/CloseableReference<",
            "Lcom/facebook/imagepipeline/image/CloseableImage;",
            ">;>;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/bytedance/lynx/service/image/LynxImageService$1;->d:Lcom/bytedance/lynx/service/image/LynxImageService;

    iget-object v7, p0, Lcom/bytedance/lynx/service/image/LynxImageService$1;->a:Lcom/lynx/tasm/image/model/ImageRequestInfo;

    iget-object v6, p0, Lcom/bytedance/lynx/service/image/LynxImageService$1;->b:Lcom/lynx/tasm/image/model/ImageLoadListener;

    iget-object v4, p0, Lcom/bytedance/lynx/service/image/LynxImageService$1;->c:Lcom/lynx/tasm/image/model/AnimationListener;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lcom/facebook/datasource/DataSource;->getResult()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/common/references/CloseableReference;

    :try_start_0
    invoke-virtual {v5}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/imagepipeline/image/CloseableImage;

    instance-of v0, v8, Lcom/facebook/imagepipeline/image/CloseableStaticBitmap;

    if-eqz v0, :cond_0

    new-instance v3, Lcom/lynx/tasm/image/ImageContent;

    new-instance v1, Lcom/bytedance/lynx/service/image/FrescoReleasableImage;

    invoke-virtual {v5}, Lcom/facebook/common/references/CloseableReference;->clone()Lcom/facebook/common/references/CloseableReference;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/lynx/service/image/FrescoReleasableImage;-><init>(Lcom/facebook/common/references/CloseableReference;)V

    invoke-direct {v3, v1}, Lcom/lynx/tasm/image/ImageContent;-><init>(Lcom/lynx/tasm/image/ReleasableImage;)V

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, v1, Lcom/bytedance/lynx/service/image/LynxImageService;->a:Lcom/facebook/drawee/backends/pipeline/DefaultDrawableFactory;

    invoke-virtual {v5}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/imagepipeline/image/CloseableImage;

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/backends/pipeline/DefaultDrawableFactory;->createDrawable(Lcom/facebook/imagepipeline/image/CloseableImage;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    new-instance v3, Lcom/lynx/tasm/image/ImageContent;

    new-instance v1, Lcom/bytedance/lynx/service/image/FrescoReleasableImage;

    invoke-virtual {v5}, Lcom/facebook/common/references/CloseableReference;->clone()Lcom/facebook/common/references/CloseableReference;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/bytedance/lynx/service/image/FrescoReleasableImage;-><init>(Landroid/graphics/drawable/Drawable;Lcom/facebook/common/references/CloseableReference;)V

    invoke-direct {v3, v1}, Lcom/lynx/tasm/image/ImageContent;-><init>(Lcom/lynx/tasm/image/ReleasableImage;)V

    invoke-static {v7, v2, v4}, Lcom/bytedance/lynx/service/image/LynxImageService;->b(Lcom/lynx/tasm/image/model/ImageRequestInfo;Landroid/graphics/drawable/Drawable;Lcom/lynx/tasm/image/model/AnimationListener;)Z

    move-result v4

    :goto_0
    new-instance v2, Lcom/lynx/tasm/image/model/ImageInfo;

    invoke-interface {v8}, Lcom/facebook/imagepipeline/image/ImageInfo;->getWidth()I

    move-result v1

    invoke-interface {v8}, Lcom/facebook/imagepipeline/image/ImageInfo;->getHeight()I

    move-result v0

    invoke-direct {v2, v1, v0, v4}, Lcom/lynx/tasm/image/model/ImageInfo;-><init>(IIZ)V

    invoke-interface {v6, v3, v7, v2}, Lcom/lynx/tasm/image/model/ImageLoadListener;->onSuccess(Lcom/lynx/tasm/image/ImageContent;Lcom/lynx/tasm/image/model/ImageRequestInfo;Lcom/lynx/tasm/image/model/ImageInfo;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    invoke-static {v5}, Lcom/facebook/common/references/CloseableReference;->closeSafely(Lcom/facebook/common/references/CloseableReference;)V

    const/16 v0, 0x7596

    invoke-interface {v6, v0, v1}, Lcom/lynx/tasm/image/model/ImageLoadListener;->onFailure(ILjava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-static {v5}, Lcom/facebook/common/references/CloseableReference;->closeSafely(Lcom/facebook/common/references/CloseableReference;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v5}, Lcom/facebook/common/references/CloseableReference;->closeSafely(Lcom/facebook/common/references/CloseableReference;)V

    throw v0
.end method
