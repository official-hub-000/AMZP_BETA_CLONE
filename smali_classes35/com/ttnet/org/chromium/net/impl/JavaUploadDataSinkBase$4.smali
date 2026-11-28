.class public Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ttnet/org/chromium/net/impl/JavaUrlRequestUtils$CheckedRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase;->start(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase;

.field public final synthetic val$firstTime:Z


# direct methods
.method public constructor <init>(Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase;Z)V
    .locals 0

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase$4;->this$0:Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase;

    iput-boolean p2, p0, Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase$4;->val$firstTime:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v2, p0, Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase$4;->this$0:Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase;

    iget-object v0, v2, Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase;->mUploadProvider:Lcom/ttnet/org/chromium/net/UploadDataProvider;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/UploadDataProvider;->getLength()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase;->mTotalBytes:J

    iget-object v6, p0, Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase$4;->this$0:Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase;

    iget-wide v4, v6, Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase;->mTotalBytes:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    invoke-virtual {v6}, Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase;->finish()V

    :goto_0
    return-void

    :cond_0
    cmp-long v0, v4, v1

    const/4 v3, 0x1

    if-lez v0, :cond_1

    const-wide/16 v1, 0x2000

    cmp-long v0, v4, v1

    if-gez v0, :cond_1

    long-to-int v0, v4

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v6, Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase;->mBuffer:Ljava/nio/ByteBuffer;

    :goto_1
    iget-object v2, p0, Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase$4;->this$0:Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase;

    iget-wide v0, v2, Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase;->mTotalBytes:J

    invoke-virtual {v2, v0, v1}, Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase;->initializeStart(J)V

    iget-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase$4;->val$firstTime:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase$4;->this$0:Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase;->startRead()V

    goto :goto_0

    :cond_1
    const/16 v0, 0x2000

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v6, Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase;->mBuffer:Ljava/nio/ByteBuffer;

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase$4;->this$0:Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase;

    iget-object v0, v0, Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase;->mSinkState:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase$4;->this$0:Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase;

    iget-object v0, v1, Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase;->mUploadProvider:Lcom/ttnet/org/chromium/net/UploadDataProvider;

    invoke-virtual {v0, v1}, Lcom/ttnet/org/chromium/net/UploadDataProvider;->rewind(Lcom/ttnet/org/chromium/net/UploadDataSink;)V

    goto :goto_0
.end method
