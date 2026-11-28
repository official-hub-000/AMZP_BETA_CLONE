.class public Lcom/bytedance/lynx/service/image/LynxImageService$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/lynx/service/image/LynxImageService;->fetchImage(Lcom/lynx/tasm/image/model/ImageRequestInfo;Lcom/lynx/tasm/image/model/ImageLoadListener;Lcom/lynx/tasm/image/model/AnimationListener;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/imagepipeline/request/ImageRequest;

.field public final synthetic b:Lcom/lynx/tasm/image/model/ImageRequestInfo;

.field public final synthetic c:Lcom/facebook/datasource/BaseDataSubscriber;

.field public final synthetic d:Lcom/bytedance/lynx/service/image/LynxImageService;


# direct methods
.method public constructor <init>(Lcom/bytedance/lynx/service/image/LynxImageService;Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/lynx/tasm/image/model/ImageRequestInfo;Lcom/facebook/datasource/BaseDataSubscriber;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/service/image/LynxImageService$2;->d:Lcom/bytedance/lynx/service/image/LynxImageService;

    iput-object p2, p0, Lcom/bytedance/lynx/service/image/LynxImageService$2;->a:Lcom/facebook/imagepipeline/request/ImageRequest;

    iput-object p3, p0, Lcom/bytedance/lynx/service/image/LynxImageService$2;->b:Lcom/lynx/tasm/image/model/ImageRequestInfo;

    iput-object p4, p0, Lcom/bytedance/lynx/service/image/LynxImageService$2;->c:Lcom/facebook/datasource/BaseDataSubscriber;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/lynx/service/image/LynxImageService$2;->a:Lcom/facebook/imagepipeline/request/ImageRequest;

    iget-object v0, p0, Lcom/bytedance/lynx/service/image/LynxImageService$2;->b:Lcom/lynx/tasm/image/model/ImageRequestInfo;

    invoke-virtual {v0}, Lcom/lynx/tasm/image/model/ImageRequestInfo;->getCallerContext()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/imagepipeline/core/ImagePipeline;->fetchDecodedImage(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lcom/facebook/datasource/DataSource;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/lynx/service/image/LynxImageService$2;->c:Lcom/facebook/datasource/BaseDataSubscriber;

    iget-object v0, p0, Lcom/bytedance/lynx/service/image/LynxImageService$2;->d:Lcom/bytedance/lynx/service/image/LynxImageService;

    iget-object v0, v0, Lcom/bytedance/lynx/service/image/LynxImageService;->e:Lcom/facebook/common/executors/UiThreadImmediateExecutorService;

    invoke-interface {v2, v1, v0}, Lcom/facebook/datasource/DataSource;->subscribe(Lcom/facebook/datasource/DataSubscriber;Ljava/util/concurrent/Executor;)V

    return-void
.end method
