.class public Lcom/bytedance/xelement/markdown/MarkdownImage$1;
.super Lcom/facebook/drawee/controller/BaseControllerListener;


# instance fields
.field public final synthetic a:Lcom/bytedance/xelement/markdown/MarkdownDrawableCallback;

.field public final synthetic b:Lcom/bytedance/xelement/markdown/MarkdownImage;


# direct methods
.method public constructor <init>(Lcom/bytedance/xelement/markdown/MarkdownImage;Lcom/bytedance/xelement/markdown/MarkdownDrawableCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/xelement/markdown/MarkdownImage$1;->b:Lcom/bytedance/xelement/markdown/MarkdownImage;

    iput-object p2, p0, Lcom/bytedance/xelement/markdown/MarkdownImage$1;->a:Lcom/bytedance/xelement/markdown/MarkdownDrawableCallback;

    invoke-direct {p0}, Lcom/facebook/drawee/controller/BaseControllerListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    invoke-super {p0, p1, p2}, Lcom/facebook/drawee/controller/BaseControllerListener;->onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V

    if-nez p2, :cond_0

    const-string v5, "unknown"

    :goto_0
    invoke-static {p2}, Lcom/lynx/tasm/image/ImageErrorCodeUtils;->checkImageException(Ljava/lang/Throwable;)I

    move-result v0

    invoke-static {v0}, Lcom/lynx/tasm/image/ImageErrorCodeUtils;->checkImageExceptionCategory(I)I

    move-result v4

    new-instance v3, Lcom/lynx/tasm/LynxError;

    const-string v2, ""

    const-string v1, "error"

    const-string v0, "Failed to load image: "

    invoke-direct {v3, v4, v0, v2, v1}, Lcom/lynx/tasm/LynxError;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Lcom/lynx/tasm/LynxError;->setRootCause(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/xelement/markdown/MarkdownImage$1;->b:Lcom/bytedance/xelement/markdown/MarkdownImage;

    iget-object v2, v0, Lcom/bytedance/xelement/markdown/MarkdownImage;->c:Lcom/lynx/tasm/behavior/LynxContext;

    iget-object v1, v0, Lcom/bytedance/xelement/markdown/MarkdownImage;->e:Ljava/lang/String;

    const-string v0, "image"

    invoke-virtual {v2, v1, v0, v3}, Lcom/lynx/tasm/behavior/LynxContext;->reportResourceError(Ljava/lang/String;Ljava/lang/String;Lcom/lynx/tasm/LynxError;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    goto :goto_0
.end method

.method public final onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 7

    invoke-super {p0, p1, p2, p3}, Lcom/facebook/drawee/controller/BaseControllerListener;->onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V

    instance-of v0, p2, Lcom/facebook/imagepipeline/image/CloseableStaticBitmap;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    check-cast p2, Lcom/facebook/imagepipeline/image/CloseableStaticBitmap;

    invoke-virtual {p2}, Lcom/facebook/imagepipeline/image/CloseableStaticBitmap;->cloneUnderlyingBitmapReference()Lcom/facebook/common/references/CloseableReference;

    move-result-object v0

    const-string v5, "image"

    const-string v6, "error"

    const-string v4, ""

    const/16 v1, 0x7596

    if-nez v0, :cond_1

    new-instance v2, Lcom/lynx/tasm/LynxError;

    const-string v0, "Failed to load image\uff0cthe reason is get null bitmap reference from response"

    invoke-direct {v2, v1, v0, v4, v6}, Lcom/lynx/tasm/LynxError;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/xelement/markdown/MarkdownImage$1;->b:Lcom/bytedance/xelement/markdown/MarkdownImage;

    iget-object v1, v0, Lcom/bytedance/xelement/markdown/MarkdownImage;->c:Lcom/lynx/tasm/behavior/LynxContext;

    iget-object v0, v0, Lcom/bytedance/xelement/markdown/MarkdownImage;->e:Ljava/lang/String;

    invoke-virtual {v1, v0, v5, v2}, Lcom/lynx/tasm/behavior/LynxContext;->reportResourceError(Ljava/lang/String;Ljava/lang/String;Lcom/lynx/tasm/LynxError;)V

    return-void

    :cond_0
    instance-of v0, p3, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    if-eqz v0, :cond_2

    check-cast p3, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    iget-object v1, p0, Lcom/bytedance/xelement/markdown/MarkdownImage$1;->b:Lcom/bytedance/xelement/markdown/MarkdownImage;

    invoke-virtual {p3}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Lcom/lynx/textra/TTTextUtils;->Dp2Px(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Lcom/bytedance/xelement/markdown/MarkdownImage;->a:I

    iget-object v1, p0, Lcom/bytedance/xelement/markdown/MarkdownImage$1;->b:Lcom/bytedance/xelement/markdown/MarkdownImage;

    invoke-virtual {p3}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Lcom/lynx/textra/TTTextUtils;->Dp2Px(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Lcom/bytedance/xelement/markdown/MarkdownImage;->b:I

    new-instance v2, Lcom/lynx/tasm/ui/image/fresco/LoopCountModifyingBackend;

    invoke-virtual {p3}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->getAnimationBackend()Lcom/facebook/fresco/animation/backend/AnimationBackend;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/lynx/tasm/ui/image/fresco/LoopCountModifyingBackend;-><init>(Lcom/facebook/fresco/animation/backend/AnimationBackend;I)V

    invoke-virtual {p3, v2}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->setAnimationBackend(Lcom/facebook/fresco/animation/backend/AnimationBackend;)V

    invoke-static {p3}, Lcom/lynx/tasm/ui/image/helper/ByteDanceFrescoUtils;->fixSlowBug(Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;)V

    iget-object v0, p0, Lcom/bytedance/xelement/markdown/MarkdownImage$1;->b:Lcom/bytedance/xelement/markdown/MarkdownImage;

    iput-boolean v3, v0, Lcom/bytedance/xelement/markdown/MarkdownImage;->d:Z

    iget-object v0, p0, Lcom/bytedance/xelement/markdown/MarkdownImage$1;->a:Lcom/bytedance/xelement/markdown/MarkdownDrawableCallback;

    iget-object v0, v0, Lcom/bytedance/xelement/markdown/MarkdownDrawableCallback;->b:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;

    if-eqz v1, :cond_2

    new-instance v0, LX/3S1;

    invoke-direct {v0, v1}, LX/3S1;-><init>(Lcom/bytedance/xelement/markdown/MarkdownShadowNode;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->f(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    if-nez v2, :cond_3

    new-instance v2, Lcom/lynx/tasm/LynxError;

    const-string v0, "Failed to load image\uff0cthe reason is get null bitmap from response"

    invoke-direct {v2, v1, v0, v4, v6}, Lcom/lynx/tasm/LynxError;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/xelement/markdown/MarkdownImage$1;->b:Lcom/bytedance/xelement/markdown/MarkdownImage;

    iget-object v1, v0, Lcom/bytedance/xelement/markdown/MarkdownImage;->c:Lcom/lynx/tasm/behavior/LynxContext;

    iget-object v0, v0, Lcom/bytedance/xelement/markdown/MarkdownImage;->e:Ljava/lang/String;

    invoke-virtual {v1, v0, v5, v2}, Lcom/lynx/tasm/behavior/LynxContext;->reportResourceError(Ljava/lang/String;Ljava/lang/String;Lcom/lynx/tasm/LynxError;)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    iget-object v1, p0, Lcom/bytedance/xelement/markdown/MarkdownImage$1;->b:Lcom/bytedance/xelement/markdown/MarkdownImage;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Lcom/lynx/textra/TTTextUtils;->Dp2Px(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Lcom/bytedance/xelement/markdown/MarkdownImage;->a:I

    iget-object v1, p0, Lcom/bytedance/xelement/markdown/MarkdownImage$1;->b:Lcom/bytedance/xelement/markdown/MarkdownImage;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Lcom/lynx/textra/TTTextUtils;->Dp2Px(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Lcom/bytedance/xelement/markdown/MarkdownImage;->b:I

    iget-object v0, p0, Lcom/bytedance/xelement/markdown/MarkdownImage$1;->b:Lcom/bytedance/xelement/markdown/MarkdownImage;

    iput-boolean v3, v0, Lcom/bytedance/xelement/markdown/MarkdownImage;->d:Z

    iget-object v0, p0, Lcom/bytedance/xelement/markdown/MarkdownImage$1;->a:Lcom/bytedance/xelement/markdown/MarkdownDrawableCallback;

    iget-object v0, v0, Lcom/bytedance/xelement/markdown/MarkdownDrawableCallback;->b:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;

    if-eqz v1, :cond_2

    new-instance v0, LX/3S1;

    invoke-direct {v0, v1}, LX/3S1;-><init>(Lcom/bytedance/xelement/markdown/MarkdownShadowNode;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->f(Ljava/lang/Runnable;)V

    goto :goto_0
.end method
