.class public Lcom/lynx/tasm/ui/image/LynxImageManager$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/tasm/ui/image/LynxImageManager;->doAsyncFrescoImageRequest(Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/facebook/imagepipeline/request/ImageRequest;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/lynx/tasm/ui/image/LynxImageManager;

.field public final synthetic val$lowResImageRequest:Lcom/facebook/imagepipeline/request/ImageRequest;

.field public final synthetic val$requestUrl:Ljava/lang/String;

.field public final synthetic val$srcImageRequest:Lcom/facebook/imagepipeline/request/ImageRequest;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/ui/image/LynxImageManager;Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/ui/image/LynxImageManager$4;->this$0:Lcom/lynx/tasm/ui/image/LynxImageManager;

    iput-object p2, p0, Lcom/lynx/tasm/ui/image/LynxImageManager$4;->val$lowResImageRequest:Lcom/facebook/imagepipeline/request/ImageRequest;

    iput-object p3, p0, Lcom/lynx/tasm/ui/image/LynxImageManager$4;->val$srcImageRequest:Lcom/facebook/imagepipeline/request/ImageRequest;

    iput-object p4, p0, Lcom/lynx/tasm/ui/image/LynxImageManager$4;->val$requestUrl:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager$4;->this$0:Lcom/lynx/tasm/ui/image/LynxImageManager;

    iget-object v3, v0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mLynxDraweeControllerBuilder:Lcom/lynx/tasm/ui/image/LynxDraweeControllerBuilder;

    iget-boolean v0, v0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mAutoPlay:Z

    invoke-virtual {v3, v0}, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;->setAutoPlayAnimations(Z)Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager$4;->this$0:Lcom/lynx/tasm/ui/image/LynxImageManager;

    iget-object v0, v0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mCallerContext:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;->setCallerContext(Ljava/lang/Object;)Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager$4;->this$0:Lcom/lynx/tasm/ui/image/LynxImageManager;

    iget-object v0, v0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mControllerListener:Lcom/facebook/drawee/controller/ControllerListener;

    invoke-virtual {v3, v0}, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;->setControllerListener(Lcom/facebook/drawee/controller/ControllerListener;)Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager$4;->val$lowResImageRequest:Lcom/facebook/imagepipeline/request/ImageRequest;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v3, v0}, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;->setRetainImageOnFailure(Z)Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager$4;->val$srcImageRequest:Lcom/facebook/imagepipeline/request/ImageRequest;

    invoke-virtual {v3, v0}, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;->setImageRequest(Ljava/lang/Object;)Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager$4;->this$0:Lcom/lynx/tasm/ui/image/LynxImageManager;

    iget-object v0, v0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mLynxDraweeHolder:Lcom/lynx/tasm/ui/image/LynxDraweeHolder;

    invoke-virtual {v0}, Lcom/lynx/tasm/ui/image/LynxDraweeHolder;->getController()Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;->setOldController(Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;)Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;

    iget-object v1, p0, Lcom/lynx/tasm/ui/image/LynxImageManager$4;->this$0:Lcom/lynx/tasm/ui/image/LynxImageManager;

    iget-boolean v0, v1, Lcom/lynx/tasm/ui/image/LynxImageManager;->mEnableAsyncCallback:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/lynx/tasm/ui/image/LynxImageManager;->mDeferInvalidation:Z

    if-nez v0, :cond_0

    :goto_1
    invoke-virtual {v3, v2}, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;->setEnableAsyncCallback(Z)Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager$4;->val$lowResImageRequest:Lcom/facebook/imagepipeline/request/ImageRequest;

    invoke-virtual {v3, v0}, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;->setLowResImageRequest(Ljava/lang/Object;)Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;

    iget-object v3, p0, Lcom/lynx/tasm/ui/image/LynxImageManager$4;->this$0:Lcom/lynx/tasm/ui/image/LynxImageManager;

    iget-object v2, v3, Lcom/lynx/tasm/ui/image/LynxImageManager;->mContext:Landroid/content/Context;

    iget-object v1, v3, Lcom/lynx/tasm/ui/image/LynxImageManager;->mCallerContext:Ljava/lang/Object;

    iget-object v0, v3, Lcom/lynx/tasm/ui/image/LynxImageManager;->mLynxDraweeControllerBuilder:Lcom/lynx/tasm/ui/image/LynxDraweeControllerBuilder;

    invoke-virtual {v3, v2, v1, v0}, Lcom/lynx/tasm/ui/image/LynxImageManager;->updateDraweeControllerBuilder(Landroid/content/Context;Ljava/lang/Object;Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;)V

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager$4;->this$0:Lcom/lynx/tasm/ui/image/LynxImageManager;

    iget-object v0, v0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mLynxDraweeControllerBuilder:Lcom/lynx/tasm/ui/image/LynxDraweeControllerBuilder;

    invoke-virtual {v0}, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;->build()Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager$4;->this$0:Lcom/lynx/tasm/ui/image/LynxImageManager;

    iget-object v0, v0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mWeakUI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->setUI(Ljava/lang/ref/WeakReference;)V

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager$4;->val$requestUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->setRequestUrl(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager$4;->this$0:Lcom/lynx/tasm/ui/image/LynxImageManager;

    iget-object v0, v0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mLynxDraweeHolder:Lcom/lynx/tasm/ui/image/LynxDraweeHolder;

    invoke-virtual {v0, v1}, Lcom/lynx/tasm/ui/image/LynxDraweeHolder;->setController(Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;)V

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager$4;->this$0:Lcom/lynx/tasm/ui/image/LynxImageManager;

    iget-object v0, v0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mLynxDraweeControllerBuilder:Lcom/lynx/tasm/ui/image/LynxDraweeControllerBuilder;

    invoke-virtual {v0}, Lcom/lynx/tasm/ui/image/LynxDraweeControllerBuilder;->reset()Lcom/lynx/tasm/ui/image/LynxDraweeControllerBuilder;

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
