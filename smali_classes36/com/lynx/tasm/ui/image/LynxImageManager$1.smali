.class public Lcom/lynx/tasm/ui/image/LynxImageManager$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/tasm/ui/image/ImageDelegate$ImageResourceOperation;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/tasm/ui/image/LynxImageManager;-><init>(Landroid/content/Context;Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;Lcom/lynx/tasm/ui/image/GlobalImageLoadListener;Ljava/lang/Object;Lcom/lynx/tasm/ui/image/LynxImageManager$DrawableReadyListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/lynx/tasm/ui/image/LynxImageManager;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/ui/image/LynxImageManager;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/ui/image/LynxImageManager$1;->this$0:Lcom/lynx/tasm/ui/image/LynxImageManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    return-void
.end method

.method public createImageRequestBuilder(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager$1;->this$0:Lcom/lynx/tasm/ui/image/LynxImageManager;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/ui/image/LynxImageManager;->createImageRequestBuilder(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v0

    return-object v0
.end method

.method public fetchFrescoResource()V
    .locals 8

    iget-object v1, p0, Lcom/lynx/tasm/ui/image/LynxImageManager$1;->this$0:Lcom/lynx/tasm/ui/image/LynxImageManager;

    iget-boolean v0, v1, Lcom/lynx/tasm/ui/image/LynxImageManager;->mEnableAsyncRequestImage:Z

    if-eqz v0, :cond_0

    iget v2, v1, Lcom/lynx/tasm/ui/image/LynxImageManager;->mWidth:I

    iget v3, v1, Lcom/lynx/tasm/ui/image/LynxImageManager;->mHeight:I

    iget v4, v1, Lcom/lynx/tasm/ui/image/LynxImageManager;->mPaddingLeft:I

    iget v5, v1, Lcom/lynx/tasm/ui/image/LynxImageManager;->mPaddingTop:I

    iget v6, v1, Lcom/lynx/tasm/ui/image/LynxImageManager;->mPaddingRight:I

    iget v7, v1, Lcom/lynx/tasm/ui/image/LynxImageManager;->mPaddingBottom:I

    invoke-virtual/range {v1 .. v7}, Lcom/lynx/tasm/ui/image/LynxImageManager;->tryFetchImageFromFrescoAsync(IIIIII)V

    :goto_0
    return-void

    :cond_0
    iget v2, v1, Lcom/lynx/tasm/ui/image/LynxImageManager;->mWidth:I

    iget v3, v1, Lcom/lynx/tasm/ui/image/LynxImageManager;->mHeight:I

    iget v4, v1, Lcom/lynx/tasm/ui/image/LynxImageManager;->mPaddingLeft:I

    iget v5, v1, Lcom/lynx/tasm/ui/image/LynxImageManager;->mPaddingTop:I

    iget v6, v1, Lcom/lynx/tasm/ui/image/LynxImageManager;->mPaddingRight:I

    iget v7, v1, Lcom/lynx/tasm/ui/image/LynxImageManager;->mPaddingBottom:I

    invoke-virtual/range {v1 .. v7}, Lcom/lynx/tasm/ui/image/LynxImageManager;->tryFetchImageFromFresco(IIIIII)V

    goto :goto_0
.end method

.method public isUseImagePostProcessor()Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager$1;->this$0:Lcom/lynx/tasm/ui/image/LynxImageManager;

    iget-boolean v0, v0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mUseImagePostProcessor:Z

    return v0
.end method

.method public markDirty()V
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/ui/image/LynxImageManager$1;->this$0:Lcom/lynx/tasm/ui/image/LynxImageManager;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/ui/image/LynxImageManager;->setDirty(Z)V

    return-void
.end method

.method public maybeUpdateView()V
    .locals 7

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager$1;->this$0:Lcom/lynx/tasm/ui/image/LynxImageManager;

    iget v1, v0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mWidth:I

    iget v2, v0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mHeight:I

    iget v3, v0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mPaddingLeft:I

    iget v4, v0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mPaddingTop:I

    iget v5, v0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mPaddingRight:I

    iget v6, v0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mPaddingBottom:I

    invoke-virtual/range {v0 .. v6}, Lcom/lynx/tasm/ui/image/LynxImageManager;->maybeUpdateView(IIIIII)V

    return-void
.end method

.method public onLocalCacheGet(Lcom/facebook/common/references/CloseableReference;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/common/references/CloseableReference<",
            "*>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager$1;->this$0:Lcom/lynx/tasm/ui/image/LynxImageManager;

    iget-object v0, v0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mRef:Lcom/facebook/common/references/CloseableReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/common/references/CloseableReference;->close()V

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager$1;->this$0:Lcom/lynx/tasm/ui/image/LynxImageManager;

    iput-object v1, v0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mRef:Lcom/facebook/common/references/CloseableReference;

    :cond_0
    iget-object v1, p0, Lcom/lynx/tasm/ui/image/LynxImageManager$1;->this$0:Lcom/lynx/tasm/ui/image/LynxImageManager;

    invoke-virtual {p1}, Lcom/facebook/common/references/CloseableReference;->clone()Lcom/facebook/common/references/CloseableReference;

    move-result-object v0

    iput-object v0, v1, Lcom/lynx/tasm/ui/image/LynxImageManager;->mRef:Lcom/facebook/common/references/CloseableReference;

    iget-object v1, p0, Lcom/lynx/tasm/ui/image/LynxImageManager$1;->this$0:Lcom/lynx/tasm/ui/image/LynxImageManager;

    iget-object v0, v1, Lcom/lynx/tasm/ui/image/LynxImageManager;->mLoaderCallback:Lcom/lynx/tasm/ui/image/ImageLoaderCallback;

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/lynx/tasm/ui/image/LynxImageManager;->mRef:Lcom/facebook/common/references/CloseableReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Lcom/facebook/imagepipeline/image/CloseableBitmap;

    if-eqz v0, :cond_2

    check-cast v3, Lcom/facebook/imagepipeline/image/CloseableBitmap;

    invoke-virtual {v3}, Lcom/facebook/imagepipeline/image/CloseableBitmap;->getUnderlyingBitmap()Landroid/graphics/Bitmap;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager$1;->this$0:Lcom/lynx/tasm/ui/image/LynxImageManager;

    iget-object v2, v0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mLoaderCallback:Lcom/lynx/tasm/ui/image/ImageLoaderCallback;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/ui/image/ImageLoaderCallback;->onImageLoadSuccess(II)V

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager$1;->this$0:Lcom/lynx/tasm/ui/image/LynxImageManager;

    iget-object v1, v0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mDrawableReadyListener:Lcom/lynx/tasm/ui/image/LynxImageManager$DrawableReadyListener;

    iget-object v0, v0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mRef:Lcom/facebook/common/references/CloseableReference;

    invoke-interface {v1, v0}, Lcom/lynx/tasm/ui/image/LynxImageManager$DrawableReadyListener;->onCloseableRefReady(Lcom/facebook/common/references/CloseableReference;)V

    return-void

    :cond_2
    instance-of v0, v3, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    check-cast v3, Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_3
    const-string v1, "LynxImageManager"

    const-string v0, "onLocalCacheGet error bitmap is null or recycled"

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
.end method

.method public onPostprocessorPreparing(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/facebook/imagepipeline/request/Postprocessor;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager$1;->this$0:Lcom/lynx/tasm/ui/image/LynxImageManager;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/ui/image/LynxImageManager;->onPostprocessorPreparing(Ljava/util/List;)V

    return-void
.end method

.method public onSourceSet()V
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager$1;->this$0:Lcom/lynx/tasm/ui/image/LynxImageManager;

    iget-object v0, v0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mRef:Lcom/facebook/common/references/CloseableReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/common/references/CloseableReference;->close()V

    iget-object v1, p0, Lcom/lynx/tasm/ui/image/LynxImageManager$1;->this$0:Lcom/lynx/tasm/ui/image/LynxImageManager;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/lynx/tasm/ui/image/LynxImageManager;->mRef:Lcom/facebook/common/references/CloseableReference;

    :cond_0
    return-void
.end method
