.class public Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper$DBHelper;,
        Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper$MyAppServer;,
        Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper$MyALogCallBak;,
        Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper$MyIStrategyEventListener;,
        Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper$StrategyHelperHolder;
    }
.end annotation


# instance fields
.field public mAppID:I

.field public mCenter:Lcom/bytedance/vcloud/strategy/StrategyCenter;

.field public mCheckPlayerVer:Z

.field public mContext:Landroid/content/Context;

.field public mDBHelper:Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper$DBHelper;

.field public mDidSetAppInfo:Z

.field public mEnableSpeedInfoUpdate:I

.field public mEventListener:Lcom/ss/ttvideoengine/strategrycenter/IStrategyEventListener;

.field public mIOManager:J

.field public mIOManagerVersion:J

.field public mInnerEvent:Lcom/ss/ttvideoengine/strategrycenter/StrategyEvent;

.field public mJsonStringMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mLastBandwidth:F

.field public final mLock:Ljava/util/concurrent/locks/ReentrantLock;

.field public mLogLevel:I

.field public mModuleSwitchMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mNetWorkChangeCb:Lcom/ss/ttvideoengine/TTNetworkStateCallback;

.field public mNetWorkChangeCbr:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/ttvideoengine/TTNetworkStateCallback;",
            ">;"
        }
    .end annotation
.end field

.field public mPlayerIsMatch:Z

.field public mPortraitService:Lcom/ss/ttvideoengine/strategrycenter/IPortraitService;

.field public mPreciseExpService:Lcom/bytedance/vcloud/strategy/IPreciseExpService;

.field public mSettingMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mSpeedInfoUpdate:Z

.field public mSpeedLock:Ljava/util/concurrent/locks/ReentrantLock;

.field public mStorageProvider:Lcom/ss/ttvideoengine/database/IKVStorageProvider;

.field public mSupplier:Lcom/ss/ttvideoengine/strategrycenter/IStrategyStateSupplier;

.field public portraitData:Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/ttvideoengine/log/PortraitNetworkScore;->getInstance()Lcom/ss/ttvideoengine/log/PortraitNetworkScore;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/log/PortraitNetworkScore;->getPortraitData()Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->portraitData:Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mDidSetAppInfo:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mIOManager:J

    iput-wide v0, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mIOManagerVersion:J

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mContext:Landroid/content/Context;

    const/4 v1, 0x5

    iput v1, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mLogLevel:I

    iput v3, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mAppID:I

    iput-boolean v3, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mCheckPlayerVer:Z

    iput-boolean v3, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mPlayerIsMatch:Z

    iput-object v2, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mNetWorkChangeCb:Lcom/ss/ttvideoengine/TTNetworkStateCallback;

    iput-object v2, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mNetWorkChangeCbr:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    iput-object v2, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mDBHelper:Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper$DBHelper;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    iput-object v0, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mModuleSwitchMap:Ljava/util/Map;

    new-instance v0, Lcom/ss/ttvideoengine/strategrycenter/StrategyEvent;

    invoke-direct {v0}, Lcom/ss/ttvideoengine/strategrycenter/StrategyEvent;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mInnerEvent:Lcom/ss/ttvideoengine/strategrycenter/StrategyEvent;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mSettingMap:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mJsonStringMap:Ljava/util/Map;

    iput-object v2, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mStorageProvider:Lcom/ss/ttvideoengine/database/IKVStorageProvider;

    iput v3, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mEnableSpeedInfoUpdate:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mSpeedInfoUpdate:Z

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mLastBandwidth:F

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mSpeedLock:Ljava/util/concurrent/locks/ReentrantLock;

    return-void
.end method

.method private _configParams()V
    .locals 5

    new-instance v1, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper$DBHelper;

    iget-object v0, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mContext:Landroid/content/Context;

    invoke-direct {v1, p0, v0, p0}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper$DBHelper;-><init>(Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;Landroid/content/Context;Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;)V

    iput-object v1, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mDBHelper:Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper$DBHelper;

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->getCenter()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v2

    const/16 v1, 0x2710

    iget v0, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mLogLevel:I

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->M(II)V

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->getCenter()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v2

    const/16 v1, 0x321

    sget v0, Lcom/ss/ttvideoengine/strategrycenter/StrategyKeys;->mInteractionBlockDurationPreloaded:I

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->M(II)V

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->getCenter()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v2

    const/16 v1, 0x322

    sget v0, Lcom/ss/ttvideoengine/strategrycenter/StrategyKeys;->mInteractionBlockDurationNonPreloaded:I

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->M(II)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mJsonStringMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->getCenter()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->I(ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mSettingMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->getCenter()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->M(II)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static final _netState(I)I
    .locals 2

    const/4 v1, -0x1

    if-ne p0, v1, :cond_1

    const/4 v1, 0x0

    :cond_0
    :goto_0
    return v1

    :cond_1
    if-nez p0, :cond_2

    const/16 v1, 0x14

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    :cond_3
    const/16 v1, 0xa

    goto :goto_0
.end method

.method private _netStateListener()V
    .locals 4

    iget-object v0, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mNetWorkChangeCb:Lcom/ss/ttvideoengine/TTNetworkStateCallback;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper$3;

    invoke-direct {v0, p0}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper$3;-><init>(Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;)V

    iput-object v0, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mNetWorkChangeCb:Lcom/ss/ttvideoengine/TTNetworkStateCallback;

    invoke-static {}, Lcom/ss/ttvideoengine/EngineGlobalConfig;->getInstance()Lcom/ss/ttvideoengine/EngineGlobalConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/EngineGlobalConfig;->getEngineOptimizeFlag()J

    move-result-wide v2

    const-wide/16 v0, 0x10

    invoke-static {v2, v3, v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineUtils;->isFlagOn(JJ)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mNetWorkChangeCb:Lcom/ss/ttvideoengine/TTNetworkStateCallback;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mNetWorkChangeCbr:Ljava/lang/ref/WeakReference;

    invoke-static {}, Lcom/ss/ttvideoengine/TTNetWorkListener;->getInstance()Lcom/ss/ttvideoengine/TTNetWorkListener;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mNetWorkChangeCbr:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTNetWorkListener;->startListen(Ljava/lang/ref/WeakReference;)V

    :cond_1
    return-void
.end method

.method private _stringToIntValueMap(Ljava/lang/String;)Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v7, 0x2

    if-ge v0, v7, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    const-string v0, ","

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    :try_start_0
    array-length v0, v5

    if-ge v3, v0, :cond_3

    aget-object v1, v5, v3

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v0, v2

    if-ne v0, v7, :cond_2

    aget-object v1, v2, v4

    const/4 v0, 0x1

    aget-object v0, v2, v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-object v6
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    :try_start_1
    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    return-object v6
.end method

.method public static buildMaskInfo(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v5, "infos"

    :try_start_0
    invoke-interface {p0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    :goto_0
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v0, "file_hash"

    invoke-virtual {v3, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v2, "urls"

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "media_type"

    const-string v0, "mask"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    const-string v1, "VCStrategy"

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public static buildMediaInfo(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 4

    const-string v3, "infos"

    :try_start_0
    invoke-interface {p0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    :goto_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "urls"

    invoke-virtual {v1, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "file_hash"

    invoke-virtual {v1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "vid"

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :goto_1
    move-object p1, p2

    :cond_1
    invoke-interface {p0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    const-string v1, "VCStrategy"

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public static helper()Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;
    .locals 1

    sget-object v0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper$StrategyHelperHolder;->Instance:Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;

    return-object v0
.end method

.method private internalStart(Z)V
    .locals 6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "internalStart needLoadLibrary="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "VCStrategy"

    invoke-static {v5, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->getCenter()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->m(Landroid/content/Context;Z)V

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->getCenter()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->y()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "internalStart isLoadLibrarySucceed false"

    invoke-static {v5, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->_configParams()V

    invoke-direct {p0}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->_netStateListener()V

    iget-object v1, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mJsonStringMap:Ljava/util/Map;

    const/16 v2, 0x7919

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget v1, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mAppID:I

    const/16 v0, 0x20

    if-ne v1, v0, :cond_2

    const-string v0, "{\"strategy_center_v1\":{\"feed\":{\"preload_strategy\":{\"name\":\"adaptive\",\"low_buf\":5,\"high_buf\":20,\"tasks\":[{\"count\":5,\"size\":800,\"offset\":0}]}},\"fullscreen_immersive\":{\"preload_strategy\":{\"name\":\"adaptive\",\"low_buf\":5,\"high_buf\":20,\"tasks\":[{\"count\":5,\"size\":800,\"offset\":0}]}},\"story\":{\"preload_strategy\":{\"name\":\"adaptive\",\"low_buf\":5,\"high_buf\":20,\"tasks\":[{\"count\":5,\"size\":800,\"offset\":0}]}}}}"

    :goto_0
    invoke-virtual {p0, v2, v0}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->setAlgorithmJson(ILjava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->getCenter()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v4

    iget-wide v2, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mIOManager:J

    iget-wide v0, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mIOManagerVersion:J

    invoke-virtual {v4, v2, v3, v0, v1}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->L(JJ)V

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->getCenter()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->x()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "io manager interface not match, start fail."

    invoke-static {v5, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v0, "{\"strategy_center_v1\":{\"engine_default\":{\"preload_strategy\":{\"name\":\"default\",\"tasks\":[{\"download_progress\":100,\"count\":5,\"offset\":0,\"size\":800}]}},\"video_range_request\":{\"enable_concurrent_download\":0,\"allowed_segment_download\":0,\"fixed_size\":3000,\"fixed_duration\":10}}}"

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->getCenter()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v1

    new-instance v0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper$MyALogCallBak;

    invoke-direct {v0}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper$MyALogCallBak;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->N(Lcom/bytedance/vcloud/strategy/ILogCallback;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mPortraitService:Lcom/ss/ttvideoengine/strategrycenter/IPortraitService;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->getCenter()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v1

    new-instance v0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper$MyAppServer;

    invoke-direct {v0, p0, p0}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper$MyAppServer;-><init>(Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->K(Lcom/bytedance/vcloud/strategy/IAppService;)V

    :cond_4
    iget-object v0, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mPreciseExpService:Lcom/bytedance/vcloud/strategy/IPreciseExpService;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->getCenter()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v1

    new-instance v0, Lcom/ss/ttvideoengine/strategrycenter/PreciseExpServer;

    invoke-direct {v0, p0}, Lcom/ss/ttvideoengine/strategrycenter/PreciseExpServer;-><init>(Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->P(Lcom/ss/ttvideoengine/strategrycenter/PreciseExpServer;)V

    :cond_5
    invoke-static {}, Lcom/ss/ttvideoengine/setting/SettingsHelper;->helper()Lcom/ss/ttvideoengine/setting/SettingsHelper;

    move-result-object v1

    sget-object v0, Lcom/ss/ttvideoengine/setting/SettingsHelper;->MODULE_VOD:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/setting/SettingsHelper;->getJsonObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->getCenter()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v2

    sget-object v1, Lcom/ss/ttvideoengine/setting/SettingsHelper;->MODULE_VOD:Ljava/lang/String;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->Q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    new-instance v3, Lcom/ss/ttvideoengine/preload/PreloadScene;

    const-string v2, "engine_default"

    invoke-direct {v3, v2}, Lcom/ss/ttvideoengine/preload/PreloadScene;-><init>(Ljava/lang/String;)V

    iput-object v2, v3, Lcom/ss/ttvideoengine/preload/PreloadScene;->mSceneId:Ljava/lang/String;

    const-string v0, "engine_brief_default"

    iput-object v0, v3, Lcom/ss/ttvideoengine/preload/PreloadScene;->mBriefSceneId:Ljava/lang/String;

    const/4 v1, 0x1

    iput v1, v3, Lcom/ss/ttvideoengine/preload/PreloadScene;->mAutoPlay:I

    const/4 v0, 0x0

    iput v0, v3, Lcom/ss/ttvideoengine/preload/PreloadScene;->mMute:I

    iput v1, v3, Lcom/ss/ttvideoengine/preload/PreloadScene;->mMaxVisibleCardCnt:I

    invoke-virtual {v3, v2}, Lcom/ss/ttvideoengine/preload/PreloadScene;->setAlgorithmName(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->helper()Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->getCenter()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/ttvideoengine/preload/PreloadScene;->toJsonString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->o(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->getCenter()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v1

    new-instance v0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper$1;

    invoke-direct {v0, p0}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper$1;-><init>(Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->R(Lcom/bytedance/vcloud/strategy/IStrategyStateSupplier;)V

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->getCenter()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->T(Landroid/content/Context;Z)V

    invoke-static {}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->helper()Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->getCenter()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->U(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/ttvideoengine/portrait/PortraitEngine;->getInstance()Lcom/ss/ttvideoengine/portrait/PortraitEngine;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/portrait/PortraitEngine;->getAllLabels()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_7

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->getCenter()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v2

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x79ee

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->j(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_7
    invoke-static {}, Lcom/ss/ttvideoengine/portrait/PortraitEngine;->getInstance()Lcom/ss/ttvideoengine/portrait/PortraitEngine;

    move-result-object v1

    new-instance v0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper$2;

    invoke-direct {v0, p0}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper$2;-><init>(Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;)V

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/portrait/PortraitEngine;->addPortraitListener(Lcom/ss/ttvideoengine/portrait/PortraitChangeListener;)V

    return-void
.end method


# virtual methods
.method public _mapToString(Ljava/util/Map;)Ljava/lang/String;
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

    const/4 v5, 0x0

    if-nez p1, :cond_0

    return-object v5

    :cond_0
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v4, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v5
.end method

.method public _stringToMap(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;
    .locals 5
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

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p2, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {p2, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    return-object p2
.end method

.method public checkPlayerVersion(I)Z
    .locals 2

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->getCenter()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mCheckPlayerVer:Z

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->getCenter()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->w()I

    move-result v0

    if-ne v0, p1, :cond_1

    :goto_0
    iput-boolean v1, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mPlayerIsMatch:Z

    :cond_0
    iget-boolean v0, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mPlayerIsMatch:Z

    return v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public configAppInfo(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mDidSetAppInfo:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->getCenter()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->getCenter()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->J(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mDidSetAppInfo:Z

    :cond_0
    if-eqz p2, :cond_1

    const-string v1, "appid"

    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/TTHelper;->parseInt(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mAppID:I

    :cond_1
    return-void
.end method

.method public enableSpeedInfoUpdate(I)V
    .locals 0

    iput p1, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mEnableSpeedInfoUpdate:I

    return-void
.end method

.method public getCenter()Lcom/bytedance/vcloud/strategy/StrategyCenter;
    .locals 2

    iget-object v0, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mCenter:Lcom/bytedance/vcloud/strategy/StrategyCenter;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mCenter:Lcom/bytedance/vcloud/strategy/StrategyCenter;

    if-nez v0, :cond_2

    sget-object v0, Lcom/bytedance/vcloud/strategy/StrategyCenter;->n:Lcom/bytedance/vcloud/strategy/StrategyCenter;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/vcloud/strategy/StrategyCenter;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, Lcom/bytedance/vcloud/strategy/StrategyCenter;->n:Lcom/bytedance/vcloud/strategy/StrategyCenter;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/vcloud/strategy/StrategyCenter;

    invoke-direct {v0}, Lcom/bytedance/vcloud/strategy/StrategyCenter;-><init>()V

    sput-object v0, Lcom/bytedance/vcloud/strategy/StrategyCenter;->n:Lcom/bytedance/vcloud/strategy/StrategyCenter;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0

    :cond_1
    :goto_0
    sget-object v1, Lcom/bytedance/vcloud/strategy/StrategyCenter;->n:Lcom/bytedance/vcloud/strategy/StrategyCenter;

    iput-object v1, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mCenter:Lcom/bytedance/vcloud/strategy/StrategyCenter;

    new-instance v0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper$MyIStrategyEventListener;

    invoke-direct {v0, p0, p0}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper$MyIStrategyEventListener;-><init>(Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;)V

    iput-object v0, v1, Lcom/bytedance/vcloud/strategy/StrategyCenter;->e:Lcom/bytedance/vcloud/strategy/IStrategyEventListener;

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    iget-object v0, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_3
    iget-object v0, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mCenter:Lcom/bytedance/vcloud/strategy/StrategyCenter;

    return-object v0
.end method

.method public getLogData(Ljava/lang/String;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mInnerEvent:Lcom/ss/ttvideoengine/strategrycenter/StrategyEvent;

    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/strategrycenter/StrategyEvent;->getLogData(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getLogData(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mInnerEvent:Lcom/ss/ttvideoengine/strategrycenter/StrategyEvent;

    invoke-virtual {v0, p1, p2}, Lcom/ss/ttvideoengine/strategrycenter/StrategyEvent;->getLogData(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getLogLevel()I
    .locals 1

    iget v0, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mLogLevel:I

    return v0
.end method

.method public getNetworkSpeed()F
    .locals 6

    const-string v5, "speed update success, result: "

    const-string v4, "speed doesnt need to be updated, update: "

    iget v0, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mEnableSpeedInfoUpdate:I

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->helper()Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->getCenter()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->s()F

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mSpeedLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mSpeedInfoUpdate:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, "VCStrategy"

    const/4 v2, 0x0

    if-nez v0, :cond_1

    :try_start_1
    iget v0, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mLastBandwidth:F

    cmpl-float v0, v0, v2

    if-lez v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mSpeedInfoUpdate:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", last: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mLastBandwidth:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mLastBandwidth:F
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mSpeedLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v1

    :cond_1
    :try_start_2
    invoke-static {}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->helper()Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->getCenter()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->s()F

    move-result v1

    cmpl-float v0, v1, v2

    if-lez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput v1, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mLastBandwidth:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mSpeedInfoUpdate:Z

    :cond_2
    iget v1, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mLastBandwidth:F
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mSpeedLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v1

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mSpeedLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method

.method public getSupplier()Lcom/ss/ttvideoengine/strategrycenter/IStrategyStateSupplier;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mSupplier:Lcom/ss/ttvideoengine/strategrycenter/IStrategyStateSupplier;

    return-object v0
.end method

.method public isRunning()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->getCenter()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/vcloud/strategy/StrategyCenter;->b:Z

    return v0
.end method

.method public loadPluginLibrary(Lcom/ss/ttvideoengine/LibraryLoaderProxy;)Z
    .locals 2

    iget-object v0, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    const-class v1, Lcom/bytedance/vcloud/strategy/StrategyCenterJniLoader;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v0, "AndroidPitayaProxy"

    invoke-static {v0}, Lcom/GlobalProxyLancet;->com_vega_launcher_lancet_SoLoadLancet_loadLibrary(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    monitor-exit v1

    const-string v0, "preload"

    invoke-interface {p1, v0}, Lcom/ss/ttvideoengine/LibraryLoaderProxy;->loadLibrary(Ljava/lang/String;)Z

    move-result v1

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    const-string v1, "VCStrategy"

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    iget-object v0, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v1, 0x0

    goto :goto_1

    :goto_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :goto_1
    return v1

    :catchall_2
    move-exception v1

    iget-object v0, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method

.method public moduleSwitch(I)I
    .locals 4

    iget-object v1, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mModuleSwitchMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->getCenter()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/vcloud/strategy/StrategyCenter;->b:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->getCenter()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->t(I)I

    move-result v0

    iget-object v2, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mModuleSwitchMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mModuleSwitchMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTHelper;->nonNullElse(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_1
    return v3
.end method

.method public needCheckPlayerVersion()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mCheckPlayerVer:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public playerIsMatch()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mPlayerIsMatch:Z

    return v0
.end method

.method public popOneEventLog(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mInnerEvent:Lcom/ss/ttvideoengine/strategrycenter/StrategyEvent;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, p1}, Lcom/ss/ttvideoengine/strategrycenter/StrategyEvent;->popLogData(ILjava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public popOnePlayLog(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mInnerEvent:Lcom/ss/ttvideoengine/strategrycenter/StrategyEvent;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1}, Lcom/ss/ttvideoengine/strategrycenter/StrategyEvent;->popLogData(ILjava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public removeLogData(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mInnerEvent:Lcom/ss/ttvideoengine/strategrycenter/StrategyEvent;

    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/strategrycenter/StrategyEvent;->removeLogData(Ljava/lang/String;)V

    return-void
.end method

.method public selectResolution(Lcom/ss/ttvideoengine/model/IVideoModel;ILjava/util/Map;Lcom/ss/ttvideoengine/selector/strategy/GearStrategyContext;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/ttvideoengine/model/IVideoModel;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/ttvideoengine/selector/strategy/GearStrategyContext;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->getCenter()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v2

    invoke-interface {p1}, Lcom/ss/ttvideoengine/model/IVideoModel;->toMediaInfoJsonString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p3}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->_mapToString(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p2, v1, p4, v0}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->F(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[GearStrategy]StrategyHelper.selectResolution result invalid retString="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VCStrategy"

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-direct {p0, v2}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->_stringToIntValueMap(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public selectResolutionStringMap(Lcom/ss/ttvideoengine/model/IVideoModel;ILjava/util/Map;Lcom/ss/ttvideoengine/selector/strategy/GearStrategyContext;I)Ljava/util/Map;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/ttvideoengine/model/IVideoModel;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/ttvideoengine/selector/strategy/GearStrategyContext;",
            "I)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const-string v0, "[GearStrategy]GearStrategy called"

    const-string v3, "VCStrategy"

    invoke-static {v3, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/ttvideoengine/EngineGlobalConfig;->getInstance()Lcom/ss/ttvideoengine/EngineGlobalConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/EngineGlobalConfig;->getEnableSelectUseObject()I

    move-result v1

    const/4 v0, 0x1

    move/from16 v8, p2

    move-object/from16 v4, p3

    move-object/from16 v10, p4

    move/from16 v11, p5

    move-object/from16 v5, p0

    if-ne v1, v0, :cond_0

    invoke-interface/range {p1 .. p1}, Lcom/ss/ttvideoengine/model/IVideoModel;->getMediaInfo()Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {v5}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->getCenter()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v6

    invoke-virtual {v5, v4}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->_mapToString(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v6 .. v11}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->H(Lorg/json/JSONObject;ILjava/lang/String;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[GearStrategy]StrategyHelper.selectResolution result invalid retString="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface/range {p1 .. p1}, Lcom/ss/ttvideoengine/model/IVideoModel;->toMediaInfoJsonString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v5}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->getCenter()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v12

    invoke-virtual {v5, v4}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->_mapToString(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v16

    move v13, v8

    move v14, v11

    move-object/from16 v17, v10

    invoke-virtual/range {v12 .. v17}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->G(IILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v5, v2, v3}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->_stringToMap(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    if-eqz v4, :cond_2

    invoke-interface {v4, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_2
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "video"

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v1, "audio"

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object v2
.end method

.method public setAlgorithmJson(ILjava/lang/String;)V
    .locals 2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[preload] Algorithm json "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VCStrategy"

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->getCenter()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->y()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->getCenter()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->I(ILjava/lang/String;)V

    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mJsonStringMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public setContext(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mContext:Landroid/content/Context;

    return-void
.end method

.method public setEventListener(Lcom/ss/ttvideoengine/strategrycenter/IStrategyEventListener;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iput-object p1, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mEventListener:Lcom/ss/ttvideoengine/strategrycenter/IStrategyEventListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method

.method public setIOManager(JJ)V
    .locals 2

    iget-object v0, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iput-wide p1, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mIOManager:J

    iput-wide p3, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mIOManagerVersion:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method

.method public setIntValue(II)V
    .locals 3

    const/16 v0, 0x79f9

    if-eq p1, v0, :cond_2

    const v0, 0xc350

    if-le p1, v0, :cond_0

    const v0, 0xea60

    if-lt p1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const v0, 0xe290

    if-lt p1, v0, :cond_2

    const v0, 0xe677

    if-gt p1, v0, :cond_2

    const v0, 0xe291

    if-ne p1, v0, :cond_2

    invoke-virtual {p0, p2}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->enableSpeedInfoUpdate(I)V

    :cond_2
    invoke-virtual {p0}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->getCenter()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->y()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->getCenter()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->M(II)V

    :goto_0
    return-void

    :cond_3
    iget-object v2, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mSettingMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public setKVStorageProvider(Lcom/ss/ttvideoengine/database/IKVStorageProvider;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mStorageProvider:Lcom/ss/ttvideoengine/database/IKVStorageProvider;

    return-void
.end method

.method public setLogLevel(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->getCenter()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v1

    const/16 v0, 0x2710

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->M(II)V

    iput p1, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mLogLevel:I

    return-void
.end method

.method public setPortraitService(Lcom/ss/ttvideoengine/strategrycenter/IPortraitService;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mPortraitService:Lcom/ss/ttvideoengine/strategrycenter/IPortraitService;

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->getCenter()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v1

    new-instance v0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper$MyAppServer;

    invoke-direct {v0, p0, p0}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper$MyAppServer;-><init>(Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->K(Lcom/bytedance/vcloud/strategy/IAppService;)V

    :cond_0
    iput-object p1, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mPortraitService:Lcom/ss/ttvideoengine/strategrycenter/IPortraitService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method

.method public setPreciseExpService(Lcom/bytedance/vcloud/strategy/IPreciseExpService;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mPreciseExpService:Lcom/bytedance/vcloud/strategy/IPreciseExpService;

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->getCenter()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v1

    new-instance v0, Lcom/ss/ttvideoengine/strategrycenter/PreciseExpServer;

    invoke-direct {v0, p0}, Lcom/ss/ttvideoengine/strategrycenter/PreciseExpServer;-><init>(Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->P(Lcom/ss/ttvideoengine/strategrycenter/PreciseExpServer;)V

    :cond_0
    iput-object p1, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mPreciseExpService:Lcom/bytedance/vcloud/strategy/IPreciseExpService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method

.method public setStringValue(ILjava/lang/String;)V
    .locals 2

    const v0, 0xc350

    if-le p1, v0, :cond_0

    const v0, 0xea60

    if-lt p1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->getCenter()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->y()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->getCenter()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->S(ILjava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mJsonStringMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public setSupplier(Lcom/ss/ttvideoengine/strategrycenter/IStrategyStateSupplier;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mSupplier:Lcom/ss/ttvideoengine/strategrycenter/IStrategyStateSupplier;

    return-void
.end method

.method public speedInfoUpdate()V
    .locals 2

    iget-object v0, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mSpeedLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    const-string v1, "VCStrategy"

    const-string v0, "speed info update"

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mSpeedInfoUpdate:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mSpeedLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mSpeedLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method

.method public start(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->getCenter()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    iget-object v0, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-direct {p0, p1}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->internalStart(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    const-string v1, "VCStrategy"

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_1
    move-exception v1

    iget-object v0, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method
