.class public Lcom/lynx/tasm/ui/image/FrescoInlineImageShadowNode$1;
.super Lcom/facebook/drawee/controller/BaseControllerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/tasm/ui/image/FrescoInlineImageShadowNode;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/lynx/tasm/ui/image/FrescoInlineImageShadowNode;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/ui/image/FrescoInlineImageShadowNode;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/ui/image/FrescoInlineImageShadowNode$1;->this$0:Lcom/lynx/tasm/ui/image/FrescoInlineImageShadowNode;

    invoke-direct {p0}, Lcom/facebook/drawee/controller/BaseControllerListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    invoke-super {p0, p1, p2}, Lcom/facebook/drawee/controller/BaseControllerListener;->onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V

    if-nez p2, :cond_0

    const-string v5, "unknown"

    :goto_0
    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FrescoInlineImageShadowNode$1;->this$0:Lcom/lynx/tasm/ui/image/FrescoInlineImageShadowNode;

    invoke-virtual {v0, v5}, Lcom/lynx/tasm/behavior/shadow/text/AbsInlineImageShadowNode;->notifyErrorIfNeeded(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/lynx/tasm/image/ImageErrorCodeUtils;->checkImageException(Ljava/lang/Throwable;)I

    move-result v0

    invoke-static {v0}, Lcom/lynx/tasm/image/ImageErrorCodeUtils;->checkImageExceptionCategory(I)I

    move-result v4

    new-instance v3, Lcom/lynx/tasm/LynxError;

    const-string v2, ""

    const-string v1, "error"

    const-string v0, "Failed to load image"

    invoke-direct {v3, v4, v0, v2, v1}, Lcom/lynx/tasm/LynxError;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Lcom/lynx/tasm/LynxError;->setRootCause(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FrescoInlineImageShadowNode$1;->this$0:Lcom/lynx/tasm/ui/image/FrescoInlineImageShadowNode;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->getContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v2

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FrescoInlineImageShadowNode$1;->this$0:Lcom/lynx/tasm/ui/image/FrescoInlineImageShadowNode;

    iget-object v1, v0, Lcom/lynx/tasm/ui/image/FrescoInlineImageShadowNode;->mSource:Ljava/lang/String;

    const-string v0, "image"

    invoke-virtual {v2, v1, v0, v3}, Lcom/lynx/tasm/behavior/LynxContext;->reportResourceError(Ljava/lang/String;Ljava/lang/String;Lcom/lynx/tasm/LynxError;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    goto :goto_0
.end method

.method public onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 8

    invoke-super {p0, p1, p2, p3}, Lcom/facebook/drawee/controller/BaseControllerListener;->onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V

    instance-of v0, p2, Lcom/facebook/imagepipeline/image/CloseableStaticBitmap;

    if-eqz v0, :cond_1

    check-cast p2, Lcom/facebook/imagepipeline/image/CloseableStaticBitmap;

    invoke-virtual {p2}, Lcom/facebook/imagepipeline/image/CloseableStaticBitmap;->cloneUnderlyingBitmapReference()Lcom/facebook/common/references/CloseableReference;

    move-result-object v2

    const-string v4, "image"

    const-string v7, "error"

    const-string v6, ""

    const/16 v5, 0x7596

    if-nez v2, :cond_0

    iget-object v1, p0, Lcom/lynx/tasm/ui/image/FrescoInlineImageShadowNode$1;->this$0:Lcom/lynx/tasm/ui/image/FrescoInlineImageShadowNode;

    const-string v0, "reference null"

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/shadow/text/AbsInlineImageShadowNode;->notifyErrorIfNeeded(Ljava/lang/String;)V

    new-instance v2, Lcom/lynx/tasm/LynxError;

    const-string v0, "Failed to load image\uff0cthe reason is get null bitmap reference from response"

    invoke-direct {v2, v5, v0, v6, v7}, Lcom/lynx/tasm/LynxError;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FrescoInlineImageShadowNode$1;->this$0:Lcom/lynx/tasm/ui/image/FrescoInlineImageShadowNode;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->getContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FrescoInlineImageShadowNode$1;->this$0:Lcom/lynx/tasm/ui/image/FrescoInlineImageShadowNode;

    iget-object v0, v0, Lcom/lynx/tasm/ui/image/FrescoInlineImageShadowNode;->mSource:Ljava/lang/String;

    invoke-virtual {v1, v0, v4, v2}, Lcom/lynx/tasm/behavior/LynxContext;->reportResourceError(Ljava/lang/String;Ljava/lang/String;Lcom/lynx/tasm/LynxError;)V

    return-void

    :cond_0
    invoke-virtual {v2}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    if-nez v3, :cond_2

    iget-object v1, p0, Lcom/lynx/tasm/ui/image/FrescoInlineImageShadowNode$1;->this$0:Lcom/lynx/tasm/ui/image/FrescoInlineImageShadowNode;

    const-string v0, "bitmap null"

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/shadow/text/AbsInlineImageShadowNode;->notifyErrorIfNeeded(Ljava/lang/String;)V

    new-instance v2, Lcom/lynx/tasm/LynxError;

    const-string v0, "Failed to load image\uff0cthe reason is get null bitmap from response"

    invoke-direct {v2, v5, v0, v6, v7}, Lcom/lynx/tasm/LynxError;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FrescoInlineImageShadowNode$1;->this$0:Lcom/lynx/tasm/ui/image/FrescoInlineImageShadowNode;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->getContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FrescoInlineImageShadowNode$1;->this$0:Lcom/lynx/tasm/ui/image/FrescoInlineImageShadowNode;

    iget-object v0, v0, Lcom/lynx/tasm/ui/image/FrescoInlineImageShadowNode;->mSource:Ljava/lang/String;

    invoke-virtual {v1, v0, v4, v2}, Lcom/lynx/tasm/behavior/LynxContext;->reportResourceError(Ljava/lang/String;Ljava/lang/String;Lcom/lynx/tasm/LynxError;)V

    return-void

    :cond_1
    instance-of v0, p3, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    if-eqz v0, :cond_4

    check-cast p3, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    invoke-virtual {p3}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->getIntrinsicWidth()I

    move-result v4

    invoke-virtual {p3}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->getIntrinsicHeight()I

    move-result v3

    new-instance v2, Lcom/lynx/tasm/ui/image/fresco/LoopCountModifyingBackend;

    invoke-virtual {p3}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->getAnimationBackend()Lcom/facebook/fresco/animation/backend/AnimationBackend;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FrescoInlineImageShadowNode$1;->this$0:Lcom/lynx/tasm/ui/image/FrescoInlineImageShadowNode;

    iget v0, v0, Lcom/lynx/tasm/ui/image/FrescoInlineImageShadowNode;->mLoopCount:I

    invoke-direct {v2, v1, v0}, Lcom/lynx/tasm/ui/image/fresco/LoopCountModifyingBackend;-><init>(Lcom/facebook/fresco/animation/backend/AnimationBackend;I)V

    invoke-virtual {p3, v2}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->setAnimationBackend(Lcom/facebook/fresco/animation/backend/AnimationBackend;)V

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FrescoInlineImageShadowNode$1;->this$0:Lcom/lynx/tasm/ui/image/FrescoInlineImageShadowNode;

    invoke-virtual {v0, v4, v3}, Lcom/lynx/tasm/behavior/shadow/text/AbsInlineImageShadowNode;->notifyLoadSuccessIfNeeded(II)V

    invoke-static {p3}, Lcom/lynx/tasm/ui/image/helper/ByteDanceFrescoUtils;->fixSlowBug(Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/lynx/tasm/ui/image/FrescoInlineImageShadowNode$1;->this$0:Lcom/lynx/tasm/ui/image/FrescoInlineImageShadowNode;

    iget-boolean v0, v1, Lcom/lynx/tasm/ui/image/FrescoInlineImageShadowNode;->mEnableVSyncAligned:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/lynx/tasm/ui/image/FrescoInlineImageShadowNode;->closeRef()V

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FrescoInlineImageShadowNode$1;->this$0:Lcom/lynx/tasm/ui/image/FrescoInlineImageShadowNode;

    iput-object v2, v0, Lcom/lynx/tasm/ui/image/FrescoInlineImageShadowNode;->mRef:Lcom/facebook/common/references/CloseableReference;

    sget-object v2, Lcom/lynx/tasm/ui/image/FrescoInlineImageShadowNode;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "clone reference mRef = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FrescoInlineImageShadowNode$1;->this$0:Lcom/lynx/tasm/ui/image/FrescoInlineImageShadowNode;

    iget-object v0, v0, Lcom/lynx/tasm/ui/image/FrescoInlineImageShadowNode;->mRef:Lcom/facebook/common/references/CloseableReference;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v2, p0, Lcom/lynx/tasm/ui/image/FrescoInlineImageShadowNode$1;->this$0:Lcom/lynx/tasm/ui/image/FrescoInlineImageShadowNode;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/behavior/shadow/text/AbsInlineImageShadowNode;->notifyLoadSuccessIfNeeded(II)V

    :cond_4
    :goto_0
    return-void
.end method
