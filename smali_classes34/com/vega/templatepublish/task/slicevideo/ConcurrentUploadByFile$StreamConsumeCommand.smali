.class public final Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$StreamConsumeCommand;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/templatepublish/task/slicevideo/IPublishCommand;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "StreamConsumeCommand"
.end annotation


# instance fields
.field public final a:J

.field public final b:[B

.field public final c:J

.field public final d:J

.field public volatile e:I

.field public f:Ljava/lang/Exception;

.field public volatile g:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadConstants$ConsumeStatus;

.field public final synthetic h:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;


# direct methods
.method public constructor <init>(Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;J[BII)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J[BII)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$StreamConsumeCommand;->h:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$StreamConsumeCommand;->a:J

    iput-object p4, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$StreamConsumeCommand;->b:[B

    int-to-long v0, p5

    add-long/2addr v0, p2

    iput-wide v0, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$StreamConsumeCommand;->d:J

    int-to-long v0, p6

    add-long/2addr p2, v0

    iput-wide p2, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$StreamConsumeCommand;->c:J

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadConstants$ConsumeStatus;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$StreamConsumeCommand;->h:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;

    iget-object v0, v0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->d:Ljava/util/concurrent/locks/Lock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iput-object p1, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$StreamConsumeCommand;->g:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadConstants$ConsumeStatus;

    iget-object v0, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$StreamConsumeCommand;->h:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;

    iget-object v0, v0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->e:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V

    iget-object v0, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$StreamConsumeCommand;->h:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;

    iget-object v0, v0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->d:Ljava/util/concurrent/locks/Lock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void
.end method

.method public final b(J)V
    .locals 6

    iget-wide v0, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$StreamConsumeCommand;->d:J

    invoke-static {v0, v1, p1, p2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(JJ)J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$StreamConsumeCommand;->a:J

    sub-long/2addr v2, v0

    const-wide/16 v4, 0x10

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    const/16 v0, 0x10

    int-to-long v0, v0

    rem-long v0, v2, v0

    sub-long/2addr v2, v0

    :cond_0
    long-to-int v0, v2

    iput v0, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$StreamConsumeCommand;->e:I

    iget-object v0, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$StreamConsumeCommand;->h:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;

    iget-object v2, v0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->g:Ljava/io/RandomAccessFile;

    if-eqz v2, :cond_1

    :try_start_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$StreamConsumeCommand;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    iget-object v0, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$StreamConsumeCommand;->h:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;

    iget-object v3, v0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->g:Ljava/io/RandomAccessFile;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$StreamConsumeCommand;->b:[B

    iget v1, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$StreamConsumeCommand;->e:I

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Ljava/io/RandomAccessFile;->read([BII)I

    sget-object v0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadConstants$ConsumeStatus;->a:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadConstants$ConsumeStatus;

    invoke-virtual {p0, v0}, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$StreamConsumeCommand;->a(Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadConstants$ConsumeStatus;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    iput-object v0, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$StreamConsumeCommand;->f:Ljava/lang/Exception;

    sget-object v0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadConstants$ConsumeStatus;->c:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadConstants$ConsumeStatus;

    invoke-virtual {p0, v0}, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$StreamConsumeCommand;->a(Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadConstants$ConsumeStatus;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final execute()V
    .locals 5

    iget-object v0, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$StreamConsumeCommand;->h:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;

    iget-object v0, v0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->p:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v3

    iget-object v0, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$StreamConsumeCommand;->h:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;

    iget-boolean v0, v0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->j:Z

    if-nez v0, :cond_5

    iget-wide v1, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$StreamConsumeCommand;->c:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_4

    iget-object v0, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$StreamConsumeCommand;->h:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;

    invoke-virtual {v0}, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->e()Lcom/vega/templatepublish/config/PublishUploadSynthesisConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/templatepublish/config/PublishUploadSynthesisConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$StreamConsumeCommand;->h:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;

    invoke-virtual {v0}, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->f()Lcom/vega/templatepublish/task/slicevideo/UploadStateController;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/templatepublish/task/slicevideo/UploadStateController;->b:Lcom/vega/templatepublish/task/slicevideo/CompilePhase;

    sget-object v0, Lcom/vega/templatepublish/task/slicevideo/CompilePhase;->c:Lcom/vega/templatepublish/task/slicevideo/CompilePhase;

    if-ne v1, v0, :cond_1

    :goto_0
    sget-object v0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadConstants$ConsumeStatus;->e:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadConstants$ConsumeStatus;

    :goto_1
    iput-object v0, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$StreamConsumeCommand;->g:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadConstants$ConsumeStatus;

    iget-object v2, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$StreamConsumeCommand;->h:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;

    invoke-virtual {v2}, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->e()Lcom/vega/templatepublish/config/PublishUploadSynthesisConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/templatepublish/config/PublishUploadSynthesisConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->d:Ljava/util/concurrent/locks/Lock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$StreamConsumeCommand;->h:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;

    iget v1, v0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->q:I

    const/16 v0, 0x64

    if-ne v1, v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadConstants$ConsumeStatus;->b:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadConstants$ConsumeStatus;

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-virtual {v2}, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->f()Lcom/vega/templatepublish/task/slicevideo/UploadStateController;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/vega/templatepublish/task/slicevideo/UploadStateController;->b:Lcom/vega/templatepublish/task/slicevideo/CompilePhase;

    sget-object v0, Lcom/vega/templatepublish/task/slicevideo/CompilePhase;->d:Lcom/vega/templatepublish/task/slicevideo/CompilePhase;

    if-ne v1, v0, :cond_2

    iget-object v1, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$StreamConsumeCommand;->g:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadConstants$ConsumeStatus;

    sget-object v0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadConstants$ConsumeStatus;->e:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadConstants$ConsumeStatus;

    if-ne v1, v0, :cond_7

    iget-object v0, v2, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->e:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V

    goto :goto_3

    :cond_2
    iget-object v0, v2, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->k:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$StreamConsumeCommand;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iput-object p0, v2, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->k:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$StreamConsumeCommand;

    iget-object v0, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$StreamConsumeCommand;->g:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadConstants$ConsumeStatus;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v2, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->d:Ljava/util/concurrent/locks/Lock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1

    :cond_3
    iget-object v0, v2, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->k:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$StreamConsumeCommand;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iput-object p0, v2, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->k:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$StreamConsumeCommand;

    iget-object v0, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$StreamConsumeCommand;->g:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadConstants$ConsumeStatus;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_4

    :cond_4
    invoke-virtual {p0, v3, v4}, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$StreamConsumeCommand;->b(J)V

    goto :goto_4

    :cond_5
    iget-wide v1, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$StreamConsumeCommand;->a:J

    cmp-long v0, v1, v3

    if-gez v0, :cond_6

    invoke-virtual {p0, v3, v4}, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$StreamConsumeCommand;->b(J)V

    goto :goto_4

    :cond_6
    sget-object v0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadConstants$ConsumeStatus;->d:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadConstants$ConsumeStatus;

    invoke-virtual {p0, v0}, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$StreamConsumeCommand;->a(Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadConstants$ConsumeStatus;)V

    goto :goto_4

    :cond_7
    :goto_3
    iget-object v0, v2, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->d:Ljava/util/concurrent/locks/Lock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_8
    :goto_4
    return-void
.end method
