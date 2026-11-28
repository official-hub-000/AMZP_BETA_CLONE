.class public Lcom/lynx/tasm/ui/image/ImageDelegate$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/tasm/resourceprovider/LynxResourceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/tasm/ui/image/ImageDelegate;->tryFetchImageFromMediaFetcher(IIZ)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/lynx/tasm/resourceprovider/LynxResourceCallback<",
        "Ljava/io/Closeable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/lynx/tasm/ui/image/ImageDelegate;

.field public final synthetic val$cacheStartTimeStamp:J

.field public final synthetic val$height:I

.field public final synthetic val$width:I


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/ui/image/ImageDelegate;IIJ)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/ui/image/ImageDelegate$4;->this$0:Lcom/lynx/tasm/ui/image/ImageDelegate;

    iput p2, p0, Lcom/lynx/tasm/ui/image/ImageDelegate$4;->val$width:I

    iput p3, p0, Lcom/lynx/tasm/ui/image/ImageDelegate$4;->val$height:I

    iput-wide p4, p0, Lcom/lynx/tasm/ui/image/ImageDelegate$4;->val$cacheStartTimeStamp:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResponse(Lcom/lynx/tasm/resourceprovider/LynxResourceResponse;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lynx/tasm/resourceprovider/LynxResourceResponse<",
            "Ljava/io/Closeable;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/lynx/tasm/resourceprovider/LynxResourceResponse;->getState()Lcom/lynx/tasm/resourceprovider/LynxResourceResponse$ResponseState;

    move-result-object v1

    sget-object v0, Lcom/lynx/tasm/resourceprovider/LynxResourceResponse$ResponseState;->SUCCESS:Lcom/lynx/tasm/resourceprovider/LynxResourceResponse$ResponseState;

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Lcom/lynx/tasm/resourceprovider/LynxResourceResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/facebook/common/references/CloseableReference;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate$4;->this$0:Lcom/lynx/tasm/ui/image/ImageDelegate;

    iget-object v1, v0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mImageResourceOperation:Lcom/lynx/tasm/ui/image/ImageDelegate$ImageResourceOperation;

    invoke-virtual {p1}, Lcom/lynx/tasm/resourceprovider/LynxResourceResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/references/CloseableReference;

    invoke-interface {v1, v0}, Lcom/lynx/tasm/ui/image/ImageDelegate$ImageResourceOperation;->onLocalCacheGet(Lcom/facebook/common/references/CloseableReference;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v2, p0, Lcom/lynx/tasm/ui/image/ImageDelegate$4;->this$0:Lcom/lynx/tasm/ui/image/ImageDelegate;

    iget v1, p0, Lcom/lynx/tasm/ui/image/ImageDelegate$4;->val$width:I

    iget v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate$4;->val$height:I

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/ui/image/ImageDelegate;->bitmapMemorySize(II)I

    move-result v9

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate$4;->this$0:Lcom/lynx/tasm/ui/image/ImageDelegate;

    iget-object v1, v0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mRawSrc:Ljava/lang/String;

    const/4 v2, 0x1

    iget-wide v4, p0, Lcom/lynx/tasm/ui/image/ImageDelegate$4;->val$cacheStartTimeStamp:J

    const/4 v8, 0x0

    move v3, v2

    invoke-virtual/range {v0 .. v9}, Lcom/lynx/tasm/ui/image/ImageDelegate;->reportImageInfo(Ljava/lang/String;ZZJJII)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate$4;->this$0:Lcom/lynx/tasm/ui/image/ImageDelegate;

    iget-object v0, v0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mImageResourceOperation:Lcom/lynx/tasm/ui/image/ImageDelegate$ImageResourceOperation;

    invoke-interface {v0}, Lcom/lynx/tasm/ui/image/ImageDelegate$ImageResourceOperation;->fetchFrescoResource()V

    goto :goto_0
.end method
