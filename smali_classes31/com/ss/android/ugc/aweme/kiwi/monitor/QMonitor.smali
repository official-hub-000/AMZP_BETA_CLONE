.class public Lcom/ss/android/ugc/aweme/kiwi/monitor/QMonitor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/kiwi/monitor/QMonitor$LogRunnable;,
        Lcom/ss/android/ugc/aweme/kiwi/monitor/QMonitor$ErrorRunnable;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/kiwi/monitor/QMonitor;


# instance fields
.field public delay:J

.field public errorRunnable:Lcom/ss/android/ugc/aweme/kiwi/monitor/QMonitor$ErrorRunnable;

.field public isInit:Z

.field public final issues:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/ss/android/ugc/aweme/kiwi/monitor/QMonitorEntity;",
            ">;"
        }
    .end annotation
.end field

.field public mIoHandler:Landroid/os/Handler;

.field public final mLogRunnable:Lcom/ss/android/ugc/aweme/kiwi/monitor/QMonitor$LogRunnable;

.field public final mLogThread:Landroid/os/HandlerThread;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/kiwi/monitor/QMonitor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/kiwi/monitor/QMonitor;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/kiwi/monitor/QMonitor;->INSTANCE:Lcom/ss/android/ugc/aweme/kiwi/monitor/QMonitor;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroid/os/HandlerThread;

    invoke-static {}, Lcom/ss/android/ugc/aweme/kiwi/monitor/QLooperMonitor;->getTAG()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/monitor/QMonitor;->mLogThread:Landroid/os/HandlerThread;

    const-wide/16 v0, 0xfa0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/kiwi/monitor/QMonitor;->delay:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/kiwi/monitor/QMonitor;->isInit:Z

    new-instance v0, Lcom/ss/android/ugc/aweme/kiwi/monitor/QMonitor$LogRunnable;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/kiwi/monitor/QMonitor$LogRunnable;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/monitor/QMonitor;->mLogRunnable:Lcom/ss/android/ugc/aweme/kiwi/monitor/QMonitor$LogRunnable;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/monitor/QMonitor;->issues:Ljava/util/Map;

    new-instance v0, Lcom/ss/android/ugc/aweme/kiwi/monitor/QMonitor$ErrorRunnable;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/kiwi/monitor/QMonitor$ErrorRunnable;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/monitor/QMonitor;->errorRunnable:Lcom/ss/android/ugc/aweme/kiwi/monitor/QMonitor$ErrorRunnable;

    sget-object v0, Lcom/ss/android/ugc/aweme/kiwi/monitor/QLooperMonitor;->INSTANCE:Lcom/ss/android/ugc/aweme/kiwi/monitor/QLooperMonitor;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/kiwi/monitor/QLooperMonitor;->getInterval()I

    move-result v0

    int-to-double v2, v0

    const-wide v0, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v2, v0

    double-to-long v0, v2

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/kiwi/monitor/QMonitor;->delay:J

    return-void
.end method

.method public static synthetic a(Lcom/ss/android/ugc/aweme/kiwi/monitor/QMonitorEntity;)V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/kiwi/monitor/QMonitor;->lambda$stop$0(Lcom/ss/android/ugc/aweme/kiwi/monitor/QMonitorEntity;)V

    return-void
.end method

.method public static getInstance()Lcom/ss/android/ugc/aweme/kiwi/monitor/QMonitor;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/kiwi/monitor/QMonitor;->INSTANCE:Lcom/ss/android/ugc/aweme/kiwi/monitor/QMonitor;

    return-object v0
.end method

.method public static synthetic lambda$stop$0(Lcom/ss/android/ugc/aweme/kiwi/monitor/QMonitorEntity;)V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/kiwi/Q;->INSTANCE:Lcom/ss/android/ugc/aweme/kiwi/Q;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/kiwi/Q;->getMonitorCig()Lcom/ss/android/ugc/aweme/kiwi/config/QMonitorConfig;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/kiwi/config/QMonitorConfig;->monitorReporter(Lcom/ss/android/ugc/aweme/kiwi/monitor/QMonitorEntity;)V

    return-void
.end method


# virtual methods
.method public addMonitorPoint(J)V
    .locals 6

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/kiwi/monitor/QMonitor;->errorRunnable:Lcom/ss/android/ugc/aweme/kiwi/monitor/QMonitor$ErrorRunnable;

    iput-wide p1, v5, Lcom/ss/android/ugc/aweme/kiwi/monitor/QMonitor$ErrorRunnable;->errorKey:J

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/kiwi/monitor/QMonitor;->mIoHandler:Landroid/os/Handler;

    if-eqz v4, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/kiwi/Q;->INSTANCE:Lcom/ss/android/ugc/aweme/kiwi/Q;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/kiwi/Q;->getMonitorCig()Lcom/ss/android/ugc/aweme/kiwi/config/QMonitorConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/kiwi/config/QMonitorConfig;->errorInterval()I

    move-result v0

    int-to-double v2, v0

    const-wide v0, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v2, v0

    double-to-long v0, v2

    invoke-virtual {v4, v5, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public quit()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/monitor/QMonitor;->mLogThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    return-void
.end method

.method public removeMonitorPoint()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/monitor/QMonitor;->mIoHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/monitor/QMonitor;->errorRunnable:Lcom/ss/android/ugc/aweme/kiwi/monitor/QMonitor$ErrorRunnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public start(J)V
    .locals 4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/kiwi/monitor/QMonitor;->isInit:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/kiwi/monitor/QMonitor;->isInit:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/monitor/QMonitor;->mLogThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/monitor/QMonitor;->mLogThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/monitor/QMonitor;->mIoHandler:Landroid/os/Handler;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/monitor/QMonitor;->mLogRunnable:Lcom/ss/android/ugc/aweme/kiwi/monitor/QMonitor$LogRunnable;

    iput-wide p1, v0, Lcom/ss/android/ugc/aweme/kiwi/monitor/QMonitor$LogRunnable;->key:J

    new-instance v2, Lcom/ss/android/ugc/aweme/kiwi/monitor/QMonitorEntity;

    invoke-direct {v2, p1, p2}, Lcom/ss/android/ugc/aweme/kiwi/monitor/QMonitorEntity;-><init>(J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/kiwi/monitor/QMonitorEntity;->setStart(J)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/monitor/QMonitor;->issues:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/kiwi/monitor/QMonitor;->mIoHandler:Landroid/os/Handler;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/kiwi/monitor/QMonitor;->mLogRunnable:Lcom/ss/android/ugc/aweme/kiwi/monitor/QMonitor$LogRunnable;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/kiwi/monitor/QMonitor;->delay:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public stop(J)V
    .locals 6

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/monitor/QMonitor;->issues:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/kiwi/monitor/QMonitorEntity;

    if-eqz v5, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/ugc/aweme/kiwi/monitor/QMonitorEntity;->setEnd(J)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/kiwi/monitor/QMonitorEntity;->getEnd()J

    move-result-wide v3

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/kiwi/monitor/QMonitorEntity;->getStart()J

    move-result-wide v0

    sub-long/2addr v3, v0

    sget-object v0, Lcom/ss/android/ugc/aweme/kiwi/Q;->INSTANCE:Lcom/ss/android/ugc/aweme/kiwi/Q;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/kiwi/Q;->getMonitorCig()Lcom/ss/android/ugc/aweme/kiwi/config/QMonitorConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/kiwi/config/QMonitorConfig;->monitorInterval()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/kiwi/monitor/QMonitorEntity;->getStack()[Ljava/lang/StackTraceElement;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/monitor/QMonitor;->mIoHandler:Landroid/os/Handler;

    new-instance v0, LX/4xI;

    invoke-direct {v0, v5}, LX/4xI;-><init>(Lcom/ss/android/ugc/aweme/kiwi/monitor/QMonitorEntity;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/monitor/QMonitor;->mIoHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/monitor/QMonitor;->mLogRunnable:Lcom/ss/android/ugc/aweme/kiwi/monitor/QMonitor$LogRunnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/monitor/QMonitor;->issues:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
