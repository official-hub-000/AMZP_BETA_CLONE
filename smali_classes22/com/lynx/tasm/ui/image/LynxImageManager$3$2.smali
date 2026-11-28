.class public Lcom/lynx/tasm/ui/image/LynxImageManager$3$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/tasm/ui/image/LynxImageManager$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/lynx/tasm/ui/image/LynxImageManager$3;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/ui/image/LynxImageManager$3;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/ui/image/LynxImageManager$3$2;->this$1:Lcom/lynx/tasm/ui/image/LynxImageManager$3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager$3$2;->this$1:Lcom/lynx/tasm/ui/image/LynxImageManager$3;

    iget-object v2, v0, Lcom/lynx/tasm/ui/image/LynxImageManager$3;->val$imageRequest:Lcom/facebook/imagepipeline/request/ImageRequest;

    iget-object v1, v0, Lcom/lynx/tasm/ui/image/LynxImageManager$3;->this$0:Lcom/lynx/tasm/ui/image/LynxImageManager;

    iget-object v0, v1, Lcom/lynx/tasm/ui/image/LynxImageManager;->mCurImageRequest:Lcom/facebook/imagepipeline/request/ImageRequest;

    if-eq v2, v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v1, Lcom/lynx/tasm/ui/image/LynxImageManager;->mDeferInvalidation:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager$3$2;->this$1:Lcom/lynx/tasm/ui/image/LynxImageManager$3;

    iget-object v0, v0, Lcom/lynx/tasm/ui/image/LynxImageManager$3;->this$0:Lcom/lynx/tasm/ui/image/LynxImageManager;

    iget-object v1, v0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mDrawableReadyListener:Lcom/lynx/tasm/ui/image/LynxImageManager$DrawableReadyListener;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mDraweeHolder:Lcom/facebook/drawee/view/DraweeHolder;

    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeHolder;->getTopLevelDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/lynx/tasm/ui/image/LynxImageManager$DrawableReadyListener;->onDrawableReady(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    const-string v2, "LynxImageManager.onAttach"

    invoke-static {v2}, Lcom/lynx/tasm/base/TraceEvent;->beginSection(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager$3$2;->this$1:Lcom/lynx/tasm/ui/image/LynxImageManager$3;

    iget-object v0, v0, Lcom/lynx/tasm/ui/image/LynxImageManager$3;->this$0:Lcom/lynx/tasm/ui/image/LynxImageManager;

    invoke-virtual {v0}, Lcom/lynx/tasm/ui/image/LynxImageManager;->detachHolder()V

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager$3$2;->this$1:Lcom/lynx/tasm/ui/image/LynxImageManager$3;

    iget-object v1, v0, Lcom/lynx/tasm/ui/image/LynxImageManager$3;->this$0:Lcom/lynx/tasm/ui/image/LynxImageManager;

    iget-boolean v0, v1, Lcom/lynx/tasm/ui/image/LynxImageManager;->mIsAttached:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/lynx/tasm/ui/image/LynxImageManager;->mDraweeHolder:Lcom/facebook/drawee/view/DraweeHolder;

    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeHolder;->onAttach()V

    :cond_2
    invoke-static {v2}, Lcom/lynx/tasm/base/TraceEvent;->endSection(Ljava/lang/String;)V

    return-void
.end method
