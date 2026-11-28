.class public Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;
.super Lcom/ttnet/org/chromium/net/impl/CronetEngineBase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$Natives;
    }
.end annotation


# static fields
.field public static final LOG_TAG:Ljava/lang/String;

.field public static final sInUseStoragePaths:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final mActiveRequestCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field public mAppInfoProvider:Lcom/ttnet/org/chromium/net/TTAppInfoProvider;

.field public mAppMonitorProvider:Lcom/ttnet/org/chromium/net/TTMonitorProvider;

.field public final mCronetEngineId:I

.field public mDownstreamPacketLossRate:[D

.field public mDownstreamPacketLossRateVariance:[D

.field public mDownstreamThroughputKbps:I

.field public mEffectiveConnectionType:I

.field public mEffectiveHrttMs:I

.field public mEffectiveRxThroughputKbps:I

.field public mEffectiveTrttMs:I

.field public mEventListener:Lcom/ttnet/org/chromium/net/TTEventListener;

.field public final mFinishedListenerLock:Ljava/lang/Object;

.field public final mFinishedListenerMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/ttnet/org/chromium/net/RequestFinishedInfo$Listener;",
            "Lcom/ttnet/org/chromium/net/impl/VersionSafeCallbacks$RequestFinishedInfoListener;",
            ">;"
        }
    .end annotation
.end field

.field public mGroupHttpRttMs:[I

.field public mGroupTransportRttMs:[I

.field public mHttpRttMs:I

.field public final mInUseStoragePath:Ljava/lang/String;

.field public final mInitCompleted:Landroid/os/ConditionVariable;

.field public mIsLogging:Z

.field public mIsStoppingNetLog:Z

.field public mListenAppStateIndependently:Z

.field public final mLock:Ljava/lang/Object;

.field public final mLogger:Lcom/ttnet/org/chromium/net/impl/CronetLogger;

.field public mNetworkHandle:J

.field public final mNetworkQualityEstimatorEnabled:Z

.field public final mNetworkQualityLevelLock:Ljava/lang/Object;

.field public final mNetworkQualityLock:Ljava/lang/Object;

.field public mNetworkThread:Ljava/lang/Thread;

.field public mNql:I

.field public final mRttListenerList:Lcom/ttnet/org/chromium/base/ObserverList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ttnet/org/chromium/base/ObserverList<",
            "Lcom/ttnet/org/chromium/net/impl/VersionSafeCallbacks$NetworkQualityRttListenerWrapper;",
            ">;"
        }
    .end annotation
.end field

.field public final mSkipLogging:Z

.field public final mStopNetLogCompleted:Landroid/os/ConditionVariable;

.field public mThreadConfigCallback:Lcom/ttnet/org/chromium/net/TTThreadConfigInfoProvider$Callback;

.field public mThreadTypeBindCoreMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/ttnet/org/chromium/net/TTThreadConfigInfoProvider$ThreadType;",
            "Lcom/ttnet/org/chromium/net/TTThreadConfigInfoProvider$BindCore;",
            ">;"
        }
    .end annotation
.end field

.field public final mThreadTypeIdLock:Ljava/lang/Object;

.field public mThreadTypeIdMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/ttnet/org/chromium/net/TTThreadConfigInfoProvider$ThreadType;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final mThroughputListenerList:Lcom/ttnet/org/chromium/base/ObserverList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ttnet/org/chromium/base/ObserverList<",
            "Lcom/ttnet/org/chromium/net/impl/VersionSafeCallbacks$NetworkQualityThroughputListenerWrapper;",
            ">;"
        }
    .end annotation
.end field

.field public mTransportRttMs:I

.field public mUpstreamPacketLossRate:[D

.field public mUpstreamPacketLossRateVariance:[D

.field public mUrlRequestContextAdapter:J

.field public mWatchingGroups:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "CronetUrlRequestContext"

    sput-object v0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LOG_TAG:Ljava/lang/String;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->sInUseStoragePaths:Ljava/util/HashSet;

    return-void
.end method

.method public constructor <init>(Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;)V
    .locals 9

    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBase;-><init>()V

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mLock:Ljava/lang/Object;

    new-instance v0, Landroid/os/ConditionVariable;

    const/4 v5, 0x0

    invoke-direct {v0, v5}, Landroid/os/ConditionVariable;-><init>(Z)V

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mInitCompleted:Landroid/os/ConditionVariable;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mActiveRequestCount:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mNetworkQualityLock:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mFinishedListenerLock:Ljava/lang/Object;

    iput v5, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mEffectiveConnectionType:I

    const/4 v1, -0x1

    iput v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mHttpRttMs:I

    iput v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mTransportRttMs:I

    iput v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mDownstreamThroughputKbps:I

    new-instance v4, Lcom/ttnet/org/chromium/base/ObserverList;

    invoke-direct {v4}, Lcom/ttnet/org/chromium/base/ObserverList;-><init>()V

    iput-object v4, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mRttListenerList:Lcom/ttnet/org/chromium/base/ObserverList;

    new-instance v2, Lcom/ttnet/org/chromium/base/ObserverList;

    invoke-direct {v2}, Lcom/ttnet/org/chromium/base/ObserverList;-><init>()V

    iput-object v2, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mThroughputListenerList:Lcom/ttnet/org/chromium/base/ObserverList;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mFinishedListenerMap:Ljava/util/Map;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mNetworkQualityLevelLock:Ljava/lang/Object;

    iput v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mEffectiveHrttMs:I

    iput v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mEffectiveTrttMs:I

    iput v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mEffectiveRxThroughputKbps:I

    const/4 v1, 0x2

    new-array v0, v1, [D

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mUpstreamPacketLossRate:[D

    new-array v0, v1, [D

    fill-array-data v0, :array_1

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mUpstreamPacketLossRateVariance:[D

    new-array v0, v1, [D

    fill-array-data v0, :array_2

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mDownstreamPacketLossRate:[D

    new-array v0, v1, [D

    fill-array-data v0, :array_3

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mDownstreamPacketLossRateVariance:[D

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mThreadTypeIdLock:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mThreadTypeIdMap:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mThreadTypeBindCoreMap:Ljava/util/Map;

    new-instance v0, Landroid/os/ConditionVariable;

    invoke-direct {v0}, Landroid/os/ConditionVariable;-><init>()V

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mStopNetLogCompleted:Landroid/os/ConditionVariable;

    const-wide/16 v6, -0x1

    iput-wide v6, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mNetworkHandle:J

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iput v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mCronetEngineId:I

    invoke-virtual {v4}, Lcom/ttnet/org/chromium/base/ObserverList;->disableThreadAsserts()V

    invoke-virtual {v2}, Lcom/ttnet/org/chromium/base/ObserverList;->disableThreadAsserts()V

    invoke-virtual {p1}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->networkQualityEstimatorEnabled()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mNetworkQualityEstimatorEnabled:Z

    invoke-virtual {p1}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/ttnet/org/chromium/net/impl/CronetLibraryLoader;->ensureInitialized(Landroid/content/Context;Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;)V

    invoke-static {}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContextJni;->get()Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$Natives;

    move-result-object v2

    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->getLoggingLevel()I

    move-result v0

    invoke-interface {v2, v0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$Natives;->setMinLogLevel(I)I

    invoke-virtual {p1}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->httpCacheMode()I

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_1

    invoke-virtual {p1}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->storagePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mInUseStoragePath:Ljava/lang/String;

    sget-object v2, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->sInUseStoragePaths:Ljava/util/HashSet;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    monitor-exit v2

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Disk cache storage path already in use"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mInUseStoragePath:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->getAppInfoProvider()Lcom/ttnet/org/chromium/net/TTAppInfoProvider;

    move-result-object v0

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mAppInfoProvider:Lcom/ttnet/org/chromium/net/TTAppInfoProvider;

    invoke-virtual {p1}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->getAppMonitorProvider()Lcom/ttnet/org/chromium/net/TTMonitorProvider;

    move-result-object v0

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mAppMonitorProvider:Lcom/ttnet/org/chromium/net/TTMonitorProvider;

    invoke-virtual {p1}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->getEventListener()Lcom/ttnet/org/chromium/net/TTEventListener;

    move-result-object v0

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mEventListener:Lcom/ttnet/org/chromium/net/TTEventListener;

    invoke-virtual {p1}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->getListenAppStateIndependently()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mListenAppStateIndependently:Z

    monitor-enter v1

    :try_start_2
    invoke-virtual {p1}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->threadConfigCallbackImpl()Lcom/ttnet/org/chromium/net/TTThreadConfigInfoProvider$Callback;

    move-result-object v0

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mThreadConfigCallback:Lcom/ttnet/org/chromium/net/TTThreadConfigInfoProvider$Callback;

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-enter v3

    :try_start_3
    invoke-static {}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContextJni;->get()Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$Natives;

    move-result-object v2

    invoke-static {p1}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->createNativeUrlRequestContextConfig(Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$Natives;->createRequestContextAdapter(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mUrlRequestContextAdapter:J

    const-wide/16 v7, 0x0

    cmp-long v2, v0, v7

    if-eqz v2, :cond_3

    invoke-static {}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContextJni;->get()Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$Natives;

    move-result-object v2

    iget-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mUrlRequestContextAdapter:J

    invoke-interface {v2, v0, v1, p0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$Natives;->skipLogging(JLcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mSkipLogging:Z

    monitor-exit v3

    if-eqz v0, :cond_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static {}, Lcom/ttnet/org/chromium/net/impl/CronetLoggerFactory;->createNoOpLogger()Lcom/ttnet/org/chromium/net/impl/CronetLogger;

    move-result-object v0

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mLogger:Lcom/ttnet/org/chromium/net/impl/CronetLogger;

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->getCronetSource()Lcom/ttnet/org/chromium/net/impl/CronetLogger$CronetSource;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ttnet/org/chromium/net/impl/CronetLoggerFactory;->createLogger(Landroid/content/Context;Lcom/ttnet/org/chromium/net/impl/CronetLogger$CronetSource;)Lcom/ttnet/org/chromium/net/impl/CronetLogger;

    move-result-object v0

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mLogger:Lcom/ttnet/org/chromium/net/impl/CronetLogger;

    :goto_1
    :try_start_4
    iget-object v4, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mLogger:Lcom/ttnet/org/chromium/net/impl/CronetLogger;

    invoke-virtual {p0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->getCronetEngineId()I

    move-result v3

    new-instance v2, Lcom/ttnet/org/chromium/net/impl/CronetLogger$CronetEngineBuilderInfo;

    invoke-direct {v2, p1}, Lcom/ttnet/org/chromium/net/impl/CronetLogger$CronetEngineBuilderInfo;-><init>(Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;)V

    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->buildCronetVersion()Lcom/ttnet/org/chromium/net/impl/CronetLogger$CronetVersion;

    move-result-object v1

    invoke-static {}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->getCronetSource()Lcom/ttnet/org/chromium/net/impl/CronetLogger$CronetSource;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/ttnet/org/chromium/net/impl/CronetLogger;->logCronetEngineCreation(ILcom/ttnet/org/chromium/net/impl/CronetLogger$CronetEngineBuilderInfo;Lcom/ttnet/org/chromium/net/impl/CronetLogger$CronetVersion;Lcom/ttnet/org/chromium/net/impl/CronetLogger$CronetSource;)V

    goto :goto_2
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LOG_TAG:Ljava/lang/String;

    const-string v1, "Error while trying to log CronetEngine creation: "

    new-array v0, v6, [Ljava/lang/Object;

    aput-object v3, v0, v5

    invoke-static {v2, v1, v0}, Lcom/ttnet/org/chromium/base/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    new-instance v0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$1;

    invoke-direct {v0, p0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$1;-><init>(Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;)V

    invoke-static {v0}, Lcom/ttnet/org/chromium/net/impl/CronetLibraryLoader;->postToInitThread(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    :try_start_5
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Context Adapter creation failed."

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_1
    move-exception v0

    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :array_0
    .array-data 8
        -0x4010000000000000L    # -1.0
        -0x4010000000000000L    # -1.0
    .end array-data

    :array_1
    .array-data 8
        -0x4010000000000000L    # -1.0
        -0x4010000000000000L    # -1.0
    .end array-data

    :array_2
    .array-data 8
        -0x4010000000000000L    # -1.0
        -0x4010000000000000L    # -1.0
    .end array-data

    :array_3
    .array-data 8
        -0x4010000000000000L    # -1.0
        -0x4010000000000000L    # -1.0
    .end array-data
.end method

.method private addSecurityFactor(Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;
    .locals 6

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_0
    array-length v0, p2

    if-ge v2, v0, :cond_0

    aget-object v1, p2, v2

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    aget-object v0, p2, v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, v3}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->onCallToAddSecurityFactor(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    new-array v4, v0, [Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v4, v5

    add-int/lit8 v1, v5, 0x1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v4, v1

    add-int/lit8 v5, v5, 0x2

    goto :goto_1

    :cond_2
    return-object v4
.end method

.method private buildCronetVersion()Lcom/ttnet/org/chromium/net/impl/CronetLogger$CronetVersion;
    .locals 2

    invoke-virtual {p0}, Lcom/ttnet/org/chromium/net/CronetEngine;->getVersionString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aget-object v1, v1, v0

    const-string v0, "@"

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aget-object v1, v1, v0

    new-instance v0, Lcom/ttnet/org/chromium/net/impl/CronetLogger$CronetVersion;

    invoke-direct {v0, v1}, Lcom/ttnet/org/chromium/net/impl/CronetLogger$CronetVersion;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method private checkHaveAdapter()V
    .locals 2

    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->haveRequestContextAdapter()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Engine is shut down."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private constructControlHeaders(Ljava/util/Map;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v5, ""

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\r\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_1
    return-object v5
.end method

.method public static convertConnectionTypeToApiValue(I)I
    .locals 3

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Internal Error: Illegal EffectiveConnectionType value "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1
    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static createNativeUrlRequestContextConfig(Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;)J
    .locals 33

    const-string v11, ""

    :try_start_0
    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-static {}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContextJni;->get()Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$Natives;

    move-result-object v12

    invoke-virtual {v2}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->getUserAgent()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->storagePath()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->quicEnabled()Z

    move-result v15

    invoke-virtual {v2}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->getDefaultQuicUserAgentId()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v2}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->http2Enabled()Z

    move-result v17

    invoke-virtual {v2}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->brotliEnabled()Z

    move-result v18

    invoke-virtual {v2}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->cacheDisabled()Z

    move-result v19

    invoke-virtual {v2}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->httpCacheMode()I

    move-result v20

    invoke-virtual {v2}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->httpCacheMaxSize()J

    move-result-wide v21

    invoke-virtual {v2}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->experimentalOptions()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v2}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->mockCertVerifier()J

    move-result-wide v24

    invoke-virtual {v2}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->networkQualityEstimatorEnabled()Z

    move-result v26

    invoke-virtual {v2}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->publicKeyPinningBypassForLocalTrustAnchorsEnabled()Z

    move-result v27

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->threadPriority(I)I

    move-result v28

    invoke-interface/range {v12 .. v28}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$Natives;->createRequestContextConfig(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZZIJLjava/lang/String;JZZI)J

    move-result-wide v6

    const-wide/16 v3, 0x0

    cmp-long v0, v6, v3

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->quicHints()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl$QuicHint;

    invoke-static {}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContextJni;->get()Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$Natives;

    move-result-object v5

    iget-object v8, v0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl$QuicHint;->mHost:Ljava/lang/String;

    iget v9, v0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl$QuicHint;->mPort:I

    iget v10, v0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl$QuicHint;->mAlternatePort:I

    invoke-interface/range {v5 .. v10}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$Natives;->addQuicHint(JLjava/lang/String;II)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->publicKeyPins()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl$Pkp;

    invoke-static {}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContextJni;->get()Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$Natives;

    move-result-object v12

    iget-object v4, v0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl$Pkp;->mHost:Ljava/lang/String;

    iget-object v3, v0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl$Pkp;->mHashes:[[B

    iget-boolean v1, v0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl$Pkp;->mIncludeSubdomains:Z

    iget-object v0, v0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl$Pkp;->mExpirationDate:Ljava/util/Date;

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v18

    move-wide v13, v6

    move-object v15, v4

    move-object/from16 v16, v3

    move/from16 v17, v1

    invoke-interface/range {v12 .. v19}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$Natives;->addPkp(JLjava/lang/String;[[BZJ)V

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->getOpaqueData()Ljava/util/ArrayList;

    move-result-object v3

    const/4 v0, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [[B

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[B

    :goto_2
    invoke-virtual {v2}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->threadConfigInfoList()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Lcom/ttnet/org/chromium/net/TTThreadConfigInfoProvider$ThreadConfigInfo;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ttnet/org/chromium/net/TTThreadConfigInfoProvider$ThreadConfigInfo;

    :cond_3
    invoke-static {}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContextJni;->get()Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$Natives;

    move-result-object v5

    invoke-virtual {v2}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->getAppSecurityLevel()I

    move-result v8

    invoke-virtual {v2}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->httpDnsEnabled()Z

    move-result v9

    invoke-virtual {v2}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->verboseLogEnabled()Z

    move-result v10

    invoke-virtual {v2}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->getProxyConfig()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->getGetDomainDefaultJSON()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->boeProxyEnabled()Z

    move-result v14

    invoke-virtual {v2}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->getBypassBOEJSON()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->getStoreIdcRuleJSON()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v2}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->tncSecureModeEnabled()Z

    move-result v19

    invoke-virtual {v2}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->isMainProcess()Z

    move-result v20

    invoke-virtual {v2}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->lazyInitIPC()Z

    move-result v21

    invoke-virtual {v2}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->processName()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v2}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->TTAppInfoSubset()Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    move-result-object v23

    invoke-virtual {v2}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->ttnetInitStart()J

    move-result-wide v24

    invoke-virtual {v2}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->optInit()Z

    move-result v26

    invoke-virtual {v2}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->optNqeDefault()Z

    move-result v27

    invoke-virtual {v2}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->optNqePersist()Z

    move-result v28

    invoke-virtual {v2}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->samplingSetting()Lcom/ttnet/org/chromium/net/TTSamplingSettingProvider$TTSlaSamplingSetting;

    move-result-object v29

    invoke-virtual {v2}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->oecCallbackAddress()J

    move-result-wide v30

    invoke-virtual {v2}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->optStack()Z

    move-result v32

    invoke-virtual {v2}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->threadStackInitReason()Ljava/lang/String;

    move-result-object p0

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    invoke-interface/range {v5 .. v33}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$Natives;->setTTNetInitConfig(JIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;[[B[Lcom/ttnet/org/chromium/net/TTThreadConfigInfoProvider$ThreadConfigInfo;ZZZLjava/lang/String;Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;JZZZLcom/ttnet/org/chromium/net/TTSamplingSettingProvider$TTSlaSamplingSetting;JZLjava/lang/String;)V

    invoke-virtual {v2}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->getClientOpaqueData()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-static {}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContextJni;->get()Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$Natives;

    move-result-object v8

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, [B

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, [B

    move-wide v9, v6

    move-object v11, v3

    move-object v12, v1

    move-object v13, v0

    invoke-interface/range {v8 .. v13}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$Natives;->setClientOpaqueData(J[Ljava/lang/String;[B[B)V

    goto :goto_3

    :cond_4
    move-object v1, v0

    goto/16 :goto_2

    :cond_5
    invoke-virtual {v2}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->aLogFuncAddr()J

    move-result-wide v1

    invoke-static {}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContextJni;->get()Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$Natives;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$Natives;->initALogFuncAddr(J)V

    return-wide v6

    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Experimental options parsing failed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static getCronetSource()Lcom/ttnet/org/chromium/net/impl/CronetLogger$CronetSource;
    .locals 2

    const-class v0, Lcom/ttnet/org/chromium/net/CronetEngine;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    const-class v0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ttnet/org/chromium/net/impl/CronetLogger$CronetSource;->CRONET_SOURCE_STATICALLY_LINKED:Lcom/ttnet/org/chromium/net/impl/CronetLogger$CronetSource;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/ttnet/org/chromium/net/impl/CronetLogger$CronetSource;->CRONET_SOURCE_PLAY_SERVICES:Lcom/ttnet/org/chromium/net/impl/CronetLogger$CronetSource;

    goto :goto_0
.end method

.method private getLoggingLevel()I
    .locals 2

    sget-object v1, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LOG_TAG:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v1, v0}, Lcom/ttnet/org/chromium/base/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x2

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x3

    invoke-static {v1, v0}, Lcom/ttnet/org/chromium/base/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    goto :goto_0
.end method

.method private handleApiResult(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJJJJJJJZJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V
    .locals 36

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mAppMonitorProvider:Lcom/ttnet/org/chromium/net/TTMonitorProvider;

    if-eqz v0, :cond_0

    move-wide/from16 v19, p19

    move-wide/from16 v11, p11

    move-wide/from16 v9, p9

    move-wide/from16 v7, p7

    move-wide/from16 v5, p5

    move/from16 v34, p34

    move-wide/from16 v17, p17

    move-object/from16 v4, p4

    move/from16 v33, p33

    move-object/from16 v3, p3

    move-object/from16 v32, p32

    move-object/from16 v35, p35

    move-wide/from16 v28, p28

    move-wide/from16 v15, p15

    move-wide/from16 v26, p26

    move-wide/from16 v13, p13

    move/from16 v25, p25

    move-wide/from16 v23, p23

    move-wide/from16 v21, p21

    move-object/from16 v30, p30

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v31, p31

    invoke-virtual/range {v0 .. v35}, Lcom/ttnet/org/chromium/net/TTMonitorProvider;->handleApiResult(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJJJJJJJZJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private handleApiSample(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mAppMonitorProvider:Lcom/ttnet/org/chromium/net/TTMonitorProvider;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/ttnet/org/chromium/net/TTMonitorProvider;->handleApiSample(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private handleProtocolException(I)V
    .locals 3

    iget-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mNetworkQualityEstimatorEnabled:Z

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Error protocol: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Network quality estimator must be enabled"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private haveRequestContextAdapter()Z
    .locals 5

    iget-wide v3, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mUrlRequestContextAdapter:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private initNetworkThread()V
    .locals 3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mNetworkThread:Ljava/lang/Thread;

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mInitCompleted:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ChromiumNet"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mEventListener:Lcom/ttnet/org/chromium/net/TTEventListener;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/TTEventListener;->onCronetBootSucceed()V

    :cond_0
    return-void
.end method

.method private onClientIPChanged(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mEventListener:Lcom/ttnet/org/chromium/net/TTEventListener;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ttnet/org/chromium/net/TTEventListener;->onClientIPChanged(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private onColdStartFinish()V
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mEventListener:Lcom/ttnet/org/chromium/net/TTEventListener;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/TTEventListener;->onColdStartFinish()V

    :cond_0
    return-void
.end method

.method private onContextInitCompleted(JJJJJJJJJJJJJJJJLjava/lang/String;Ljava/lang/String;)V
    .locals 33

    sput-object p33, Lcom/ttnet/org/chromium/net/impl/TTCronetInitTimingInfo;->sNativeInitTimingJson:Ljava/lang/String;

    sput-object p34, Lcom/ttnet/org/chromium/net/impl/TTCronetInitTimingInfo;->sABTest:Ljava/lang/String;

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mInitCompleted:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    iget-object v0, v1, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mEventListener:Lcom/ttnet/org/chromium/net/TTEventListener;

    if-eqz v0, :cond_0

    move-wide/from16 v23, p23

    move-wide/from16 v21, p21

    move-wide/from16 v19, p19

    move-wide/from16 v17, p17

    move-wide/from16 v31, p31

    move-wide/from16 v5, p5

    move-wide/from16 v27, p27

    move-wide/from16 v1, p1

    move-wide/from16 v25, p25

    move-wide/from16 v3, p3

    move-wide/from16 v29, p29

    move-wide/from16 v13, p13

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    move-wide/from16 v11, p11

    move-wide/from16 v15, p15

    invoke-virtual/range {v0 .. v32}, Lcom/ttnet/org/chromium/net/TTEventListener;->onContextInitCompleted(JJJJJJJJJJJJJJJJ)V

    :cond_0
    return-void
.end method

.method private onDropReasonChanged(Z[I)V
    .locals 2

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mEventListener:Lcom/ttnet/org/chromium/net/TTEventListener;

    if-eqz v0, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz p2, :cond_0

    invoke-static {p2}, Ljava/util/Arrays;->stream([I)Ljava/util/stream/IntStream;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/stream/IntStream;->boxed()Ljava/util/stream/Stream;

    move-result-object v1

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mEventListener:Lcom/ttnet/org/chromium/net/TTEventListener;

    invoke-virtual {v0, p1, v1}, Lcom/ttnet/org/chromium/net/TTEventListener;->onDropReasonChanged(ZLjava/util/List;)V

    :cond_1
    return-void
.end method

.method private onEffectiveConnectionTypeChanged(I)V
    .locals 2

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mNetworkQualityLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mEffectiveConnectionType:I

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mEventListener:Lcom/ttnet/org/chromium/net/TTEventListener;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ttnet/org/chromium/net/TTEventListener;->onEffectiveConnectionTypeChanged(I)V

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private onGetAppInfo()Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mAppInfoProvider:Lcom/ttnet/org/chromium/net/TTAppInfoProvider;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/TTAppInfoProvider;->getAppInfo()Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private onGroupRTTOrThroughputEstimatesComputed([Ljava/lang/String;[I[I)V
    .locals 2

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mNetworkQualityLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mWatchingGroups:[Ljava/lang/String;

    iput-object p2, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mGroupTransportRttMs:[I

    iput-object p3, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mGroupHttpRttMs:[I

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private onMultiNetworkStateChanged(II)V
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mEventListener:Lcom/ttnet/org/chromium/net/TTEventListener;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/ttnet/org/chromium/net/TTEventListener;->onMultiNetworkStateChanged(II)V

    :cond_0
    return-void
.end method

.method private onNQLChanged(I)V
    .locals 2

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mNetworkQualityLevelLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mNql:I

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mEventListener:Lcom/ttnet/org/chromium/net/TTEventListener;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ttnet/org/chromium/net/TTEventListener;->onNetworkQualityLevelChanged(I)V

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private onNetworkQualityRttAndThroughputNotified(III)V
    .locals 2

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mNetworkQualityLevelLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mEffectiveHrttMs:I

    iput p2, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mEffectiveTrttMs:I

    iput p3, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mEffectiveRxThroughputKbps:I

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mEventListener:Lcom/ttnet/org/chromium/net/TTEventListener;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/ttnet/org/chromium/net/TTEventListener;->onNetworkQualityRttAndThroughputNotified(III)V

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private onNetworkQualityTypeChangedV3(I)V
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mEventListener:Lcom/ttnet/org/chromium/net/TTEventListener;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ttnet/org/chromium/net/TTEventListener;->onNetworkQualityTypeChangedV3(I)V

    :cond_0
    return-void
.end method

.method private onPacketLossComputed(IDDDD)V
    .locals 13

    const-string v2, "Error protocol from native. Protocol: "

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mNetworkQualityLock:Ljava/lang/Object;

    monitor-enter v1

    move v4, p1

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    if-eq v4, v0, :cond_0

    :try_start_0
    sget-object v3, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LOG_TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v3, v2, v0}, Lcom/ttnet/org/chromium/base/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v1

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mUpstreamPacketLossRate:[D

    move-wide v5, p2

    aput-wide v5, v0, v4

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mUpstreamPacketLossRateVariance:[D

    move-wide/from16 v7, p4

    aput-wide v7, v0, v4

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mDownstreamPacketLossRate:[D

    move-wide/from16 v9, p6

    aput-wide v9, v0, v4

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mDownstreamPacketLossRateVariance:[D

    move-wide/from16 v11, p8

    aput-wide v11, v0, v4

    iget-object v3, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mEventListener:Lcom/ttnet/org/chromium/net/TTEventListener;

    if-eqz v3, :cond_1

    invoke-virtual/range {v3 .. v12}, Lcom/ttnet/org/chromium/net/TTEventListener;->onPacketLossComputed(IDDDD)V

    :cond_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private onPublicIPsChanged([Ljava/lang/String;[Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mEventListener:Lcom/ttnet/org/chromium/net/TTEventListener;

    if-eqz v0, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    array-length v0, p1

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v1, Ljava/util/ArrayList;

    array-length v0, p2

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v2, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    invoke-static {v1, p2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mEventListener:Lcom/ttnet/org/chromium/net/TTEventListener;

    invoke-virtual {v0, v2, v1}, Lcom/ttnet/org/chromium/net/TTEventListener;->onPublicIPsChanged(Ljava/util/List;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method private onRTTOrThroughputEstimatesComputed(III)V
    .locals 2

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mNetworkQualityLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mHttpRttMs:I

    iput p2, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mTransportRttMs:I

    iput p3, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mDownstreamThroughputKbps:I

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mEventListener:Lcom/ttnet/org/chromium/net/TTEventListener;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/ttnet/org/chromium/net/TTEventListener;->onRTTOrThroughputEstimatesComputed(III)V

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private onRttObservation(IJI)V
    .locals 10

    move-object v4, p0

    iget-object v2, v4, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mNetworkQualityLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v4, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mRttListenerList:Lcom/ttnet/org/chromium/base/ObserverList;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/base/ObserverList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ttnet/org/chromium/net/impl/VersionSafeCallbacks$NetworkQualityRttListenerWrapper;

    new-instance v3, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$3;

    move v6, p1

    move-wide v7, p2

    move v9, p4

    invoke-direct/range {v3 .. v9}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$3;-><init>(Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;Lcom/ttnet/org/chromium/net/impl/VersionSafeCallbacks$NetworkQualityRttListenerWrapper;IJI)V

    invoke-virtual {v5}, Lcom/ttnet/org/chromium/net/NetworkQualityRttListener;->getExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->postObservationTaskToExecutor(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private onSendAppMonitorEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mAppMonitorProvider:Lcom/ttnet/org/chromium/net/TTMonitorProvider;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/ttnet/org/chromium/net/TTMonitorProvider;->sendAppMonitorEvent(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private onStoreIdcChanged(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mEventListener:Lcom/ttnet/org/chromium/net/TTEventListener;

    if-eqz v0, :cond_0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/ttnet/org/chromium/net/TTEventListener;->onStoreIdcChanged(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private onTLBDecompressFail()V
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mEventListener:Lcom/ttnet/org/chromium/net/TTEventListener;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/TTEventListener;->onTLBDecompressFail()V

    :cond_0
    return-void
.end method

.method private onTNCConfigChanged(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mEventListener:Lcom/ttnet/org/chromium/net/TTEventListener;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/ttnet/org/chromium/net/TTEventListener;->onServerConfigUpdated(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private onTNCRequestSucceeded(ZZI)V
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mEventListener:Lcom/ttnet/org/chromium/net/TTEventListener;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/ttnet/org/chromium/net/TTEventListener;->onTncRequestSucceeded(ZZI)V

    :cond_0
    return-void
.end method

.method private onTNCUpdateFailed([Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mEventListener:Lcom/ttnet/org/chromium/net/TTEventListener;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/ttnet/org/chromium/net/TTEventListener;->onTNCUpdateFailed([Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private onTTDnsResolveResult(Ljava/lang/String;Ljava/lang/String;III[Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    sget-object v2, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " onTTDnsResolveResult, uuid: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v4, p1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " host: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v5, p2

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ret: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v6, p3

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ips: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, p6

    array-length v0, v3

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, Lcom/ttnet/org/chromium/base/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v9, Ljava/util/ArrayList;

    array-length v0, v3

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v9, v3}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    iget-object v3, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mEventListener:Lcom/ttnet/org/chromium/net/TTEventListener;

    if-eqz v3, :cond_0

    move v7, p4

    move/from16 v8, p5

    move-object/from16 v10, p7

    invoke-virtual/range {v3 .. v10}, Lcom/ttnet/org/chromium/net/TTEventListener;->onTTDnsResolveResult(Ljava/lang/String;Ljava/lang/String;IIILjava/util/List;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private onTTNetDetectInfoChanged(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mEventListener:Lcom/ttnet/org/chromium/net/TTEventListener;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ttnet/org/chromium/net/TTEventListener;->onTTNetDetectInfoChanged(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private onThreadIdChanged([I)V
    .locals 7

    iget-object v3, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mThreadTypeIdLock:Ljava/lang/Object;

    monitor-enter v3

    const/4 v4, 0x0

    :goto_0
    :try_start_0
    array-length v0, p1

    const/4 v5, 0x1

    sub-int/2addr v0, v5

    if-ge v4, v0, :cond_5

    invoke-static {}, Lcom/ttnet/org/chromium/net/TTThreadConfigInfoProvider$ThreadType;->values()[Lcom/ttnet/org/chromium/net/TTThreadConfigInfoProvider$ThreadType;

    move-result-object v1

    aget v0, p1, v4

    aget-object v6, v1, v0

    add-int/lit8 v0, v4, 0x1

    aget v2, p1, v0

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mThreadTypeIdMap:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mThreadTypeBindCoreMap:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mThreadConfigCallback:Lcom/ttnet/org/chromium/net/TTThreadConfigInfoProvider$Callback;

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    sget-object v1, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$6;->$SwitchMap$com$ttnet$org$chromium$net$TTThreadConfigInfoProvider$BindCore:[I

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mThreadTypeBindCoreMap:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ttnet/org/chromium/net/TTThreadConfigInfoProvider$BindCore;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v5, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mThreadConfigCallback:Lcom/ttnet/org/chromium/net/TTThreadConfigInfoProvider$Callback;

    invoke-interface {v0, v2}, Lcom/ttnet/org/chromium/net/TTThreadConfigInfoProvider$Callback;->bindBigCore(I)V

    goto :goto_2

    :goto_1
    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    :goto_2
    add-int/lit8 v4, v4, 0x2

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mThreadConfigCallback:Lcom/ttnet/org/chromium/net/TTThreadConfigInfoProvider$Callback;

    invoke-interface {v0, v2}, Lcom/ttnet/org/chromium/net/TTThreadConfigInfoProvider$Callback;->resetCoreBind(I)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mThreadConfigCallback:Lcom/ttnet/org/chromium/net/TTThreadConfigInfoProvider$Callback;

    invoke-interface {v0, v2}, Lcom/ttnet/org/chromium/net/TTThreadConfigInfoProvider$Callback;->bindLittleCore(I)V

    goto :goto_2

    :cond_5
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private onThroughputObservation(IJI)V
    .locals 10

    move-object v4, p0

    iget-object v2, v4, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mNetworkQualityLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v4, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mThroughputListenerList:Lcom/ttnet/org/chromium/base/ObserverList;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/base/ObserverList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ttnet/org/chromium/net/impl/VersionSafeCallbacks$NetworkQualityThroughputListenerWrapper;

    new-instance v3, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$4;

    move v6, p1

    move-wide v7, p2

    move v9, p4

    invoke-direct/range {v3 .. v9}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$4;-><init>(Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;Lcom/ttnet/org/chromium/net/impl/VersionSafeCallbacks$NetworkQualityThroughputListenerWrapper;IJI)V

    invoke-virtual {v5}, Lcom/ttnet/org/chromium/net/NetworkQualityThroughputListener;->getExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->postObservationTaskToExecutor(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private onUrlDispatchComplete(Lcom/ttnet/org/chromium/net/impl/URLDispatch;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1, p2, p3, p4, p5}, Lcom/ttnet/org/chromium/net/impl/URLDispatch;->setResult(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$2;

    invoke-direct {v0, p0, p1}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$2;-><init>(Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;Lcom/ttnet/org/chromium/net/impl/URLDispatch;)V

    invoke-virtual {p1, v0}, Lcom/ttnet/org/chromium/net/impl/URLDispatch;->resume(Ljava/lang/Runnable;)V

    return-void
.end method

.method private onUserSpecifiedNetworkEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mEventListener:Lcom/ttnet/org/chromium/net/TTEventListener;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ttnet/org/chromium/net/TTEventListener;->onUserSpecifiedNetworkEnabled(Z)V

    :cond_0
    return-void
.end method

.method private onWiFiToCellStateChanged(II)V
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mEventListener:Lcom/ttnet/org/chromium/net/TTEventListener;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/ttnet/org/chromium/net/TTEventListener;->onWiFiToCellStateChanged(II)V

    :cond_0
    return-void
.end method

.method public static postObservationTaskToExecutor(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V
    .locals 2

    :try_start_0
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    sget-object p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LOG_TAG:Ljava/lang/String;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    const-string v0, "Exception posting task to executor"

    invoke-static {p0, v0, v1}, Lcom/ttnet/org/chromium/base/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public addClientOpaqueData([Ljava/lang/String;[B[BJJ)V
    .locals 5

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContextJni;->get()Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$Natives;

    move-result-object v2

    iget-wide v3, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mUrlRequestContextAdapter:J

    invoke-interface/range {v2 .. v12}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$Natives;->addClientOpaqueData(JLcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;[Ljava/lang/String;[B[BJJ)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public addRequestFinishedListener(Lcom/ttnet/org/chromium/net/RequestFinishedInfo$Listener;)V
    .locals 3

    iget-object v2, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mFinishedListenerLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mFinishedListenerMap:Ljava/util/Map;

    new-instance v0, Lcom/ttnet/org/chromium/net/impl/VersionSafeCallbacks$RequestFinishedInfoListener;

    invoke-direct {v0, p1}, Lcom/ttnet/org/chromium/net/impl/VersionSafeCallbacks$RequestFinishedInfoListener;-><init>(Lcom/ttnet/org/chromium/net/RequestFinishedInfo$Listener;)V

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public addRttListener(Lcom/ttnet/org/chromium/net/NetworkQualityRttListener;)V
    .locals 6

    iget-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mNetworkQualityEstimatorEnabled:Z

    if-eqz v0, :cond_1

    iget-object v5, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mNetworkQualityLock:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mRttListenerList:Lcom/ttnet/org/chromium/base/ObserverList;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/base/ObserverList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mLock:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->checkHaveAdapter()V

    invoke-static {}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContextJni;->get()Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$Natives;

    move-result-object v3

    iget-wide v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mUrlRequestContextAdapter:J

    const/4 v0, 0x1

    invoke-interface {v3, v1, v2, p0, v0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$Natives;->provideRTTObservations(JLcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;Z)V

    monitor-exit v4

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mRttListenerList:Lcom/ttnet/org/chromium/base/ObserverList;

    new-instance v0, Lcom/ttnet/org/chromium/net/impl/VersionSafeCallbacks$NetworkQualityRttListenerWrapper;

    invoke-direct {v0, p1}, Lcom/ttnet/org/chromium/net/impl/VersionSafeCallbacks$NetworkQualityRttListenerWrapper;-><init>(Lcom/ttnet/org/chromium/net/NetworkQualityRttListener;)V

    invoke-virtual {v1, v0}, Lcom/ttnet/org/chromium/base/ObserverList;->addObserver(Ljava/lang/Object;)Z

    monitor-exit v5

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Network quality estimator must be enabled"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public addSamplingSetting(Lcom/ttnet/org/chromium/net/TTSamplingSettingProvider$TTSlaSamplingSetting;)V
    .locals 4

    iget-object v3, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->checkHaveAdapter()V

    invoke-static {}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContextJni;->get()Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$Natives;

    move-result-object v2

    iget-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mUrlRequestContextAdapter:J

    invoke-interface {v2, v0, v1, p0, p1}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$Natives;->addSamplingSetting(JLcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;Lcom/ttnet/org/chromium/net/TTSamplingSettingProvider$TTSlaSamplingSetting;)V

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public addThroughputListener(Lcom/ttnet/org/chromium/net/NetworkQualityThroughputListener;)V
    .locals 6

    iget-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mNetworkQualityEstimatorEnabled:Z

    if-eqz v0, :cond_1

    iget-object v5, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mNetworkQualityLock:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mThroughputListenerList:Lcom/ttnet/org/chromium/base/ObserverList;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/base/ObserverList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mLock:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->checkHaveAdapter()V

    invoke-static {}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContextJni;->get()Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$Natives;

    move-result-object v3

    iget-wide v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mUrlRequestContextAdapter:J

    const/4 v0, 0x1

    invoke-interface {v3, v1, v2, p0, v0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$Natives;->provideThroughputObservations(JLcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;Z)V

    monitor-exit v4

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mThroughputListenerList:Lcom/ttnet/org/chromium/base/ObserverList;

    new-instance v0, Lcom/ttnet/org/chromium/net/impl/VersionSafeCallbacks$NetworkQualityThroughputListenerWrapper;

    invoke-direct {v0, p1}, Lcom/ttnet/org/chromium/net/impl/VersionSafeCallbacks$NetworkQualityThroughputListenerWrapper;-><init>(Lcom/ttnet/org/chromium/net/NetworkQualityThroughputListener;)V

    invoke-virtual {v1, v0}, Lcom/ttnet/org/chromium/base/ObserverList;->addObserver(Ljava/lang/Object;)Z

    monitor-exit v5

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Network quality estimator must be enabled"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public bindBigCore(I)V
    .locals 4

    iget-object v3, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mThreadTypeIdLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mThreadConfigCallback:Lcom/ttnet/org/chromium/net/TTThreadConfigInfoProvider$Callback;

    if-nez v0, :cond_0

    monitor-exit v3

    return-void

    :cond_0
    invoke-static {}, Lcom/ttnet/org/chromium/net/TTThreadConfigInfoProvider$ThreadType;->values()[Lcom/ttnet/org/chromium/net/TTThreadConfigInfoProvider$ThreadType;

    move-result-object v0

    aget-object v2, v0, p1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mThreadTypeIdMap:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mThreadConfigCallback:Lcom/ttnet/org/chromium/net/TTThreadConfigInfoProvider$Callback;

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mThreadTypeIdMap:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/ttnet/org/chromium/net/TTThreadConfigInfoProvider$Callback;->bindBigCore(I)V

    monitor-exit v3

    return-void

    :cond_1
    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mThreadTypeBindCoreMap:Ljava/util/Map;

    sget-object v0, Lcom/ttnet/org/chromium/net/TTThreadConfigInfoProvider$BindCore;->BIG_CORE:Lcom/ttnet/org/chromium/net/TTThreadConfigInfoProvider$BindCore;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public bindLittleCore(I)V
    .locals 4

    iget-object v3, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mThreadTypeIdLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mThreadConfigCallback:Lcom/ttnet/org/chromium/net/TTThreadConfigInfoProvider$Callback;

    if-nez v0, :cond_0

    monitor-exit v3

    return-void

    :cond_0
    invoke-static {}, Lcom/ttnet/org/chromium/net/TTThreadConfigInfoProvider$ThreadType;->values()[Lcom/ttnet/org/chromium/net/TTThreadConfigInfoProvider$ThreadType;

    move-result-object v0

    aget-object v2, v0, p1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mThreadTypeIdMap:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mThreadConfigCallback:Lcom/ttnet/org/chromium/net/TTThreadConfigInfoProvider$Callback;

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mThreadTypeIdMap:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/ttnet/org/chromium/net/TTThreadConfigInfoProvider$Callback;->bindLittleCore(I)V

    monitor-exit v3

    return-void

    :cond_1
    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mThreadTypeBindCoreMap:Ljava/util/Map;

    sget-object v0, Lcom/ttnet/org/chromium/net/TTThreadConfigInfoProvider$BindCore;->LITTLE_CORE:Lcom/ttnet/org/chromium/net/TTThreadConfigInfoProvider$BindCore;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public bindToNetwork(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mNetworkHandle:J

    return-void
.end method

.method public clearClientOpaqueData()V
    .locals 4

    iget-object v3, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-static {}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContextJni;->get()Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$Natives;

    move-result-object v2

    iget-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mUrlRequestContextAdapter:J

    invoke-interface {v2, v0, v1, p0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$Natives;->clearClientOpaqueData(JLcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;)V

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public configureNetworkQualityEstimatorForTesting(ZZZ)V
    .locals 5

    iget-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mNetworkQualityEstimatorEnabled:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->checkHaveAdapter()V

    invoke-static {}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContextJni;->get()Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$Natives;

    move-result-object v2

    iget-wide v3, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mUrlRequestContextAdapter:J

    invoke-interface/range {v2 .. v8}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$Natives;->configureNetworkQualityEstimatorForTesting(JLcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;ZZZ)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Network quality estimator must be enabled"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public createBidirectionalStream(Ljava/lang/String;Lcom/ttnet/org/chromium/net/BidirectionalStream$Callback;Ljava/util/concurrent/Executor;Ljava/lang/String;Ljava/util/List;IZLjava/util/Collection;ZIZIJ)Lcom/ttnet/org/chromium/net/ExperimentalBidirectionalStream;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ttnet/org/chromium/net/BidirectionalStream$Callback;",
            "Ljava/util/concurrent/Executor;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;IZ",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;ZIZIJ)",
            "Lcom/ttnet/org/chromium/net/ExperimentalBidirectionalStream;"
        }
    .end annotation

    move-wide/from16 v2, p13

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    move-object/from16 v5, p0

    if-nez v0, :cond_0

    iget-wide v2, v5, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mNetworkHandle:J

    :cond_0
    iget-object v1, v5, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-direct {v5}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->checkHaveAdapter()V

    new-instance v4, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    move/from16 v17, p12

    move-object/from16 v11, p5

    move-object/from16 v6, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move/from16 v7, p6

    move/from16 v12, p7

    move-object/from16 v13, p8

    move/from16 v14, p9

    move/from16 v15, p10

    move/from16 v16, p11

    move-wide/from16 v18, v2

    invoke-direct/range {v4 .. v19}, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;-><init>(Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;Ljava/lang/String;ILcom/ttnet/org/chromium/net/BidirectionalStream$Callback;Ljava/util/concurrent/Executor;Ljava/lang/String;Ljava/util/List;ZLjava/util/Collection;ZIZIJ)V

    monitor-exit v1

    return-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v0

    :goto_0
    :try_start_2
    monitor-exit v1

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_0

    :goto_1
    throw v0
.end method

.method public createNetDiagnosisRequest(Lcom/ttnet/org/chromium/net/TTNetDiagnosisRequest$Callback;Ljava/util/concurrent/Executor;ILjava/util/List;III)Lcom/ttnet/org/chromium/net/TTNetDiagnosisRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ttnet/org/chromium/net/TTNetDiagnosisRequest$Callback;",
            "Ljava/util/concurrent/Executor;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;III)",
            "Lcom/ttnet/org/chromium/net/TTNetDiagnosisRequest;"
        }
    .end annotation

    new-instance v0, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;

    invoke-direct/range {v0 .. v8}, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;-><init>(Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;Lcom/ttnet/org/chromium/net/TTNetDiagnosisRequest$Callback;Ljava/util/concurrent/Executor;ILjava/util/List;III)V

    return-object v0
.end method

.method public createRequest(Ljava/lang/String;Lcom/ttnet/org/chromium/net/UrlRequest$Callback;Ljava/util/concurrent/Executor;ILjava/util/Collection;ZZZZIZILcom/ttnet/org/chromium/net/RequestFinishedInfo$Listener;IJ)Lcom/ttnet/org/chromium/net/impl/UrlRequestBase;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ttnet/org/chromium/net/UrlRequest$Callback;",
            "Ljava/util/concurrent/Executor;",
            "I",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;ZZZZIZI",
            "Lcom/ttnet/org/chromium/net/RequestFinishedInfo$Listener;",
            "IJ)",
            "Lcom/ttnet/org/chromium/net/impl/UrlRequestBase;"
        }
    .end annotation

    move-wide/from16 v2, p15

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    move-object/from16 v5, p0

    if-nez v0, :cond_0

    iget-wide v2, v5, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mNetworkHandle:J

    :cond_0
    iget-object v1, v5, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-direct {v5}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->checkHaveAdapter()V

    new-instance v4, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    move/from16 v17, p12

    move/from16 v16, p11

    move/from16 v15, p10

    move/from16 v12, p7

    move/from16 v19, p14

    move-object/from16 v6, p1

    move-object/from16 v18, p13

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move/from16 v7, p4

    move-object/from16 v10, p5

    move/from16 v11, p6

    move/from16 v13, p8

    move/from16 v14, p9

    move-wide/from16 v20, v2

    invoke-direct/range {v4 .. v21}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;-><init>(Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;Ljava/lang/String;ILcom/ttnet/org/chromium/net/UrlRequest$Callback;Ljava/util/concurrent/Executor;Ljava/util/Collection;ZZZZIZILcom/ttnet/org/chromium/net/RequestFinishedInfo$Listener;IJ)V

    monitor-exit v1

    return-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v0

    :goto_0
    :try_start_2
    monitor-exit v1

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_0

    :goto_1
    throw v0
.end method

.method public createTTMpaService()Lcom/ttnet/org/chromium/net/TTMpaService;
    .locals 1

    new-instance v0, Lcom/ttnet/org/chromium/net/impl/TTCronetMpaService;

    invoke-direct {v0, p0}, Lcom/ttnet/org/chromium/net/impl/TTCronetMpaService;-><init>(Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;)V

    return-object v0
.end method

.method public createURLStreamHandlerFactory()Ljava/net/URLStreamHandlerFactory;
    .locals 1

    new-instance v0, Lcom/ttnet/org/chromium/net/urlconnection/CronetURLStreamHandlerFactory;

    invoke-direct {v0, p0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetURLStreamHandlerFactory;-><init>(Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine;)V

    return-object v0
.end method

.method public createWebsocketConnection(Lcom/ttnet/org/chromium/net/TTWebsocketConnection$Callback;Ljava/util/concurrent/Executor;Ljava/util/List;ILjava/lang/String;JIJLjava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)Lcom/ttnet/org/chromium/net/TTWebsocketConnection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ttnet/org/chromium/net/TTWebsocketConnection$Callback;",
            "Ljava/util/concurrent/Executor;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            "JIJ",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)",
            "Lcom/ttnet/org/chromium/net/TTWebsocketConnection;"
        }
    .end annotation

    new-instance v0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;

    invoke-direct/range {v0 .. v17}, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;-><init>(Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;Lcom/ttnet/org/chromium/net/TTWebsocketConnection$Callback;Ljava/util/concurrent/Executor;Ljava/util/List;ILjava/lang/String;JIJLjava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)V

    return-object v0
.end method

.method public createWebsocketConnection(Lcom/ttnet/org/chromium/net/TTWebsocketConnection$Callback;Ljava/util/concurrent/Executor;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Z)Lcom/ttnet/org/chromium/net/TTWebsocketConnection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ttnet/org/chromium/net/TTWebsocketConnection$Callback;",
            "Ljava/util/concurrent/Executor;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)",
            "Lcom/ttnet/org/chromium/net/TTWebsocketConnection;"
        }
    .end annotation

    new-instance v0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;

    invoke-direct/range {v0 .. v7}, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;-><init>(Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;Lcom/ttnet/org/chromium/net/TTWebsocketConnection$Callback;Ljava/util/concurrent/Executor;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Z)V

    return-object v0
.end method

.method public enableTTBizHttpDns(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 5

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContextJni;->get()Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$Natives;

    move-result-object v2

    iget-wide v3, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mUrlRequestContextAdapter:J

    invoke-interface/range {v2 .. v11}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$Natives;->enableTTBizHttpDns(JLcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public getCronetEngineId()I
    .locals 1

    iget v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mCronetEngineId:I

    return v0
.end method

.method public getCronetLogger()Lcom/ttnet/org/chromium/net/impl/CronetLogger;
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mLogger:Lcom/ttnet/org/chromium/net/impl/CronetLogger;

    return-object v0
.end method

.method public getDownstreamPacketLossRate(I)D
    .locals 3

    invoke-direct {p0, p1}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->handleProtocolException(I)V

    iget-object v2, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mNetworkQualityLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mUpstreamPacketLossRate:[D

    aget-wide v0, v0, p1

    monitor-exit v2

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public getDownstreamPacketLossRateVariance(I)D
    .locals 3

    invoke-direct {p0, p1}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->handleProtocolException(I)V

    iget-object v2, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mNetworkQualityLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mDownstreamPacketLossRateVariance:[D

    aget-wide v0, v0, p1

    monitor-exit v2

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public getDownstreamThroughputKbps()I
    .locals 3

    iget-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mNetworkQualityEstimatorEnabled:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mNetworkQualityLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mDownstreamThroughputKbps:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    :goto_0
    monitor-exit v2

    goto :goto_1

    :cond_0
    const/4 v1, -0x1

    goto :goto_0

    :goto_1
    return v1

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Network quality estimator must be enabled"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public getEffectiveConnectionType()I
    .locals 2

    iget-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mNetworkQualityEstimatorEnabled:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mNetworkQualityLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mEffectiveConnectionType:I

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Network quality estimator must be enabled"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public getEffectiveHttpRtt()I
    .locals 2

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mNetworkQualityLevelLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mEffectiveHrttMs:I

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public getEffectiveRxThroughput()I
    .locals 2

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mNetworkQualityLevelLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mEffectiveRxThroughputKbps:I

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public getEffectiveTransportRtt()I
    .locals 2

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mNetworkQualityLevelLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mEffectiveTrttMs:I

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public getGlobalMetricsDeltas()[B
    .locals 1

    invoke-static {}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContextJni;->get()Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$Natives;

    move-result-object v0

    invoke-interface {v0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$Natives;->getHistogramDeltas()[B

    move-result-object v0

    return-object v0
.end method

.method public getGroupRttEstimates()Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[I>;"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mNetworkQualityEstimatorEnabled:Z

    if-eqz v0, :cond_2

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    iget-object v6, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mNetworkQualityLock:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mWatchingGroups:[Ljava/lang/String;

    if-nez v0, :cond_0

    monitor-exit v6

    return-object v7

    :cond_0
    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    iget-object v3, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mWatchingGroups:[Ljava/lang/String;

    array-length v0, v3

    if-ge v4, v0, :cond_1

    const/4 v0, 0x2

    new-array v2, v0, [I

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mGroupTransportRttMs:[I

    aget v0, v0, v4

    aput v0, v2, v5

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mGroupHttpRttMs:[I

    aget v1, v0, v4

    const/4 v0, 0x1

    aput v1, v2, v0

    aget-object v0, v3, v4

    invoke-virtual {v7, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    monitor-exit v6

    return-object v7

    :catchall_0
    move-exception v0

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Network quality estimator must be enabled"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public getHttpRttMs()I
    .locals 3

    iget-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mNetworkQualityEstimatorEnabled:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mNetworkQualityLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mHttpRttMs:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    :goto_0
    monitor-exit v2

    goto :goto_1

    :cond_0
    const/4 v1, -0x1

    goto :goto_0

    :goto_1
    return v1

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Network quality estimator must be enabled"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public getNetworkQualityLevel()I
    .locals 2

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mNetworkQualityLevelLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mNql:I

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public getOpaqueFuncAddress()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mLock:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    invoke-static {}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContextJni;->get()Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$Natives;

    move-result-object v0

    invoke-interface {v0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$Natives;->getOpaqueFuncAddress()[J

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-wide v0, v4, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    monitor-exit v5

    return-object v6

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public getTransportRttMs()I
    .locals 3

    iget-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mNetworkQualityEstimatorEnabled:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mNetworkQualityLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mTransportRttMs:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    :goto_0
    monitor-exit v2

    goto :goto_1

    :cond_0
    const/4 v1, -0x1

    goto :goto_0

    :goto_1
    return v1

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Network quality estimator must be enabled"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public getUpstreamPacketLossRate(I)D
    .locals 3

    invoke-direct {p0, p1}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->handleProtocolException(I)V

    iget-object v2, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mNetworkQualityLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mUpstreamPacketLossRate:[D

    aget-wide v0, v0, p1

    monitor-exit v2

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public getUpstreamPacketLossRateVariance(I)D
    .locals 3

    invoke-direct {p0, p1}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->handleProtocolException(I)V

    iget-object v2, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mNetworkQualityLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mUpstreamPacketLossRateVariance:[D

    aget-wide v0, v0, p1

    monitor-exit v2

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public getUrlRequestContextAdapter()J
    .locals 3

    iget-object v2, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->checkHaveAdapter()V

    iget-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mUrlRequestContextAdapter:J

    monitor-exit v2

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public getVersionString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Cronet/"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/ttnet/org/chromium/net/impl/ImplVersion;->getCronetVersionWithLastChange()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public hasRequestFinishedListener()Z
    .locals 2

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mFinishedListenerLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mFinishedListenerMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public isNetworkThread(Ljava/lang/Thread;)Z
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mNetworkThread:Ljava/lang/Thread;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public newBidirectionalStreamBuilder(Ljava/lang/String;Lcom/ttnet/org/chromium/net/BidirectionalStream$Callback;Ljava/util/concurrent/Executor;)Lcom/ttnet/org/chromium/net/ExperimentalBidirectionalStream$Builder;
    .locals 1

    new-instance v0, Lcom/ttnet/org/chromium/net/impl/BidirectionalStreamBuilderImpl;

    invoke-direct {v0, p1, p2, p3, p0}, Lcom/ttnet/org/chromium/net/impl/BidirectionalStreamBuilderImpl;-><init>(Ljava/lang/String;Lcom/ttnet/org/chromium/net/BidirectionalStream$Callback;Ljava/util/concurrent/Executor;Lcom/ttnet/org/chromium/net/impl/CronetEngineBase;)V

    return-object v0
.end method

.method public bridge synthetic newUrlRequestBuilder(Ljava/lang/String;Lcom/ttnet/org/chromium/net/UrlRequest$Callback;Ljava/util/concurrent/Executor;)Lcom/ttnet/org/chromium/net/UrlRequest$Builder;
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBase;->newUrlRequestBuilder(Ljava/lang/String;Lcom/ttnet/org/chromium/net/UrlRequest$Callback;Ljava/util/concurrent/Executor;)Lcom/ttnet/org/chromium/net/ExperimentalUrlRequest$Builder;

    move-result-object v0

    return-object v0
.end method

.method public notifyTNCConfigUpdated(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContextJni;->get()Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$Natives;

    move-result-object v2

    iget-wide v3, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mUrlRequestContextAdapter:J

    invoke-interface/range {v2 .. v11}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$Natives;->parseTNCConfigFromSystemHTTPRequest(JLcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public onCallToAddSecurityFactor(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mEventListener:Lcom/ttnet/org/chromium/net/TTEventListener;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/ttnet/org/chromium/net/TTEventListener;->onCallToAddSecurityFactor(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public onRequestDestroyed()V
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mActiveRequestCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return-void
.end method

.method public onRequestInterceptorToStart(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mEventListener:Lcom/ttnet/org/chromium/net/TTEventListener;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_0
    array-length v0, p2

    if-ge v2, v0, :cond_1

    aget-object v1, p2, v2

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    aget-object v0, p2, v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    array-length v0, p3

    if-ge v4, v0, :cond_2

    aget-object v0, p3, v4

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mEventListener:Lcom/ttnet/org/chromium/net/TTEventListener;

    invoke-virtual {v0, p1, v3, v1}, Lcom/ttnet/org/chromium/net/TTEventListener;->onRequestInterceptorToStart(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onRequestStarted()V
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mActiveRequestCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method

.method public onResponseInterceptorToStart(Ljava/lang/String;[Ljava/lang/String;I)Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mEventListener:Lcom/ttnet/org/chromium/net/TTEventListener;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    :goto_0
    array-length v0, p2

    if-ge v3, v0, :cond_1

    new-instance v2, Ljava/util/AbstractMap$SimpleImmutableEntry;

    aget-object v1, p2, v3

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v3, 0x1

    aget-object v0, p2, v0

    invoke-direct {v2, v1, v0}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x2

    goto :goto_0

    :cond_1
    new-instance v4, Ljava/util/TreeMap;

    sget-object v0, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-direct {v4, v0}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_2
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mEventListener:Lcom/ttnet/org/chromium/net/TTEventListener;

    invoke-virtual {v0, p1, v4, p3}, Lcom/ttnet/org/chromium/net/TTEventListener;->onResponseInterceptorToStart(Ljava/lang/String;Ljava/util/Map;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public openConnection(Ljava/net/URL;)Ljava/net/URLConnection;
    .locals 1

    sget-object v0, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    invoke-virtual {p0, p1, v0}, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine;->openConnection(Ljava/net/URL;Ljava/net/Proxy;)Ljava/net/URLConnection;

    move-result-object v0

    return-object v0
.end method

.method public openConnection(Ljava/net/URL;Ljava/net/Proxy;)Ljava/net/URLConnection;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/ttnet/org/chromium/net/CronetEngine;->openConnection(Ljava/net/URL;Ljava/net/Proxy;Z)Ljava/net/URLConnection;

    move-result-object v0

    return-object v0
.end method

.method public openConnection(Ljava/net/URL;Ljava/net/Proxy;Z)Ljava/net/URLConnection;
    .locals 4

    invoke-virtual {p2}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v1

    sget-object v0, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-ne v1, v0, :cond_2

    invoke-virtual {p1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v3

    const-string v0, "http"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "https"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;

    invoke-direct {v0, p1, p0, p3}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;-><init>(Ljava/net/URL;Lcom/ttnet/org/chromium/net/CronetEngine;Z)V

    return-object v0

    :cond_1
    new-instance v2, Ljava/lang/UnsupportedOperationException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Unexpected protocol:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public preconnectUrl(Ljava/lang/String;ILjava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->checkHaveAdapter()V

    invoke-static {}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContextJni;->get()Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$Natives;

    move-result-object v2

    iget-wide v3, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mUrlRequestContextAdapter:J

    invoke-direct {p0, p3}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->constructControlHeaders(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p3

    invoke-interface/range {v2 .. v8}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$Natives;->preconnectUrl(JLcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;Ljava/lang/String;ILjava/lang/String;)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public registerAppInfoProvider(Lcom/ttnet/org/chromium/net/TTAppInfoProvider;)V
    .locals 0

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mAppInfoProvider:Lcom/ttnet/org/chromium/net/TTAppInfoProvider;

    return-void
.end method

.method public registerAppMonitorProvider(Lcom/ttnet/org/chromium/net/TTMonitorProvider;)V
    .locals 0

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mAppMonitorProvider:Lcom/ttnet/org/chromium/net/TTMonitorProvider;

    return-void
.end method

.method public registerEventListener(Lcom/ttnet/org/chromium/net/TTEventListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mEventListener:Lcom/ttnet/org/chromium/net/TTEventListener;

    return-void
.end method

.method public removeClientOpaqueData(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-static {}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContextJni;->get()Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$Natives;

    move-result-object v2

    iget-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mUrlRequestContextAdapter:J

    invoke-interface {v2, v0, v1, p0, p1}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$Natives;->removeClientOpaqueData(JLcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;Ljava/lang/String;)V

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public removeRequestFinishedListener(Lcom/ttnet/org/chromium/net/RequestFinishedInfo$Listener;)V
    .locals 2

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mFinishedListenerLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mFinishedListenerMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public removeRttListener(Lcom/ttnet/org/chromium/net/NetworkQualityRttListener;)V
    .locals 6

    iget-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mNetworkQualityEstimatorEnabled:Z

    if-eqz v0, :cond_1

    iget-object v5, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mNetworkQualityLock:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mRttListenerList:Lcom/ttnet/org/chromium/base/ObserverList;

    new-instance v0, Lcom/ttnet/org/chromium/net/impl/VersionSafeCallbacks$NetworkQualityRttListenerWrapper;

    invoke-direct {v0, p1}, Lcom/ttnet/org/chromium/net/impl/VersionSafeCallbacks$NetworkQualityRttListenerWrapper;-><init>(Lcom/ttnet/org/chromium/net/NetworkQualityRttListener;)V

    invoke-virtual {v1, v0}, Lcom/ttnet/org/chromium/base/ObserverList;->removeObserver(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mRttListenerList:Lcom/ttnet/org/chromium/base/ObserverList;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/base/ObserverList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mLock:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->checkHaveAdapter()V

    invoke-static {}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContextJni;->get()Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$Natives;

    move-result-object v3

    iget-wide v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mUrlRequestContextAdapter:J

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, p0, v0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$Natives;->provideRTTObservations(JLcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;Z)V

    monitor-exit v4

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0

    :cond_0
    :goto_0
    monitor-exit v5

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Network quality estimator must be enabled"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public removeThroughputListener(Lcom/ttnet/org/chromium/net/NetworkQualityThroughputListener;)V
    .locals 6

    iget-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mNetworkQualityEstimatorEnabled:Z

    if-eqz v0, :cond_1

    iget-object v5, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mNetworkQualityLock:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mThroughputListenerList:Lcom/ttnet/org/chromium/base/ObserverList;

    new-instance v0, Lcom/ttnet/org/chromium/net/impl/VersionSafeCallbacks$NetworkQualityThroughputListenerWrapper;

    invoke-direct {v0, p1}, Lcom/ttnet/org/chromium/net/impl/VersionSafeCallbacks$NetworkQualityThroughputListenerWrapper;-><init>(Lcom/ttnet/org/chromium/net/NetworkQualityThroughputListener;)V

    invoke-virtual {v1, v0}, Lcom/ttnet/org/chromium/base/ObserverList;->removeObserver(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mThroughputListenerList:Lcom/ttnet/org/chromium/base/ObserverList;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/base/ObserverList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mLock:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->checkHaveAdapter()V

    invoke-static {}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContextJni;->get()Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$Natives;

    move-result-object v3

    iget-wide v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mUrlRequestContextAdapter:J

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, p0, v0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$Natives;->provideThroughputObservations(JLcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;Z)V

    monitor-exit v4

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0

    :cond_0
    :goto_0
    monitor-exit v5

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Network quality estimator must be enabled"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public reportNetDiagnosisUserLog(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-static {}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContextJni;->get()Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$Natives;

    move-result-object v2

    iget-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mUrlRequestContextAdapter:J

    invoke-interface {v2, v0, v1, p0, p1}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$Natives;->reportNetDiagnosisUserLog(JLcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;Ljava/lang/String;)V

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public reportRequestFinished(Lcom/ttnet/org/chromium/net/RequestFinishedInfo;)V
    .locals 3

    iget-object v2, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mFinishedListenerLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mFinishedListenerMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    monitor-exit v2

    return-void

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mFinishedListenerMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ttnet/org/chromium/net/impl/VersionSafeCallbacks$RequestFinishedInfoListener;

    new-instance v1, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$5;

    invoke-direct {v1, p0, v0, p1}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$5;-><init>(Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;Lcom/ttnet/org/chromium/net/impl/VersionSafeCallbacks$RequestFinishedInfoListener;Lcom/ttnet/org/chromium/net/RequestFinishedInfo;)V

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/RequestFinishedInfo$Listener;->getExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->postObservationTaskToExecutor(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public resetCoreBind(I)V
    .locals 4

    iget-object v3, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mThreadTypeIdLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mThreadConfigCallback:Lcom/ttnet/org/chromium/net/TTThreadConfigInfoProvider$Callback;

    if-nez v0, :cond_0

    monitor-exit v3

    return-void

    :cond_0
    invoke-static {}, Lcom/ttnet/org/chromium/net/TTThreadConfigInfoProvider$ThreadType;->values()[Lcom/ttnet/org/chromium/net/TTThreadConfigInfoProvider$ThreadType;

    move-result-object v0

    aget-object v2, v0, p1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mThreadTypeIdMap:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mThreadConfigCallback:Lcom/ttnet/org/chromium/net/TTThreadConfigInfoProvider$Callback;

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mThreadTypeIdMap:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/ttnet/org/chromium/net/TTThreadConfigInfoProvider$Callback;->resetCoreBind(I)V

    monitor-exit v3

    return-void

    :cond_1
    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mThreadTypeBindCoreMap:Ljava/util/Map;

    sget-object v0, Lcom/ttnet/org/chromium/net/TTThreadConfigInfoProvider$BindCore;->CANCEL_BIND:Lcom/ttnet/org/chromium/net/TTThreadConfigInfoProvider$BindCore;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public runInBackGround(Z)V
    .locals 4

    iget-object v3, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-static {}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContextJni;->get()Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$Natives;

    move-result-object v2

    iget-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mUrlRequestContextAdapter:J

    invoke-interface {v2, v0, v1, p0, p1}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$Natives;->runInBackGround(JLcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;Z)V

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public setAlogFuncAddr(J)V
    .locals 7

    const-string v1, "Set alog func addr: "

    iget-object v3, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->checkHaveAdapter()V

    sget-object v2, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LOG_TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, Lcom/ttnet/org/chromium/base/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContextJni;->get()Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$Natives;

    move-result-object v4

    iget-wide v5, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mUrlRequestContextAdapter:J

    invoke-interface/range {v4 .. v9}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$Natives;->setAlogFuncAddr(JLcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;J)V

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public setAppStartUpState(I)V
    .locals 4

    iget-object v3, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-static {}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContextJni;->get()Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$Natives;

    move-result-object v2

    iget-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mUrlRequestContextAdapter:J

    invoke-interface {v2, v0, v1, p0, p1}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$Natives;->setAppStartUpState(JLcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;I)V

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public setCookieInitCompleted()V
    .locals 4

    iget-object v3, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-static {}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContextJni;->get()Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$Natives;

    move-result-object v2

    iget-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mUrlRequestContextAdapter:J

    invoke-interface {v2, v0, v1, p0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$Natives;->setCookieInitCompleted(JLcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;)V

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public setHostResolverRules(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->checkHaveAdapter()V

    invoke-static {}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContextJni;->get()Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$Natives;

    move-result-object v2

    iget-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mUrlRequestContextAdapter:J

    invoke-interface {v2, v0, v1, p0, p1}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$Natives;->setHostResolverRules(JLcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;Ljava/lang/String;)V

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public setHttpDnsForTesting(ZZZ)V
    .locals 5

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContextJni;->get()Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$Natives;

    move-result-object v2

    iget-wide v3, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mUrlRequestContextAdapter:J

    invoke-interface/range {v2 .. v8}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$Natives;->controlHttpDNSConfig(JLcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;ZZZ)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public setProxy(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-static {}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContextJni;->get()Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$Natives;

    move-result-object v2

    iget-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mUrlRequestContextAdapter:J

    invoke-interface {v2, v0, v1, p0, p1}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$Natives;->setProxy(JLcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;Ljava/lang/String;)V

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public setRouteSelectionBestHost(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContextJni;->get()Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$Natives;

    move-result-object v2

    iget-wide v3, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mUrlRequestContextAdapter:J

    invoke-interface/range {v2 .. v7}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$Natives;->setRouteSelectionBestHost(JLcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public setZstdFuncAddr(JJJJJJJJ)V
    .locals 5

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->checkHaveAdapter()V

    invoke-static {}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContextJni;->get()Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$Natives;

    move-result-object v2

    iget-wide v3, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mUrlRequestContextAdapter:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface/range {v2 .. v21}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$Natives;->setZstdFuncAddr(JLcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;JJJJJJJJ)V

    monitor-exit v1

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v0

    :goto_0
    :try_start_2
    monitor-exit v1

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_0

    :goto_1
    throw v0
.end method

.method public shutdown()V
    .locals 4

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mInUseStoragePath:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->sInUseStoragePaths:Ljava/util/HashSet;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mInUseStoragePath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->checkHaveAdapter()V

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mActiveRequestCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mNetworkThread:Ljava/lang/Thread;

    if-eq v1, v0, :cond_2

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mInitCompleted:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->block()V

    invoke-virtual {p0}, Lcom/ttnet/org/chromium/net/CronetEngine;->stopNetLog()V

    iget-object v3, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_2
    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->haveRequestContextAdapter()Z

    move-result v0

    if-nez v0, :cond_1

    monitor-exit v3

    return-void

    :cond_1
    invoke-static {}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContextJni;->get()Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$Natives;

    move-result-object v2

    iget-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mUrlRequestContextAdapter:J

    invoke-interface {v2, v0, v1, p0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$Natives;->destroy(JLcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mUrlRequestContextAdapter:J

    monitor-exit v3

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_2
    :try_start_3
    new-instance v1, Ljava/lang/IllegalThreadStateException;

    const-string v0, "Cannot shutdown from network thread."

    invoke-direct {v1, v0}, Ljava/lang/IllegalThreadStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot shutdown with active requests."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_2
    move-exception v0

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0
.end method

.method public startNetLogToDisk(Ljava/lang/String;ZI)V
    .locals 5

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->checkHaveAdapter()V

    iget-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mIsLogging:Z

    if-eqz v0, :cond_0

    monitor-exit v1

    return-void

    :cond_0
    invoke-static {}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContextJni;->get()Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$Natives;

    move-result-object v2

    iget-wide v3, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mUrlRequestContextAdapter:J

    invoke-interface/range {v2 .. v8}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$Natives;->startNetLogToDisk(JLcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;Ljava/lang/String;ZI)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mIsLogging:Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public startNetLogToFile(Ljava/lang/String;Z)V
    .locals 6

    iget-object v2, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->checkHaveAdapter()V

    iget-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mIsLogging:Z

    if-eqz v0, :cond_0

    monitor-exit v2

    return-void

    :cond_0
    invoke-static {}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContextJni;->get()Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$Natives;

    move-result-object v3

    iget-wide v4, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mUrlRequestContextAdapter:J

    invoke-interface/range {v3 .. v8}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$Natives;->startNetLogToFile(JLcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mIsLogging:Z

    monitor-exit v2

    return-void

    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "Unable to start NetLog"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public startThrottle([Ljava/lang/String;IJ)V
    .locals 5

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->checkHaveAdapter()V

    invoke-static {}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContextJni;->get()Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$Natives;

    move-result-object v2

    iget-wide v3, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mUrlRequestContextAdapter:J

    invoke-interface/range {v2 .. v9}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$Natives;->startThrottle(JLcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;[Ljava/lang/String;IJ)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public stopNetLog()V
    .locals 4

    iget-object v3, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->checkHaveAdapter()V

    iget-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mIsLogging:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mIsStoppingNetLog:Z

    if-eqz v0, :cond_1

    :cond_0
    monitor-exit v3

    return-void

    :cond_1
    invoke-static {}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContextJni;->get()Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$Natives;

    move-result-object v2

    iget-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mUrlRequestContextAdapter:J

    invoke-interface {v2, v0, v1, p0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$Natives;->stopNetLog(JLcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mIsStoppingNetLog:Z

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mStopNetLogCompleted:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->block()V

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mStopNetLogCompleted:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->close()V

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mLock:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_1
    iput-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mIsStoppingNetLog:Z

    iput-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mIsLogging:Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_1
    :try_start_2
    move-exception v0

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public stopNetLogCompleted()V
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mStopNetLogCompleted:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    return-void
.end method

.method public stopThrottle([Ljava/lang/String;I)V
    .locals 5

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->checkHaveAdapter()V

    invoke-static {}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContextJni;->get()Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$Natives;

    move-result-object v2

    iget-wide v3, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mUrlRequestContextAdapter:J

    invoke-interface/range {v2 .. v7}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$Natives;->stopThrottle(JLcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;[Ljava/lang/String;I)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public triggerGetDomain(Z)V
    .locals 4

    iget-object v3, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-static {}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContextJni;->get()Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$Natives;

    move-result-object v2

    iget-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mUrlRequestContextAdapter:J

    invoke-interface {v2, v0, v1, p0, p1}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$Natives;->triggerTNCRequestByUser(JLcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;Z)V

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public tryStartNetDetect([Ljava/lang/String;II)V
    .locals 5

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContextJni;->get()Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$Natives;

    move-result-object v2

    iget-wide v3, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mUrlRequestContextAdapter:J

    invoke-interface/range {v2 .. v8}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$Natives;->tryStartNetDetect(JLcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;[Ljava/lang/String;II)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public ttDnsResolve(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContextJni;->get()Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$Natives;

    move-result-object v2

    iget-wide v3, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mUrlRequestContextAdapter:J

    invoke-direct {p0, p4}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->constructControlHeaders(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p4

    invoke-interface/range {v2 .. v9}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$Natives;->ttDnsResolve(JLcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public ttUrlDispatch(Ljava/lang/String;IZ)Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IZ)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v6, Lcom/ttnet/org/chromium/net/impl/URLDispatch;

    move-object v7, p1

    invoke-direct {v6, v7}, Lcom/ttnet/org/chromium/net/impl/URLDispatch;-><init>(Ljava/lang/String;)V

    move-object v5, p0

    iget-object v1, v5, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-direct {v5}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->checkHaveAdapter()V

    invoke-static {}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContextJni;->get()Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$Natives;

    move-result-object v2

    iget-wide v3, v5, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mUrlRequestContextAdapter:J

    move v8, p3

    invoke-interface/range {v2 .. v8}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$Natives;->ttUrlDispatch(JLcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;Lcom/ttnet/org/chromium/net/impl/URLDispatch;Ljava/lang/String;Z)V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6, p2}, Lcom/ttnet/org/chromium/net/impl/URLDispatch;->waitResult(I)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "final_url"

    invoke-virtual {v6}, Lcom/ttnet/org/chromium/net/impl/URLDispatch;->getFinalUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "epoch"

    invoke-virtual {v6}, Lcom/ttnet/org/chromium/net/impl/URLDispatch;->getEpoch()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "etag"

    invoke-virtual {v6}, Lcom/ttnet/org/chromium/net/impl/URLDispatch;->getEtag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ttnet_origin_host"

    invoke-virtual {v6}, Lcom/ttnet/org/chromium/net/impl/URLDispatch;->getTTNetOriginHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public updateStoreRegionFromServer(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContextJni;->get()Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$Natives;

    move-result-object v2

    iget-wide v3, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mUrlRequestContextAdapter:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface/range {v2 .. v16}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$Natives;->updateStoreRegionFromServer(JLcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v1

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v0

    :goto_0
    :try_start_2
    monitor-exit v1

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_0

    :goto_1
    throw v0
.end method
