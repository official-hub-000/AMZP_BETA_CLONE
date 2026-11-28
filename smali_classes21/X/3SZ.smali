.class public final synthetic LX/3SZ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/xelement/markdown/MarkdownImage;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/lynx/tasm/behavior/LynxContext;

.field public final synthetic d:Lcom/bytedance/xelement/markdown/MarkdownDrawableCallback;

.field public final synthetic e:Z

.field public final synthetic f:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/xelement/markdown/MarkdownImage;Ljava/lang/String;Lcom/lynx/tasm/behavior/LynxContext;Lcom/bytedance/xelement/markdown/MarkdownDrawableCallback;ZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3SZ;->a:Lcom/bytedance/xelement/markdown/MarkdownImage;

    iput-object p2, p0, LX/3SZ;->b:Ljava/lang/String;

    iput-object p3, p0, LX/3SZ;->c:Lcom/lynx/tasm/behavior/LynxContext;

    iput-object p4, p0, LX/3SZ;->d:Lcom/bytedance/xelement/markdown/MarkdownDrawableCallback;

    iput-boolean p5, p0, LX/3SZ;->e:Z

    iput-object p6, p0, LX/3SZ;->f:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v2, p0, LX/3SZ;->a:Lcom/bytedance/xelement/markdown/MarkdownImage;

    iget-object v0, p0, LX/3SZ;->b:Ljava/lang/String;

    iget-object v5, p0, LX/3SZ;->c:Lcom/lynx/tasm/behavior/LynxContext;

    iget-object v3, p0, LX/3SZ;->d:Lcom/bytedance/xelement/markdown/MarkdownDrawableCallback;

    iget-boolean v7, p0, LX/3SZ;->e:Z

    iget-object v6, p0, LX/3SZ;->f:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    iput-object v0, v2, Lcom/bytedance/xelement/markdown/MarkdownImage;->e:Ljava/lang/String;

    iput-object v5, v2, Lcom/bytedance/xelement/markdown/MarkdownImage;->c:Lcom/lynx/tasm/behavior/LynxContext;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {v5, v0}, Lcom/lynx/tasm/behavior/ui/image/ImageUrlRedirectUtils;->redirectUrl(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/xelement/markdown/MarkdownImage;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Image src should not be relative url : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/bytedance/xelement/markdown/MarkdownImage;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Lynx"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v0, v2, Lcom/bytedance/xelement/markdown/MarkdownImage;->k:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :goto_1
    return-void

    :cond_1
    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_4

    invoke-static {v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->newBuilderWithSource(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v1

    if-eqz v7, :cond_3

    sget-object v0, Lcom/bytedance/xelement/markdown/MarkdownImage;->l:Lcom/facebook/imagepipeline/common/ResizeOptions;

    invoke-virtual {v1, v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->setResizeOptions(Lcom/facebook/imagepipeline/common/ResizeOptions;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    :cond_3
    invoke-static {v1}, Lcom/lynx/tasm/ui/image/helper/ByteDanceFrescoUtils;->fixAnimationBug(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    invoke-static {v1, v4}, Lcom/lynx/tasm/ui/image/fresco/LynxNetworkImageRequest;->fromBuilderWithHeaders(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;Lcom/lynx/react/bridge/ReadableMap;)Lcom/lynx/tasm/ui/image/fresco/LynxNetworkImageRequest;

    move-result-object v4

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/xelement/markdown/MarkdownImage;->i:Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    iput-object v6, v2, Lcom/bytedance/xelement/markdown/MarkdownImage;->j:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    new-instance v0, Lcom/bytedance/xelement/markdown/MarkdownImage$1;

    invoke-direct {v0, v2, v3}, Lcom/bytedance/xelement/markdown/MarkdownImage$1;-><init>(Lcom/bytedance/xelement/markdown/MarkdownImage;Lcom/bytedance/xelement/markdown/MarkdownDrawableCallback;)V

    iput-object v0, v2, Lcom/bytedance/xelement/markdown/MarkdownImage;->h:Lcom/facebook/drawee/controller/BaseControllerListener;

    iget-object v0, v2, Lcom/bytedance/xelement/markdown/MarkdownImage;->c:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v1, Lcom/facebook/drawee/view/DraweeHolder;

    invoke-static {v0}, Lcom/facebook/drawee/generic/GenericDraweeHierarchyBuilder;->newInstance(Landroid/content/res/Resources;)Lcom/facebook/drawee/generic/GenericDraweeHierarchyBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/drawee/generic/GenericDraweeHierarchyBuilder;->build()Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/facebook/drawee/view/DraweeHolder;-><init>(Lcom/facebook/drawee/interfaces/DraweeHierarchy;)V

    iput-object v1, v2, Lcom/bytedance/xelement/markdown/MarkdownImage;->g:Lcom/facebook/drawee/view/DraweeHolder;

    iget-object v1, v2, Lcom/bytedance/xelement/markdown/MarkdownImage;->i:Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->reset()Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setAutoPlayAnimations(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    iget-object v0, v2, Lcom/bytedance/xelement/markdown/MarkdownImage;->g:Lcom/facebook/drawee/view/DraweeHolder;

    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeHolder;->getController()Lcom/facebook/drawee/interfaces/DraweeController;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setOldController(Lcom/facebook/drawee/interfaces/DraweeController;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    invoke-virtual {v5}, Lcom/lynx/tasm/behavior/LynxContext;->getFrescoCallerContext()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setCallerContext(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    invoke-virtual {v1, v4}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setImageRequest(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    iget-object v0, v2, Lcom/bytedance/xelement/markdown/MarkdownImage;->h:Lcom/facebook/drawee/controller/BaseControllerListener;

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setControllerListener(Lcom/facebook/drawee/controller/ControllerListener;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    invoke-virtual {v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->build()Lcom/facebook/drawee/controller/AbstractDraweeController;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/bytedance/xelement/markdown/MarkdownImage;->g:Lcom/facebook/drawee/view/DraweeHolder;

    invoke-virtual {v0, v1}, Lcom/facebook/drawee/view/DraweeHolder;->setController(Lcom/facebook/drawee/interfaces/DraweeController;)V

    iget-object v0, v2, Lcom/bytedance/xelement/markdown/MarkdownImage;->i:Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->reset()Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    iget-object v0, v2, Lcom/bytedance/xelement/markdown/MarkdownImage;->g:Lcom/facebook/drawee/view/DraweeHolder;

    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeHolder;->getTopLevelDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/xelement/markdown/MarkdownImage;->f:Landroid/graphics/drawable/Drawable;

    :cond_4
    iget-object v0, v2, Lcom/bytedance/xelement/markdown/MarkdownImage;->f:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object v0, v2, Lcom/bytedance/xelement/markdown/MarkdownImage;->g:Lcom/facebook/drawee/view/DraweeHolder;

    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeHolder;->getHierarchy()Lcom/facebook/drawee/interfaces/DraweeHierarchy;

    move-result-object v1

    check-cast v1, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    iget-object v0, v2, Lcom/bytedance/xelement/markdown/MarkdownImage;->j:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setActualImageScaleType(Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)V

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1}, Landroid/graphics/Canvas;-><init>()V

    iget-object v0, v2, Lcom/bytedance/xelement/markdown/MarkdownImage;->f:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_5
    iget-object v0, v2, Lcom/bytedance/xelement/markdown/MarkdownImage;->k:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto/16 :goto_1
.end method
