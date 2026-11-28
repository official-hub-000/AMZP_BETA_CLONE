.class public Lcom/lynx/tasm/ui/image/ImageDelegate$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/tasm/behavior/ImageInterceptor$CompletionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/tasm/ui/image/ImageDelegate;->tryFetchImageFromLocalCache(IIZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/lynx/tasm/ui/image/ImageDelegate;

.field public final synthetic val$cacheStartTimeStamp:J

.field public final synthetic val$height:I

.field public final synthetic val$src:Ljava/lang/String;

.field public final synthetic val$width:I


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/ui/image/ImageDelegate;Ljava/lang/String;IIJ)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/ui/image/ImageDelegate$3;->this$0:Lcom/lynx/tasm/ui/image/ImageDelegate;

    iput-object p2, p0, Lcom/lynx/tasm/ui/image/ImageDelegate$3;->val$src:Ljava/lang/String;

    iput p3, p0, Lcom/lynx/tasm/ui/image/ImageDelegate$3;->val$width:I

    iput p4, p0, Lcom/lynx/tasm/ui/image/ImageDelegate$3;->val$height:I

    iput-wide p5, p0, Lcom/lynx/tasm/ui/image/ImageDelegate$3;->val$cacheStartTimeStamp:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public imageLoadCompletion(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 5

    const-string v4, "localCache cannot get bitmap and the url is: "

    const-string v3, "localCache image is not CloseableReference and the url is: "

    :try_start_0
    instance-of v0, p1, Lcom/facebook/common/references/CloseableReference;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "ImageDelegate"

    if-nez v0, :cond_0

    :try_start_1
    iget-object v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate$3;->this$0:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0}, Lcom/lynx/tasm/ui/image/ImageDelegate;->retryWhenNoLocalCache()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate$3;->val$src:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/tasm/base/LLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v0, p1

    check-cast v0, Lcom/facebook/common/references/CloseableReference;

    invoke-virtual {v0}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/Bitmap;

    if-nez v0, :cond_1

    instance-of v0, v1, Lcom/facebook/imagepipeline/image/CloseableBitmap;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate$3;->this$0:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0}, Lcom/lynx/tasm/ui/image/ImageDelegate;->retryWhenNoLocalCache()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate$3;->val$src:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/tasm/base/LLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v2, Lcom/lynx/tasm/ui/image/ImageDelegate$3$1;

    invoke-direct {v2, p0, p1}, Lcom/lynx/tasm/ui/image/ImageDelegate$3$1;-><init>(Lcom/lynx/tasm/ui/image/ImageDelegate$3;Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-virtual {v2}, Lcom/lynx/tasm/ui/image/ImageDelegate$3$1;->run()V

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate$3;->this$0:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0}, Lcom/lynx/tasm/ui/image/ImageDelegate;->retryWhenNoLocalCache()V

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method
