.class public Lcom/facebook/drawee/view/LazySizeAttach;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/imagepipeline/SizeReadyCallback;


# instance fields
.field public a:Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

.field public b:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

.field public c:Lcom/facebook/drawee/view/DraweeView;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;Lcom/facebook/drawee/view/DraweeView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/facebook/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Lcom/facebook/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3}, Lcom/facebook/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/facebook/drawee/view/LazySizeAttach;->a:Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    iput-object p2, p0, Lcom/facebook/drawee/view/LazySizeAttach;->b:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    iput-object p3, p0, Lcom/facebook/drawee/view/LazySizeAttach;->c:Lcom/facebook/drawee/view/DraweeView;

    return-void
.end method


# virtual methods
.method public final onSizeReady(II)V
    .locals 3

    iget-object v1, p0, Lcom/facebook/drawee/view/LazySizeAttach;->a:Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    iget-object v2, p0, Lcom/facebook/drawee/view/LazySizeAttach;->b:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/facebook/imagepipeline/common/ResizeOptions;

    invoke-direct {v0, p1, p2}, Lcom/facebook/imagepipeline/common/ResizeOptions;-><init>(II)V

    invoke-virtual {v1, v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->setResizeOptions(Lcom/facebook/imagepipeline/common/ResizeOptions;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->build()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setImageRequest(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    iget-object v1, p0, Lcom/facebook/drawee/view/LazySizeAttach;->c:Lcom/facebook/drawee/view/DraweeView;

    invoke-virtual {v2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->build()Lcom/facebook/drawee/controller/AbstractDraweeController;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/view/DraweeView;->setController(Lcom/facebook/drawee/interfaces/DraweeController;)V

    return-void
.end method
