.class public Lcom/bytedance/sysoptimizer/InputAnrOpt$LaunchActivityLifecycleCallback;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sysoptimizer/InputAnrOpt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LaunchActivityLifecycleCallback"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lcom/bytedance/sysoptimizer/InputAnrOpt;->stopFdChecking()V

    return-void
.end method

.method public static synthetic b()V
    .locals 0

    invoke-static {}, Lcom/bytedance/sysoptimizer/InputAnrOpt$LaunchActivityLifecycleCallback;->lambda$onActivityResumed$1()V

    return-void
.end method

.method public static synthetic c()V
    .locals 0

    invoke-static {}, Lcom/bytedance/sysoptimizer/InputAnrOpt$LaunchActivityLifecycleCallback;->lambda$onActivityResumed$0()V

    return-void
.end method

.method public static synthetic lambda$onActivityPaused$2()V
    .locals 0

    invoke-static {}, Lcom/bytedance/sysoptimizer/InputAnrOpt;->stopFdChecking()V

    return-void
.end method

.method public static synthetic lambda$onActivityResumed$0()V
    .locals 2

    invoke-static {}, Lcom/bytedance/sysoptimizer/InputAnrOpt;->getFDValue()I

    move-result v0

    sput v0, Lcom/bytedance/sysoptimizer/InputAnrOpt;->sFd:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "pre fd "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v0, Lcom/bytedance/sysoptimizer/InputAnrOpt;->sFd:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sysoptimizer/InputAnrOpt;->Log(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/sysoptimizer/InputAnrOpt;->getSocketFd()I

    return-void
.end method

.method public static synthetic lambda$onActivityResumed$1()V
    .locals 4

    const/4 v3, 0x5

    :goto_0
    add-int/lit8 v3, v3, -0x1

    invoke-static {}, Lcom/bytedance/sysoptimizer/InputAnrOpt;->getFDValue()I

    move-result v2

    sget v0, Lcom/bytedance/sysoptimizer/InputAnrOpt;->sFd:I

    if-ne v2, v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "FD unchanged, retry "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sysoptimizer/InputAnrOpt;->Log(Ljava/lang/String;)V

    const-wide/16 v0, 0x32

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, Lcom/bytedance/sysoptimizer/InputAnrOpt;->getSocketFd()I

    if-lez v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "get socket fd failed continue startFdChecking"

    invoke-static {v0}, Lcom/bytedance/sysoptimizer/InputAnrOpt;->Log(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/sysoptimizer/InputAnrOpt;->startFdChecking()V

    goto :goto_1

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "FD changed from "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v0, Lcom/bytedance/sysoptimizer/InputAnrOpt;->sFd:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sysoptimizer/InputAnrOpt;->Log(Ljava/lang/String;)V

    sput v2, Lcom/bytedance/sysoptimizer/InputAnrOpt;->sFd:I

    :goto_1
    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 2

    sget-boolean v0, Lcom/bytedance/sysoptimizer/InputAnrOpt;->sRemoveActivityPausedStopOpt:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/sysoptimizer/InputAnrOpt;->stopOpt()Z

    :cond_0
    sget-boolean v0, Lcom/bytedance/sysoptimizer/InputAnrOpt;->sOptGetSocketFd:Z

    if-eqz v0, :cond_1

    sget-object v1, Lcom/bytedance/sysoptimizer/InputAnrOpt;->mExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/4pu;

    invoke-direct {v0}, LX/4pu;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_1
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    sget-object v1, Lcom/bytedance/sysoptimizer/InputAnrOpt;->mExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/4pv;

    invoke-direct {v0}, LX/4pv;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    sget-boolean v0, Lcom/bytedance/sysoptimizer/InputAnrOpt;->sOptGetSocketFd:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/4pw;

    invoke-direct {v0}, LX/4pw;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_0
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method
