.class public Lcom/bytedance/lynx/service/image/LynxImageService$5;
.super Lcom/facebook/datasource/BaseDataSubscriber;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/datasource/BaseDataSubscriber<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/lynx/tasm/image/model/ImageLoadListener;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/image/model/ImageLoadListener;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/service/image/LynxImageService$5;->a:Lcom/lynx/tasm/image/model/ImageLoadListener;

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
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Lcom/facebook/datasource/DataSource;->getFailureCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/lynx/service/image/LynxImageService$5;->a:Lcom/lynx/tasm/image/model/ImageLoadListener;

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
    iget-object v2, p0, Lcom/bytedance/lynx/service/image/LynxImageService$5;->a:Lcom/lynx/tasm/image/model/ImageLoadListener;

    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "image prefetch to bitmap cache failed."

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-interface {v2, v0, v1}, Lcom/lynx/tasm/image/model/ImageLoadListener;->onFailure(ILjava/lang/Throwable;)V

    goto :goto_0
.end method

.method public final onNewResultImpl(Lcom/facebook/datasource/DataSource;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/datasource/DataSource<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/bytedance/lynx/service/image/LynxImageService$5;->a:Lcom/lynx/tasm/image/model/ImageLoadListener;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0, v0}, Lcom/lynx/tasm/image/model/ImageLoadListener;->onSuccess(Lcom/lynx/tasm/image/ImageContent;Lcom/lynx/tasm/image/model/ImageRequestInfo;Lcom/lynx/tasm/image/model/ImageInfo;)V

    return-void
.end method
