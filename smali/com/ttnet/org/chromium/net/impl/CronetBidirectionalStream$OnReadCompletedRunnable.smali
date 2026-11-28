.class public final Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream$OnReadCompletedRunnable;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "OnReadCompletedRunnable"
.end annotation


# instance fields
.field public mByteBuffer:Ljava/nio/ByteBuffer;

.field public mEndOfStream:Z

.field public final synthetic this$0:Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;


# direct methods
.method public constructor <init>(Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;)V
    .locals 0

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream$OnReadCompletedRunnable;->this$0:Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream$OnReadCompletedRunnable;-><init>(Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    :try_start_0
    iget-object v5, p0, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream$OnReadCompletedRunnable;->mByteBuffer:Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream$OnReadCompletedRunnable;->mByteBuffer:Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream$OnReadCompletedRunnable;->this$0:Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;

    iget-object v2, v0, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mNativeStreamLock:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream$OnReadCompletedRunnable;->this$0:Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->isDoneLocked()Z

    move-result v0

    if-eqz v0, :cond_0

    monitor-exit v2

    return-void

    :cond_0
    iget-boolean v4, p0, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream$OnReadCompletedRunnable;->mEndOfStream:Z

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream$OnReadCompletedRunnable;->this$0:Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;

    const/4 v0, 0x4

    iput v0, v1, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mReadState:I

    iget v1, v1, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mWriteState:I

    const/16 v0, 0xa

    if-ne v1, v0, :cond_2

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream$OnReadCompletedRunnable;->this$0:Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;

    const/4 v0, 0x2

    iput v0, v1, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mReadState:I

    :cond_2
    :goto_0
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v2, p0, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream$OnReadCompletedRunnable;->this$0:Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;

    iget-object v1, v2, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mCallback:Lcom/ttnet/org/chromium/net/impl/VersionSafeCallbacks$BidirectionalStreamCallback;

    iget-object v0, v2, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mResponseInfo:Lcom/ttnet/org/chromium/net/impl/UrlResponseInfoImpl;

    invoke-virtual {v1, v2, v0, v5, v4}, Lcom/ttnet/org/chromium/net/BidirectionalStream$Callback;->onReadCompleted(Lcom/ttnet/org/chromium/net/BidirectionalStream;Lcom/ttnet/org/chromium/net/UrlResponseInfo;Ljava/nio/ByteBuffer;Z)V

    if-eqz v3, :cond_3

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream$OnReadCompletedRunnable;->this$0:Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->maybeOnSucceededOnExecutor()V

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream$OnReadCompletedRunnable;->this$0:Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;

    invoke-virtual {v0, v1}, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->onCallbackException(Ljava/lang/Exception;)V

    :cond_3
    :goto_1
    return-void
.end method
