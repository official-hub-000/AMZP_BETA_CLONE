.class public final Lcom/bytedance/pns/engine/RuleEngineService;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/bytedance/pns/engine/RuleEngineService;

.field public static config:Lcom/bytedance/pns/engine/ConfigProvider;

.field public static enableNameList:Z

.field public static enableValidate:Z

.field public static extraConfigs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile loaded:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static reporter:Lcom/bytedance/pns/engine/Reporter;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/pns/engine/RuleEngineService;

    invoke-direct {v0}, Lcom/bytedance/pns/engine/RuleEngineService;-><init>()V

    sput-object v0, Lcom/bytedance/pns/engine/RuleEngineService;->INSTANCE:Lcom/bytedance/pns/engine/RuleEngineService;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lcom/bytedance/pns/engine/RuleEngineService;->loaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/bytedance/pumbaa/core/event/BaseEvent;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/pns/engine/RuleEngineService;->validate$lambda$6(Lcom/bytedance/pumbaa/core/event/BaseEvent;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final activate(Lcom/bytedance/pns/engine/ConfigProvider;)Lcom/bytedance/pns/engine/InitStatistics;
    .locals 17

    const/4 v2, 0x0

    move-object/from16 v9, p0

    if-nez v9, :cond_0

    return-object v2

    :cond_0
    invoke-interface {v9}, Lcom/bytedance/pns/engine/ConfigProvider;->enableLog()Z

    move-result v14

    if-eqz v14, :cond_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    :goto_0
    invoke-static {v14}, Lcom/bytedance/pns/engine/internal/Logging;->setEnable(Z)V

    invoke-interface {v9}, Lcom/bytedance/pns/engine/ConfigProvider;->enableActivate()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "activate disable"

    invoke-static {v0}, Lcom/bytedance/pns/engine/internal/Logging;->d(Ljava/lang/String;)V

    return-object v2

    :cond_1
    const-wide/16 v6, 0x0

    goto :goto_0

    :cond_2
    sget-object v8, Lcom/bytedance/pns/engine/RuleEngineService;->INSTANCE:Lcom/bytedance/pns/engine/RuleEngineService;

    invoke-direct {v8, v14}, Lcom/bytedance/pns/engine/RuleEngineService;->loadSo(Z)V

    sget-object v0, Lcom/bytedance/pns/engine/RuleEngineService;->loaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "so has not load success"

    invoke-static {v0}, Lcom/bytedance/pns/engine/internal/Logging;->d(Ljava/lang/String;)V

    return-object v2

    :cond_3
    invoke-static {}, Lcom/bytedance/pns/engine/RuleEngineService;->isActivated()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "service has been activated"

    invoke-static {v0}, Lcom/bytedance/pns/engine/internal/Logging;->d(Ljava/lang/String;)V

    return-object v2

    :cond_4
    sput-object v9, Lcom/bytedance/pns/engine/RuleEngineService;->config:Lcom/bytedance/pns/engine/ConfigProvider;

    invoke-interface {v9}, Lcom/bytedance/pns/engine/ConfigProvider;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, Lcom/bytedance/pns/engine/internal/OfflineHelper;->INSTANCE:Lcom/bytedance/pns/engine/internal/OfflineHelper;

    invoke-virtual {v0, v1}, Lcom/bytedance/pns/engine/internal/OfflineHelper;->init(Landroid/content/Context;)V

    :cond_5
    invoke-interface {v9}, Lcom/bytedance/pns/engine/ConfigProvider;->enableValidateAbility()Z

    move-result v0

    sput-boolean v0, Lcom/bytedance/pns/engine/RuleEngineService;->enableValidate:Z

    invoke-interface {v9}, Lcom/bytedance/pns/engine/ConfigProvider;->enableNameListAbility()Z

    move-result v0

    sput-boolean v0, Lcom/bytedance/pns/engine/RuleEngineService;->enableNameList:Z

    invoke-static {}, Lcom/bytedance/pns/engine/internal/OfflineHelper;->isEnableMock()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/bytedance/pns/engine/internal/OfflineHelper;->takeLocalStrategy()Ljava/lang/String;

    move-result-object v10

    :goto_1
    if-eqz v10, :cond_6

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_6
    const-string v0, "strategy config is null"

    invoke-static {v0}, Lcom/bytedance/pns/engine/internal/Logging;->d(Ljava/lang/String;)V

    return-object v2

    :cond_7
    invoke-interface {v9}, Lcom/bytedance/pns/engine/ConfigProvider;->getStrategyConfig()Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_8
    invoke-interface {v9}, Lcom/bytedance/pns/engine/ConfigProvider;->getConstPoolConfig()Lcom/bytedance/pns/engine/ConstPoolConfig;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/bytedance/pns/engine/ConstPoolConfig;->getBaseConfigs()Ljava/util/List;

    move-result-object v11

    :goto_2
    invoke-interface {v9}, Lcom/bytedance/pns/engine/ConfigProvider;->getStrategyAllowList()Ljava/util/List;

    move-result-object v12

    invoke-interface {v9}, Lcom/bytedance/pns/engine/ConfigProvider;->getStrategyBlockList()Ljava/util/List;

    move-result-object v13

    invoke-interface {v9}, Lcom/bytedance/pns/engine/ConfigProvider;->capacity()J

    move-result-wide v15

    invoke-interface {v9}, Lcom/bytedance/pns/engine/ConfigProvider;->tc()I

    move-result p0

    invoke-direct/range {v8 .. v17}, Lcom/bytedance/pns/engine/RuleEngineService;->nativeActivate(Lcom/bytedance/pns/engine/ConfigProvider;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZJI)Lcom/bytedance/pns/engine/InitStatistics;

    move-result-object v5

    if-eqz v14, :cond_a

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lcom/bytedance/pns/engine/InitStatistics;->getMetrics()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v5}, Lcom/bytedance/pns/engine/InitStatistics;->getCategory()Lorg/json/JSONObject;

    move-result-object v1

    :goto_3
    const-string v0, "pns_decision_init_stats"

    invoke-direct {v8, v0, v3, v1}, Lcom/bytedance/pns/engine/RuleEngineService;->report(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "strategy_version "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v5, :cond_9

    iget v0, v5, Lcom/bytedance/pns/engine/InitStatistics;->version:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_9
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/pns/engine/internal/Logging;->d(Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "activate cost time "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v6

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " \u03bcs"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/pns/engine/internal/Logging;->d(Ljava/lang/String;)V

    :cond_a
    return-object v5

    :cond_b
    move-object v3, v2

    move-object v1, v2

    goto :goto_3

    :cond_c
    move-object v11, v2

    goto :goto_2
.end method

.method public static synthetic b(Lcom/bytedance/pns/engine/AsyncCallback;ZLcom/bytedance/pumbaa/core/event/BaseEvent;Lcom/bytedance/pns/engine/ExecuteResult;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/bytedance/pns/engine/RuleEngineService;->validate$lambda$7(Lcom/bytedance/pns/engine/AsyncCallback;ZLcom/bytedance/pumbaa/core/event/BaseEvent;Lcom/bytedance/pns/engine/ExecuteResult;)V

    return-void
.end method

.method public static final destroy()V
    .locals 1

    sget-object v0, Lcom/bytedance/pns/engine/RuleEngineService;->loaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "so has not load success"

    invoke-static {v0}, Lcom/bytedance/pns/engine/internal/Logging;->d(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/pns/engine/RuleEngineService;->INSTANCE:Lcom/bytedance/pns/engine/RuleEngineService;

    invoke-direct {v0}, Lcom/bytedance/pns/engine/RuleEngineService;->nativeDestroy()V

    return-void
.end method

.method public static final getConfigProvider()Lcom/bytedance/pns/engine/RealConfigProvider;
    .locals 2

    sget-object v1, Lcom/bytedance/pns/engine/RuleEngineService;->config:Lcom/bytedance/pns/engine/ConfigProvider;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/bytedance/pns/engine/RuleEngineService$getConfigProvider$1$1;

    invoke-direct {v0, v1}, Lcom/bytedance/pns/engine/RuleEngineService$getConfigProvider$1$1;-><init>(Lcom/bytedance/pns/engine/ConfigProvider;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final getConstPoolVersion()J
    .locals 2

    sget-object v0, Lcom/bytedance/pns/engine/RuleEngineService;->loaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    sget-object v0, Lcom/bytedance/pns/engine/RuleEngineService;->INSTANCE:Lcom/bytedance/pns/engine/RuleEngineService;

    invoke-direct {v0}, Lcom/bytedance/pns/engine/RuleEngineService;->nativeGetConstPoolVersion()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final getStrategyVersion()I
    .locals 1

    sget-object v0, Lcom/bytedance/pns/engine/RuleEngineService;->loaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    sget-object v0, Lcom/bytedance/pns/engine/RuleEngineService;->INSTANCE:Lcom/bytedance/pns/engine/RuleEngineService;

    invoke-direct {v0}, Lcom/bytedance/pns/engine/RuleEngineService;->nativeGetStrategyVersion()I

    move-result v0

    return v0
.end method

.method public static final isActivated()Z
    .locals 1

    sget-object v0, Lcom/bytedance/pns/engine/RuleEngineService;->loaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "so has not load success"

    invoke-static {v0}, Lcom/bytedance/pns/engine/internal/Logging;->d(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, Lcom/bytedance/pns/engine/RuleEngineService;->INSTANCE:Lcom/bytedance/pns/engine/RuleEngineService;

    invoke-direct {v0}, Lcom/bytedance/pns/engine/RuleEngineService;->nativeIsActivated()Z

    move-result v0

    return v0
.end method

.method public static final isInNameList(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 8

    sget-object v0, Lcom/bytedance/pns/engine/RuleEngineService;->config:Lcom/bytedance/pns/engine/ConfigProvider;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/pns/engine/ConfigProvider;->enableLog()Z

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    :goto_0
    invoke-static {p0, p1, v1}, Lcom/bytedance/pns/engine/RuleEngineService;->isInNameList(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v5

    sget-object v0, Lcom/bytedance/pns/engine/RuleEngineService;->config:Lcom/bytedance/pns/engine/ConfigProvider;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/pns/engine/ConfigProvider;->enableLog()Z

    move-result v0

    if-ne v0, v2, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "name list "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " query cost time "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v6

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " \u03bcs"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/pns/engine/internal/Logging;->d(Ljava/lang/String;)V

    :cond_0
    return-object v5

    :cond_1
    const-wide/16 v6, 0x0

    goto :goto_0
.end method

.method public static final isInNameList(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Boolean;
    .locals 2

    sget-boolean v0, Lcom/bytedance/pns/engine/RuleEngineService;->enableNameList:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lcom/bytedance/pns/engine/RuleEngineService;->loaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    return-object v1

    :cond_3
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/bytedance/pns/engine/RuleEngineService;->INSTANCE:Lcom/bytedance/pns/engine/RuleEngineService;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/pns/engine/RuleEngineService;->nativeIsInNameList(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final loadConstPoolExtra(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/pns/engine/RuleEngineService;->loaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sput-object p0, Lcom/bytedance/pns/engine/RuleEngineService;->extraConfigs:Ljava/util/List;

    sget-object v0, Lcom/bytedance/pns/engine/RuleEngineService;->INSTANCE:Lcom/bytedance/pns/engine/RuleEngineService;

    invoke-direct {v0, p0}, Lcom/bytedance/pns/engine/RuleEngineService;->nativeLoadConstPoolExtra(Ljava/util/List;)V

    return-void
.end method

.method private final loadSo(Z)V
    .locals 7

    const-string v1, "load so cost "

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v5, 0x0

    goto :goto_1

    :goto_0
    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    :goto_1
    const-string v0, "pns_ttmachine_adapter"

    invoke-static {v0}, Lcom/GlobalProxyLancet;->com_vega_launcher_lancet_SoLoadLancet_loadLibrary(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v5

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " \u03bcs"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/pns/engine/internal/Logging;->d(Ljava/lang/String;)V

    :cond_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "loadSo fail,"

    invoke-static {v0, v1}, Lcom/bytedance/pns/engine/internal/Logging;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-static {v2}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, Lcom/bytedance/pns/engine/RuleEngineService;->loaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_3
    return-void
.end method

.method private final logcatExecuteResult(Lcom/bytedance/pns/engine/ExecuteResult;Lcom/bytedance/pumbaa/core/event/BaseEvent;)V
    .locals 4

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/pns/engine/ExecuteResult;->getResults()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/pns/engine/StrategyResult;

    invoke-virtual {v2}, Lcom/bytedance/pns/engine/StrategyResult;->getActions()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "triggerId "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p2}, Lcom/bytedance/pumbaa/core/event/BaseEvent;->triggerId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " triggerBiz "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lcom/bytedance/pumbaa/core/event/BaseEvent;->triggerBiz()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " strategy "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/bytedance/pns/engine/StrategyResult;->getStrategyName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " result hit\'s actions "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/bytedance/pns/engine/StrategyResult;->getActionNames()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/pns/engine/internal/Logging;->d(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final native nativeActivate(Lcom/bytedance/pns/engine/ConfigProvider;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZJI)Lcom/bytedance/pns/engine/InitStatistics;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/pns/engine/ConfigProvider;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZJI)",
            "Lcom/bytedance/pns/engine/InitStatistics;"
        }
    .end annotation
.end method

.method private final native nativeDestroy()V
.end method

.method private final native nativeGetConstPoolVersion()J
.end method

.method private final native nativeGetStrategyVersion()I
.end method

.method private final native nativeIsActivated()Z
.end method

.method private final native nativeIsInNameList(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Boolean;
.end method

.method private final native nativeLoadConstPoolExtra(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method private final native nativeUpdateConfig(Ljava/lang/String;)V
.end method

.method private final native nativeValidate(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pns/engine/ParamProvider;Lcom/bytedance/pns/engine/AsyncCallback;)Lcom/bytedance/pns/engine/ExecuteResult;
.end method

.method public static final registerReporter(Lcom/bytedance/pns/engine/Reporter;)V
    .locals 0

    sput-object p0, Lcom/bytedance/pns/engine/RuleEngineService;->reporter:Lcom/bytedance/pns/engine/Reporter;

    return-void
.end method

.method private final report(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 1

    if-eqz p1, :cond_0

    if-nez p2, :cond_1

    if-nez p3, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/pns/engine/RuleEngineService;->reporter:Lcom/bytedance/pns/engine/Reporter;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/pns/engine/Reporter;->report(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    goto :goto_0
.end method

.method public static final updateConfig(Lcom/bytedance/pns/engine/ConfigProvider;)V
    .locals 2

    sget-object v1, Lcom/bytedance/pns/engine/RuleEngineService;->INSTANCE:Lcom/bytedance/pns/engine/RuleEngineService;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/bytedance/pns/engine/ConfigProvider;->getStrategyConfig()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-direct {v1, v0}, Lcom/bytedance/pns/engine/RuleEngineService;->nativeUpdateConfig(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final validate(Lcom/bytedance/pumbaa/core/event/BaseEvent;Lcom/bytedance/pns/engine/AsyncCallback;)Lcom/bytedance/pns/engine/ExecuteResult;
    .locals 10

    sget-boolean v0, Lcom/bytedance/pns/engine/RuleEngineService;->enableValidate:Z

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    sget-object v0, Lcom/bytedance/pns/engine/RuleEngineService;->loaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    return-object v5

    :cond_1
    sget-object v0, Lcom/bytedance/pns/engine/RuleEngineService;->config:Lcom/bytedance/pns/engine/ConfigProvider;

    if-eqz v0, :cond_2

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lcom/bytedance/pumbaa/core/event/BaseEvent;->triggerId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    const-string v0, "params check fail"

    invoke-static {v0}, Lcom/bytedance/pns/engine/internal/Logging;->d(Ljava/lang/String;)V

    return-object v5

    :cond_3
    invoke-interface {p0}, Lcom/bytedance/pumbaa/core/event/BaseEvent;->triggerBiz()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/bytedance/pns/engine/RuleEngineService;->config:Lcom/bytedance/pns/engine/ConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/bytedance/pns/engine/ConfigProvider;->enableLog()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    :goto_1
    sget-object v1, Lcom/bytedance/pns/engine/RuleEngineService;->config:Lcom/bytedance/pns/engine/ConfigProvider;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0}, Lcom/bytedance/pumbaa/core/event/BaseEvent;->triggerBiz()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/pns/engine/ConfigProvider;->bizEnable(Ljava/lang/String;)Z

    move-result v0

    const-string v2, " has been downgrade"

    if-nez v0, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "biz "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/bytedance/pumbaa/core/event/BaseEvent;->triggerBiz()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/pns/engine/internal/Logging;->d(Ljava/lang/String;)V

    return-object v5

    :cond_5
    const-wide/16 v8, 0x0

    goto :goto_1

    :cond_6
    sget-object v1, Lcom/bytedance/pns/engine/RuleEngineService;->config:Lcom/bytedance/pns/engine/ConfigProvider;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0}, Lcom/bytedance/pumbaa/core/event/BaseEvent;->triggerId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/pns/engine/ConfigProvider;->triggerIdEnable(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "trigger id "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/bytedance/pumbaa/core/event/BaseEvent;->triggerId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/pns/engine/internal/Logging;->d(Ljava/lang/String;)V

    return-object v5

    :cond_7
    new-instance v3, LX/4Uh;

    invoke-direct {v3, p0}, LX/4Uh;-><init>(Lcom/bytedance/pumbaa/core/event/BaseEvent;)V

    new-instance v2, LX/4Ug;

    invoke-direct {v2, p1, v7, p0}, LX/4Ug;-><init>(Lcom/bytedance/pns/engine/AsyncCallback;ZLcom/bytedance/pumbaa/core/event/BaseEvent;)V

    sget-object v6, Lcom/bytedance/pns/engine/RuleEngineService;->INSTANCE:Lcom/bytedance/pns/engine/RuleEngineService;

    invoke-interface {p0}, Lcom/bytedance/pumbaa/core/event/BaseEvent;->triggerId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Lcom/bytedance/pumbaa/core/event/BaseEvent;->triggerBiz()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v1, v0, v3, v2}, Lcom/bytedance/pns/engine/RuleEngineService;->nativeValidate(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pns/engine/ParamProvider;Lcom/bytedance/pns/engine/AsyncCallback;)Lcom/bytedance/pns/engine/ExecuteResult;

    move-result-object v4

    if-eqz v7, :cond_9

    invoke-direct {v6, v4, p0}, Lcom/bytedance/pns/engine/RuleEngineService;->logcatExecuteResult(Lcom/bytedance/pns/engine/ExecuteResult;Lcom/bytedance/pumbaa/core/event/BaseEvent;)V

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v0, "triggerId "

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/bytedance/pumbaa/core/event/BaseEvent;->triggerId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " triggerBiz "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lcom/bytedance/pumbaa/core/event/BaseEvent;->triggerBiz()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " validate cost time:"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v8

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " \u03bcs"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/pns/engine/internal/Logging;->d(Ljava/lang/String;)V

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/bytedance/pns/engine/ExecuteResult;->getStatistics()Lcom/bytedance/pns/engine/DecisionStatistics;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/pns/engine/DecisionStatistics;->getMetrics()Lorg/json/JSONObject;

    move-result-object v1

    :goto_2
    invoke-virtual {v4}, Lcom/bytedance/pns/engine/ExecuteResult;->getStatistics()Lcom/bytedance/pns/engine/DecisionStatistics;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/pns/engine/DecisionStatistics;->getCategory()Lorg/json/JSONObject;

    move-result-object v5

    :cond_8
    const-string v0, "pns_decision_execute_result"

    invoke-direct {v6, v0, v1, v5}, Lcom/bytedance/pns/engine/RuleEngineService;->report(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_9
    return-object v4

    :cond_a
    move-object v1, v5

    if-eqz v4, :cond_8

    goto :goto_2
.end method

.method public static final validate$lambda$6(Lcom/bytedance/pumbaa/core/event/BaseEvent;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/bytedance/pumbaa/core/event/BaseEvent;->contextInfo()Lcom/bytedance/pumbaa/core/event/IContextInfo;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/pumbaa/core/event/IContextInfo;->query(Ljava/lang/String;)Lcom/bytedance/pumbaa/core/event/ContextValue;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/pumbaa/core/event/ContextValue;->a()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final validate$lambda$7(Lcom/bytedance/pns/engine/AsyncCallback;ZLcom/bytedance/pumbaa/core/event/BaseEvent;Lcom/bytedance/pns/engine/ExecuteResult;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0, p3}, Lcom/bytedance/pns/engine/AsyncCallback;->onCall(Lcom/bytedance/pns/engine/ExecuteResult;)V

    :cond_0
    if-eqz p1, :cond_1

    sget-object p0, Lcom/bytedance/pns/engine/RuleEngineService;->INSTANCE:Lcom/bytedance/pns/engine/RuleEngineService;

    invoke-direct {p0, p3, p2}, Lcom/bytedance/pns/engine/RuleEngineService;->logcatExecuteResult(Lcom/bytedance/pns/engine/ExecuteResult;Lcom/bytedance/pumbaa/core/event/BaseEvent;)V

    :cond_1
    return-void
.end method
