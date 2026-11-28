.class public Lcom/lynx/tasm/ui/image/LynxImageManager$2;
.super Lcom/facebook/drawee/controller/BaseControllerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/tasm/ui/image/LynxImageManager;->initAsyncRequestHolder()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/drawee/controller/BaseControllerListener<",
        "Lcom/facebook/imagepipeline/image/ImageInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/lynx/tasm/ui/image/LynxImageManager;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/ui/image/LynxImageManager;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/ui/image/LynxImageManager$2;->this$0:Lcom/lynx/tasm/ui/image/LynxImageManager;

    invoke-direct {p0}, Lcom/facebook/drawee/controller/BaseControllerListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/ui/image/LynxImageManager$2;->this$0:Lcom/lynx/tasm/ui/image/LynxImageManager;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/lynx/tasm/ui/image/LynxImageManager;->mBitmapFromCache:Z

    invoke-virtual {v1}, Lcom/lynx/tasm/ui/image/LynxImageManager;->updateHierarchyProps()V

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager$2;->this$0:Lcom/lynx/tasm/ui/image/LynxImageManager;

    invoke-virtual {v0, p2}, Lcom/lynx/tasm/ui/image/LynxImageManager;->handlerFailure(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onFinalImageSet(Ljava/lang/String;Lcom/facebook/imagepipeline/image/ImageInfo;Landroid/graphics/drawable/Animatable;)V
    .locals 11

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager$2;->this$0:Lcom/lynx/tasm/ui/image/LynxImageManager;

    invoke-virtual {v0}, Lcom/lynx/tasm/ui/image/LynxImageManager;->updateHierarchyProps()V

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager$2;->this$0:Lcom/lynx/tasm/ui/image/LynxImageManager;

    iget-boolean v0, v0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mDeferInvalidation:Z

    if-eqz v0, :cond_0

    sget-object v1, Lcom/lynx/tasm/ui/image/LynxImageManager;->sUIHandler:Landroid/os/Handler;

    new-instance v0, Lcom/lynx/tasm/ui/image/LynxImageManager$2$1;

    invoke-direct {v0, p0, p1}, Lcom/lynx/tasm/ui/image/LynxImageManager$2$1;-><init>(Lcom/lynx/tasm/ui/image/LynxImageManager$2;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v1, p0, Lcom/lynx/tasm/ui/image/LynxImageManager$2;->this$0:Lcom/lynx/tasm/ui/image/LynxImageManager;

    move-object v5, p3

    iput-object v5, v1, Lcom/lynx/tasm/ui/image/LynxImageManager;->mAnimatable:Landroid/graphics/drawable/Animatable;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/lynx/tasm/ui/image/LynxImageManager;->mBitmapFromCache:Z

    move-object v4, p2

    instance-of v0, v4, Lcom/facebook/imagepipeline/image/CloseableStaticBitmap;

    if-eqz v0, :cond_1

    move-object v2, v4

    check-cast v2, Lcom/facebook/imagepipeline/image/CloseableStaticBitmap;

    invoke-virtual {v2}, Lcom/facebook/imagepipeline/image/CloseableBitmap;->getUnderlyingBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v1, Lcom/lynx/tasm/ui/image/LynxImageManager;->mAsyncBitmap:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager$2;->this$0:Lcom/lynx/tasm/ui/image/LynxImageManager;

    iget-boolean v0, v0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mDeferInvalidation:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager$2;->this$0:Lcom/lynx/tasm/ui/image/LynxImageManager;

    invoke-virtual {v0}, Lcom/lynx/tasm/ui/image/LynxImageManager;->closeDrawImage()V

    :goto_0
    iget-object v1, p0, Lcom/lynx/tasm/ui/image/LynxImageManager$2;->this$0:Lcom/lynx/tasm/ui/image/LynxImageManager;

    invoke-virtual {v2}, Lcom/facebook/imagepipeline/image/CloseableStaticBitmap;->cloneUnderlyingBitmapReference()Lcom/facebook/common/references/CloseableReference;

    move-result-object v0

    iput-object v0, v1, Lcom/lynx/tasm/ui/image/LynxImageManager;->mAsyncDrawImage:Lcom/facebook/common/references/CloseableReference;

    :cond_1
    iget-object v1, p0, Lcom/lynx/tasm/ui/image/LynxImageManager$2;->this$0:Lcom/lynx/tasm/ui/image/LynxImageManager;

    iget-object v0, v1, Lcom/lynx/tasm/ui/image/LynxImageManager;->mCloseableImage:Lcom/facebook/common/references/CloseableReference;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/lynx/tasm/ui/image/LynxImageManager;->clearAsyncCache()V

    :cond_2
    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager$2;->this$0:Lcom/lynx/tasm/ui/image/LynxImageManager;

    iget-object v1, v0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    iget v2, v0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mWidth:I

    iget v3, v0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mHeight:I

    iget-wide v6, v0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mStartTimeStamp:J

    const/4 v8, 0x1

    iget v9, v0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mImageOrigin:I

    iget-object v10, v0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mLoaderCallback:Lcom/lynx/tasm/ui/image/ImageLoaderCallback;

    invoke-virtual/range {v1 .. v10}, Lcom/lynx/tasm/ui/image/ImageDelegate;->handleImageSuccessCallback(IILcom/facebook/imagepipeline/image/ImageInfo;Landroid/graphics/drawable/Animatable;JZILcom/lynx/tasm/ui/image/ImageLoaderCallback;)V

    return-void

    :cond_3
    iget-object v1, p0, Lcom/lynx/tasm/ui/image/LynxImageManager$2;->this$0:Lcom/lynx/tasm/ui/image/LynxImageManager;

    iget-object v0, v1, Lcom/lynx/tasm/ui/image/LynxImageManager;->mAsyncDrawImage:Lcom/facebook/common/references/CloseableReference;

    iput-object v0, v1, Lcom/lynx/tasm/ui/image/LynxImageManager;->mPreAsyncDrawImage:Lcom/facebook/common/references/CloseableReference;

    goto :goto_0
.end method

.method public bridge synthetic onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 0

    check-cast p2, Lcom/facebook/imagepipeline/image/ImageInfo;

    invoke-virtual {p0, p1, p2, p3}, Lcom/lynx/tasm/ui/image/LynxImageManager$2;->onFinalImageSet(Ljava/lang/String;Lcom/facebook/imagepipeline/image/ImageInfo;Landroid/graphics/drawable/Animatable;)V

    return-void
.end method
