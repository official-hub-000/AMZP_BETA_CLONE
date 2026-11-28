.class public final Lcom/ss/android/ugc/aweme/thread/NewInstanceFactory$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/RejectedExecutionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/thread/NewInstanceFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public rejectedExecution(Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 7

    sget-object v0, Lcom/ss/android/ugc/aweme/thread/NewInstanceFactory;->sDefaultRejectExecutor:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sget-wide v0, Lcom/ss/android/ugc/aweme/thread/NewInstanceFactory;->sLastDefaultRejectTime:J

    sub-long v3, v5, v0

    sget-wide v1, Lcom/ss/android/ugc/aweme/thread/NewInstanceFactory;->FREQ_CONTROL:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/thread/ThreadPoolHelper;->getConfig()Lcom/ss/android/ugc/aweme/thread/ThreadPoolInitConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/thread/ThreadPoolInitConfig;->isDebugMode()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sput-wide v5, Lcom/ss/android/ugc/aweme/thread/NewInstanceFactory;->sLastDefaultRejectTime:J

    invoke-static {}, Lcom/ss/android/ugc/aweme/thread/TaskMonitor;->getInstance()Lcom/ss/android/ugc/aweme/thread/TaskMonitor;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/thread/TaskMonitor;->monitorTaskRejected(Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;)V

    :goto_0
    return-void

    :cond_1
    sput-wide v5, Lcom/ss/android/ugc/aweme/thread/NewInstanceFactory;->sLastDefaultRejectTime:J

    goto :goto_0
.end method
