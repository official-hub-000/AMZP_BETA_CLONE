.class public Lcom/tiktok/strategycenter/TTMStrategyCenter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tiktok/strategycenter/TTMStrategyCenter$InstanceHolder;
    }
.end annotation


# static fields
.field public static final callBackHashMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tiktok/strategycenter/TTMStrategyRunCallBack;",
            ">;"
        }
    .end annotation
.end field

.field public static executor:Ljava/util/concurrent/ExecutorService;

.field public static final handlerThread:Landroid/os/HandlerThread;

.field public static isInited:Z

.field public static ruleCallBack:Lcom/tiktok/strategycenter/TTMStrategyRunCallBack;

.field public static final settingValueManager:Lcom/tiktok/strategycenter/TTMCepSettingsValueManager;

.field public static threadHandler:Landroid/os/Handler;

.field public static ttmStrategyCenterExtendFuncAddress:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Landroid/os/HandlerThread;

    const-string v0, "OpenStrategyCenter"

    invoke-direct {v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/tiktok/strategycenter/TTMStrategyCenter;->handlerThread:Landroid/os/HandlerThread;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/tiktok/strategycenter/TTMStrategyCenter;->callBackHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lcom/tiktok/strategycenter/TTMCepSettingsValueManager;

    invoke-direct {v0}, Lcom/tiktok/strategycenter/TTMCepSettingsValueManager;-><init>()V

    sput-object v0, Lcom/tiktok/strategycenter/TTMStrategyCenter;->settingValueManager:Lcom/tiktok/strategycenter/TTMCepSettingsValueManager;

    const/4 v0, 0x0

    sput-object v0, Lcom/tiktok/strategycenter/TTMStrategyCenter;->executor:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/tiktok/strategycenter/TTMStrategyCenter$1;

    invoke-direct {v0}, Lcom/tiktok/strategycenter/TTMStrategyCenter$1;-><init>()V

    sput-object v0, Lcom/tiktok/strategycenter/TTMStrategyCenter;->ruleCallBack:Lcom/tiktok/strategycenter/TTMStrategyRunCallBack;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tiktok/strategycenter/TTMStrategyCenter$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/tiktok/strategycenter/TTMStrategyCenter;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/tiktok/strategycenter/TTMStrategyCenter;Ljava/lang/String;Ljava/lang/String;Lcom/tiktok/ttm/TTMParamData;JLcom/tiktok/strategycenter/TTMStrategyRunCallBack;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/tiktok/strategycenter/TTMStrategyCenter;->lambda$asyncProcessBizCepRule$1(Ljava/lang/String;Ljava/lang/String;Lcom/tiktok/ttm/TTMParamData;JLcom/tiktok/strategycenter/TTMStrategyRunCallBack;)V

    return-void
.end method

.method public static synthetic b(Lcom/tiktok/strategycenter/TTMStrategyRunCallBack;Lcom/tiktok/strategycenter/TTMStrategyResult;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/tiktok/strategycenter/TTMStrategyCenter;->lambda$asyncProcessBizCepRule$0(Lcom/tiktok/strategycenter/TTMStrategyRunCallBack;Lcom/tiktok/strategycenter/TTMStrategyResult;)V

    return-void
.end method

.method public static getInstance()Lcom/tiktok/strategycenter/TTMStrategyCenter;
    .locals 1

    sget-object v0, Lcom/tiktok/strategycenter/TTMStrategyCenter$InstanceHolder;->a:Lcom/tiktok/strategycenter/TTMStrategyCenter;

    return-object v0
.end method

.method public static getIsEnable()Z
    .locals 1

    invoke-static {}, Lcom/tiktok/ttm/TTMCore;->getInstance()Lcom/tiktok/ttm/TTMCore;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tiktok/ttm/TTMCore;->isEnable()Z

    move-result v0

    return v0
.end method

.method public static native initStrategyCenter(Lcom/tiktok/strategycenter/TTMStrategyRunCallBack;Lcom/tiktok/strategycenter/TTMCepSettingsValueManager;Lcom/tiktok/strategycenter/IFeatureCenterDataManager;)V
.end method

.method public static synthetic lambda$asyncProcessBizCepRule$0(Lcom/tiktok/strategycenter/TTMStrategyRunCallBack;Lcom/tiktok/strategycenter/TTMStrategyResult;)V
    .locals 0

    invoke-interface {p0, p1}, Lcom/tiktok/strategycenter/TTMStrategyRunCallBack;->run(Lcom/tiktok/strategycenter/TTMStrategyResult;)V

    return-void
.end method

.method private synthetic lambda$asyncProcessBizCepRule$1(Ljava/lang/String;Ljava/lang/String;Lcom/tiktok/ttm/TTMParamData;JLcom/tiktok/strategycenter/TTMStrategyRunCallBack;)V
    .locals 3

    invoke-virtual/range {p0 .. p5}, Lcom/tiktok/strategycenter/TTMStrategyCenter;->syncProcessBizCepRule(Ljava/lang/String;Ljava/lang/String;Lcom/tiktok/ttm/TTMParamData;J)Lcom/tiktok/strategycenter/TTMStrategyResult;

    move-result-object v2

    sget-object v1, Lcom/tiktok/strategycenter/TTMStrategyCenter;->executor:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/4Vp;

    invoke-direct {v0, p6, v2}, LX/4Vp;-><init>(Lcom/tiktok/strategycenter/TTMStrategyRunCallBack;Lcom/tiktok/strategycenter/TTMStrategyResult;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static native nativeCleanBizCepRule(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public static native nativeCreateByteDTManager(Ljava/lang/String;Ljava/lang/String;)J
.end method

.method public static native nativeGetTTMStrategyCenterExtendFuncAddress()J
.end method

.method public static native nativeRecordUserExtendFunAddress(J)V
.end method

.method public static native nativeRegisterBizCepCallback(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public static native nativeRegisterBizCepRule(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BJZJ)Z
.end method

.method public static native nativeRegisterBizCepRule(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BJZJI)Z
.end method

.method public static native nativeRegisterSettingsCallBack(Ljava/lang/String;)Z
.end method

.method public static native nativeRunBizCepRule(Ljava/lang/String;Ljava/lang/String;Lcom/tiktok/ttm/TTMParamData;Lcom/tiktok/strategycenter/TTMStrategyResult;J)V
.end method

.method public static native nativeUnRegisterBizCepCallBack(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public static native nativeUnRegisterRule(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public static setExecutor(Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    if-eqz p0, :cond_0

    sput-object p0, Lcom/tiktok/strategycenter/TTMStrategyCenter;->executor:Ljava/util/concurrent/ExecutorService;

    :cond_0
    return-void
.end method


# virtual methods
.method public asyncProcessBizCepRule(Ljava/lang/String;Ljava/lang/String;Lcom/tiktok/ttm/TTMParamData;JLcom/tiktok/strategycenter/TTMStrategyRunCallBack;)V
    .locals 2

    sget-boolean v0, Lcom/tiktok/strategycenter/TTMStrategyCenter;->isInited:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    sget-object v0, Lcom/tiktok/strategycenter/TTMStrategyCenter;->threadHandler:Landroid/os/Handler;

    new-instance v1, LX/4Vq;

    invoke-direct/range {v1 .. v8}, LX/4Vq;-><init>(Lcom/tiktok/strategycenter/TTMStrategyCenter;Ljava/lang/String;Ljava/lang/String;Lcom/tiktok/ttm/TTMParamData;JLcom/tiktok/strategycenter/TTMStrategyRunCallBack;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public cleanBizCepRule(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    sget-boolean v0, Lcom/tiktok/strategycenter/TTMStrategyCenter;->isInited:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {p1, p2}, Lcom/tiktok/strategycenter/TTMStrategyCenter;->nativeCleanBizCepRule(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public getOrCreateByteDTManager(Ljava/lang/String;Ljava/lang/String;)Lcom/tiktok/strategycenter/bytedt/TTMStrategyCenterByteDTEngineManager;
    .locals 3

    sget-boolean v0, Lcom/tiktok/strategycenter/TTMStrategyCenter;->isInited:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1, p2}, Lcom/tiktok/strategycenter/TTMStrategyCenter;->nativeCreateByteDTManager(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v1

    new-instance v0, Lcom/tiktok/strategycenter/bytedt/TTMStrategyCenterByteDTEngineManager;

    invoke-direct {v0, v1, v2, p1, p2}, Lcom/tiktok/strategycenter/bytedt/TTMStrategyCenterByteDTEngineManager;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public getTTMStrategyCenterExtendFuncAddress()J
    .locals 2

    sget-boolean v0, Lcom/tiktok/strategycenter/TTMStrategyCenter;->isInited:Z

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    sget-wide v0, Lcom/tiktok/strategycenter/TTMStrategyCenter;->ttmStrategyCenterExtendFuncAddress:J

    return-wide v0
.end method

.method public init(Lcom/tiktok/strategycenter/TTMStrategyCenterSettings;)V
    .locals 12

    const-string v3, "TTMStrategyCenter"

    :try_start_0
    sget-boolean v0, Lcom/tiktok/strategycenter/TTMStrategyCenter;->isInited:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/tiktok/ttm/TTMCore;->getInstance()Lcom/tiktok/ttm/TTMCore;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/tiktok/ttm/TTMCore;->initTTM(Lcom/tiktok/ttm/TTMCore$Config;)V

    invoke-static {v3}, Lcom/GlobalProxyLancet;->com_vega_launcher_lancet_SoLoadLancet_loadLibrary(Ljava/lang/String;)V

    sget-object v0, Lcom/tiktok/strategycenter/TTMStrategyCenter;->handlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/tiktok/strategycenter/TTMStrategyCenter;->threadHandler:Landroid/os/Handler;

    sget-object v0, Lcom/bytedance/pitaya/cep_engine/CepEngineManager;->INSTANCE:Lcom/bytedance/pitaya/cep_engine/CepEngineManager;

    invoke-virtual {v0}, Lcom/bytedance/pitaya/cep_engine/CepEngineManager;->init()V

    sget-object v1, Lcom/tiktok/strategycenter/TTMStrategyCenter;->ruleCallBack:Lcom/tiktok/strategycenter/TTMStrategyRunCallBack;

    sget-object v0, Lcom/tiktok/strategycenter/TTMStrategyCenter;->settingValueManager:Lcom/tiktok/strategycenter/TTMCepSettingsValueManager;

    invoke-static {v1, v0, v2}, Lcom/tiktok/strategycenter/TTMStrategyCenter;->initStrategyCenter(Lcom/tiktok/strategycenter/TTMStrategyRunCallBack;Lcom/tiktok/strategycenter/TTMCepSettingsValueManager;Lcom/tiktok/strategycenter/IFeatureCenterDataManager;)V

    invoke-static {}, Lcom/tiktok/strategycenter/TTMStrategyCenter;->nativeGetTTMStrategyCenterExtendFuncAddress()J

    move-result-wide v0

    sput-wide v0, Lcom/tiktok/strategycenter/TTMStrategyCenter;->ttmStrategyCenterExtendFuncAddress:J

    sget-object v0, Lcom/tiktok/strategycenter/TTMStrategyCenter;->executor:Ljava/util/concurrent/ExecutorService;

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    const/4 v0, 0x6

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    new-instance v4, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;

    const-wide/16 v7, 0x1e

    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v10, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v10}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v11, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;

    invoke-direct {v11, v3}, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;-><init>(Ljava/lang/String;)V

    move v6, v5

    invoke-direct/range {v4 .. v11}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    sput-object v4, Lcom/tiktok/strategycenter/TTMStrategyCenter;->executor:Ljava/util/concurrent/ExecutorService;

    :cond_1
    sput-boolean v2, Lcom/tiktok/strategycenter/TTMStrategyCenter;->isInited:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public parseTTMRuleByteCode(Ljava/lang/String;J)J
    .locals 3

    sget-boolean v0, Lcom/tiktok/strategycenter/TTMStrategyCenter;->isInited:Z

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-static {p2, p3}, Lcom/tiktok/strategycenter/TTMStrategyCenter;->nativeRecordUserExtendFunAddress(J)V

    invoke-static {}, Lcom/tiktok/ttm/TTMCore;->getInstance()Lcom/tiktok/ttm/TTMCore;

    move-result-object v2

    sget-wide v0, Lcom/tiktok/strategycenter/TTMStrategyCenter;->ttmStrategyCenterExtendFuncAddress:J

    invoke-virtual {v2, p1, v0, v1}, Lcom/tiktok/ttm/TTMCore;->parseTTMRuleByteCode(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public parseTTMRuleByteCode([BJ)J
    .locals 3

    sget-boolean v0, Lcom/tiktok/strategycenter/TTMStrategyCenter;->isInited:Z

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-static {p2, p3}, Lcom/tiktok/strategycenter/TTMStrategyCenter;->nativeRecordUserExtendFunAddress(J)V

    invoke-static {}, Lcom/tiktok/ttm/TTMCore;->getInstance()Lcom/tiktok/ttm/TTMCore;

    move-result-object v2

    sget-wide v0, Lcom/tiktok/strategycenter/TTMStrategyCenter;->ttmStrategyCenterExtendFuncAddress:J

    invoke-virtual {v2, p1, v0, v1}, Lcom/tiktok/ttm/TTMCore;->parseTTMRuleByteCode([BJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public processTTMRuleByteCode(Ljava/lang/String;J)[B
    .locals 1

    sget-boolean v0, Lcom/tiktok/strategycenter/TTMStrategyCenter;->isInited:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/tiktok/ttm/TTMCore;->getInstance()Lcom/tiktok/ttm/TTMCore;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/tiktok/ttm/TTMCore;->processTTMRuleByteCode(Ljava/lang/String;J)[B

    move-result-object v0

    return-object v0
.end method

.method public registerBizCepCallback(Ljava/lang/String;Ljava/lang/String;Lcom/tiktok/strategycenter/TTMStrategyRunCallBack;)Z
    .locals 2

    sget-boolean v0, Lcom/tiktok/strategycenter/TTMStrategyCenter;->isInited:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v1, Lcom/tiktok/strategycenter/TTMStrategyCenter;->callBackHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, p2}, Lcom/tiktok/strategycenter/TTMStrategyCenter;->nativeRegisterBizCepCallback(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public registerBizCepRule(Ljava/lang/String;Lcom/tiktok/strategycenter/TTMStrategyRule;)Z
    .locals 2

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/tiktok/strategycenter/TTMStrategyCenter;->registerBizCepRule(Ljava/lang/String;Lcom/tiktok/strategycenter/TTMStrategyRule;J)Z

    move-result v0

    return v0
.end method

.method public registerBizCepRule(Ljava/lang/String;Lcom/tiktok/strategycenter/TTMStrategyRule;J)Z
    .locals 14

    sget-boolean v0, Lcom/tiktok/strategycenter/TTMStrategyCenter;->isInited:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/tiktok/strategycenter/TTMStrategyRule;->getRuleName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p2 .. p2}, Lcom/tiktok/strategycenter/TTMStrategyRule;->getRule()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p2 .. p2}, Lcom/tiktok/strategycenter/TTMStrategyRule;->getRuleStrAddr()J

    move-result-wide v8

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v4, p1

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v1, 0x0

    cmp-long v0, v8, v1

    if-nez v0, :cond_2

    invoke-virtual/range {p2 .. p2}, Lcom/tiktok/strategycenter/TTMStrategyRule;->getByteRule()[B

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    return v3

    :cond_2
    invoke-virtual/range {p2 .. p2}, Lcom/tiktok/strategycenter/TTMStrategyRule;->getByteRule()[B

    move-result-object v7

    invoke-virtual/range {p2 .. p2}, Lcom/tiktok/strategycenter/TTMStrategyRule;->isOverWrite()Z

    move-result v10

    invoke-virtual/range {p2 .. p2}, Lcom/tiktok/strategycenter/TTMStrategyRule;->getRuleType()Lcom/tiktok/strategycenter/TTMStrategyRule$RuleType;

    move-result-object v0

    iget v13, v0, Lcom/tiktok/strategycenter/TTMStrategyRule$RuleType;->a:I

    move-wide/from16 v11, p3

    invoke-static/range {v4 .. v13}, Lcom/tiktok/strategycenter/TTMStrategyCenter;->nativeRegisterBizCepRule(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BJZJI)Z

    move-result v0

    return v0
.end method

.method public registerBizCepRules(Ljava/lang/String;Ljava/util/List;Ljava/util/List;J)Z
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tiktok/strategycenter/TTMStrategyRule;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tiktok/strategycenter/TTMStrategyRule;",
            ">;J)Z"
        }
    .end annotation

    sget-boolean v0, Lcom/tiktok/strategycenter/TTMStrategyCenter;->isInited:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    move-object/from16 v6, p1

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x1

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tiktok/strategycenter/TTMStrategyRule;

    invoke-virtual {v3}, Lcom/tiktok/strategycenter/TTMStrategyRule;->getRuleName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lcom/tiktok/strategycenter/TTMStrategyRule;->getRule()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Lcom/tiktok/strategycenter/TTMStrategyRule;->getRuleStrAddr()J

    move-result-wide v10

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide/16 v1, 0x0

    cmp-long v0, v10, v1

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {v3}, Lcom/tiktok/strategycenter/TTMStrategyRule;->getByteRule()[B

    move-result-object v9

    invoke-virtual {v3}, Lcom/tiktok/strategycenter/TTMStrategyRule;->isOverWrite()Z

    move-result v12

    invoke-virtual {v3}, Lcom/tiktok/strategycenter/TTMStrategyRule;->getRuleType()Lcom/tiktok/strategycenter/TTMStrategyRule$RuleType;

    move-result-object v0

    iget v15, v0, Lcom/tiktok/strategycenter/TTMStrategyRule$RuleType;->a:I

    move-wide/from16 v13, p4

    invoke-static/range {v6 .. v15}, Lcom/tiktok/strategycenter/TTMStrategyCenter;->nativeRegisterBizCepRule(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BJZJI)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_4
    move-object/from16 v0, p3

    if-eqz v0, :cond_5

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    const/4 v4, 0x0

    goto :goto_0

    :cond_6
    return v4
.end method

.method public registerSettingsCallBack(Ljava/lang/String;Lcom/tiktok/strategycenter/bytedt/ITTMStrategyCenterCepSettingsCallBack;)Z
    .locals 1

    sget-boolean v0, Lcom/tiktok/strategycenter/TTMStrategyCenter;->isInited:Z

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    sget-object v0, Lcom/tiktok/strategycenter/TTMStrategyCenter;->settingValueManager:Lcom/tiktok/strategycenter/TTMCepSettingsValueManager;

    invoke-virtual {v0, p1, p2}, Lcom/tiktok/strategycenter/TTMCepSettingsValueManager;->addRuleConfig(Ljava/lang/String;Lcom/tiktok/strategycenter/bytedt/ITTMStrategyCenterCepSettingsCallBack;)V

    invoke-static {p1}, Lcom/tiktok/strategycenter/TTMStrategyCenter;->nativeRegisterSettingsCallBack(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public releaseTTMRuleByteCode(J)V
    .locals 1

    sget-boolean v0, Lcom/tiktok/strategycenter/TTMStrategyCenter;->isInited:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/tiktok/ttm/TTMCore;->getInstance()Lcom/tiktok/ttm/TTMCore;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/tiktok/ttm/TTMCore;->releaseTTMRuleByteCode(J)V

    return-void
.end method

.method public runTTMRuleWithBinData(Lcom/tiktok/ttm/TTMInput;)Lcom/tiktok/ttm/TTMOutput;
    .locals 7

    sget-boolean v0, Lcom/tiktok/strategycenter/TTMStrategyCenter;->isInited:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-wide v5, p1, Lcom/tiktok/ttm/TTMInput;->extendedFunc:J

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-eqz v0, :cond_1

    sget-wide v1, Lcom/tiktok/strategycenter/TTMStrategyCenter;->ttmStrategyCenterExtendFuncAddress:J

    cmp-long v0, v5, v1

    if-eqz v0, :cond_1

    invoke-static {v5, v6}, Lcom/tiktok/strategycenter/TTMStrategyCenter;->nativeRecordUserExtendFunAddress(J)V

    :cond_1
    iget-wide v1, p1, Lcom/tiktok/ttm/TTMInput;->machineCodeAddress:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    sget-wide v0, Lcom/tiktok/strategycenter/TTMStrategyCenter;->ttmStrategyCenterExtendFuncAddress:J

    iput-wide v0, p1, Lcom/tiktok/ttm/TTMInput;->extendedFunc:J

    :cond_2
    invoke-static {}, Lcom/tiktok/ttm/TTMCore;->getInstance()Lcom/tiktok/ttm/TTMCore;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tiktok/ttm/TTMCore;->execute(Lcom/tiktok/ttm/TTMInput;)Lcom/tiktok/ttm/TTMOutput;

    move-result-object v0

    return-object v0
.end method

.method public syncProcessBizCepRule(Ljava/lang/String;Ljava/lang/String;Lcom/tiktok/ttm/TTMParamData;J)Lcom/tiktok/strategycenter/TTMStrategyResult;
    .locals 11

    new-instance v1, Lcom/tiktok/strategycenter/TTMStrategyResult;

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-array v6, v2, [Ljava/lang/Object;

    move-object v5, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lcom/tiktok/strategycenter/TTMStrategyResult;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean v0, Lcom/tiktok/strategycenter/TTMStrategyCenter;->isInited:Z

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    move-object v7, p3

    if-eqz v7, :cond_1

    move-wide v9, p4

    move-object v5, v5

    move-object v6, v4

    move-object v8, v1

    invoke-static/range {v5 .. v10}, Lcom/tiktok/strategycenter/TTMStrategyCenter;->nativeRunBizCepRule(Ljava/lang/String;Ljava/lang/String;Lcom/tiktok/ttm/TTMParamData;Lcom/tiktok/strategycenter/TTMStrategyResult;J)V

    :cond_1
    return-object v1
.end method

.method public unRegisterBizCepCallback(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    sget-boolean v0, Lcom/tiktok/strategycenter/TTMStrategyCenter;->isInited:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v1, Lcom/tiktok/strategycenter/TTMStrategyCenter;->callBackHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, p2}, Lcom/tiktok/strategycenter/TTMStrategyCenter;->nativeUnRegisterBizCepCallBack(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public unRegisterRule(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    sget-boolean v0, Lcom/tiktok/strategycenter/TTMStrategyCenter;->isInited:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    sget-object v0, Lcom/tiktok/strategycenter/TTMStrategyCenter;->settingValueManager:Lcom/tiktok/strategycenter/TTMCepSettingsValueManager;

    invoke-virtual {v0, p1}, Lcom/tiktok/strategycenter/TTMCepSettingsValueManager;->removeRuleConfig(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    invoke-static {p1, p2}, Lcom/tiktok/strategycenter/TTMStrategyCenter;->nativeUnRegisterRule(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_1
    return v1
.end method
