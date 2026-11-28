.class public final Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$ProduceCommand;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/templatepublish/task/slicevideo/IPublishCommand;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ProduceCommand"
.end annotation


# instance fields
.field public final a:[B

.field public final b:J

.field public final c:I

.field public volatile d:Ljava/lang/Exception;

.field public final synthetic e:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;


# direct methods
.method public constructor <init>(Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;[BJI)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BJI)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$ProduceCommand;->e:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$ProduceCommand;->a:[B

    iput-wide p3, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$ProduceCommand;->b:J

    iput p5, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$ProduceCommand;->c:I

    return-void
.end method


# virtual methods
.method public final execute()V
    .locals 14

    const-string v2, "ConcurrentUploadByFile"

    const-string v6, "ProduceCommand,update mMp4HeaderSize  "

    iget-object v0, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$ProduceCommand;->e:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;

    iget-object v0, v0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->g:Ljava/io/RandomAccessFile;

    if-eqz v0, :cond_5

    :try_start_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v3

    const-wide/16 v12, 0x0

    cmp-long v0, v3, v12

    const/4 v8, 0x0

    if-nez v0, :cond_0

    iget-wide v4, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$ProduceCommand;->b:J

    const/16 v0, 0x10

    int-to-long v0, v0

    rem-long v9, v4, v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1

    cmp-long v3, v9, v12

    const-string v9, ""

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$ProduceCommand;->e:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;

    iget-object v3, v0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->g:Ljava/io/RandomAccessFile;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$ProduceCommand;->b:J

    invoke-virtual {v3, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    iget-object v0, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$ProduceCommand;->e:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;

    iget-object v3, v0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->g:Ljava/io/RandomAccessFile;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$ProduceCommand;->a:[B

    iget v0, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$ProduceCommand;->c:I

    invoke-virtual {v3, v1, v8, v0}, Ljava/io/RandomAccessFile;->write([BII)V

    iget-wide v3, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$ProduceCommand;->b:J

    cmp-long v0, v3, v12

    if-nez v0, :cond_4

    iget-object v1, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$ProduceCommand;->e:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;

    iget-object v0, v1, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->n:[B

    if-eqz v0, :cond_4

    iget-object v3, v1, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->g:Ljava/io/RandomAccessFile;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$ProduceCommand;->e:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;

    iget-object v1, v0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->n:[B

    iget v0, v0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->m:I

    invoke-virtual {v3, v1, v8, v0}, Ljava/io/RandomAccessFile;->write([BII)V

    goto :goto_1

    :goto_0
    iget-object v7, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$ProduceCommand;->e:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;

    rem-long v10, v4, v0

    sub-long/2addr v0, v10

    long-to-int v3, v0

    iput v3, v7, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->m:I

    int-to-long v0, v3

    add-long/2addr v4, v0

    iget-object v0, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$ProduceCommand;->a:[B

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v7, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->n:[B

    :cond_1
    iget-object v0, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$ProduceCommand;->e:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;

    iput-wide v4, v0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->i:J

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$ProduceCommand;->e:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;

    iget-wide v0, v0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->i:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-wide v6, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$ProduceCommand;->b:J

    cmp-long v0, v6, v12

    if-nez v0, :cond_3

    sget-object v0, Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisManager;->a:Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x18706

    invoke-static {v0, v9}, Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisManager;->b(ILjava/lang/String;)V

    :cond_3
    long-to-int v3, v4

    new-array v1, v3, [B

    iget-object v0, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$ProduceCommand;->e:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;

    iget-object v0, v0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->g:Ljava/io/RandomAccessFile;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v8, v3}, Ljava/io/RandomAccessFile;->write([BII)V

    iget-object v0, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$ProduceCommand;->e:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;

    iget-object v4, v0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->g:Ljava/io/RandomAccessFile;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$ProduceCommand;->a:[B

    iget-object v0, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$ProduceCommand;->e:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;

    iget v1, v0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->m:I

    iget v0, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$ProduceCommand;->c:I

    sub-int/2addr v0, v1

    invoke-virtual {v4, v3, v1, v0}, Ljava/io/RandomAccessFile;->write([BII)V

    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$ProduceCommand;->e:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;

    iget-object v0, v0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->g:Ljava/io/RandomAccessFile;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    goto :goto_2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v0

    iput-object v0, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$ProduceCommand;->d:Ljava/lang/Exception;

    goto :goto_2

    :catch_1
    move-exception v1

    sget-object v0, Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisManager;->a:Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisManager;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x18707

    invoke-static {v0, v1}, Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisManager;->b(ILjava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ArrayIndexOutOfBoundsException: index out of bounds when producing data, mSize = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$ProduceCommand;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", alignBias = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$ProduceCommand;->e:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;

    iget v0, v0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->m:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$ProduceCommand;->e:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;

    iget-object v0, v0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->b:Ljava/util/concurrent/locks/Lock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_2
    iget-object v0, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$ProduceCommand;->e:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;

    iget-object v0, v0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->c:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$ProduceCommand;->e:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;

    iget-object v0, v0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->b:Ljava/util/concurrent/locks/Lock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$ProduceCommand;->e:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;

    iget-object v0, v0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->b:Ljava/util/concurrent/locks/Lock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method
