.class public final Lcom/bytedance/helios/apimonitor/CustomAnchorMonitorImpl;
.super Lcom/bytedance/helios/sdk/anchor/CustomAnchorMonitor;


# static fields
.field public static final INSTANCE:Lcom/bytedance/helios/apimonitor/CustomAnchorMonitorImpl;

.field public static final caseMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/helios/api/consumer/CustomAnchorCase;",
            ">;>;"
        }
    .end annotation
.end field

.field public static customDetectHandler:Landroid/os/Handler;

.field public static final deviceUsingCount:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final resourceList:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/bytedance/helios/api/consumer/PrivacyEvent;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/bytedance/helios/apimonitor/CustomAnchorMonitorImpl;

    invoke-direct {v0}, Lcom/bytedance/helios/apimonitor/CustomAnchorMonitorImpl;-><init>()V

    sput-object v0, Lcom/bytedance/helios/apimonitor/CustomAnchorMonitorImpl;->INSTANCE:Lcom/bytedance/helios/apimonitor/CustomAnchorMonitorImpl;

    const/4 v6, 0x2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-array v1, v6, [Lkotlin/Pair;

    const/4 v7, 0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v5, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v0, v1, v3

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/bytedance/helios/apimonitor/CustomAnchorMonitorImpl;->caseMap:Ljava/util/Map;

    new-array v1, v6, [Lkotlin/Pair;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v5, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/bytedance/helios/apimonitor/CustomAnchorMonitorImpl;->resourceList:Ljava/util/Map;

    new-array v1, v6, [Lkotlin/Pair;

    invoke-static {v5, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/bytedance/helios/apimonitor/CustomAnchorMonitorImpl;->deviceUsingCount:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/helios/sdk/anchor/CustomAnchorMonitor;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/bytedance/helios/api/consumer/CustomAnchorCase;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/helios/apimonitor/CustomAnchorMonitorImpl;->stopUsing$lambda$4$lambda$3(Lcom/bytedance/helios/api/consumer/CustomAnchorCase;I)V

    return-void
.end method

.method private final checkDevice(Lcom/bytedance/helios/api/consumer/CustomAnchorCase;I)V
    .locals 4

    monitor-enter p1

    :try_start_0
    sget-object v1, Lcom/bytedance/helios/apimonitor/CustomAnchorMonitorImpl;->caseMap:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_0

    iget-object v0, p1, Lcom/bytedance/helios/api/consumer/CustomAnchorCase;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/helios/api/consumer/CustomAnchorCase;

    :cond_0
    sget-object v0, Lcom/bytedance/helios/sdk/LifecycleMonitor;->f:Lcom/bytedance/helios/sdk/LifecycleMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/helios/sdk/LifecycleMonitor;->d()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lcom/bytedance/helios/apimonitor/CustomAnchorMonitorImpl;->INSTANCE:Lcom/bytedance/helios/apimonitor/CustomAnchorMonitorImpl;

    invoke-direct {v3, p2}, Lcom/bytedance/helios/apimonitor/CustomAnchorMonitorImpl;->deviceCount(I)I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p1, Lcom/bytedance/helios/api/consumer/CustomAnchorCase;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, Lcom/bytedance/helios/apimonitor/CustomAnchorMonitorImpl;->resourceList:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p1

    return-void

    :cond_1
    :try_start_1
    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x2

    if-ne p2, v0, :cond_2

    sget-object v0, Lcom/bytedance/helios/sdk/anchor/FloatingViewMonitor;->a:Lcom/bytedance/helios/sdk/anchor/FloatingViewMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/helios/sdk/anchor/FloatingViewMonitor;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p1

    return-void

    :cond_2
    if-eqz v1, :cond_3

    :try_start_4
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;

    invoke-direct {v3, p1, p2, v0}, Lcom/bytedance/helios/apimonitor/CustomAnchorMonitorImpl;->reportPrivacyEvent(Lcom/bytedance/helios/api/consumer/CustomAnchorCase;ILcom/bytedance/helios/api/consumer/PrivacyEvent;)V

    invoke-interface {v2}, Ljava/util/List;->clear()V

    goto :goto_0

    :cond_3
    const-string v1, "CustomAnchor"

    const-string v0, "detecting success: no resource found"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_0
    :try_start_5
    monitor-exit v2

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_4
    const-string v1, "CustomAnchor"

    const-string v0, "detecting skip: top page or reference count"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_1
    monitor-exit p1

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p1

    throw v0
.end method

.method private final decreaseCount(I)V
    .locals 3

    sget-object v2, Lcom/bytedance/helios/apimonitor/CustomAnchorMonitorImpl;->deviceUsingCount:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method private final deviceCount(I)I
    .locals 2

    sget-object v1, Lcom/bytedance/helios/apimonitor/CustomAnchorMonitorImpl;->deviceUsingCount:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private final increaseCount(I)V
    .locals 3

    sget-object v2, Lcom/bytedance/helios/apimonitor/CustomAnchorMonitorImpl;->deviceUsingCount:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method private final initHandler()Z
    .locals 3

    sget-object v0, Lcom/bytedance/helios/apimonitor/CustomAnchorMonitorImpl;->customDetectHandler:Landroid/os/Handler;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/bytedance/helios/common/utils/WorkerThread;->a()V

    sget-object v0, Lcom/bytedance/helios/common/utils/WorkerThread;->c:Lcom/bytedance/helios/common/utils/WorkerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v2, "CustomAnchor"

    const-string v1, "initHandler: looper is null!"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/bytedance/helios/api/consumer/Logger;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :cond_0
    :try_start_1
    sget-object v0, Lcom/bytedance/helios/apimonitor/CustomAnchorMonitorImpl;->customDetectHandler:Landroid/os/Handler;

    if-nez v0, :cond_1

    new-instance v0, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v0, v1}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/bytedance/helios/apimonitor/CustomAnchorMonitorImpl;->customDetectHandler:Landroid/os/Handler;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    :goto_0
    monitor-exit p0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method private final reportPrivacyEvent(Lcom/bytedance/helios/api/consumer/CustomAnchorCase;ILcom/bytedance/helios/api/consumer/PrivacyEvent;)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/helios/apimonitor/CustomAnchorMonitorImpl;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/helios/apimonitor/CustomAnchorMonitorImpl;->getBlockedCaseId()[Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/bytedance/helios/api/consumer/CustomAnchorCase;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/collections/ArraysKt___ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/16 v0, 0x8

    iput v0, p3, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->v:I

    iget-object v0, p3, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->w:Ljava/util/concurrent/CopyOnWriteArraySet;

    const-string v2, "CustomAnchor"

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iput-object p1, p3, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->H:Lcom/bytedance/helios/api/consumer/CustomAnchorCase;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "report "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", DeviceType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/bytedance/helios/api/consumer/Logger;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p3}, Lcom/bytedance/helios/api/consumer/Reporter;->b(Lcom/bytedance/helios/api/consumer/Event;)V

    goto :goto_0
.end method

.method public static final stopUsing$lambda$4$lambda$3(Lcom/bytedance/helios/api/consumer/CustomAnchorCase;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/helios/apimonitor/CustomAnchorMonitorImpl;->INSTANCE:Lcom/bytedance/helios/apimonitor/CustomAnchorMonitorImpl;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/helios/apimonitor/CustomAnchorMonitorImpl;->checkDevice(Lcom/bytedance/helios/api/consumer/CustomAnchorCase;I)V

    return-void
.end method


# virtual methods
.method public final attachActionDetector(Lcom/bytedance/helios/apimonitor/detector/ClosureActionDetector;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/bytedance/helios/apimonitor/detector/CameraDetector;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/bytedance/helios/apimonitor/CustomAnchorMonitorImpl$attachActionDetector$1;

    invoke-direct {v0}, Lcom/bytedance/helios/apimonitor/CustomAnchorMonitorImpl$attachActionDetector$1;-><init>()V

    iput-object v0, p1, Lcom/bytedance/helios/apimonitor/detector/ClosureActionDetector;->c:Lcom/bytedance/helios/apimonitor/detector/ClosureActionDetector$EventListener;

    :cond_0
    :goto_0
    return-void

    :cond_1
    instance-of v0, p1, Lcom/bytedance/helios/apimonitor/detector/AudioRecordDetector;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bytedance/helios/apimonitor/CustomAnchorMonitorImpl$attachActionDetector$2;

    invoke-direct {v0}, Lcom/bytedance/helios/apimonitor/CustomAnchorMonitorImpl$attachActionDetector$2;-><init>()V

    iput-object v0, p1, Lcom/bytedance/helios/apimonitor/detector/ClosureActionDetector;->c:Lcom/bytedance/helios/apimonitor/detector/ClosureActionDetector$EventListener;

    goto :goto_0
.end method

.method public final getBlockedCaseId()[Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->get()Lcom/bytedance/helios/sdk/HeliosEnvImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->k:Lcom/bytedance/helios/api/config/SettingsModel;

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/SettingsModel;->m()Lcom/bytedance/helios/api/config/CustomAnchorConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/CustomAnchorConfig;->b()[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getCaseMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/helios/api/consumer/CustomAnchorCase;",
            ">;>;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/helios/apimonitor/CustomAnchorMonitorImpl;->caseMap:Ljava/util/Map;

    return-object v0
.end method

.method public final getCustomDetectHandler()Landroid/os/Handler;
    .locals 1

    sget-object v0, Lcom/bytedance/helios/apimonitor/CustomAnchorMonitorImpl;->customDetectHandler:Landroid/os/Handler;

    return-object v0
.end method

.method public final getDetectDelay()J
    .locals 2

    invoke-static {}, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->get()Lcom/bytedance/helios/sdk/HeliosEnvImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->k:Lcom/bytedance/helios/api/config/SettingsModel;

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/SettingsModel;->m()Lcom/bytedance/helios/api/config/CustomAnchorConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/CustomAnchorConfig;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getDeviceUsingCount()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/helios/apimonitor/CustomAnchorMonitorImpl;->deviceUsingCount:Ljava/util/Map;

    return-object v0
.end method

.method public final getResourceList()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/bytedance/helios/api/consumer/PrivacyEvent;",
            ">;>;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/helios/apimonitor/CustomAnchorMonitorImpl;->resourceList:Ljava/util/Map;

    return-object v0
.end method

.method public final isEnabled()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->get()Lcom/bytedance/helios/sdk/HeliosEnvImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->k:Lcom/bytedance/helios/api/config/SettingsModel;

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/SettingsModel;->m()Lcom/bytedance/helios/api/config/CustomAnchorConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/CustomAnchorConfig;->c()Z

    move-result v0

    return v0
.end method

.method public final setCustomDetectHandler(Landroid/os/Handler;)V
    .locals 0

    sput-object p1, Lcom/bytedance/helios/apimonitor/CustomAnchorMonitorImpl;->customDetectHandler:Landroid/os/Handler;

    return-void
.end method

.method public startUsing(ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/helios/apimonitor/CustomAnchorMonitorImpl;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/helios/apimonitor/CustomAnchorMonitorImpl;->getBlockedCaseId()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/collections/ArraysKt___ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-direct {p0}, Lcom/bytedance/helios/apimonitor/CustomAnchorMonitorImpl;->initHandler()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    sget-object v1, Lcom/bytedance/helios/apimonitor/CustomAnchorMonitorImpl;->caseMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_0

    invoke-interface {v3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/helios/api/consumer/CustomAnchorCase;

    if-nez v2, :cond_3

    new-instance v2, Lcom/bytedance/helios/api/consumer/CustomAnchorCase;

    invoke-direct {v2, p2}, Lcom/bytedance/helios/api/consumer/CustomAnchorCase;-><init>(Ljava/lang/String;)V

    :cond_3
    monitor-enter v2

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/helios/api/consumer/CustomAnchorCase;->f:J

    iput-object p3, v2, Lcom/bytedance/helios/api/consumer/CustomAnchorCase;->d:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/helios/sdk/LifecycleMonitor;->f:Lcom/bytedance/helios/sdk/LifecycleMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/helios/sdk/LifecycleMonitor;->d()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/helios/api/consumer/CustomAnchorCase;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-interface {v3, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/helios/apimonitor/CustomAnchorMonitorImpl;->INSTANCE:Lcom/bytedance/helios/apimonitor/CustomAnchorMonitorImpl;

    invoke-direct {v0, p1}, Lcom/bytedance/helios/apimonitor/CustomAnchorMonitorImpl;->increaseCount(I)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public stopUsing(ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/helios/apimonitor/CustomAnchorMonitorImpl;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/helios/apimonitor/CustomAnchorMonitorImpl;->getBlockedCaseId()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/collections/ArraysKt___ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-direct {p0}, Lcom/bytedance/helios/apimonitor/CustomAnchorMonitorImpl;->initHandler()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    sget-object v1, Lcom/bytedance/helios/apimonitor/CustomAnchorMonitorImpl;->caseMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/helios/api/consumer/CustomAnchorCase;

    if-nez v5, :cond_3

    new-instance v5, Lcom/bytedance/helios/api/consumer/CustomAnchorCase;

    invoke-direct {v5, p2}, Lcom/bytedance/helios/api/consumer/CustomAnchorCase;-><init>(Ljava/lang/String;)V

    :cond_3
    monitor-enter v5

    :try_start_0
    iput-object p3, v5, Lcom/bytedance/helios/api/consumer/CustomAnchorCase;->e:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, Lcom/bytedance/helios/api/consumer/CustomAnchorCase;->g:J

    sget-object v0, Lcom/bytedance/helios/sdk/LifecycleMonitor;->f:Lcom/bytedance/helios/sdk/LifecycleMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/helios/sdk/LifecycleMonitor;->d()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/helios/api/consumer/CustomAnchorCase;->c:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    sget-object v4, Lcom/bytedance/helios/apimonitor/CustomAnchorMonitorImpl;->INSTANCE:Lcom/bytedance/helios/apimonitor/CustomAnchorMonitorImpl;

    invoke-direct {v4, p1}, Lcom/bytedance/helios/apimonitor/CustomAnchorMonitorImpl;->decreaseCount(I)V

    invoke-direct {v4, p1}, Lcom/bytedance/helios/apimonitor/CustomAnchorMonitorImpl;->deviceCount(I)I

    move-result v0

    if-gtz v0, :cond_0

    sget-object v1, Lcom/bytedance/helios/apimonitor/CustomAnchorMonitorImpl;->customDetectHandler:Landroid/os/Handler;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_4
    sget-object v3, Lcom/bytedance/helios/apimonitor/CustomAnchorMonitorImpl;->customDetectHandler:Landroid/os/Handler;

    if-eqz v3, :cond_0

    new-instance v2, LX/4Uv;

    invoke-direct {v2, v5, p1}, LX/4Uv;-><init>(Lcom/bytedance/helios/api/consumer/CustomAnchorCase;I)V

    invoke-virtual {v4}, Lcom/bytedance/helios/apimonitor/CustomAnchorMonitorImpl;->getDetectDelay()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
