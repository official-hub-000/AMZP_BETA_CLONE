.class public Lcom/lynx/tasm/ui/image/ImageDelegate$3$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/tasm/ui/image/ImageDelegate$3;->imageLoadCompletion(Ljava/lang/Object;Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/lynx/tasm/ui/image/ImageDelegate$3;

.field public final synthetic val$image:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/ui/image/ImageDelegate$3;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/ui/image/ImageDelegate$3$1;->this$1:Lcom/lynx/tasm/ui/image/ImageDelegate$3;

    iput-object p2, p0, Lcom/lynx/tasm/ui/image/ImageDelegate$3$1;->val$image:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    iget-object v1, p0, Lcom/lynx/tasm/ui/image/ImageDelegate$3$1;->this$1:Lcom/lynx/tasm/ui/image/ImageDelegate$3;

    iget-object v0, v1, Lcom/lynx/tasm/ui/image/ImageDelegate$3;->this$0:Lcom/lynx/tasm/ui/image/ImageDelegate;

    iget-object v0, v0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mImageSource:Lcom/lynx/tasm/ui/image/helper/ImageSource;

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/lynx/tasm/ui/image/ImageDelegate$3;->val$src:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/lynx/tasm/ui/image/helper/ImageSource;->getSource()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate$3$1;->this$1:Lcom/lynx/tasm/ui/image/ImageDelegate$3;

    iget-object v0, v0, Lcom/lynx/tasm/ui/image/ImageDelegate$3;->this$0:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0}, Lcom/lynx/tasm/ui/image/ImageDelegate;->retryWhenNoLocalCache()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "localCache url check error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate$3$1;->this$1:Lcom/lynx/tasm/ui/image/ImageDelegate$3;

    iget-object v0, v0, Lcom/lynx/tasm/ui/image/ImageDelegate$3;->val$src:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageDelegate"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate$3$1;->this$1:Lcom/lynx/tasm/ui/image/ImageDelegate$3;

    iget-object v2, v0, Lcom/lynx/tasm/ui/image/ImageDelegate$3;->this$0:Lcom/lynx/tasm/ui/image/ImageDelegate;

    iget v1, v0, Lcom/lynx/tasm/ui/image/ImageDelegate$3;->val$width:I

    iget v0, v0, Lcom/lynx/tasm/ui/image/ImageDelegate$3;->val$height:I

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/ui/image/ImageDelegate;->bitmapMemorySize(II)I

    move-result v10

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate$3$1;->this$1:Lcom/lynx/tasm/ui/image/ImageDelegate$3;

    iget-object v1, v0, Lcom/lynx/tasm/ui/image/ImageDelegate$3;->this$0:Lcom/lynx/tasm/ui/image/ImageDelegate;

    iget-object v2, v1, Lcom/lynx/tasm/ui/image/ImageDelegate;->mRawSrc:Ljava/lang/String;

    const/4 v3, 0x1

    iget-wide v5, v0, Lcom/lynx/tasm/ui/image/ImageDelegate$3;->val$cacheStartTimeStamp:J

    const/4 v9, 0x0

    move v4, v3

    invoke-virtual/range {v1 .. v10}, Lcom/lynx/tasm/ui/image/ImageDelegate;->reportImageInfo(Ljava/lang/String;ZZJJII)V

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate$3$1;->this$1:Lcom/lynx/tasm/ui/image/ImageDelegate$3;

    iget-object v0, v0, Lcom/lynx/tasm/ui/image/ImageDelegate$3;->this$0:Lcom/lynx/tasm/ui/image/ImageDelegate;

    iget-object v1, v0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mImageResourceOperation:Lcom/lynx/tasm/ui/image/ImageDelegate$ImageResourceOperation;

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate$3$1;->val$image:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/common/references/CloseableReference;

    invoke-interface {v1, v0}, Lcom/lynx/tasm/ui/image/ImageDelegate$ImageResourceOperation;->onLocalCacheGet(Lcom/facebook/common/references/CloseableReference;)V

    return-void
.end method
