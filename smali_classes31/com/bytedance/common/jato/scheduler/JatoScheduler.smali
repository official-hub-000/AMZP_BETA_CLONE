.class public Lcom/bytedance/common/jato/scheduler/JatoScheduler;
.super Ljava/lang/Object;


# static fields
.field public static sInstance:Lcom/bytedance/common/jato/scheduler/JatoScheduler;


# instance fields
.field public mIsInit:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/common/jato/scheduler/JatoScheduler;->mIsInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/bytedance/common/jato/scheduler/JatoScheduler;
    .locals 2

    const-class v1, Lcom/bytedance/common/jato/scheduler/JatoScheduler;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/common/jato/scheduler/JatoScheduler;->sInstance:Lcom/bytedance/common/jato/scheduler/JatoScheduler;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/common/jato/scheduler/JatoScheduler;

    invoke-direct {v0}, Lcom/bytedance/common/jato/scheduler/JatoScheduler;-><init>()V

    sput-object v0, Lcom/bytedance/common/jato/scheduler/JatoScheduler;->sInstance:Lcom/bytedance/common/jato/scheduler/JatoScheduler;

    :cond_0
    sget-object v0, Lcom/bytedance/common/jato/scheduler/JatoScheduler;->sInstance:Lcom/bytedance/common/jato/scheduler/JatoScheduler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public init(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/common/jato/scheduler/JatoScheduler;->init(Landroid/content/Context;I)V

    return-void
.end method

.method public init(Landroid/content/Context;I)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/common/jato/scheduler/JatoScheduler;->mIsInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/common/jato/scheduler/SchedulerNativeHolder;->ensureInited()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v1, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    invoke-static {}, Lcompatible/standard/InterfaceCompatWrapper;->a()V

    invoke-static {}, Lcom/bytedance/common/jato/util/DeviceInfoUtils;->isEmulator()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/bytedance/common/jato/util/DeviceInfoUtils;->isEmulatorTrans2Arm()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    or-int/lit16 p2, p2, 0x440

    :cond_2
    invoke-static {v1, p2, p1}, Lcom/bytedance/common/jato/scheduler/SchedulerNativeHolder;->nativeInit(IILandroid/content/Context;)I

    :cond_3
    return-void
.end method
