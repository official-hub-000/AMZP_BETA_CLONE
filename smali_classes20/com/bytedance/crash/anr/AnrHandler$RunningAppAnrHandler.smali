.class public Lcom/bytedance/crash/anr/AnrHandler$RunningAppAnrHandler;
.super Lcom/bytedance/crash/anr/AnrHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/crash/anr/AnrHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RunningAppAnrHandler"
.end annotation


# instance fields
.field public e:Ljava/lang/Runnable;

.field public final f:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Lcom/bytedance/crash/anr/AnrInfoMonitor;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;JZ)V
    .locals 2

    invoke-direct/range {p0 .. p5}, Lcom/bytedance/crash/anr/AnrHandler;-><init>(Lcom/bytedance/crash/anr/AnrInfoMonitor;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;JZ)V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/bytedance/crash/anr/AnrHandler$RunningAppAnrHandler;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final b(Z)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e(JZLcom/bytedance/security/android/aopcheck/PolarisFileWrapper;I)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/crash/anr/AnrHandler$RunningAppAnrHandler;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    const/4 v3, 0x0

    if-gez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/crash/anr/AnrHandler$RunningAppAnrHandler;->e:Ljava/lang/Runnable;

    if-nez v0, :cond_1

    new-instance v2, Lcom/bytedance/crash/anr/AnrHandler$RunningAppAnrHandler$1;

    invoke-direct {v2, p0}, Lcom/bytedance/crash/anr/AnrHandler$RunningAppAnrHandler$1;-><init>(Lcom/bytedance/crash/anr/AnrHandler$RunningAppAnrHandler;)V

    iput-object v2, p0, Lcom/bytedance/crash/anr/AnrHandler$RunningAppAnrHandler;->e:Ljava/lang/Runnable;

    const-wide/32 v0, 0x1d4c0

    invoke-static {v2, v0, v1}, Lcom/bytedance/crash/runtime/DefaultWorkThread;->b(Ljava/lang/Runnable;J)V

    :cond_1
    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p4}, Lcom/bytedance/crash/anr/AnrHandler;->c(Ljava/io/File;)J

    :cond_2
    invoke-virtual {p0, p5}, Lcom/bytedance/crash/anr/AnrHandler;->d(I)V

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/bytedance/crash/anr/AnrHandler;->b:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v2, "anr_info.txt"

    invoke-direct {v1, v0, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/bytedance/crash/anr/AnrHandler;->b:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v0, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v0, "silent anr no anr info"

    :try_start_0
    invoke-static {v1, v0, v3}, Lcom/bytedance/crash/util/FileUtils;->h(Ljava/io/File;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/crash/anr/AnrHandler$RunningAppAnrHandler;->f()V

    return-void
.end method

.method public final f()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/crash/anr/AnrHandler$RunningAppAnrHandler;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-gtz v0, :cond_0

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v1, p0, Lcom/bytedance/crash/anr/AnrHandler;->b:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "anr_info.txt"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/bytedance/crash/anr/AnrHandler;->a(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)V

    iget-object v0, p0, Lcom/bytedance/crash/anr/AnrHandler$RunningAppAnrHandler;->e:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/bytedance/crash/runtime/DefaultWorkThread;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/crash/anr/AnrHandler$RunningAppAnrHandler;->e:Ljava/lang/Runnable;

    invoke-static {p0}, Lcom/bytedance/crash/anr/AnrManager;->e(Lcom/bytedance/crash/anr/AnrHandler;)V

    :cond_0
    return-void
.end method
