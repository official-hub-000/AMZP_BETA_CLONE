.class public final Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/NativeStrategyCenterLibsLoad;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/NativeStrategyCenterLibsLoad;

.field public static volatile hadInited:Z

.field public static volatile hadLoad:Z

.field public static final handler:Landroid/os/Handler;

.field public static final loadNativeSoRunnable$delegate:Lkotlin/Lazy;

.field public static timeOutMs:J

.field public static ttDataCenterEventReceiver:Lcom/ttkmedia/amjet/ttdatacenter/IEventReceiver;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/NativeStrategyCenterLibsLoad;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/NativeStrategyCenterLibsLoad;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/NativeStrategyCenterLibsLoad;->INSTANCE:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/NativeStrategyCenterLibsLoad;

    const-wide/16 v0, 0x7d0

    sput-wide v0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/NativeStrategyCenterLibsLoad;->timeOutMs:J

    sget-object v0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/NativeStrategyCenterLibsLoad$loadNativeSoRunnable$2;->INSTANCE:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/NativeStrategyCenterLibsLoad$loadNativeSoRunnable$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/NativeStrategyCenterLibsLoad;->loadNativeSoRunnable$delegate:Lkotlin/Lazy;

    :try_start_0
    new-instance v2, Landroid/os/HandlerThread;

    const-string v0, "NativeStrategyCenterLibsLoad"

    invoke-direct {v2, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    :goto_0
    sput-object v1, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/NativeStrategyCenterLibsLoad;->handler:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final init()V
    .locals 5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "init "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/NativeStrategyCenterLibsLoad;->hadInited:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "NativeStrategyCenterLibsLoad"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/NativeStrategyCenterLibsLoad;->hadInited:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/NativeStrategyCenterLibsLoad$init$1;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/NativeStrategyCenterLibsLoad$init$1;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/NativeStrategyCenterLibsLoad;->ttDataCenterEventReceiver:Lcom/ttkmedia/amjet/ttdatacenter/IEventReceiver;

    const/4 v4, 0x1

    sput-boolean v4, Lcom/ttkmedia/amjet/ttdatacenter/TTDataCenterConfig;->a:Z

    invoke-static {}, Lcom/ttkmedia/amjet/ttdatacenter/TTDataCenter;->b()Lcom/ttkmedia/amjet/ttdatacenter/TTDataCenter;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/NativeStrategyCenterLibsLoad;->ttDataCenterEventReceiver:Lcom/ttkmedia/amjet/ttdatacenter/IEventReceiver;

    invoke-virtual {v1, v0}, Lcom/ttkmedia/amjet/ttdatacenter/TTDataCenter;->d(Lcom/ttkmedia/amjet/ttdatacenter/IEventReceiver;)V

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getDelayStrategyCenterLoadMs()J

    move-result-wide v0

    sput-wide v0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/NativeStrategyCenterLibsLoad;->timeOutMs:J

    sget-object v3, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/NativeStrategyCenterLibsLoad;->handler:Landroid/os/Handler;

    sget-object v2, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/NativeStrategyCenterLibsLoad$init$2;->INSTANCE:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/NativeStrategyCenterLibsLoad$init$2;

    sget-wide v0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/NativeStrategyCenterLibsLoad;->timeOutMs:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    sput-boolean v4, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/NativeStrategyCenterLibsLoad;->hadInited:Z

    return-void
.end method


# virtual methods
.method public final getLoadNativeSoRunnable()Ljava/lang/Runnable;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/NativeStrategyCenterLibsLoad;->loadNativeSoRunnable$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    return-object v0
.end method

.method public final declared-synchronized loadNativeSo()V
    .locals 4

    const-string v0, "loadNativeSo "

    monitor-enter p0

    :try_start_0
    const-string v2, "NativeStrategyCenterLibsLoad"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/NativeStrategyCenterLibsLoad;->hadLoad:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/NativeStrategyCenterLibsLoad;->hadLoad:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    sget-object v3, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/NativeStrategyCenterLibsLoad;->handler:Landroid/os/Handler;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/NativeStrategyCenterLibsLoad;->getLoadNativeSoRunnable()Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const-string v1, "AccelerateSessionMonitor"

    const-string v0, "loadNativeSo post main execute to handler thread"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/NativeStrategyCenterLibsLoad$loadNativeSo$1;->INSTANCE:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/NativeStrategyCenterLibsLoad$loadNativeSo$1;

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->quitSafely()V

    sput-boolean v2, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/NativeStrategyCenterLibsLoad;->hadLoad:Z

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->tryStartStrategyCenter(Z)V

    invoke-static {}, Lcom/ttkmedia/amjet/ttdatacenter/TTDataCenter;->b()Lcom/ttkmedia/amjet/ttdatacenter/TTDataCenter;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ttkmedia/amjet/ttdatacenter/TTDataCenter;->c()V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
