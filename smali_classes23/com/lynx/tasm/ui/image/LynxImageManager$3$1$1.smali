.class public Lcom/lynx/tasm/ui/image/LynxImageManager$3$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/tasm/ui/image/LynxImageManager$3$1;->onFinalImageSet(Ljava/lang/String;Lcom/facebook/imagepipeline/image/ImageInfo;Landroid/graphics/drawable/Animatable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$2:Lcom/lynx/tasm/ui/image/LynxImageManager$3$1;

.field public final synthetic val$id:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/ui/image/LynxImageManager$3$1;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/ui/image/LynxImageManager$3$1$1;->this$2:Lcom/lynx/tasm/ui/image/LynxImageManager$3$1;

    iput-object p2, p0, Lcom/lynx/tasm/ui/image/LynxImageManager$3$1$1;->val$id:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager$3$1$1;->this$2:Lcom/lynx/tasm/ui/image/LynxImageManager$3$1;

    iget-object v0, v0, Lcom/lynx/tasm/ui/image/LynxImageManager$3$1;->this$1:Lcom/lynx/tasm/ui/image/LynxImageManager$3;

    iget-object v3, v0, Lcom/lynx/tasm/ui/image/LynxImageManager$3;->this$0:Lcom/lynx/tasm/ui/image/LynxImageManager;

    iget-boolean v0, v3, Lcom/lynx/tasm/ui/image/LynxImageManager;->mEnableImageFlickerFix:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v3, Lcom/lynx/tasm/ui/image/LynxImageManager;->mDrawableReadyListener:Lcom/lynx/tasm/ui/image/LynxImageManager$DrawableReadyListener;

    if-eqz v0, :cond_1

    iget-object v1, v3, Lcom/lynx/tasm/ui/image/LynxImageManager;->mPreDraweeHolderMap:Ljava/util/Map;

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager$3$1$1;->val$id:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager$3$1$1;->this$2:Lcom/lynx/tasm/ui/image/LynxImageManager$3$1;

    iget-object v0, v0, Lcom/lynx/tasm/ui/image/LynxImageManager$3$1;->this$1:Lcom/lynx/tasm/ui/image/LynxImageManager$3;

    iget-object v0, v0, Lcom/lynx/tasm/ui/image/LynxImageManager$3;->this$0:Lcom/lynx/tasm/ui/image/LynxImageManager;

    iget-object v3, v0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mDraweeHolder:Lcom/facebook/drawee/view/DraweeHolder;

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mPreDraweeHolderMap:Ljava/util/Map;

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager$3$1$1;->val$id:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/drawee/view/DraweeHolder;

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/facebook/drawee/view/DraweeHolder;->getHierarchy()Lcom/facebook/drawee/interfaces/DraweeHierarchy;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/facebook/drawee/view/DraweeHolder;->getHierarchy()Lcom/facebook/drawee/interfaces/DraweeHierarchy;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    invoke-virtual {v0}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->hasImage()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager$3$1$1;->this$2:Lcom/lynx/tasm/ui/image/LynxImageManager$3$1;

    iget-object v0, v0, Lcom/lynx/tasm/ui/image/LynxImageManager$3$1;->this$1:Lcom/lynx/tasm/ui/image/LynxImageManager$3;

    iget-object v0, v0, Lcom/lynx/tasm/ui/image/LynxImageManager$3;->this$0:Lcom/lynx/tasm/ui/image/LynxImageManager;

    iget-object v1, v0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mDrawableReadyListener:Lcom/lynx/tasm/ui/image/LynxImageManager$DrawableReadyListener;

    invoke-virtual {v3}, Lcom/facebook/drawee/view/DraweeHolder;->getTopLevelDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/lynx/tasm/ui/image/LynxImageManager$DrawableReadyListener;->onDrawableReady(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager$3$1$1;->this$2:Lcom/lynx/tasm/ui/image/LynxImageManager$3$1;

    iget-object v0, v0, Lcom/lynx/tasm/ui/image/LynxImageManager$3$1;->this$1:Lcom/lynx/tasm/ui/image/LynxImageManager$3;

    iget-object v0, v0, Lcom/lynx/tasm/ui/image/LynxImageManager$3;->this$0:Lcom/lynx/tasm/ui/image/LynxImageManager;

    iget-object v0, v0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mPreDraweeHolderMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager$3$1$1;->val$id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager$3$1$1;->this$2:Lcom/lynx/tasm/ui/image/LynxImageManager$3$1;

    iget-object v0, v0, Lcom/lynx/tasm/ui/image/LynxImageManager$3$1;->this$1:Lcom/lynx/tasm/ui/image/LynxImageManager$3;

    iget-object v0, v0, Lcom/lynx/tasm/ui/image/LynxImageManager$3;->this$0:Lcom/lynx/tasm/ui/image/LynxImageManager;

    iget-object v0, v0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mPreTemporaryDraweeHolder:Lcom/lynx/tasm/ui/image/TemporaryDraweeHolder;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeHolder;->onDetach()V

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager$3$1$1;->this$2:Lcom/lynx/tasm/ui/image/LynxImageManager$3$1;

    iget-object v0, v0, Lcom/lynx/tasm/ui/image/LynxImageManager$3$1;->this$1:Lcom/lynx/tasm/ui/image/LynxImageManager$3;

    iget-object v0, v0, Lcom/lynx/tasm/ui/image/LynxImageManager$3;->this$0:Lcom/lynx/tasm/ui/image/LynxImageManager;

    iput-object v2, v0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mPreTemporaryDraweeHolder:Lcom/lynx/tasm/ui/image/TemporaryDraweeHolder;

    :cond_3
    return-void

    :cond_4
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/DraweeHolder;

    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeHolder;->onDetach()V

    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_5
    iget-object v1, v3, Lcom/lynx/tasm/ui/image/LynxImageManager;->mDrawableReadyListener:Lcom/lynx/tasm/ui/image/LynxImageManager$DrawableReadyListener;

    if-eqz v1, :cond_6

    iget-object v0, v3, Lcom/lynx/tasm/ui/image/LynxImageManager;->mDraweeHolder:Lcom/facebook/drawee/view/DraweeHolder;

    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeHolder;->getTopLevelDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/lynx/tasm/ui/image/LynxImageManager$DrawableReadyListener;->onDrawableReady(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager$3$1$1;->this$2:Lcom/lynx/tasm/ui/image/LynxImageManager$3$1;

    iget-object v0, v0, Lcom/lynx/tasm/ui/image/LynxImageManager$3$1;->this$1:Lcom/lynx/tasm/ui/image/LynxImageManager$3;

    iget-object v0, v0, Lcom/lynx/tasm/ui/image/LynxImageManager$3;->this$0:Lcom/lynx/tasm/ui/image/LynxImageManager;

    iget-object v0, v0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mPreDraweeHolder:Lcom/facebook/drawee/view/DraweeHolder;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeHolder;->onDetach()V

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager$3$1$1;->this$2:Lcom/lynx/tasm/ui/image/LynxImageManager$3$1;

    iget-object v0, v0, Lcom/lynx/tasm/ui/image/LynxImageManager$3$1;->this$1:Lcom/lynx/tasm/ui/image/LynxImageManager$3;

    iget-object v0, v0, Lcom/lynx/tasm/ui/image/LynxImageManager$3;->this$0:Lcom/lynx/tasm/ui/image/LynxImageManager;

    iput-object v2, v0, Lcom/lynx/tasm/ui/image/LynxImageManager;->mPreDraweeHolder:Lcom/facebook/drawee/view/DraweeHolder;

    goto :goto_1
.end method
