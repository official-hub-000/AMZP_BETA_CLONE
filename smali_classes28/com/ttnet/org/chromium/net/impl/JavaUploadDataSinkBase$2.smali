.class public Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ttnet/org/chromium/net/impl/JavaUrlRequestUtils$CheckedRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase;->onReadSucceeded(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase;

.field public final synthetic val$finalChunk:Z


# direct methods
.method public constructor <init>(Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase;Z)V
    .locals 0

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase$2;->this$0:Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase;

    iput-boolean p2, p0, Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase$2;->val$finalChunk:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase$2;->this$0:Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase;

    iget-object v0, v0, Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase;->mBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget-object v4, p0, Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase$2;->this$0:Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase;

    iget-wide v2, v4, Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase;->mTotalBytes:J

    const-wide/16 v11, -0x1

    cmp-long v0, v2, v11

    const/4 v10, 0x1

    const/4 v8, 0x2

    const-string v6, "Read upload data length %d exceeds expected length %d"

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget-wide v0, v4, Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase;->mWrittenBytes:J

    sub-long/2addr v2, v0

    iget-object v0, v4, Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase;->mBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    int-to-long v0, v0

    cmp-long v4, v2, v0

    if-gez v4, :cond_0

    iget-object v5, p0, Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase$2;->this$0:Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase;

    new-instance v4, Ljava/lang/IllegalArgumentException;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v9

    new-array v8, v8, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase$2;->this$0:Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase;

    iget-wide v2, v0, Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase;->mWrittenBytes:J

    iget-object v0, v0, Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase;->mBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v8, v7

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase$2;->this$0:Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase;

    iget-wide v0, v0, Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase;->mTotalBytes:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v8, v10

    invoke-static {v9, v6, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase;->processUploadError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase$2;->this$0:Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase;

    iget-object v0, v2, Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase;->mBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase;->processSuccessfulRead(Ljava/nio/ByteBuffer;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2, v0, v1}, Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase;->access$214(Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase;J)J

    iget-object v5, p0, Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase$2;->this$0:Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase;

    iget-wide v3, v5, Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase;->mWrittenBytes:J

    iget-wide v1, v5, Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase;->mTotalBytes:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    cmp-long v0, v1, v11

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase$2;->val$finalChunk:Z

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, v5, Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase;->mBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase$2;->this$0:Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase;

    iget-object v0, v0, Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase;->mSinkState:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase$2;->this$0:Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase;

    new-instance v0, Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase$2$1;

    invoke-direct {v0, p0}, Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase$2$1;-><init>(Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase$2;)V

    invoke-virtual {v1, v0}, Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase;->executeOnUploadExecutor(Lcom/ttnet/org/chromium/net/impl/JavaUrlRequestUtils$CheckedRunnable;)V

    :goto_0
    return-void

    :cond_2
    cmp-long v0, v1, v11

    if-nez v0, :cond_3

    invoke-virtual {v5}, Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase;->finish()V

    goto :goto_0

    :cond_3
    cmp-long v0, v1, v3

    if-nez v0, :cond_4

    invoke-virtual {v5}, Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase;->finish()V

    goto :goto_0

    :cond_4
    new-instance v4, Ljava/lang/IllegalArgumentException;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    new-array v2, v8, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase$2;->this$0:Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase;

    iget-wide v0, v0, Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase;->mWrittenBytes:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v7

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase$2;->this$0:Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase;

    iget-wide v0, v0, Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase;->mTotalBytes:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v10

    invoke-static {v3, v6, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase;->processUploadError(Ljava/lang/Throwable;)V

    goto :goto_0
.end method
