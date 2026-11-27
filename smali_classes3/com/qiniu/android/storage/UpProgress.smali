.class Lcom/qiniu/android/storage/UpProgress;
.super Ljava/lang/Object;


# instance fields
.field private final handler:Lcom/qiniu/android/storage/UpProgressHandler;

.field private maxProgressUploadBytes:J

.field private previousUploadBytes:J


# direct methods
.method public constructor <init>(Lcom/qiniu/android/storage/UpProgressHandler;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/qiniu/android/storage/UpProgress;->maxProgressUploadBytes:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/qiniu/android/storage/UpProgress;->previousUploadBytes:J

    iput-object p1, p0, Lcom/qiniu/android/storage/UpProgress;->handler:Lcom/qiniu/android/storage/UpProgressHandler;

    return-void
.end method

.method public static synthetic access$000(Lcom/qiniu/android/storage/UpProgress;)Lcom/qiniu/android/storage/UpProgressHandler;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/android/storage/UpProgress;->handler:Lcom/qiniu/android/storage/UpProgressHandler;

    return-object p0
.end method

.method private notify(Ljava/lang/String;JJ)V
    .locals 8

    iget-object v0, p0, Lcom/qiniu/android/storage/UpProgress;->handler:Lcom/qiniu/android/storage/UpProgressHandler;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, v0, Lcom/qiniu/android/storage/UpProgressBytesHandler;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/qiniu/android/storage/UpProgress$1;

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    move-wide v6, p4

    invoke-direct/range {v1 .. v7}, Lcom/qiniu/android/storage/UpProgress$1;-><init>(Lcom/qiniu/android/storage/UpProgress;Ljava/lang/String;JJ)V

    invoke-static {v1}, Lcom/qiniu/android/utils/AsyncRun;->runInMain(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    move-wide v6, p4

    const-wide/16 p0, 0x0

    cmp-long p0, v6, p0

    if-gtz p0, :cond_2

    :goto_0
    return-void

    :cond_2
    long-to-double p0, v4

    long-to-double p2, v6

    div-double/2addr p0, p2

    new-instance p2, Lcom/qiniu/android/storage/UpProgress$2;

    invoke-direct {p2, v2, v3, p0, p1}, Lcom/qiniu/android/storage/UpProgress$2;-><init>(Lcom/qiniu/android/storage/UpProgress;Ljava/lang/String;D)V

    invoke-static {p2}, Lcom/qiniu/android/utils/AsyncRun;->runInMain(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public notifyDone(Ljava/lang/String;J)V
    .locals 6

    move-wide v4, p2

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/qiniu/android/storage/UpProgress;->notify(Ljava/lang/String;JJ)V

    return-void
.end method

.method public progress(Ljava/lang/String;JJ)V
    .locals 4

    iget-object v0, p0, Lcom/qiniu/android/storage/UpProgress;->handler:Lcom/qiniu/android/storage/UpProgressHandler;

    if-eqz v0, :cond_4

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_4

    cmp-long v2, p4, v0

    if-lez v2, :cond_0

    cmp-long v3, p2, p4

    if-lez v3, :cond_0

    goto :goto_3

    :cond_0
    if-lez v2, :cond_2

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/qiniu/android/storage/UpProgress;->maxProgressUploadBytes:J

    cmp-long v0, v2, v0

    if-gez v0, :cond_1

    long-to-double v0, p4

    const-wide v2, 0x3fee666666666666L    # 0.95

    mul-double/2addr v0, v2

    double-to-long v0, v0

    iput-wide v0, p0, Lcom/qiniu/android/storage/UpProgress;->maxProgressUploadBytes:J

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-wide v0, p0, Lcom/qiniu/android/storage/UpProgress;->maxProgressUploadBytes:J

    cmp-long v0, p2, v0

    if-lez v0, :cond_2

    goto :goto_3

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_2
    monitor-enter p0

    :try_start_2
    iget-wide v0, p0, Lcom/qiniu/android/storage/UpProgress;->previousUploadBytes:J

    cmp-long v0, p2, v0

    if-lez v0, :cond_3

    iput-wide p2, p0, Lcom/qiniu/android/storage/UpProgress;->previousUploadBytes:J

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-direct/range {p0 .. p5}, Lcom/qiniu/android/storage/UpProgress;->notify(Ljava/lang/String;JJ)V

    return-void

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_3
    :try_start_3
    monitor-exit p0

    return-void

    :goto_2
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :cond_4
    :goto_3
    return-void
.end method
