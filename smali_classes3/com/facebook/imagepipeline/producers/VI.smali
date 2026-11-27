.class public Lcom/facebook/imagepipeline/producers/VI;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/imagepipeline/producers/VI$V;,
        Lcom/facebook/imagepipeline/producers/VI$h;,
        Lcom/facebook/imagepipeline/producers/VI$XSt;
    }
.end annotation


# instance fields
.field H:I

.field private final R6:I

.field X:Lcom/facebook/imagepipeline/producers/VI$V;

.field private final cD:Ljava/lang/Runnable;

.field private final hUw:Ljava/util/concurrent/Executor;

.field private final j:Lcom/facebook/imagepipeline/producers/VI$h;

.field ojl:J

.field q:LIm/Enc;

.field uKP:J

.field private final x:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lcom/facebook/imagepipeline/producers/VI$h;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/VI;->hUw:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/VI;->j:Lcom/facebook/imagepipeline/producers/VI$h;

    iput p3, p0, Lcom/facebook/imagepipeline/producers/VI;->R6:I

    new-instance p1, Lcom/facebook/imagepipeline/producers/VI$xfY;

    invoke-direct {p1, p0}, Lcom/facebook/imagepipeline/producers/VI$xfY;-><init>(Lcom/facebook/imagepipeline/producers/VI;)V

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/VI;->cD:Ljava/lang/Runnable;

    new-instance p1, Lcom/facebook/imagepipeline/producers/VI$A;

    invoke-direct {p1, p0}, Lcom/facebook/imagepipeline/producers/VI$A;-><init>(Lcom/facebook/imagepipeline/producers/VI;)V

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/VI;->x:Ljava/lang/Runnable;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/VI;->q:LIm/Enc;

    const/4 p1, 0x0

    iput p1, p0, Lcom/facebook/imagepipeline/producers/VI;->H:I

    sget-object p1, Lcom/facebook/imagepipeline/producers/VI$V;->j:Lcom/facebook/imagepipeline/producers/VI$V;

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/VI;->X:Lcom/facebook/imagepipeline/producers/VI$V;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/facebook/imagepipeline/producers/VI;->ojl:J

    iput-wide p1, p0, Lcom/facebook/imagepipeline/producers/VI;->uKP:J

    return-void
.end method

.method private H()V
    .locals 6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/VI;->X:Lcom/facebook/imagepipeline/producers/VI$V;

    sget-object v3, Lcom/facebook/imagepipeline/producers/VI$V;->q:Lcom/facebook/imagepipeline/producers/VI$V;

    if-ne v2, v3, :cond_0

    iget-wide v2, p0, Lcom/facebook/imagepipeline/producers/VI;->uKP:J

    iget v4, p0, Lcom/facebook/imagepipeline/producers/VI;->R6:I

    int-to-long v4, v4

    add-long/2addr v2, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v0, p0, Lcom/facebook/imagepipeline/producers/VI;->ojl:J

    sget-object v4, Lcom/facebook/imagepipeline/producers/VI$V;->cD:Lcom/facebook/imagepipeline/producers/VI$V;

    iput-object v4, p0, Lcom/facebook/imagepipeline/producers/VI;->X:Lcom/facebook/imagepipeline/producers/VI$V;

    const/4 v4, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    sget-object v2, Lcom/facebook/imagepipeline/producers/VI$V;->j:Lcom/facebook/imagepipeline/producers/VI$V;

    iput-object v2, p0, Lcom/facebook/imagepipeline/producers/VI;->X:Lcom/facebook/imagepipeline/producers/VI$V;

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_1

    sub-long/2addr v2, v0

    invoke-direct {p0, v2, v3}, Lcom/facebook/imagepipeline/producers/VI;->R6(J)V

    :cond_1
    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private R6(J)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/VI;->x:Ljava/lang/Runnable;

    const-string v1, "JobScheduler_enqueueJob"

    invoke-static {v0, v1}, LYC4/xfY;->hUw(Ljava/lang/Runnable;Ljava/lang/String;)Ljava/lang/Runnable;

    move-result-object v0

    const-wide/16 v1, 0x0

    cmp-long v1, p1, v1

    if-lez v1, :cond_0

    invoke-static {}, Lcom/facebook/imagepipeline/producers/VI$XSt;->hUw()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, v0, p1, p2, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void

    :cond_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method static bridge synthetic hUw(Lcom/facebook/imagepipeline/producers/VI;)V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/imagepipeline/producers/VI;->x()V

    return-void
.end method

.method static bridge synthetic j(Lcom/facebook/imagepipeline/producers/VI;)V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/imagepipeline/producers/VI;->uKP()V

    return-void
.end method

.method private static ojl(LIm/Enc;I)Z
    .locals 1

    invoke-static {p1}, Lcom/facebook/imagepipeline/producers/CU;->x(I)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x4

    invoke-static {p1, v0}, Lcom/facebook/imagepipeline/producers/CU;->w(II)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {p0}, LIm/Enc;->i2(LIm/Enc;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private uKP()V
    .locals 3

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/VI;->hUw:Ljava/util/concurrent/Executor;

    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/VI;->cD:Ljava/lang/Runnable;

    const-string v2, "JobScheduler_submitJob"

    invoke-static {v1, v2}, LYC4/xfY;->hUw(Ljava/lang/Runnable;Ljava/lang/String;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private x()V
    .locals 5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/VI;->q:LIm/Enc;

    iget v3, p0, Lcom/facebook/imagepipeline/producers/VI;->H:I

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/facebook/imagepipeline/producers/VI;->q:LIm/Enc;

    const/4 v4, 0x0

    iput v4, p0, Lcom/facebook/imagepipeline/producers/VI;->H:I

    sget-object v4, Lcom/facebook/imagepipeline/producers/VI$V;->x:Lcom/facebook/imagepipeline/producers/VI$V;

    iput-object v4, p0, Lcom/facebook/imagepipeline/producers/VI;->X:Lcom/facebook/imagepipeline/producers/VI$V;

    iput-wide v0, p0, Lcom/facebook/imagepipeline/producers/VI;->uKP:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v2, v3}, Lcom/facebook/imagepipeline/producers/VI;->ojl(LIm/Enc;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/VI;->j:Lcom/facebook/imagepipeline/producers/VI$h;

    invoke-interface {v0, v2, v3}, Lcom/facebook/imagepipeline/producers/VI$h;->hUw(LIm/Enc;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-static {v2}, LIm/Enc;->ojl(LIm/Enc;)V

    invoke-direct {p0}, Lcom/facebook/imagepipeline/producers/VI;->H()V

    return-void

    :goto_1
    invoke-static {v2}, LIm/Enc;->ojl(LIm/Enc;)V

    invoke-direct {p0}, Lcom/facebook/imagepipeline/producers/VI;->H()V

    throw v0

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method


# virtual methods
.method public T(LIm/Enc;I)Z
    .locals 1

    invoke-static {p1, p2}, Lcom/facebook/imagepipeline/producers/VI;->ojl(LIm/Enc;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/VI;->q:LIm/Enc;

    invoke-static {p1}, LIm/Enc;->H(LIm/Enc;)LIm/Enc;

    move-result-object p1

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/VI;->q:LIm/Enc;

    iput p2, p0, Lcom/facebook/imagepipeline/producers/VI;->H:I

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LIm/Enc;->ojl(LIm/Enc;)V

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public X()Z
    .locals 7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/VI;->q:LIm/Enc;

    iget v3, p0, Lcom/facebook/imagepipeline/producers/VI;->H:I

    invoke-static {v2, v3}, Lcom/facebook/imagepipeline/producers/VI;->ojl(LIm/Enc;I)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    monitor-exit p0

    return v3

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    sget-object v2, Lcom/facebook/imagepipeline/producers/VI$CU;->hUw:[I

    iget-object v4, p0, Lcom/facebook/imagepipeline/producers/VI;->X:Lcom/facebook/imagepipeline/producers/VI$V;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v2, v2, v4

    const/4 v4, 0x1

    if-eq v2, v4, :cond_2

    const/4 v5, 0x3

    if-eq v2, v5, :cond_1

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/facebook/imagepipeline/producers/VI$V;->q:Lcom/facebook/imagepipeline/producers/VI$V;

    iput-object v2, p0, Lcom/facebook/imagepipeline/producers/VI;->X:Lcom/facebook/imagepipeline/producers/VI$V;

    :goto_0
    const-wide/16 v5, 0x0

    goto :goto_1

    :cond_2
    iget-wide v2, p0, Lcom/facebook/imagepipeline/producers/VI;->uKP:J

    iget v5, p0, Lcom/facebook/imagepipeline/producers/VI;->R6:I

    int-to-long v5, v5

    add-long/2addr v2, v5

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    iput-wide v0, p0, Lcom/facebook/imagepipeline/producers/VI;->ojl:J

    sget-object v2, Lcom/facebook/imagepipeline/producers/VI$V;->cD:Lcom/facebook/imagepipeline/producers/VI$V;

    iput-object v2, p0, Lcom/facebook/imagepipeline/producers/VI;->X:Lcom/facebook/imagepipeline/producers/VI$V;

    move v3, v4

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_3

    sub-long/2addr v5, v0

    invoke-direct {p0, v5, v6}, Lcom/facebook/imagepipeline/producers/VI;->R6(J)V

    :cond_3
    return v4

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public cD()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/VI;->q:LIm/Enc;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/facebook/imagepipeline/producers/VI;->q:LIm/Enc;

    const/4 v1, 0x0

    iput v1, p0, Lcom/facebook/imagepipeline/producers/VI;->H:I

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LIm/Enc;->ojl(LIm/Enc;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized q()J
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/facebook/imagepipeline/producers/VI;->uKP:J

    iget-wide v2, p0, Lcom/facebook/imagepipeline/producers/VI;->ojl:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-long/2addr v0, v2

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
