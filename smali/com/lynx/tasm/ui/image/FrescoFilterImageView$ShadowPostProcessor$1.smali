.class public Lcom/lynx/tasm/ui/image/FrescoFilterImageView$ShadowPostProcessor$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/tasm/ui/image/FrescoFilterImageView$ShadowPostProcessor;->process(Landroid/graphics/Bitmap;Lcom/facebook/imagepipeline/bitmaps/PlatformBitmapFactory;)Lcom/facebook/common/references/CloseableReference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/lynx/tasm/ui/image/FrescoFilterImageView$ShadowPostProcessor;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/ui/image/FrescoFilterImageView$ShadowPostProcessor;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/ui/image/FrescoFilterImageView$ShadowPostProcessor$1;->this$0:Lcom/lynx/tasm/ui/image/FrescoFilterImageView$ShadowPostProcessor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FrescoFilterImageView$ShadowPostProcessor$1;->this$0:Lcom/lynx/tasm/ui/image/FrescoFilterImageView$ShadowPostProcessor;

    iget-object v0, v0, Lcom/lynx/tasm/ui/image/FrescoFilterImageView$ShadowPostProcessor;->mContextRef:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/lynx/tasm/LynxError;

    const v2, 0x35c8d

    const-string v3, "blur-radius/drop-shadow is not supported in this app and it will crash in lower versions"

    const-string v4, "Please remove blur-radius/drop-shadow props in image/filter-image."

    const-string v5, "error"

    const/4 v6, -0x3

    invoke-direct/range {v1 .. v6}, Lcom/lynx/tasm/LynxError;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FrescoFilterImageView$ShadowPostProcessor$1;->this$0:Lcom/lynx/tasm/ui/image/FrescoFilterImageView$ShadowPostProcessor;

    iget-object v0, v0, Lcom/lynx/tasm/ui/image/FrescoFilterImageView$ShadowPostProcessor;->mContextRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v0, v1}, Lcom/lynx/tasm/behavior/LynxContext;->handleLynxError(Lcom/lynx/tasm/LynxError;)V

    :cond_0
    return-void
.end method
