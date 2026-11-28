.class public Lcom/bytedance/crash/anr/AnrHandler$DefaultAnrHandler;
.super Lcom/bytedance/crash/anr/AnrHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/crash/anr/AnrHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DefaultAnrHandler"
.end annotation


# instance fields
.field public final e:Ljava/lang/Runnable;

.field public final f:Ljava/util/concurrent/atomic/AtomicInteger;

.field public g:J

.field public h:J

.field public volatile i:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/crash/anr/AnrInfoMonitor;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;JZ)V
    .locals 2

    invoke-direct/range {p0 .. p5}, Lcom/bytedance/crash/anr/AnrHandler;-><init>(Lcom/bytedance/crash/anr/AnrInfoMonitor;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;JZ)V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/bytedance/crash/anr/AnrHandler$DefaultAnrHandler;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Lcom/bytedance/crash/anr/AnrHandler$DefaultAnrHandler$1;

    invoke-direct {v0, p0}, Lcom/bytedance/crash/anr/AnrHandler$DefaultAnrHandler$1;-><init>(Lcom/bytedance/crash/anr/AnrHandler$DefaultAnrHandler;)V

    iput-object v0, p0, Lcom/bytedance/crash/anr/AnrHandler$DefaultAnrHandler;->e:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final b(Z)Z
    .locals 6

    const/4 v5, 0x1

    const-wide/16 v3, 0x0

    if-eqz p1, :cond_0

    iget-wide v1, p0, Lcom/bytedance/crash/anr/AnrHandler$DefaultAnrHandler;->g:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    :goto_0
    return v5

    :cond_0
    iget-wide v1, p0, Lcom/bytedance/crash/anr/AnrHandler$DefaultAnrHandler;->h:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final e(JZLcom/bytedance/security/android/aopcheck/PolarisFileWrapper;I)V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/crash/anr/AnrHandler$DefaultAnrHandler;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    const-wide/16 v3, 0x0

    if-eqz p3, :cond_1

    monitor-enter p0

    :try_start_0
    iput-wide p1, p0, Lcom/bytedance/crash/anr/AnrHandler$DefaultAnrHandler;->g:J

    monitor-exit p0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    iget-wide v1, p0, Lcom/bytedance/crash/anr/AnrHandler$DefaultAnrHandler;->g:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/crash/anr/AnrHandler$DefaultAnrHandler;->e:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/bytedance/crash/runtime/DefaultWorkThread;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    monitor-enter p0

    :try_start_2
    invoke-virtual {p0, p4}, Lcom/bytedance/crash/anr/AnrHandler;->c(Ljava/io/File;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/crash/anr/AnrHandler$DefaultAnrHandler;->h:J

    monitor-exit p0

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    iget-wide v1, p0, Lcom/bytedance/crash/anr/AnrHandler$DefaultAnrHandler;->h:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_3

    iget-object v2, p0, Lcom/bytedance/crash/anr/AnrHandler$DefaultAnrHandler;->e:Ljava/lang/Runnable;

    const-wide/32 v0, 0x88b8

    invoke-static {v2, v0, v1}, Lcom/bytedance/crash/runtime/DefaultWorkThread;->b(Ljava/lang/Runnable;J)V

    :cond_3
    :goto_1
    invoke-virtual {p0, p5}, Lcom/bytedance/crash/anr/AnrHandler;->d(I)V

    if-eqz p4, :cond_4

    invoke-static {p4}, Lcom/bytedance/crash/anr/AnrHandler;->a(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)V

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/crash/anr/AnrHandler$DefaultAnrHandler;->f()V

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final f()V
    .locals 15

    iget-object v0, p0, Lcom/bytedance/crash/anr/AnrHandler$DefaultAnrHandler;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-lez v0, :cond_0

    return-void

    :cond_0
    iget-wide v1, p0, Lcom/bytedance/crash/anr/AnrHandler$DefaultAnrHandler;->h:J

    const-wide/16 v13, 0x0

    cmp-long v0, v1, v13

    if-nez v0, :cond_4

    iget-object v1, p0, Lcom/bytedance/crash/anr/AnrHandler;->a:Lcom/bytedance/crash/anr/AnrInfoMonitor;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v11

    iget-wide v5, p0, Lcom/bytedance/crash/anr/AnrHandler;->c:J

    iget-object v0, v1, Lcom/bytedance/crash/anr/AnrInfoMonitor;->d:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v10, 0x0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    monitor-enter p0

    goto :goto_2

    :cond_2
    iget-object v1, v1, Lcom/bytedance/crash/anr/AnrInfoMonitor;->d:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v0, Lcom/bytedance/crash/anr/AnrInfoMonitor$3;

    invoke-direct {v0}, Lcom/bytedance/crash/anr/AnrInfoMonitor$3;-><init>()V

    invoke-virtual {v1, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v9

    if-eqz v9, :cond_1

    array-length v8, v9

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v8, :cond_1

    aget-object v12, v9, v7

    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/crash/anr/AnrInfoMonitor;->d(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v11, :cond_3

    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/crash/anr/AnrInfoMonitor;->c(Ljava/lang/String;)J

    move-result-wide v2

    sub-long v0, v5, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    const-wide/32 v1, 0x88b8

    cmp-long v0, v3, v1

    if-gtz v0, :cond_3

    move-object v10, v12

    goto :goto_0

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-virtual {p0, v10}, Lcom/bytedance/crash/anr/AnrHandler;->c(Ljava/io/File;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/crash/anr/AnrHandler$DefaultAnrHandler;->h:J

    monitor-exit p0

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_4
    :goto_3
    iget-wide v1, p0, Lcom/bytedance/crash/anr/AnrHandler$DefaultAnrHandler;->h:J

    cmp-long v0, v1, v13

    if-eqz v0, :cond_6

    new-instance v2, Lcom/bytedance/crash/anr/AnrHandler$DefaultAnrHandler$2;

    invoke-direct {v2, p0}, Lcom/bytedance/crash/anr/AnrHandler$DefaultAnrHandler$2;-><init>(Lcom/bytedance/crash/anr/AnrHandler$DefaultAnrHandler;)V

    const-wide/32 v0, 0x1d4c0

    invoke-static {v2, v0, v1}, Lcom/bytedance/crash/runtime/DefaultWorkThread;->b(Ljava/lang/Runnable;J)V

    :cond_5
    :goto_4
    return-void

    :cond_6
    iget-boolean v0, p0, Lcom/bytedance/crash/anr/AnrHandler$DefaultAnrHandler;->i:Z

    if-eqz v0, :cond_5

    invoke-static {p0}, Lcom/bytedance/crash/anr/AnrManager;->e(Lcom/bytedance/crash/anr/AnrHandler;)V

    iget-object v0, p0, Lcom/bytedance/crash/anr/AnrHandler$DefaultAnrHandler;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-gez v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/crash/anr/AnrHandler;->b:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {v0}, Lcom/bytedance/crash/util/FileSystemUtils;->e(Ljava/io/File;)V

    goto :goto_4
.end method
