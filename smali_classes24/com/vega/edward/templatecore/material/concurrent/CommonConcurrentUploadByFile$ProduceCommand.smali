.class public final Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile$ProduceCommand;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edward/templatecore/material/concurrent/command/IMaterialCommand;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;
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

.field public final synthetic e:Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;[BJI)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BJI)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile$ProduceCommand;->e:Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile$ProduceCommand;->a:[B

    iput-wide p3, p0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile$ProduceCommand;->b:J

    iput p5, p0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile$ProduceCommand;->c:I

    return-void
.end method


# virtual methods
.method public final execute()V
    .locals 12

    const-string v3, "ConcurrentUploadByFile"

    const-string v7, "ProduceCommand,update mMp4HeaderSize  "

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile$ProduceCommand;->e:Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;

    iget-object v0, v0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->f:Ljava/io/RandomAccessFile;

    if-eqz v0, :cond_4

    :try_start_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v1

    const-wide/16 v10, 0x0

    cmp-long v0, v1, v10

    const/4 v4, 0x0

    if-nez v0, :cond_3

    iget-wide v5, p0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile$ProduceCommand;->b:J

    const/16 v0, 0x10

    int-to-long v0, v0

    rem-long v8, v5, v0

    cmp-long v2, v8, v10

    if-eqz v2, :cond_0

    iget-object v8, p0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile$ProduceCommand;->e:Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;

    rem-long v9, v5, v0

    sub-long/2addr v0, v9

    long-to-int v2, v0

    iput v2, v8, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->l:I

    int-to-long v0, v2

    add-long/2addr v5, v0

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile$ProduceCommand;->a:[B

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v8, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->m:[B

    :cond_0
    iget-object v0, p0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile$ProduceCommand;->e:Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;

    iput-wide v5, v0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->h:J

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile$ProduceCommand;->e:Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;

    iget-wide v0, v0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->h:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    long-to-int v2, v5

    new-array v1, v2, [B

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile$ProduceCommand;->e:Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;

    iget-object v0, v0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->f:Ljava/io/RandomAccessFile;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v4, v2}, Ljava/io/RandomAccessFile;->write([BII)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile$ProduceCommand;->e:Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;

    iget-object v4, v0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->f:Ljava/io/RandomAccessFile;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile$ProduceCommand;->a:[B

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile$ProduceCommand;->e:Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;

    iget v1, v0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->l:I

    iget v0, p0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile$ProduceCommand;->c:I

    sub-int/2addr v0, v1

    invoke-virtual {v4, v2, v1, v0}, Ljava/io/RandomAccessFile;->write([BII)V

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile$ProduceCommand;->e:Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;

    iget-object v0, v0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->f:Ljava/io/RandomAccessFile;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile$ProduceCommand;->e:Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;

    iget-object v2, v0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->f:Ljava/io/RandomAccessFile;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile$ProduceCommand;->b:J

    invoke-virtual {v2, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile$ProduceCommand;->e:Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;

    iget-object v2, v0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->f:Ljava/io/RandomAccessFile;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile$ProduceCommand;->a:[B

    iget v0, p0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile$ProduceCommand;->c:I

    invoke-virtual {v2, v1, v4, v0}, Ljava/io/RandomAccessFile;->write([BII)V

    iget-wide v1, p0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile$ProduceCommand;->b:J

    cmp-long v0, v1, v10

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile$ProduceCommand;->e:Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;

    iget-object v0, v1, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->m:[B

    if-eqz v0, :cond_2

    iget-object v2, v1, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->f:Ljava/io/RandomAccessFile;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile$ProduceCommand;->e:Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;

    iget-object v1, v0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->m:[B

    iget v0, v0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->l:I

    invoke-virtual {v2, v1, v4, v0}, Ljava/io/RandomAccessFile;->write([BII)V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v0

    iput-object v0, p0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile$ProduceCommand;->d:Ljava/lang/Exception;

    goto :goto_1

    :catch_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ArrayIndexOutOfBoundsException: index out of bounds when producing data, mSize = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile$ProduceCommand;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", alignBias = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile$ProduceCommand;->e:Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;

    iget v0, v0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->l:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile$ProduceCommand;->e:Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;

    iget-object v0, v0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->a:Ljava/util/concurrent/locks/Lock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_1
    iget-object v0, p0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile$ProduceCommand;->e:Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;

    iget-object v0, v0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->b:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile$ProduceCommand;->e:Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;

    iget-object v0, v0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->a:Ljava/util/concurrent/locks/Lock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile$ProduceCommand;->e:Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;

    iget-object v0, v0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->a:Ljava/util/concurrent/locks/Lock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method
