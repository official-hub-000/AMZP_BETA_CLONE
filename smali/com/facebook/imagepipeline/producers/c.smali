.class public final Lcom/facebook/imagepipeline/producers/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Lmyobfuscated/pe/C;

.field public final c:Lcom/facebook/imagepipeline/producers/a;

.field public final d:Lmyobfuscated/n9/j;

.field public e:Lcom/facebook/imagepipeline/image/EncodedImage;

.field public f:I

.field public g:Lcom/facebook/imagepipeline/producers/JobScheduler$JobState;

.field public h:J

.field public i:J


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lmyobfuscated/pe/C;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/c;->a:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/c;->b:Lmyobfuscated/pe/C;

    new-instance p1, Lcom/facebook/imagepipeline/producers/a;

    invoke-direct {p1, p0}, Lcom/facebook/imagepipeline/producers/a;-><init>(Lcom/facebook/imagepipeline/producers/c;)V

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/c;->c:Lcom/facebook/imagepipeline/producers/a;

    new-instance p1, Lmyobfuscated/n9/j;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lmyobfuscated/n9/j;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/c;->d:Lmyobfuscated/n9/j;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/c;->e:Lcom/facebook/imagepipeline/image/EncodedImage;

    const/4 p1, 0x0

    iput p1, p0, Lcom/facebook/imagepipeline/producers/c;->f:I

    sget-object p1, Lcom/facebook/imagepipeline/producers/JobScheduler$JobState;->IDLE:Lcom/facebook/imagepipeline/producers/JobScheduler$JobState;

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/c;->g:Lcom/facebook/imagepipeline/producers/JobScheduler$JobState;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/facebook/imagepipeline/producers/c;->h:J

    iput-wide p1, p0, Lcom/facebook/imagepipeline/producers/c;->i:J

    return-void
.end method

.method public static d(Lcom/facebook/imagepipeline/image/EncodedImage;I)Z
    .locals 1

    invoke-static {p1}, Lmyobfuscated/pe/c;->a(I)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x4

    invoke-static {p1, v0}, Lmyobfuscated/pe/c;->l(II)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {p0}, Lcom/facebook/imagepipeline/image/EncodedImage;->isValid(Lcom/facebook/imagepipeline/image/EncodedImage;)Z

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


# virtual methods
.method public final a()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/c;->e:Lcom/facebook/imagepipeline/image/EncodedImage;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/facebook/imagepipeline/producers/c;->e:Lcom/facebook/imagepipeline/image/EncodedImage;

    const/4 v1, 0x0

    iput v1, p0, Lcom/facebook/imagepipeline/producers/c;->f:I

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/facebook/imagepipeline/image/EncodedImage;->closeSafely(Lcom/facebook/imagepipeline/image/EncodedImage;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final b()V
    .locals 8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/c;->g:Lcom/facebook/imagepipeline/producers/JobScheduler$JobState;

    sget-object v3, Lcom/facebook/imagepipeline/producers/JobScheduler$JobState;->RUNNING_AND_PENDING:Lcom/facebook/imagepipeline/producers/JobScheduler$JobState;

    const-wide/16 v4, 0x0

    if-ne v2, v3, :cond_0

    iget-wide v2, p0, Lcom/facebook/imagepipeline/producers/c;->i:J

    const/16 v6, 0x64

    int-to-long v6, v6

    add-long/2addr v2, v6

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v0, p0, Lcom/facebook/imagepipeline/producers/c;->h:J

    sget-object v6, Lcom/facebook/imagepipeline/producers/JobScheduler$JobState;->QUEUED:Lcom/facebook/imagepipeline/producers/JobScheduler$JobState;

    iput-object v6, p0, Lcom/facebook/imagepipeline/producers/c;->g:Lcom/facebook/imagepipeline/producers/JobScheduler$JobState;

    const/4 v6, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    sget-object v2, Lcom/facebook/imagepipeline/producers/JobScheduler$JobState;->IDLE:Lcom/facebook/imagepipeline/producers/JobScheduler$JobState;

    iput-object v2, p0, Lcom/facebook/imagepipeline/producers/c;->g:Lcom/facebook/imagepipeline/producers/JobScheduler$JobState;

    const/4 v6, 0x0

    move-wide v2, v4

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v6, :cond_2

    sub-long/2addr v2, v0

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/c;->d:Lmyobfuscated/n9/j;

    cmp-long v1, v2, v4

    if-lez v1, :cond_1

    invoke-static {}, Lmyobfuscated/nd/d;->H()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, v0, v2, v3, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void

    :cond_1
    invoke-virtual {v0}, Lmyobfuscated/n9/j;->run()V

    :cond_2
    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final c()V
    .locals 10

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/c;->e:Lcom/facebook/imagepipeline/image/EncodedImage;

    iget v3, p0, Lcom/facebook/imagepipeline/producers/c;->f:I

    invoke-static {v2, v3}, Lcom/facebook/imagepipeline/producers/c;->d(Lcom/facebook/imagepipeline/image/EncodedImage;I)Z

    move-result v2

    if-nez v2, :cond_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    sget-object v2, Lcom/facebook/imagepipeline/producers/b;->a:[I

    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/c;->g:Lcom/facebook/imagepipeline/producers/JobScheduler$JobState;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x1

    const-wide/16 v4, 0x0

    if-eq v2, v3, :cond_2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/facebook/imagepipeline/producers/JobScheduler$JobState;->RUNNING_AND_PENDING:Lcom/facebook/imagepipeline/producers/JobScheduler$JobState;

    iput-object v2, p0, Lcom/facebook/imagepipeline/producers/c;->g:Lcom/facebook/imagepipeline/producers/JobScheduler$JobState;

    :goto_0
    const/4 v3, 0x0

    move-wide v6, v4

    goto :goto_1

    :cond_2
    iget-wide v6, p0, Lcom/facebook/imagepipeline/producers/c;->i:J

    const/16 v2, 0x64

    int-to-long v8, v2

    add-long/2addr v6, v8

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    iput-wide v0, p0, Lcom/facebook/imagepipeline/producers/c;->h:J

    sget-object v2, Lcom/facebook/imagepipeline/producers/JobScheduler$JobState;->QUEUED:Lcom/facebook/imagepipeline/producers/JobScheduler$JobState;

    iput-object v2, p0, Lcom/facebook/imagepipeline/producers/c;->g:Lcom/facebook/imagepipeline/producers/JobScheduler$JobState;

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_4

    sub-long/2addr v6, v0

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/c;->d:Lmyobfuscated/n9/j;

    cmp-long v1, v6, v4

    if-lez v1, :cond_3

    invoke-static {}, Lmyobfuscated/nd/d;->H()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, v0, v6, v7, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void

    :cond_3
    invoke-virtual {v0}, Lmyobfuscated/n9/j;->run()V

    :cond_4
    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final e(Lcom/facebook/imagepipeline/image/EncodedImage;I)Z
    .locals 1

    invoke-static {p1, p2}, Lcom/facebook/imagepipeline/producers/c;->d(Lcom/facebook/imagepipeline/image/EncodedImage;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/c;->e:Lcom/facebook/imagepipeline/image/EncodedImage;

    invoke-static {p1}, Lcom/facebook/imagepipeline/image/EncodedImage;->cloneOrNull(Lcom/facebook/imagepipeline/image/EncodedImage;)Lcom/facebook/imagepipeline/image/EncodedImage;

    move-result-object p1

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/c;->e:Lcom/facebook/imagepipeline/image/EncodedImage;

    iput p2, p0, Lcom/facebook/imagepipeline/producers/c;->f:I

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/facebook/imagepipeline/image/EncodedImage;->closeSafely(Lcom/facebook/imagepipeline/image/EncodedImage;)V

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
