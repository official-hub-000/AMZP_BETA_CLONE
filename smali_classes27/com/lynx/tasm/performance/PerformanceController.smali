.class public Lcom/lynx/tasm/performance/PerformanceController;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/tasm/performance/memory/IMemoryMonitor;
.implements Lcom/lynx/tasm/performance/timing/ITimingCollector;


# static fields
.field public static volatile sIsMemoryMonitorEnabled:Lcom/lynx/tasm/LynxBooleanOption;

.field public static volatile sIsNativeLibraryLoaded:Z

.field public static volatile sMemoryAcquisitionDelaySec:J


# instance fields
.field public mEmbeddedTimingCollector:Lcom/lynx/tasm/performance/timing/EmbeddedTimingCollector;

.field public mEventReporterService:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/lynx/tasm/service/ILynxEventReporterService;",
            ">;"
        }
    .end annotation
.end field

.field public mFSPTracer:Lcom/lynx/tasm/performance/fsp/FSPTracer;

.field public mHostPlatformTiming:Lcom/lynx/react/bridge/JavaOnlyMap;

.field public mInstanceId:I

.field public volatile mNativePerformanceActorPtr:J

.field public mObserver:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/lynx/tasm/performance/IPerformanceObserver;",
            ">;"
        }
    .end annotation
.end field

.field public mPendingPaintEndPipelineIds:Lcom/lynx/react/bridge/JavaOnlyArray;

.field public mUseEmbeddedMode:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcom/lynx/tasm/LynxBooleanOption;->UNSET:Lcom/lynx/tasm/LynxBooleanOption;

    sput-object v0, Lcom/lynx/tasm/performance/PerformanceController;->sIsMemoryMonitorEnabled:Lcom/lynx/tasm/LynxBooleanOption;

    const-wide/16 v0, -0x1

    sput-wide v0, Lcom/lynx/tasm/performance/PerformanceController;->sMemoryAcquisitionDelaySec:J

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-direct {v0}, Lcom/lynx/react/bridge/JavaOnlyArray;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/performance/PerformanceController;->mPendingPaintEndPipelineIds:Lcom/lynx/react/bridge/JavaOnlyArray;

    const/4 v0, -0x1

    iput v0, p0, Lcom/lynx/tasm/performance/PerformanceController;->mInstanceId:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/tasm/performance/PerformanceController;->mFSPTracer:Lcom/lynx/tasm/performance/fsp/FSPTracer;

    return-void
.end method

.method public static synthetic a(Lcom/lynx/tasm/performance/PerformanceController;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lynx/tasm/performance/PerformanceController;->lambda$updateMemoryUsage$3(Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic b(Lcom/lynx/tasm/performance/PerformanceController;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/lynx/tasm/performance/PerformanceController;->lambda$setMsTiming$4(Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method

.method public static synthetic c(Lcom/lynx/tasm/performance/PerformanceController;Lcom/lynx/tasm/TimingHandler$ExtraTimingInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lynx/tasm/performance/PerformanceController;->lambda$setExtraTiming$8(Lcom/lynx/tasm/TimingHandler$ExtraTimingInfo;)V

    return-void
.end method

.method public static currentSystemTimeMicroseconds()J
    .locals 2

    invoke-static {}, Lcom/lynx/tasm/performance/PerformanceController;->isNativeLibraryLoaded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/lynx/tasm/performance/PerformanceController;->nativeCurrentSystemTimeMicroseconds()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-string v1, "PerformanceController"

    const-string v0, "Failed to call currentSystemTimeMicroseconds to obtain the timestamp."

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static synthetic d(Lcom/lynx/tasm/performance/PerformanceController;Lcom/lynx/tasm/performance/memory/IMemoryRecordBuilder;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lynx/tasm/performance/PerformanceController;->lambda$allocateMemory$0(Lcom/lynx/tasm/performance/memory/IMemoryRecordBuilder;)V

    return-void
.end method

.method public static synthetic e(Lcom/lynx/tasm/performance/PerformanceController;Lcom/lynx/tasm/performance/memory/IMemoryRecordBuilder;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lynx/tasm/performance/PerformanceController;->lambda$updateMemoryUsage$2(Lcom/lynx/tasm/performance/memory/IMemoryRecordBuilder;)V

    return-void
.end method

.method private ensureEmbeddedCollectorInitialized()V
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/tasm/performance/PerformanceController;->isEmbeddedMode()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/performance/PerformanceController;->mEmbeddedTimingCollector:Lcom/lynx/tasm/performance/timing/EmbeddedTimingCollector;

    if-nez v0, :cond_0

    new-instance v1, Lcom/lynx/tasm/performance/timing/EmbeddedTimingCollector;

    invoke-direct {v1}, Lcom/lynx/tasm/performance/timing/EmbeddedTimingCollector;-><init>()V

    iput-object v1, p0, Lcom/lynx/tasm/performance/PerformanceController;->mEmbeddedTimingCollector:Lcom/lynx/tasm/performance/timing/EmbeddedTimingCollector;

    iget-object v0, p0, Lcom/lynx/tasm/performance/PerformanceController;->mObserver:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/performance/timing/EmbeddedTimingCollector;->setObserver(Ljava/lang/ref/WeakReference;)V

    :cond_0
    return-void
.end method

.method public static synthetic f(Lcom/lynx/tasm/performance/PerformanceController;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/lynx/tasm/performance/PerformanceController;->lambda$markTiming$5(Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method

.method public static synthetic g(Lcom/lynx/tasm/performance/PerformanceController;JLcom/lynx/react/bridge/JavaOnlyMap;Lcom/lynx/react/bridge/JavaOnlyArray;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/lynx/tasm/performance/PerformanceController;->lambda$markPaintEndTimingIfNeeded$6(JLcom/lynx/react/bridge/JavaOnlyMap;Lcom/lynx/react/bridge/JavaOnlyArray;)V

    return-void
.end method

.method private getEventReporterService()Lcom/lynx/tasm/service/ILynxEventReporterService;
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/performance/PerformanceController;->mEventReporterService:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/service/ILynxEventReporterService;

    return-object v0

    :cond_0
    invoke-static {}, Lcom/lynx/tasm/service/LynxServiceCenter;->inst()Lcom/lynx/tasm/service/LynxServiceCenter;

    move-result-object v1

    const-class v0, Lcom/lynx/tasm/service/ILynxEventReporterService;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/service/LynxServiceCenter;->getService(Ljava/lang/Class;)Lcom/lynx/tasm/service/IServiceProvider;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/service/ILynxEventReporterService;

    if-eqz v1, :cond_1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/lynx/tasm/performance/PerformanceController;->mEventReporterService:Ljava/lang/ref/WeakReference;

    :cond_1
    return-object v1
.end method

.method public static getMemoryAcquisitionDelaySec()J
    .locals 5

    sget-wide v3, Lcom/lynx/tasm/performance/PerformanceController;->sMemoryAcquisitionDelaySec:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    sget-wide v0, Lcom/lynx/tasm/performance/PerformanceController;->sMemoryAcquisitionDelaySec:J

    return-wide v0

    :cond_0
    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->getMemoryAcquisitionDelaySec()Ljava/lang/String;

    move-result-object v3

    const-wide/16 v1, 0x2

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    sput-wide v1, Lcom/lynx/tasm/performance/PerformanceController;->sMemoryAcquisitionDelaySec:J
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-wide v1
.end method

.method public static synthetic h(Lcom/lynx/tasm/performance/PerformanceController;Lcom/lynx/tasm/performance/memory/IMemoryRecordBuilder;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lynx/tasm/performance/PerformanceController;->lambda$deallocateMemory$1(Lcom/lynx/tasm/performance/memory/IMemoryRecordBuilder;)V

    return-void
.end method

.method public static synthetic i(Lcom/lynx/tasm/performance/PerformanceController;JLjava/util/Map;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/lynx/tasm/performance/PerformanceController;->lambda$setFSPTimingInfo$7(JLjava/util/Map;)V

    return-void
.end method

.method public static isMemoryMonitorEnabled()Z
    .locals 3

    invoke-static {}, Lcom/lynx/tasm/performance/PerformanceController;->isNativeLibraryLoaded()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    sget-object v2, Lcom/lynx/tasm/performance/PerformanceController;->sIsMemoryMonitorEnabled:Lcom/lynx/tasm/LynxBooleanOption;

    sget-object v1, Lcom/lynx/tasm/LynxBooleanOption;->FALSE:Lcom/lynx/tasm/LynxBooleanOption;

    if-ne v2, v1, :cond_0

    return v0

    :cond_0
    sget-object v0, Lcom/lynx/tasm/LynxBooleanOption;->UNSET:Lcom/lynx/tasm/LynxBooleanOption;

    if-ne v2, v0, :cond_2

    invoke-static {}, Lcom/lynx/tasm/performance/PerformanceController;->nativeIsMemoryMonitorEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/lynx/tasm/LynxBooleanOption;->TRUE:Lcom/lynx/tasm/LynxBooleanOption;

    :cond_1
    sput-object v1, Lcom/lynx/tasm/performance/PerformanceController;->sIsMemoryMonitorEnabled:Lcom/lynx/tasm/LynxBooleanOption;

    return v0

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    return v0
.end method

.method public static isNativeLibraryLoaded()Z
    .locals 1

    sget-boolean v0, Lcom/lynx/tasm/performance/PerformanceController;->sIsNativeLibraryLoaded:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->isNativeLibraryLoaded()Z

    move-result v0

    sput-boolean v0, Lcom/lynx/tasm/performance/PerformanceController;->sIsNativeLibraryLoaded:Z

    :cond_0
    sget-boolean v0, Lcom/lynx/tasm/performance/PerformanceController;->sIsNativeLibraryLoaded:Z

    return v0
.end method

.method private synthetic lambda$allocateMemory$0(Lcom/lynx/tasm/performance/memory/IMemoryRecordBuilder;)V
    .locals 13

    move-object v5, p0

    iget-wide v3, v5, Lcom/lynx/tasm/performance/PerformanceController;->mNativePerformanceActorPtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Lcom/lynx/tasm/performance/memory/IMemoryRecordBuilder;->build()Lcom/lynx/tasm/performance/memory/MemoryRecord;

    move-result-object v0

    iget-wide v6, v5, Lcom/lynx/tasm/performance/PerformanceController;->mNativePerformanceActorPtr:J

    invoke-virtual {v0}, Lcom/lynx/tasm/performance/memory/MemoryRecord;->getCategory()Ljava/lang/String;

    move-result-object v8

    iget-wide v9, v0, Lcom/lynx/tasm/performance/memory/MemoryRecord;->mSizeBytes:J

    const/4 v11, 0x0

    move-object v12, v11

    invoke-direct/range {v5 .. v12}, Lcom/lynx/tasm/performance/PerformanceController;->nativeAllocateMemory(JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$deallocateMemory$1(Lcom/lynx/tasm/performance/memory/IMemoryRecordBuilder;)V
    .locals 13

    move-object v5, p0

    iget-wide v3, v5, Lcom/lynx/tasm/performance/PerformanceController;->mNativePerformanceActorPtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Lcom/lynx/tasm/performance/memory/IMemoryRecordBuilder;->build()Lcom/lynx/tasm/performance/memory/MemoryRecord;

    move-result-object v0

    iget-wide v6, v5, Lcom/lynx/tasm/performance/PerformanceController;->mNativePerformanceActorPtr:J

    invoke-virtual {v0}, Lcom/lynx/tasm/performance/memory/MemoryRecord;->getCategory()Ljava/lang/String;

    move-result-object v8

    iget-wide v9, v0, Lcom/lynx/tasm/performance/memory/MemoryRecord;->mSizeBytes:J

    const/4 v11, 0x0

    move-object v12, v11

    invoke-direct/range {v5 .. v12}, Lcom/lynx/tasm/performance/PerformanceController;->nativeDeallocateMemory(JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$markPaintEndTimingIfNeeded$6(JLcom/lynx/react/bridge/JavaOnlyMap;Lcom/lynx/react/bridge/JavaOnlyArray;)V
    .locals 12

    move-object v5, p0

    iget-wide v3, v5, Lcom/lynx/tasm/performance/PerformanceController;->mNativePerformanceActorPtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v6, v5, Lcom/lynx/tasm/performance/PerformanceController;->mNativePerformanceActorPtr:J

    move-wide v8, p1

    move-object v10, p3

    move-object/from16 v11, p4

    invoke-direct/range {v5 .. v11}, Lcom/lynx/tasm/performance/PerformanceController;->nativeSetPaintEndTimingAndHostPlatformTiming(JJLcom/lynx/react/bridge/JavaOnlyMap;Lcom/lynx/react/bridge/JavaOnlyArray;)V

    return-void
.end method

.method private synthetic lambda$markTiming$5(Ljava/lang/String;JLjava/lang/String;)V
    .locals 12

    move-object v5, p0

    iget-wide v3, v5, Lcom/lynx/tasm/performance/PerformanceController;->mNativePerformanceActorPtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v6, v5, Lcom/lynx/tasm/performance/PerformanceController;->mNativePerformanceActorPtr:J

    move-object v8, p1

    move-wide v9, p2

    move-object/from16 v11, p4

    invoke-direct/range {v5 .. v11}, Lcom/lynx/tasm/performance/PerformanceController;->nativeSetTiming(JLjava/lang/String;JLjava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$setExtraTiming$8(Lcom/lynx/tasm/TimingHandler$ExtraTimingInfo;)V
    .locals 14

    move-object v7, p0

    iget-wide v1, v7, Lcom/lynx/tasm/performance/PerformanceController;->mNativePerformanceActorPtr:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v1, p1, Lcom/lynx/tasm/TimingHandler$ExtraTimingInfo;->mOpenTime:J

    cmp-long v0, v1, v5

    const-wide/16 v3, 0x3e8

    if-lez v0, :cond_1

    iget-wide v8, v7, Lcom/lynx/tasm/performance/PerformanceController;->mNativePerformanceActorPtr:J

    const-string v10, "openTime"

    iget-wide v11, p1, Lcom/lynx/tasm/TimingHandler$ExtraTimingInfo;->mOpenTime:J

    mul-long/2addr v11, v3

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v13}, Lcom/lynx/tasm/performance/PerformanceController;->nativeSetTiming(JLjava/lang/String;JLjava/lang/String;)V

    :cond_1
    iget-wide v1, p1, Lcom/lynx/tasm/TimingHandler$ExtraTimingInfo;->mContainerInitStart:J

    cmp-long v0, v1, v5

    if-lez v0, :cond_2

    iget-wide v8, v7, Lcom/lynx/tasm/performance/PerformanceController;->mNativePerformanceActorPtr:J

    const-string v10, "containerInitStart"

    iget-wide v11, p1, Lcom/lynx/tasm/TimingHandler$ExtraTimingInfo;->mContainerInitStart:J

    mul-long/2addr v11, v3

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v13}, Lcom/lynx/tasm/performance/PerformanceController;->nativeSetTiming(JLjava/lang/String;JLjava/lang/String;)V

    :cond_2
    iget-wide v1, p1, Lcom/lynx/tasm/TimingHandler$ExtraTimingInfo;->mContainerInitEnd:J

    cmp-long v0, v1, v5

    if-lez v0, :cond_3

    iget-wide v8, v7, Lcom/lynx/tasm/performance/PerformanceController;->mNativePerformanceActorPtr:J

    const-string v10, "containerInitEnd"

    iget-wide v11, p1, Lcom/lynx/tasm/TimingHandler$ExtraTimingInfo;->mContainerInitEnd:J

    mul-long/2addr v11, v3

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v13}, Lcom/lynx/tasm/performance/PerformanceController;->nativeSetTiming(JLjava/lang/String;JLjava/lang/String;)V

    :cond_3
    iget-wide v1, p1, Lcom/lynx/tasm/TimingHandler$ExtraTimingInfo;->mPrepareTemplateStart:J

    cmp-long v0, v1, v5

    if-lez v0, :cond_4

    iget-wide v8, v7, Lcom/lynx/tasm/performance/PerformanceController;->mNativePerformanceActorPtr:J

    const-string v10, "prepareTemplateStart"

    iget-wide v11, p1, Lcom/lynx/tasm/TimingHandler$ExtraTimingInfo;->mPrepareTemplateStart:J

    mul-long/2addr v11, v3

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v13}, Lcom/lynx/tasm/performance/PerformanceController;->nativeSetTiming(JLjava/lang/String;JLjava/lang/String;)V

    :cond_4
    iget-wide v1, p1, Lcom/lynx/tasm/TimingHandler$ExtraTimingInfo;->mPrepareTemplateEnd:J

    cmp-long v0, v1, v5

    if-lez v0, :cond_5

    iget-wide v8, v7, Lcom/lynx/tasm/performance/PerformanceController;->mNativePerformanceActorPtr:J

    const-string v10, "prepareTemplateEnd"

    iget-wide v11, p1, Lcom/lynx/tasm/TimingHandler$ExtraTimingInfo;->mPrepareTemplateEnd:J

    mul-long/2addr v11, v3

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v13}, Lcom/lynx/tasm/performance/PerformanceController;->nativeSetTiming(JLjava/lang/String;JLjava/lang/String;)V

    :cond_5
    return-void
.end method

.method private synthetic lambda$setFSPTimingInfo$7(JLjava/util/Map;)V
    .locals 11

    move-object v5, p0

    iget-wide v3, v5, Lcom/lynx/tasm/performance/PerformanceController;->mNativePerformanceActorPtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v6, v5, Lcom/lynx/tasm/performance/PerformanceController;->mNativePerformanceActorPtr:J

    move-wide v8, p1

    move-object v10, p3

    invoke-direct/range {v5 .. v10}, Lcom/lynx/tasm/performance/PerformanceController;->nativeSetFSPTimingInfo(JJLjava/util/Map;)V

    return-void
.end method

.method private synthetic lambda$setMsTiming$4(Ljava/lang/String;JLjava/lang/String;)V
    .locals 12

    move-wide v9, p2

    move-object v5, p0

    iget-wide v3, v5, Lcom/lynx/tasm/performance/PerformanceController;->mNativePerformanceActorPtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v6, v5, Lcom/lynx/tasm/performance/PerformanceController;->mNativePerformanceActorPtr:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v9, v0

    move-object v8, p1

    move-object/from16 v11, p4

    invoke-direct/range {v5 .. v11}, Lcom/lynx/tasm/performance/PerformanceController;->nativeSetTiming(JLjava/lang/String;JLjava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$updateMemoryUsage$2(Lcom/lynx/tasm/performance/memory/IMemoryRecordBuilder;)V
    .locals 13

    move-object v5, p0

    iget-wide v3, v5, Lcom/lynx/tasm/performance/PerformanceController;->mNativePerformanceActorPtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Lcom/lynx/tasm/performance/memory/IMemoryRecordBuilder;->build()Lcom/lynx/tasm/performance/memory/MemoryRecord;

    move-result-object v0

    iget-wide v6, v5, Lcom/lynx/tasm/performance/PerformanceController;->mNativePerformanceActorPtr:J

    invoke-virtual {v0}, Lcom/lynx/tasm/performance/memory/MemoryRecord;->getCategory()Ljava/lang/String;

    move-result-object v8

    iget-wide v9, v0, Lcom/lynx/tasm/performance/memory/MemoryRecord;->mSizeBytes:J

    iget v11, v0, Lcom/lynx/tasm/performance/memory/MemoryRecord;->mInstanceCount:I

    const/4 v12, 0x0

    invoke-direct/range {v5 .. v12}, Lcom/lynx/tasm/performance/PerformanceController;->nativeUpdateMemoryUsage(JLjava/lang/String;JILjava/util/Map;)V

    return-void
.end method

.method private synthetic lambda$updateMemoryUsage$3(Ljava/util/Map;)V
    .locals 13

    move-object v5, p0

    iget-wide v3, v5, Lcom/lynx/tasm/performance/PerformanceController;->mNativePerformanceActorPtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/performance/memory/MemoryRecord;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-wide v6, v5, Lcom/lynx/tasm/performance/PerformanceController;->mNativePerformanceActorPtr:J

    invoke-virtual {v0}, Lcom/lynx/tasm/performance/memory/MemoryRecord;->getCategory()Ljava/lang/String;

    move-result-object v8

    iget-wide v9, v0, Lcom/lynx/tasm/performance/memory/MemoryRecord;->mSizeBytes:J

    iget v11, v0, Lcom/lynx/tasm/performance/memory/MemoryRecord;->mInstanceCount:I

    iget-object v12, v0, Lcom/lynx/tasm/performance/memory/MemoryRecord;->mDetail:Ljava/util/Map;

    invoke-direct/range {v5 .. v12}, Lcom/lynx/tasm/performance/PerformanceController;->nativeUpdateMemoryUsage(JLjava/lang/String;JILjava/util/Map;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method private makeTraceEventInstant(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 4

    invoke-static {}, Lcom/lynx/tasm/base/TraceEvent;->isTracingStarted()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v0, "timing_key"

    invoke-virtual {v3, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "timestamp"

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "pipeline_id"

    invoke-virtual {v3, v0, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lcom/lynx/tasm/performance/PerformanceController;->mInstanceId:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "instance_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/lynx/tasm/base/TraceEvent;->instant(JLjava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method private makeTraceEventInstants(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 8

    invoke-static {}, Lcom/lynx/tasm/base/TraceEvent;->isTracingStarted()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, p0

    iget-object v0, v2, Lcom/lynx/tasm/performance/PerformanceController;->mPendingPaintEndPipelineIds:Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    move-object v3, p1

    move-object v4, p2

    move-wide v5, p3

    invoke-direct/range {v2 .. v7}, Lcom/lynx/tasm/performance/PerformanceController;->makeTraceEventInstant(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private native nativeAllocateMemory(JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
.end method

.method public static native nativeCurrentSystemTimeMicroseconds()J
.end method

.method private native nativeDeallocateMemory(JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
.end method

.method public static native nativeIsMemoryMonitorEnabled()Z
.end method

.method private native nativeSetFSPTimingInfo(JJLjava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method private native nativeSetPaintEndTimingAndHostPlatformTiming(JJLcom/lynx/react/bridge/JavaOnlyMap;Lcom/lynx/react/bridge/JavaOnlyArray;)V
.end method

.method private native nativeSetTiming(JLjava/lang/String;JLjava/lang/String;)V
.end method

.method private native nativeUpdateMemoryUsage(JLjava/lang/String;JILjava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "JI",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method private runOnReportThread(Ljava/lang/Runnable;)V
    .locals 1

    invoke-virtual {p0}, Lcom/lynx/tasm/performance/PerformanceController;->isEmbeddedMode()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lcom/lynx/tasm/eventreport/LynxEventReporter;->runOnReportThread(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public allocateMemory(Lcom/lynx/tasm/performance/memory/IMemoryRecordBuilder;)V
    .locals 1

    invoke-virtual {p0}, Lcom/lynx/tasm/performance/PerformanceController;->isEmbeddedMode()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    new-instance v0, LX/3Qm;

    invoke-direct {v0, p0, p1}, LX/3Qm;-><init>(Lcom/lynx/tasm/performance/PerformanceController;Lcom/lynx/tasm/performance/memory/IMemoryRecordBuilder;)V

    invoke-direct {p0, v0}, Lcom/lynx/tasm/performance/PerformanceController;->runOnReportThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public deallocateMemory(Lcom/lynx/tasm/performance/memory/IMemoryRecordBuilder;)V
    .locals 1

    invoke-virtual {p0}, Lcom/lynx/tasm/performance/PerformanceController;->isEmbeddedMode()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    new-instance v0, LX/3Qj;

    invoke-direct {v0, p0, p1}, LX/3Qj;-><init>(Lcom/lynx/tasm/performance/PerformanceController;Lcom/lynx/tasm/performance/memory/IMemoryRecordBuilder;)V

    invoke-direct {p0, v0}, Lcom/lynx/tasm/performance/PerformanceController;->runOnReportThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getInstanceId()I
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/performance/PerformanceController;->mInstanceId:I

    return v0
.end method

.method public getPendingPaintEndPipelineIds()Lcom/lynx/react/bridge/JavaOnlyArray;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/performance/PerformanceController;->mPendingPaintEndPipelineIds:Lcom/lynx/react/bridge/JavaOnlyArray;

    return-object v0
.end method

.method public isEmbeddedMode()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/performance/PerformanceController;->mUseEmbeddedMode:Z

    return v0
.end method

.method public markHostPlatformTiming(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Lcom/lynx/tasm/performance/PerformanceController;->isEmbeddedMode()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/lynx/tasm/utils/UIThreadUtils;->isOnUiThread()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/performance/PerformanceController;->mPendingPaintEndPipelineIds:Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/performance/PerformanceController;->mHostPlatformTiming:Lcom/lynx/react/bridge/JavaOnlyMap;

    if-eqz v0, :cond_2

    const-string v0, "Start"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lynx/tasm/performance/PerformanceController;->mHostPlatformTiming:Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_2
    new-instance v0, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v0}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/performance/PerformanceController;->mHostPlatformTiming:Lcom/lynx/react/bridge/JavaOnlyMap;

    :cond_3
    invoke-static {}, Lcom/lynx/tasm/performance/PerformanceController;->currentSystemTimeMicroseconds()J

    move-result-wide v2

    const-string v0, "Timing::MarkHostPlatformTiming"

    invoke-direct {p0, v0, p1, v2, v3}, Lcom/lynx/tasm/performance/PerformanceController;->makeTraceEventInstants(Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v1, p0, Lcom/lynx/tasm/performance/PerformanceController;->mHostPlatformTiming:Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public markPaintEndTimingIfNeeded()V
    .locals 8

    move-object v2, p0

    invoke-virtual {v2}, Lcom/lynx/tasm/performance/PerformanceController;->isEmbeddedMode()Z

    move-result v0

    const-string v1, "paintEnd"

    if-eqz v0, :cond_1

    invoke-direct {v2}, Lcom/lynx/tasm/performance/PerformanceController;->ensureEmbeddedCollectorInitialized()V

    iget-object v0, v2, Lcom/lynx/tasm/performance/PerformanceController;->mEmbeddedTimingCollector:Lcom/lynx/tasm/performance/timing/EmbeddedTimingCollector;

    invoke-virtual {v0}, Lcom/lynx/tasm/performance/timing/EmbeddedTimingCollector;->hasEmitLoadBundleEvent()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/lynx/tasm/performance/PerformanceController;->mEmbeddedTimingCollector:Lcom/lynx/tasm/performance/timing/EmbeddedTimingCollector;

    invoke-virtual {v0}, Lcom/lynx/tasm/performance/timing/EmbeddedTimingCollector;->hasPendingUpdateEvent()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/lynx/tasm/performance/PerformanceController;->currentSystemTimeMicroseconds()J

    move-result-wide v5

    const-string v3, "Timing::Mark"

    const-string v4, "paintEnd"

    const-string v7, ""

    invoke-direct/range {v2 .. v7}, Lcom/lynx/tasm/performance/PerformanceController;->makeTraceEventInstant(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    iget-object v0, v2, Lcom/lynx/tasm/performance/PerformanceController;->mEmbeddedTimingCollector:Lcom/lynx/tasm/performance/timing/EmbeddedTimingCollector;

    invoke-virtual {v0, v1, v5, v6}, Lcom/lynx/tasm/performance/timing/EmbeddedTimingCollector;->markTiming(Ljava/lang/String;J)V

    return-void

    :cond_1
    invoke-static {}, Lcom/lynx/tasm/utils/UIThreadUtils;->isOnUiThread()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/lynx/tasm/performance/PerformanceController;->mPendingPaintEndPipelineIds:Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-static {}, Lcom/lynx/tasm/performance/PerformanceController;->currentSystemTimeMicroseconds()J

    move-result-wide v3

    const-string v0, "Timing::Mark"

    invoke-direct {v2, v0, v1, v3, v4}, Lcom/lynx/tasm/performance/PerformanceController;->makeTraceEventInstants(Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v5, v2, Lcom/lynx/tasm/performance/PerformanceController;->mHostPlatformTiming:Lcom/lynx/react/bridge/JavaOnlyMap;

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/lynx/tasm/performance/PerformanceController;->mHostPlatformTiming:Lcom/lynx/react/bridge/JavaOnlyMap;

    iget-object v6, v2, Lcom/lynx/tasm/performance/PerformanceController;->mPendingPaintEndPipelineIds:Lcom/lynx/react/bridge/JavaOnlyArray;

    new-instance v0, Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-direct {v0}, Lcom/lynx/react/bridge/JavaOnlyArray;-><init>()V

    iput-object v0, v2, Lcom/lynx/tasm/performance/PerformanceController;->mPendingPaintEndPipelineIds:Lcom/lynx/react/bridge/JavaOnlyArray;

    new-instance v1, LX/3Qg;

    invoke-direct/range {v1 .. v6}, LX/3Qg;-><init>(Lcom/lynx/tasm/performance/PerformanceController;JLcom/lynx/react/bridge/JavaOnlyMap;Lcom/lynx/react/bridge/JavaOnlyArray;)V

    invoke-direct {v2, v1}, Lcom/lynx/tasm/performance/PerformanceController;->runOnReportThread(Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public markTiming(Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    invoke-static {}, Lcom/lynx/tasm/performance/PerformanceController;->currentSystemTimeMicroseconds()J

    move-result-wide v4

    const-string v2, "Timing::Mark"

    move-object v1, p0

    move-object v3, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/lynx/tasm/performance/PerformanceController;->makeTraceEventInstant(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v1}, Lcom/lynx/tasm/performance/PerformanceController;->isEmbeddedMode()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {v1}, Lcom/lynx/tasm/performance/PerformanceController;->ensureEmbeddedCollectorInitialized()V

    iget-object v0, v1, Lcom/lynx/tasm/performance/PerformanceController;->mEmbeddedTimingCollector:Lcom/lynx/tasm/performance/timing/EmbeddedTimingCollector;

    invoke-virtual {v0, v3, v4, v5}, Lcom/lynx/tasm/performance/timing/EmbeddedTimingCollector;->markTiming(Ljava/lang/String;J)V

    return-void

    :cond_0
    new-instance v7, LX/3Qo;

    move-object v8, v1

    move-object v9, v3

    move-wide v10, v4

    move-object v12, v6

    invoke-direct/range {v7 .. v12}, LX/3Qo;-><init>(Lcom/lynx/tasm/performance/PerformanceController;Ljava/lang/String;JLjava/lang/String;)V

    invoke-direct {v1, v7}, Lcom/lynx/tasm/performance/PerformanceController;->runOnReportThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onPerformanceEvent(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 3
    .annotation build Lcom/lynx/tasm/base/CalledByNative;
    .end annotation

    invoke-virtual {p0}, Lcom/lynx/tasm/performance/PerformanceController;->isEmbeddedMode()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/performance/PerformanceController;->mObserver:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/performance/IPerformanceObserver;

    invoke-static {p1}, Lcom/lynx/tasm/performance/performanceobserver/PerformanceEntryConverter;->makePerformanceEntry(Lcom/lynx/react/bridge/ReadableMap;)Lcom/lynx/tasm/performance/performanceobserver/PerformanceEntry;

    move-result-object v0

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, Lcom/lynx/tasm/performance/IPerformanceObserver;->onPerformanceEvent(Lcom/lynx/tasm/performance/performanceobserver/PerformanceEntry;)V

    :cond_1
    invoke-direct {p0}, Lcom/lynx/tasm/performance/PerformanceController;->getEventReporterService()Lcom/lynx/tasm/service/ILynxEventReporterService;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v0, "instanceId"

    const/4 v1, -0x1

    invoke-interface {p1, v0, v1}, Lcom/lynx/react/bridge/ReadableMap;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v1, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/lynx/tasm/eventreport/LynxEventReporter;->getGenericInfoWithExtraParams(Ljava/lang/Integer;)Ljava/util/HashMap;

    move-result-object v1

    invoke-interface {p1}, Lcom/lynx/react/bridge/ReadableMap;->asHashMap()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-static {v1}, Lcom/lynx/react/bridge/JavaOnlyMap;->from(Ljava/util/Map;)Lcom/lynx/react/bridge/JavaOnlyMap;

    move-result-object v0

    invoke-static {v0}, Lcom/lynx/tasm/performance/performanceobserver/PerformanceEntryConverter;->makePerformanceEntry(Lcom/lynx/react/bridge/ReadableMap;)Lcom/lynx/tasm/performance/performanceobserver/PerformanceEntry;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/lynx/tasm/performance/IPerformanceObserver;->onPerformanceEvent(Lcom/lynx/tasm/performance/performanceobserver/PerformanceEntry;)V

    :cond_2
    return-void
.end method

.method public setEmbeddedMode(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/performance/PerformanceController;->mUseEmbeddedMode:Z

    return-void
.end method

.method public setExtraTiming(Lcom/lynx/tasm/TimingHandler$ExtraTimingInfo;)V
    .locals 1

    invoke-virtual {p0}, Lcom/lynx/tasm/performance/PerformanceController;->isEmbeddedMode()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/3Ql;

    invoke-direct {v0, p0, p1}, LX/3Ql;-><init>(Lcom/lynx/tasm/performance/PerformanceController;Lcom/lynx/tasm/TimingHandler$ExtraTimingInfo;)V

    invoke-direct {p0, v0}, Lcom/lynx/tasm/performance/PerformanceController;->runOnReportThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setFSPTimingInfo(JLjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/lynx/tasm/performance/PerformanceController;->isEmbeddedMode()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/3Qh;

    invoke-direct {v0, p0, p1, p2, p3}, LX/3Qh;-><init>(Lcom/lynx/tasm/performance/PerformanceController;JLjava/util/Map;)V

    invoke-direct {p0, v0}, Lcom/lynx/tasm/performance/PerformanceController;->runOnReportThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setInstanceId(I)V
    .locals 0

    iput p1, p0, Lcom/lynx/tasm/performance/PerformanceController;->mInstanceId:I

    return-void
.end method

.method public setMsTiming(Ljava/lang/String;JLjava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/lynx/tasm/performance/PerformanceController;->isEmbeddedMode()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/3Qn;

    invoke-direct/range {v0 .. v5}, LX/3Qn;-><init>(Lcom/lynx/tasm/performance/PerformanceController;Ljava/lang/String;JLjava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/lynx/tasm/performance/PerformanceController;->runOnReportThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setNativePtr(J)V
    .locals 1
    .annotation build Lcom/lynx/tasm/base/CalledByNative;
    .end annotation

    invoke-virtual {p0}, Lcom/lynx/tasm/performance/PerformanceController;->isEmbeddedMode()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-wide p1, p0, Lcom/lynx/tasm/performance/PerformanceController;->mNativePerformanceActorPtr:J

    return-void
.end method

.method public setNeedMarkPaintEndTiming(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/lynx/tasm/performance/PerformanceController;->isEmbeddedMode()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/lynx/tasm/utils/UIThreadUtils;->isOnUiThread()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/performance/PerformanceController;->mPendingPaintEndPipelineIds:Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public setPerformanceObserver(Lcom/lynx/tasm/performance/IPerformanceObserver;)V
    .locals 2

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/lynx/tasm/performance/PerformanceController;->mObserver:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lcom/lynx/tasm/performance/PerformanceController;->mEmbeddedTimingCollector:Lcom/lynx/tasm/performance/timing/EmbeddedTimingCollector;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/lynx/tasm/performance/timing/EmbeddedTimingCollector;->setObserver(Ljava/lang/ref/WeakReference;)V

    :cond_0
    return-void
.end method

.method public startFSPTracer(Lcom/lynx/tasm/performance/fsp/IMeaningfulContentSnapshotCaptureHandler;)V
    .locals 1

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->enableFSP()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/performance/PerformanceController;->mFSPTracer:Lcom/lynx/tasm/performance/fsp/FSPTracer;

    if-nez v0, :cond_1

    new-instance v0, Lcom/lynx/tasm/performance/fsp/FSPTracer;

    invoke-direct {v0, p0}, Lcom/lynx/tasm/performance/fsp/FSPTracer;-><init>(Lcom/lynx/tasm/performance/PerformanceController;)V

    iput-object v0, p0, Lcom/lynx/tasm/performance/PerformanceController;->mFSPTracer:Lcom/lynx/tasm/performance/fsp/FSPTracer;

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/performance/PerformanceController;->mFSPTracer:Lcom/lynx/tasm/performance/fsp/FSPTracer;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/performance/fsp/FSPTracer;->start(Lcom/lynx/tasm/performance/fsp/IMeaningfulContentSnapshotCaptureHandler;)V

    return-void
.end method

.method public stopFSPTracerByUserInteraction()V
    .locals 1

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->enableFSP()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/performance/PerformanceController;->mFSPTracer:Lcom/lynx/tasm/performance/fsp/FSPTracer;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/lynx/tasm/performance/fsp/FSPTracer;->cancelledByUserInteraction()V

    goto :goto_0
.end method

.method public updateMemoryUsage(Lcom/lynx/tasm/performance/memory/IMemoryRecordBuilder;)V
    .locals 1

    invoke-virtual {p0}, Lcom/lynx/tasm/performance/PerformanceController;->isEmbeddedMode()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    new-instance v0, LX/3Qi;

    invoke-direct {v0, p0, p1}, LX/3Qi;-><init>(Lcom/lynx/tasm/performance/PerformanceController;Lcom/lynx/tasm/performance/memory/IMemoryRecordBuilder;)V

    invoke-direct {p0, v0}, Lcom/lynx/tasm/performance/PerformanceController;->runOnReportThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public updateMemoryUsage(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lynx/tasm/performance/memory/MemoryRecord;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/lynx/tasm/performance/PerformanceController;->isEmbeddedMode()Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v0, LX/3Qk;

    invoke-direct {v0, p0, p1}, LX/3Qk;-><init>(Lcom/lynx/tasm/performance/PerformanceController;Ljava/util/Map;)V

    invoke-direct {p0, v0}, Lcom/lynx/tasm/performance/PerformanceController;->runOnReportThread(Ljava/lang/Runnable;)V

    goto :goto_0
.end method
