.class public Lcom/bytedance/vcloud/strategy/StrategyCenter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/vcloud/strategy/StrategyCenter$BusinessEventRecord;
    }
.end annotation


# static fields
.field public static volatile n:Lcom/bytedance/vcloud/strategy/StrategyCenter;


# instance fields
.field public a:J

.field public b:Z

.field public c:Landroid/content/Context;

.field public d:I

.field public e:Lcom/bytedance/vcloud/strategy/IStrategyEventListener;

.field public f:Lcom/bytedance/vcloud/strategy/ILiveFeatureBundle;

.field public g:Z

.field public final h:Lcom/bytedance/vcloud/strategy/ConcurrentLruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/vcloud/strategy/ConcurrentLruCache<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/vcloud/strategy/StrategyCenter$BusinessEventRecord;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/vcloud/strategy/StrategyCenter$BusinessEventRecord;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lcom/bytedance/vcloud/strategy/SmartServiceWrapper;

.field public final m:Lcom/bytedance/vcloud/strategy/ISmartServiceSupplier;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x3

    iput v4, p0, Lcom/bytedance/vcloud/strategy/StrategyCenter;->d:I

    new-instance v0, Lcom/bytedance/vcloud/strategy/ConcurrentLruCache;

    invoke-direct {v0}, Lcom/bytedance/vcloud/strategy/ConcurrentLruCache;-><init>()V

    iput-object v0, p0, Lcom/bytedance/vcloud/strategy/StrategyCenter;->h:Lcom/bytedance/vcloud/strategy/ConcurrentLruCache;

    new-instance v2, Ljava/util/HashSet;

    const/4 v0, 0x5

    new-array v3, v0, [Ljava/lang/Integer;

    const/16 v0, 0x2af8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const/16 v0, 0x2af9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/16 v0, 0x2afa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const/16 v0, 0x2afb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v4

    const/16 v0, 0x2afc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v2, p0, Lcom/bytedance/vcloud/strategy/StrategyCenter;->i:Ljava/util/HashSet;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/vcloud/strategy/StrategyCenter;->j:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/vcloud/strategy/StrategyCenter;->k:Ljava/util/List;

    new-instance v0, Lcom/bytedance/vcloud/strategy/SmartServiceWrapper;

    invoke-direct {v0}, Lcom/bytedance/vcloud/strategy/SmartServiceWrapper;-><init>()V

    iput-object v0, p0, Lcom/bytedance/vcloud/strategy/StrategyCenter;->l:Lcom/bytedance/vcloud/strategy/SmartServiceWrapper;

    new-instance v0, Lcom/bytedance/vcloud/strategy/StrategyCenter$1;

    invoke-direct {v0}, Lcom/bytedance/vcloud/strategy/StrategyCenter$1;-><init>()V

    iput-object v0, p0, Lcom/bytedance/vcloud/strategy/StrategyCenter;->m:Lcom/bytedance/vcloud/strategy/ISmartServiceSupplier;

    return-void
.end method

.method private native _addInterimMedia(JLjava/lang/String;Lcom/bytedance/vcloud/strategy/ISelectBitrateListener;Ljava/lang/String;ZZ)V
.end method

.method private native _addLiveMediaSessionBundle(JLjava/lang/String;Lcom/bytedance/vcloud/strategy/LiveFeatureBundleWrapper;)V
.end method

.method private native _addMedia(JLjava/lang/String;Lcom/bytedance/vcloud/strategy/ISelectBitrateListener;Ljava/lang/String;Z)V
.end method

.method private native _addMediaWithCallback(JLjava/lang/String;Lcom/bytedance/vcloud/strategy/ISelectBitrateListener;Lcom/bytedance/vcloud/strategy/IPreloadTaskCallbackListener;Ljava/lang/String;ZZ)V
.end method

.method private native _addPriorityTask(JLjava/lang/String;Lcom/bytedance/vcloud/strategy/ISelectBitrateListener;Lcom/bytedance/vcloud/strategy/IPreloadTaskCallbackListener;)V
.end method

.method private native _addStrategyMedias(JLjava/util/List;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/bytedance/vcloud/strategy/MediaInfoWrapper;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation
.end method

.method private native _businessEvent(JII)V
.end method

.method private native _businessEvent(JIII)V
.end method

.method private native _businessEvent(JIILjava/lang/String;)V
.end method

.method private native _businessEvent(JILjava/lang/String;)V
.end method

.method private native _businessEvent(JILorg/json/JSONObject;)V
.end method

.method private native _create(Lcom/bytedance/vcloud/strategy/IStrategyEventListener;)J
.end method

.method private native _createPlayer(JJLjava/lang/String;Ljava/lang/String;)V
.end method

.method private native _createPlayerWithTag(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method private native _createScene(JLjava/lang/String;)V
.end method

.method private native _destroyScene(JLjava/lang/String;)V
.end method

.method private native _focusMedia(JLjava/lang/String;I)V
.end method

.method private native _getFeedParams(JLjava/lang/String;)Ljava/lang/String;
.end method

.method private native _getFloatValue(JIF)F
.end method

.method private native _getIntValue(JII)I
.end method

.method private native _getLoadMoreResult(JLjava/lang/String;)Ljava/lang/String;
.end method

.method private native _getLongValue(JIJ)J
.end method

.method private native _getLongValue(JILjava/lang/String;J)J
.end method

.method private native _getNodeListWithHost(JLjava/lang/String;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method private native _getNodeOptimizerInfos(JLjava/lang/String;)Ljava/lang/String;
.end method

.method private native _getStrValue(JILjava/lang/String;)Ljava/lang/String;
.end method

.method private native _iPlayerVersion(J)I
.end method

.method private native _isIOManagerVersionMatch(J)Z
.end method

.method private native _makeCurrentPlayer(JLjava/lang/String;)V
.end method

.method private native _moveToScene(JLjava/lang/String;)V
.end method

.method private native _playSelection(JLjava/lang/String;II)V
.end method

.method private native _popLogData(JILjava/lang/String;)Ljava/lang/String;
.end method

.method private native _refreshUnplayedMedias(JLjava/util/List;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/bytedance/vcloud/strategy/MediaInfoWrapper;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation
.end method

.method private native _release(J)V
.end method

.method private native _releasePlayer(JLjava/lang/String;Ljava/lang/String;)V
.end method

.method private native _removeAllMedia(JLjava/lang/String;I)V
.end method

.method private native _removeLiveMediaSessionBundle(JLjava/lang/String;)V
.end method

.method private native _removeMedia(JLjava/lang/String;Ljava/lang/String;)V
.end method

.method private native _removePriorityTask(JLjava/lang/String;)V
.end method

.method private native _selectBitrate(JLjava/lang/String;ILjava/lang/String;Ljava/lang/Object;)Ljava/lang/String;
.end method

.method private native _selectBitrateStringMap(JLjava/lang/String;ILjava/lang/String;Ljava/lang/Object;I)Ljava/lang/String;
.end method

.method private native _selectBitrateStringMapWithObject(JLjava/lang/Object;ILjava/lang/String;Ljava/lang/Object;I)Ljava/lang/String;
.end method

.method private native _setAlgorithmJson(JILjava/lang/String;)V
.end method

.method private native _setAppInfo(JLjava/lang/String;)V
.end method

.method private native _setAppServer(JLcom/bytedance/vcloud/strategy/IAppService;)V
.end method

.method private native _setEventListener(JLcom/bytedance/vcloud/strategy/IStrategyEventListener;)V
.end method

.method private native _setFloatValue(JIF)V
.end method

.method private native _setIOManager(JJJ)V
.end method

.method private native _setIntValue(JII)V
.end method

.method private native _setIntervalMS(JI)V
.end method

.method private native _setLiveAppInfoBundle(JLcom/bytedance/vcloud/strategy/LiveFeatureBundleWrapper;)V
.end method

.method private native _setLiveInfoHandler(JLcom/bytedance/vcloud/strategy/ILiveInfoHandler;)V
.end method

.method private native _setLogCallback(JLcom/bytedance/vcloud/strategy/ILogCallback;)V
.end method

.method private native _setLongValue(JIJ)V
.end method

.method private native _setPlayDoubleConfig(JLjava/lang/String;ID)V
.end method

.method private native _setPlayIntConfig(JLjava/lang/String;II)V
.end method

.method private native _setPlayLongConfig(JLjava/lang/String;IJ)V
.end method

.method private native _setPlayStringConfig(JLjava/lang/String;ILjava/lang/String;)V
.end method

.method private native _setPlayTaskProgress(JF)V
.end method

.method private native _setPreciseExpServer(JLcom/bytedance/vcloud/strategy/IPreciseExpService;)V
.end method

.method private native _setProbeType(JI)V
.end method

.method private native _setSettingsInfo(JLjava/lang/String;Ljava/lang/String;)V
.end method

.method private native _setSmartServiceSupplier(JLcom/bytedance/vcloud/strategy/ISmartServiceSupplier;)V
.end method

.method private native _setStateSupplier(JLcom/bytedance/vcloud/strategy/IStrategyStateSupplier;)V
.end method

.method private native _setStrValue(JILjava/lang/String;)V
.end method

.method private native _start(J)V
.end method

.method private native _stop(J)V
.end method

.method private native _updateMedia(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method


# virtual methods
.method public final A(ILjava/lang/String;)Ljava/lang/String;
    .locals 5

    iget-wide v1, p0, Lcom/bytedance/vcloud/strategy/StrategyCenter;->a:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-direct {p0, v1, v2, p1, p2}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->_popLogData(JILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final B(Ljava/lang/String;Ljava/util/List;)V
    .locals 5

    iget-wide v1, p0, Lcom/bytedance/vcloud/strategy/StrategyCenter;->a:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, v1, v2, p2, p1}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->_refreshUnplayedMedias(JLjava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public final C(ILjava/lang/String;)V
    .locals 5

    iget-wide v1, p0, Lcom/bytedance/vcloud/strategy/StrategyCenter;->a:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, v1, v2, p2, p1}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->_removeAllMedia(JLjava/lang/String;I)V

    return-void
.end method

.method public final D(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-wide v1, p0, Lcom/bytedance/vcloud/strategy/StrategyCenter;->a:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, v1, v2, p1, p2}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->_removeMedia(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final E(Ljava/lang/String;)V
    .locals 5

    iget-wide v3, p0, Lcom/bytedance/vcloud/strategy/StrategyCenter;->a:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-direct {p0, v3, v4, p1}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->_removePriorityTask(JLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final F(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    move-object v4, p0

    iget-wide v5, v4, Lcom/bytedance/vcloud/strategy/StrategyCenter;->a:J

    const-wide/16 v2, 0x0

    cmp-long v1, v5, v2

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    move v8, p1

    move-object v7, p2

    move-object v10, p3

    move-object v9, p4

    invoke-direct/range {v4 .. v10}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->_selectBitrate(JLjava/lang/String;ILjava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object v0
.end method

.method public final G(IILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;
    .locals 12

    move-object v4, p0

    iget-wide v5, v4, Lcom/bytedance/vcloud/strategy/StrategyCenter;->a:J

    const-wide/16 v2, 0x0

    cmp-long v1, v5, v2

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    move v8, p1

    move v11, p2

    move-object v7, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    invoke-direct/range {v4 .. v11}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->_selectBitrateStringMap(JLjava/lang/String;ILjava/lang/String;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object v0
.end method

.method public final H(Lorg/json/JSONObject;ILjava/lang/String;Ljava/lang/Object;I)Ljava/lang/String;
    .locals 12

    move-object v4, p0

    iget-wide v5, v4, Lcom/bytedance/vcloud/strategy/StrategyCenter;->a:J

    const-wide/16 v2, 0x0

    cmp-long v1, v5, v2

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    move-object v7, p1

    move v8, p2

    move-object v9, p3

    move-object/from16 v10, p4

    move/from16 v11, p5

    invoke-direct/range {v4 .. v11}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->_selectBitrateStringMapWithObject(JLjava/lang/Object;ILjava/lang/String;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object v0
.end method

.method public final I(ILjava/lang/String;)V
    .locals 5

    iget-wide v1, p0, Lcom/bytedance/vcloud/strategy/StrategyCenter;->a:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, v1, v2, p1, p2}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->_setAlgorithmJson(JILjava/lang/String;)V

    return-void
.end method

.method public final J(Ljava/lang/String;)V
    .locals 5

    iget-wide v3, p0, Lcom/bytedance/vcloud/strategy/StrategyCenter;->a:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, v3, v4, p1}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->_setAppInfo(JLjava/lang/String;)V

    return-void
.end method

.method public final K(Lcom/bytedance/vcloud/strategy/IAppService;)V
    .locals 5

    iget-wide v3, p0, Lcom/bytedance/vcloud/strategy/StrategyCenter;->a:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-direct {p0, v3, v4, p1}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->_setAppServer(JLcom/bytedance/vcloud/strategy/IAppService;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final L(JJ)V
    .locals 10

    move-object v3, p0

    iget-wide v4, v3, Lcom/bytedance/vcloud/strategy/StrategyCenter;->a:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-wide v6, p1

    move-wide v8, p3

    invoke-direct/range {v3 .. v9}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->_setIOManager(JJJ)V

    return-void
.end method

.method public final M(II)V
    .locals 5

    const/16 v0, 0x2710

    if-ne p1, v0, :cond_0

    iput p2, p0, Lcom/bytedance/vcloud/strategy/StrategyCenter;->d:I

    :cond_0
    iget-wide v1, p0, Lcom/bytedance/vcloud/strategy/StrategyCenter;->a:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-direct {p0, v1, v2, p1, p2}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->_setIntValue(JII)V

    return-void
.end method

.method public final N(Lcom/bytedance/vcloud/strategy/ILogCallback;)V
    .locals 5

    iget-wide v3, p0, Lcom/bytedance/vcloud/strategy/StrategyCenter;->a:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, v3, v4, p1}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->_setLogCallback(JLcom/bytedance/vcloud/strategy/ILogCallback;)V

    return-void
.end method

.method public final O(ILjava/lang/String;Ljava/lang/String;)V
    .locals 9

    move-object v3, p0

    iget-wide v4, v3, Lcom/bytedance/vcloud/strategy/StrategyCenter;->a:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    move v7, p1

    move-object v6, p2

    move-object v8, p3

    invoke-direct/range {v3 .. v8}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->_setPlayStringConfig(JLjava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final P(Lcom/ss/ttvideoengine/strategrycenter/PreciseExpServer;)V
    .locals 5

    iget-wide v3, p0, Lcom/bytedance/vcloud/strategy/StrategyCenter;->a:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-direct {p0, v3, v4, p1}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->_setPreciseExpServer(JLcom/bytedance/vcloud/strategy/IPreciseExpService;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final Q(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-wide v1, p0, Lcom/bytedance/vcloud/strategy/StrategyCenter;->a:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, v1, v2, p1, p2}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->_setSettingsInfo(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final R(Lcom/bytedance/vcloud/strategy/IStrategyStateSupplier;)V
    .locals 5

    iget-wide v3, p0, Lcom/bytedance/vcloud/strategy/StrategyCenter;->a:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, v3, v4, p1}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->_setStateSupplier(JLcom/bytedance/vcloud/strategy/IStrategyStateSupplier;)V

    return-void
.end method

.method public final S(ILjava/lang/String;)V
    .locals 5

    iget-wide v1, p0, Lcom/bytedance/vcloud/strategy/StrategyCenter;->a:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-direct {p0, v1, v2, p1, p2}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->_setStrValue(JILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final T(Landroid/content/Context;Z)V
    .locals 7

    iget-boolean v0, p0, Lcom/bytedance/vcloud/strategy/StrategyCenter;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->m(Landroid/content/Context;Z)V

    iget-wide v1, p0, Lcom/bytedance/vcloud/strategy/StrategyCenter;->a:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/16 v1, 0x2710

    iget v0, p0, Lcom/bytedance/vcloud/strategy/StrategyCenter;->d:I

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->M(II)V

    iget-wide v0, p0, Lcom/bytedance/vcloud/strategy/StrategyCenter;->a:J

    invoke-direct {p0, v0, v1}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->_start(J)V

    iget-object v4, p0, Lcom/bytedance/vcloud/strategy/StrategyCenter;->k:Ljava/util/List;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/StrategyCenter;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/vcloud/strategy/StrategyCenter$BusinessEventRecord;

    iget-object v0, v2, Lcom/bytedance/vcloud/strategy/StrategyCenter$BusinessEventRecord;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    iget v1, v2, Lcom/bytedance/vcloud/strategy/StrategyCenter$BusinessEventRecord;->a:I

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->g(II)V

    goto :goto_0

    :cond_3
    iget-object v1, v2, Lcom/bytedance/vcloud/strategy/StrategyCenter$BusinessEventRecord;->c:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget v0, v2, Lcom/bytedance/vcloud/strategy/StrategyCenter$BusinessEventRecord;->a:I

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->j(ILjava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v1, v2, Lcom/bytedance/vcloud/strategy/StrategyCenter$BusinessEventRecord;->d:Lorg/json/JSONObject;

    if-eqz v1, :cond_2

    iget v0, v2, Lcom/bytedance/vcloud/strategy/StrategyCenter$BusinessEventRecord;->a:I

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->k(ILorg/json/JSONObject;)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/StrategyCenter;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v0, 0x328

    invoke-virtual {p0, v0}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->t(I)I

    move-result v0

    if-eqz v0, :cond_6

    const/16 v1, 0x792d

    const-string v0, ""

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->v(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/StrategyCenter;->l:Lcom/bytedance/vcloud/strategy/SmartServiceWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/ugc/clientai/core/api/SmartServiceManager;->b:Lcom/ss/ugc/clientai/core/api/SmartServiceManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/ugc/clientai/core/api/SmartServiceManager$Companion;->a()Lcom/ss/ugc/clientai/core/api/SmartServiceManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lcom/bytedance/vcloud/strategy/StrategyCenter;->m:Lcom/bytedance/vcloud/strategy/ISmartServiceSupplier;

    iget-wide v1, p0, Lcom/bytedance/vcloud/strategy/StrategyCenter;->a:J

    cmp-long v0, v1, v5

    if-nez v0, :cond_a

    :catchall_0
    :cond_6
    :goto_1
    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/bytedance/vcloud/strategy/StrategyCenter;->b:Z

    const v0, 0xd6da

    invoke-virtual {p0, v0}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->t(I)I

    move-result v0

    if-ne v0, v4, :cond_8

    iget-boolean v0, p0, Lcom/bytedance/vcloud/strategy/StrategyCenter;->g:Z

    if-nez v0, :cond_8

    iget-object v3, p0, Lcom/bytedance/vcloud/strategy/StrategyCenter;->f:Lcom/bytedance/vcloud/strategy/ILiveFeatureBundle;

    iget-wide v1, p0, Lcom/bytedance/vcloud/strategy/StrategyCenter;->a:J

    cmp-long v0, v1, v5

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lcom/bytedance/vcloud/strategy/StrategyCenter;->b:Z

    if-nez v0, :cond_9

    :cond_7
    iput-object v3, p0, Lcom/bytedance/vcloud/strategy/StrategyCenter;->f:Lcom/bytedance/vcloud/strategy/ILiveFeatureBundle;

    :cond_8
    :goto_2
    return-void

    :cond_9
    iput-object v3, p0, Lcom/bytedance/vcloud/strategy/StrategyCenter;->f:Lcom/bytedance/vcloud/strategy/ILiveFeatureBundle;

    iput-boolean v4, p0, Lcom/bytedance/vcloud/strategy/StrategyCenter;->g:Z

    new-instance v2, Lcom/bytedance/vcloud/strategy/LiveFeatureBundleWrapper;

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/StrategyCenter;->c:Landroid/content/Context;

    invoke-direct {v2, v3, v0}, Lcom/bytedance/vcloud/strategy/LiveFeatureBundleWrapper;-><init>(Lcom/bytedance/vcloud/strategy/ILiveFeatureBundle;Landroid/content/Context;)V

    iget-wide v0, p0, Lcom/bytedance/vcloud/strategy/StrategyCenter;->a:J

    invoke-direct {p0, v0, v1, v2}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->_setLiveAppInfoBundle(JLcom/bytedance/vcloud/strategy/LiveFeatureBundleWrapper;)V

    goto :goto_2

    :cond_a
    :try_start_1
    invoke-direct {p0, v1, v2, v3}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->_setSmartServiceSupplier(JLcom/bytedance/vcloud/strategy/ISmartServiceSupplier;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public final U(Ljava/lang/String;)V
    .locals 5

    iget-wide v3, p0, Lcom/bytedance/vcloud/strategy/StrategyCenter;->a:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, v3, v4, p1}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->_moveToScene(JLjava/lang/String;)V

    return-void
.end method

.method public final V(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const-string v7, ""

    move-object v3, p0

    iget-wide v4, v3, Lcom/bytedance/vcloud/strategy/StrategyCenter;->a:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    move-object v6, p1

    move-object v8, p2

    invoke-direct/range {v3 .. v8}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->_updateMedia(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 10

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v3, p0

    iget-wide v4, v3, Lcom/bytedance/vcloud/strategy/StrategyCenter;->a:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object v6, p1

    move-object v8, v7

    invoke-direct/range {v3 .. v9}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->_addMedia(JLjava/lang/String;Lcom/bytedance/vcloud/strategy/ISelectBitrateListener;Ljava/lang/String;Z)V

    return-void
.end method

.method public final b(Ljava/lang/String;Lcom/bytedance/vcloud/strategy/ISelectBitrateListener;Lcom/bytedance/vcloud/strategy/IPreloadTaskCallbackListener;Ljava/lang/String;Z)V
    .locals 12

    move-object v3, p0

    iget-wide v4, v3, Lcom/bytedance/vcloud/strategy/StrategyCenter;->a:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v11, 0x0

    :try_start_0
    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    move-object/from16 v9, p4

    move/from16 v10, p5

    invoke-direct/range {v3 .. v11}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->_addMediaWithCallback(JLjava/lang/String;Lcom/bytedance/vcloud/strategy/ISelectBitrateListener;Lcom/bytedance/vcloud/strategy/IPreloadTaskCallbackListener;Ljava/lang/String;ZZ)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    iget-wide v1, v3, Lcom/bytedance/vcloud/strategy/StrategyCenter;->a:J

    move-object v0, v3

    move-object v3, v6

    move-object v4, v7

    move-object v5, v9

    move v6, v10

    move v7, v11

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->_addInterimMedia(JLjava/lang/String;Lcom/bytedance/vcloud/strategy/ISelectBitrateListener;Ljava/lang/String;ZZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :goto_0
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 11

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    move-object v3, p0

    iget-wide v4, v3, Lcom/bytedance/vcloud/strategy/StrategyCenter;->a:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    move-object v6, p1

    move-object v8, v7

    invoke-direct/range {v3 .. v10}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->_addInterimMedia(JLjava/lang/String;Lcom/bytedance/vcloud/strategy/ISelectBitrateListener;Ljava/lang/String;ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final d(Lorg/json/JSONObject;)V
    .locals 6

    iget-wide v3, p0, Lcom/bytedance/vcloud/strategy/StrategyCenter;->a:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->c(Ljava/lang/String;)V

    const-string v0, "infos"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    const-string v4, ""

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v3, v0, :cond_1

    invoke-virtual {v5, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "file_hash"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/StrategyCenter;->h:Lcom/bytedance/vcloud/strategy/ConcurrentLruCache;

    const-string v0, "vid"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Lcom/bytedance/vcloud/strategy/ConcurrentLruCache;->b(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final e(Lcom/bytedance/vcloud/strategy/IPreloadTaskCallbackListener;Lcom/bytedance/vcloud/strategy/ISelectBitrateListener;Ljava/lang/String;)V
    .locals 9

    move-object v3, p0

    iget-wide v4, v3, Lcom/bytedance/vcloud/strategy/StrategyCenter;->a:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    move-object v8, p1

    move-object v7, p2

    move-object v6, p3

    invoke-direct/range {v3 .. v8}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->_addPriorityTask(JLjava/lang/String;Lcom/bytedance/vcloud/strategy/ISelectBitrateListener;Lcom/bytedance/vcloud/strategy/IPreloadTaskCallbackListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/util/List;)V
    .locals 5

    iget-wide v1, p0, Lcom/bytedance/vcloud/strategy/StrategyCenter;->a:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, v1, v2, p2, p1}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->_addStrategyMedias(JLjava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public final g(II)V
    .locals 5

    iget-wide v1, p0, Lcom/bytedance/vcloud/strategy/StrategyCenter;->a:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/StrategyCenter;->i:Ljava/util/HashSet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/bytedance/vcloud/strategy/StrategyCenter;->k:Ljava/util/List;

    new-instance v2, Lcom/bytedance/vcloud/strategy/StrategyCenter$BusinessEventRecord;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, p1, v1, v0, v0}, Lcom/bytedance/vcloud/strategy/StrategyCenter$BusinessEventRecord;-><init>(ILjava/lang/Integer;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    :try_start_0
    invoke-direct {p0, v1, v2, p1, p2}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->_businessEvent(JII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final h(III)V
    .locals 9

    move-object v3, p0

    iget-wide v4, v3, Lcom/bytedance/vcloud/strategy/StrategyCenter;->a:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    move v6, p1

    move v7, p2

    move v8, p3

    invoke-direct/range {v3 .. v8}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->_businessEvent(JIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final i(IILjava/lang/String;)V
    .locals 9

    move-object v3, p0

    iget-wide v4, v3, Lcom/bytedance/vcloud/strategy/StrategyCenter;->a:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    move v6, p1

    move v7, p2

    move-object v8, p3

    invoke-direct/range {v3 .. v8}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->_businessEvent(JIILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final j(ILjava/lang/String;)V
    .locals 5

    iget-wide v1, p0, Lcom/bytedance/vcloud/strategy/StrategyCenter;->a:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/StrategyCenter;->i:Ljava/util/HashSet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/vcloud/strategy/StrategyCenter;->k:Ljava/util/List;

    new-instance v1, Lcom/bytedance/vcloud/strategy/StrategyCenter$BusinessEventRecord;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0, p2, v0}, Lcom/bytedance/vcloud/strategy/StrategyCenter$BusinessEventRecord;-><init>(ILjava/lang/Integer;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    :try_start_0
    invoke-direct {p0, v1, v2, p1, p2}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->_businessEvent(JILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final k(ILorg/json/JSONObject;)V
    .locals 5

    iget-wide v1, p0, Lcom/bytedance/vcloud/strategy/StrategyCenter;->a:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/StrategyCenter;->i:Ljava/util/HashSet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/vcloud/strategy/StrategyCenter;->k:Ljava/util/List;

    new-instance v1, Lcom/bytedance/vcloud/strategy/StrategyCenter$BusinessEventRecord;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0, v0, p2}, Lcom/bytedance/vcloud/strategy/StrategyCenter$BusinessEventRecord;-><init>(ILjava/lang/Integer;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    :try_start_0
    invoke-direct {p0, v1, v2, p1, p2}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->_businessEvent(JILorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final l(Lorg/json/JSONObject;)Z
    .locals 7

    const/4 v6, 0x0

    :try_start_0
    const-string v0, "infos"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    const-string v4, ""

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v3, v0, :cond_0

    invoke-virtual {v5, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "file_hash"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/StrategyCenter;->h:Lcom/bytedance/vcloud/strategy/ConcurrentLruCache;

    invoke-virtual {v0, v4}, Lcom/bytedance/vcloud/strategy/ConcurrentLruCache;->a(Ljava/lang/Object;)Z

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return v6
.end method

.method public final m(Landroid/content/Context;Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->y()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p2, :cond_1

    const-class v1, Lcom/bytedance/vcloud/strategy/StrategyCenterJniLoader;

    monitor-enter v1

    :try_start_0
    sget-boolean v0, Lcom/bytedance/vcloud/strategy/StrategyCenterJniLoader;->a:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-static {}, Lcom/ttkmedia/datacenter/common/DataCenterLibLoader;->loadLibrary()V

    const-string v0, "preload"

    invoke-static {v0}, Lcom/GlobalProxyLancet;->com_vega_launcher_lancet_SoLoadLancet_loadLibrary(Ljava/lang/String;)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/vcloud/strategy/StrategyCenterJniLoader;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    monitor-exit v1

    :goto_0
    sget-boolean v0, Lcom/bytedance/vcloud/strategy/StrategyCenterJniLoader;->a:Z

    if-nez v0, :cond_1

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/StrategyCenter;->e:Lcom/bytedance/vcloud/strategy/IStrategyEventListener;

    invoke-direct {p0, v0}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->_create(Lcom/bytedance/vcloud/strategy/IStrategyEventListener;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/vcloud/strategy/StrategyCenter;->a:J

    :cond_2
    iput-object p1, p0, Lcom/bytedance/vcloud/strategy/StrategyCenter;->c:Landroid/content/Context;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x79fa

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->S(ILjava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final n(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    move-object v3, p0

    iget-wide v4, v3, Lcom/bytedance/vcloud/strategy/StrategyCenter;->a:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    move-wide v6, p1

    move-object v8, p3

    move-object v9, p4

    move-object/from16 v10, p5

    invoke-direct/range {v3 .. v10}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->_createPlayerWithTag(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-wide v4, v3, Lcom/bytedance/vcloud/strategy/StrategyCenter;->a:J

    invoke-direct/range {v3 .. v9}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->_createPlayer(JJLjava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 5

    iget-wide v3, p0, Lcom/bytedance/vcloud/strategy/StrategyCenter;->a:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-direct {p0, v3, v4, p1}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->_createScene(JLjava/lang/String;)V

    goto :goto_0
.end method

.method public final p(Ljava/lang/String;)V
    .locals 5

    iget-wide v3, p0, Lcom/bytedance/vcloud/strategy/StrategyCenter;->a:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, v3, v4, p1}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->_destroyScene(JLjava/lang/String;)V

    return-void
.end method

.method public final q(Ljava/lang/String;I)V
    .locals 5

    iget-wide v1, p0, Lcom/bytedance/vcloud/strategy/StrategyCenter;->a:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, v1, v2, p1, p2}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->_focusMedia(JLjava/lang/String;I)V

    return-void
.end method

.method public final r(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    iget-wide v2, p0, Lcom/bytedance/vcloud/strategy/StrategyCenter;->a:J

    const-wide/16 v4, 0x0

    cmp-long v1, v2, v4

    const-string v0, ""

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    invoke-direct {p0, v2, v3, p1}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->_getFeedParams(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object v0
.end method

.method public final s()F
    .locals 6

    iget-wide v2, p0, Lcom/bytedance/vcloud/strategy/StrategyCenter;->a:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    const/high16 v1, -0x40800000    # -1.0f

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/16 v0, 0x4fb1

    :try_start_0
    invoke-direct {p0, v2, v3, v0, v1}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->_getFloatValue(JIF)F

    move-result v0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return v1
.end method

.method public final t(I)I
    .locals 6

    iget-wide v2, p0, Lcom/bytedance/vcloud/strategy/StrategyCenter;->a:J

    const-wide/16 v4, 0x0

    cmp-long v1, v2, v4

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return v0

    :cond_0
    :try_start_0
    invoke-direct {p0, v2, v3, p1, v0}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->_getIntValue(JII)I

    move-result v0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return v0
.end method

.method public final u(Ljava/lang/String;)Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    iget-wide v1, p0, Lcom/bytedance/vcloud/strategy/StrategyCenter;->a:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    return-object v7

    :cond_0
    :try_start_0
    invoke-direct {p0, v1, v2, p1}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->_getLoadMoreResult(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "&"

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_1

    aget-object v2, v6, v3

    const-string v0, "="

    invoke-virtual {v2, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-object v7
.end method

.method public final v(ILjava/lang/String;)Ljava/lang/String;
    .locals 5

    iget-wide v1, p0, Lcom/bytedance/vcloud/strategy/StrategyCenter;->a:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    :try_start_0
    invoke-direct {p0, v1, v2, p1, p2}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->_getStrValue(JILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object p2
.end method

.method public final w()I
    .locals 5

    iget-wide v3, p0, Lcom/bytedance/vcloud/strategy/StrategyCenter;->a:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-direct {p0, v3, v4}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->_iPlayerVersion(J)I

    move-result v0

    return v0
.end method

.method public final x()Z
    .locals 5

    iget-wide v3, p0, Lcom/bytedance/vcloud/strategy/StrategyCenter;->a:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-direct {p0, v3, v4}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->_isIOManagerVersionMatch(J)Z

    move-result v0

    return v0
.end method

.method public final y()Z
    .locals 5

    iget-wide v3, p0, Lcom/bytedance/vcloud/strategy/StrategyCenter;->a:J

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

.method public final z(Ljava/lang/String;)V
    .locals 5

    iget-wide v3, p0, Lcom/bytedance/vcloud/strategy/StrategyCenter;->a:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, v3, v4, p1}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->_makeCurrentPlayer(JLjava/lang/String;)V

    return-void
.end method
