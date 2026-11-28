.class public final Lcom/bytedance/privacy/dispatch/state/DispatchStateMachine;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/privacy/dispatch/api/state/IDispatchStateMachine;


# instance fields
.field public final TAG:Ljava/lang/String;

.field public currentDispatchStateEnum:Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;

.field public isRetryEnable:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public tncInitSuccess:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public tncTargetDomains:Ljava/lang/StringBuilder;

.field public ttnetInitSuccess:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Dispatch_LOG-"

    iput-object v0, p0, Lcom/bytedance/privacy/dispatch/state/DispatchStateMachine;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/privacy/dispatch/state/DispatchStateMachine;->ttnetInitSuccess:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/privacy/dispatch/state/DispatchStateMachine;->tncInitSuccess:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/privacy/dispatch/state/DispatchStateMachine;->isRetryEnable:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lcom/bytedance/privacy/dispatch/state/DispatchStateMachine;->tncTargetDomains:Ljava/lang/StringBuilder;

    sget-object v0, Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;->ROW:Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;

    iput-object v0, p0, Lcom/bytedance/privacy/dispatch/state/DispatchStateMachine;->currentDispatchStateEnum:Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;

    return-void
.end method

.method public static synthetic a(Lcom/bytedance/privacy/dispatch/state/DispatchStateMachine;)V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/privacy/dispatch/state/DispatchStateMachine;->init$lambda$0(Lcom/bytedance/privacy/dispatch/state/DispatchStateMachine;)V

    return-void
.end method

.method public static final init$lambda$0(Lcom/bytedance/privacy/dispatch/state/DispatchStateMachine;)V
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/bytedance/privacy/dispatch/state/DispatchStateMachine$init$1$1;

    invoke-direct {v3, p0, v2}, Lcom/bytedance/privacy/dispatch/state/DispatchStateMachine$init$1$1;-><init>(Lcom/bytedance/privacy/dispatch/state/DispatchStateMachine;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object p0, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final notifyDispatchStateChanged(Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;)V
    .locals 7

    sget-object v0, Lcom/bytedance/privacy/dispatch/DispatchManager;->INSTANCE:Lcom/bytedance/privacy/dispatch/DispatchManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/DispatchManager;->getDispatchObservers$dispatch_release()Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v6

    monitor-enter v6

    :try_start_0
    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/DispatchManager;->getDispatchObservers$dispatch_release()Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/privacy/dispatch/api/state/IDispatchStateObserver;

    sget-object v0, Lcom/bytedance/privacy/dispatch/DispatchManager;->INSTANCE:Lcom/bytedance/privacy/dispatch/DispatchManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/DispatchManager;->getConfig$dispatch_release()Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/bytedance/privacy/dispatch/state/DispatchStateMachine;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "DispatchStateMachine notifyDispatchStateChanged observer = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currentDispatchState = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lastDispatchState = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lcom/bytedance/privacy/basics/ILogInject;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v4, p1, p2}, Lcom/bytedance/privacy/dispatch/api/state/IDispatchStateObserver;->onStateChanged(Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method private final printDispatchStateLog(ZLcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;ZLjava/lang/String;Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;ZJ)V
    .locals 4

    if-eqz p1, :cond_2

    sget-object v0, Lcom/bytedance/privacy/dispatch/DispatchManager;->INSTANCE:Lcom/bytedance/privacy/dispatch/DispatchManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/DispatchManager;->getConfig$dispatch_release()Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/bytedance/privacy/dispatch/state/DispatchStateMachine;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DispatchStateMachine All domains is USTTP, currentDispatchState = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lcom/bytedance/privacy/basics/ILogInject;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lcom/bytedance/privacy/dispatch/DispatchManager;->INSTANCE:Lcom/bytedance/privacy/dispatch/DispatchManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/DispatchManager;->getConfig$dispatch_release()Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, p0, Lcom/bytedance/privacy/dispatch/state/DispatchStateMachine;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DispatchStateMachine result\uff1acurrentDispatchState = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lastDispatchState = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasChanged = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lcom/bytedance/privacy/basics/ILogInject;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    if-eqz p3, :cond_3

    sget-object v0, Lcom/bytedance/privacy/dispatch/DispatchManager;->INSTANCE:Lcom/bytedance/privacy/dispatch/DispatchManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/DispatchManager;->getConfig$dispatch_release()Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/bytedance/privacy/dispatch/state/DispatchStateMachine;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DispatchStateMachine All domains isn\'t USTTP, currentDispatchState = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lcom/bytedance/privacy/basics/ILogInject;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/bytedance/privacy/dispatch/DispatchManager;->INSTANCE:Lcom/bytedance/privacy/dispatch/DispatchManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/DispatchManager;->getConfig$dispatch_release()Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/bytedance/privacy/dispatch/state/DispatchStateMachine;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DispatchStateMachine Some domains is TTP, some isn\'t, currentDispatchState = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lcom/bytedance/privacy/basics/ILogInject;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method


# virtual methods
.method public decideDispatchState()V
    .locals 49

    const-string v9, "DispatchStateMachine TTNet/TncInitSuccess\uff0cdomainSize = "

    const-string v8, "DispatchStateMachine decideDispatchState ttnetInitSuccess = "

    move-object/from16 v0, p0

    monitor-enter v0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v47

    sget-object v10, Lcom/bytedance/privacy/dispatch/DispatchManager;->INSTANCE:Lcom/bytedance/privacy/dispatch/DispatchManager;

    invoke-virtual {v10}, Lcom/bytedance/privacy/dispatch/DispatchManager;->getConfig$dispatch_release()Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v6, v0, Lcom/bytedance/privacy/dispatch/state/DispatchStateMachine;->TAG:Ljava/lang/String;

    iget-object v1, v0, Lcom/bytedance/privacy/dispatch/state/DispatchStateMachine;->ttnetInitSuccess:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    iget-object v1, v0, Lcom/bytedance/privacy/dispatch/state/DispatchStateMachine;->tncInitSuccess:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    sget-object v1, Lcom/bytedance/privacy/region/RegionManager;->INSTANCE:Lcom/bytedance/privacy/region/RegionManager;

    invoke-virtual {v1}, Lcom/bytedance/privacy/region/RegionManager;->isUSTTPRegion()Z

    move-result v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", tncInitSuccess = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isUSTTPRegion = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v6, v1}, Lcom/bytedance/privacy/basics/ILogInject;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v0, Lcom/bytedance/privacy/dispatch/state/DispatchStateMachine;->ttnetInitSuccess:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/bytedance/privacy/dispatch/state/DispatchStateMachine;->tncInitSuccess:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_3

    :cond_1
    invoke-virtual {v10}, Lcom/bytedance/privacy/dispatch/DispatchManager;->getConfig$dispatch_release()Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v2, v0, Lcom/bytedance/privacy/dispatch/state/DispatchStateMachine;->TAG:Ljava/lang/String;

    const-string v1, "DispatchStateMachine decideDispatchState return"

    invoke-interface {v3, v2, v1}, Lcom/bytedance/privacy/basics/ILogInject;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v0

    return-void

    :cond_3
    :try_start_1
    sget-object v1, Lcom/bytedance/privacy/dispatch/state/DispatchStateCache;->INSTANCE:Lcom/bytedance/privacy/dispatch/state/DispatchStateCache;

    invoke-virtual {v1}, Lcom/bytedance/privacy/dispatch/state/DispatchStateCache;->getDispatchStateEnumSp$dispatch_release()Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;

    move-result-object v14

    new-instance v22, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct/range {v22 .. v22}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    const/4 v6, 0x1

    iput-boolean v6, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iput-boolean v6, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v10}, Lcom/bytedance/privacy/dispatch/DispatchManager;->getConfig$dispatch_release()Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;

    move-result-object v1

    const/16 v34, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;->getDispatchSettingsModel()Lcom/bytedance/privacy/dispatch/api/settings/DispatchSettingsModel;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/bytedance/privacy/dispatch/api/settings/DispatchSettingsModel;->getDispatchModelGetter()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/privacy/basics/DispatchModel;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/bytedance/privacy/basics/DispatchModel;->getDispatchDomains()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    :goto_0
    invoke-virtual {v10}, Lcom/bytedance/privacy/dispatch/DispatchManager;->getConfig$dispatch_release()Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v7

    if-eqz v7, :cond_4

    iget-object v3, v0, Lcom/bytedance/privacy/dispatch/state/DispatchStateMachine;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v1, v21

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v3, v1}, Lcom/bytedance/privacy/basics/ILogInject;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v1, v0, Lcom/bytedance/privacy/dispatch/state/DispatchStateMachine;->tncTargetDomains:Ljava/lang/StringBuilder;

    new-instance v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v1, ""

    iput-object v1, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iput-boolean v6, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iput-boolean v6, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    new-instance v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iput-boolean v6, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_1

    :cond_5
    move-object/from16 v8, v34

    :cond_6
    move-object/from16 v21, v34

    goto :goto_0

    :goto_1
    if-eqz v8, :cond_1d

    invoke-virtual {v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_2
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1d

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v19, Lcom/bytedance/privacy/dispatch/DispatchManager;->INSTANCE:Lcom/bytedance/privacy/dispatch/DispatchManager;

    invoke-virtual/range {v19 .. v19}, Lcom/bytedance/privacy/dispatch/DispatchManager;->getConfig$dispatch_release()Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;

    move-result-object v6

    if-eqz v6, :cond_7
    :try_end_2
    .catch Ljava/net/MalformedURLException; {:try_start_2 .. :try_end_2} :catch_29
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_28
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v6}, Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v8

    if-eqz v8, :cond_7

    iget-object v7, v0, Lcom/bytedance/privacy/dispatch/state/DispatchStateMachine;->TAG:Ljava/lang/String;
    :try_end_3
    .catch Ljava/net/MalformedURLException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_4
    .catch Ljava/net/MalformedURLException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    const-string v6, "DispatchStateMachine decideDispatchState ttUrlDispatchV2 before originalUrl = "

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v8, v7, v6}, Lcom/bytedance/privacy/basics/ILogInject;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3
    :try_end_5
    .catch Ljava/net/MalformedURLException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_0
    move-exception v6

    goto/16 :goto_10

    :catch_1
    move-exception v6

    goto/16 :goto_11

    :catch_2
    move-exception v6

    goto/16 :goto_10

    :catch_3
    move-exception v6

    goto/16 :goto_11

    :cond_7
    :goto_3
    const/16 v7, 0x2710

    :try_start_6
    invoke-static {v12, v7}, Lcom/bytedance/ttnet/TTNetInit;->ttUrlDispatchV2(Ljava/lang/String;I)Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/TTDispatchResult;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/TTDispatchResult;->getDispatchState()Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/TTDispatchResult$DispatchState;

    move-result-object v6

    sget-object v11, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/TTDispatchResult$DispatchState;->SUCCESS:Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/TTDispatchResult$DispatchState;

    if-eq v6, v11, :cond_8
    :try_end_6
    .catch Ljava/net/MalformedURLException; {:try_start_6 .. :try_end_6} :catch_27
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_26
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-static {v12, v7}, Lcom/bytedance/ttnet/TTNetInit;->ttUrlDispatchV2(Ljava/lang/String;I)Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/TTDispatchResult;

    move-result-object v18

    goto :goto_4
    :try_end_7
    .catch Ljava/net/MalformedURLException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catch_4
    move-exception v6

    goto/16 :goto_10

    :catch_5
    move-exception v6

    goto/16 :goto_11

    :cond_8
    :goto_4
    :try_start_8
    invoke-virtual/range {v19 .. v19}, Lcom/bytedance/privacy/dispatch/DispatchManager;->getConfig$dispatch_release()Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;

    move-result-object v6

    if-eqz v6, :cond_9
    :try_end_8
    .catch Ljava/net/MalformedURLException; {:try_start_8 .. :try_end_8} :catch_27
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_26
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    invoke-virtual {v6}, Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v10

    if-eqz v10, :cond_9

    iget-object v9, v0, Lcom/bytedance/privacy/dispatch/state/DispatchStateMachine;->TAG:Ljava/lang/String;

    invoke-virtual/range {v18 .. v18}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/TTDispatchResult;->getFinalUrl()Ljava/lang/String;

    move-result-object v8
    :try_end_9
    .catch Ljava/net/MalformedURLException; {:try_start_9 .. :try_end_9} :catch_25
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_24
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_a
    .catch Ljava/net/MalformedURLException; {:try_start_a .. :try_end_a} :catch_7
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    const-string v6, "DispatchStateMachine decideDispatchState ttUrlDispatchV2 after finalUrl = "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v10, v9, v6}, Lcom/bytedance/privacy/basics/ILogInject;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5
    :try_end_b
    .catch Ljava/net/MalformedURLException; {:try_start_b .. :try_end_b} :catch_1f
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1e
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :catch_6
    move-exception v6

    goto/16 :goto_10

    :catch_7
    move-exception v6

    goto/16 :goto_11

    :cond_9
    :goto_5
    :try_start_c
    invoke-virtual/range {v18 .. v18}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/TTDispatchResult;->getDispatchState()Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/TTDispatchResult$DispatchState;

    move-result-object v6

    if-ne v6, v11, :cond_a

    goto :goto_6
    :try_end_c
    .catch Ljava/net/MalformedURLException; {:try_start_c .. :try_end_c} :catch_23
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_22
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :cond_a
    :try_start_d
    invoke-virtual/range {v18 .. v18}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/TTDispatchResult;->getDispatchState()Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/TTDispatchResult$DispatchState;

    move-result-object v8

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "decideDispatchState exception = "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_d
    :try_end_d
    .catch Ljava/net/MalformedURLException; {:try_start_d .. :try_end_d} :catch_9
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_8
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :catch_8
    move-exception v6

    goto/16 :goto_10

    :catch_9
    move-exception v6

    goto/16 :goto_11

    :goto_6
    :try_start_e
    invoke-virtual/range {v18 .. v18}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/TTDispatchResult;->getOriginalUrl()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_b
    :try_end_e
    .catch Ljava/net/MalformedURLException; {:try_start_e .. :try_end_e} :catch_21
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_20
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :try_start_f
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_c

    :cond_b
    const-string v6, "decideDispatchState originalUrl is empty"

    goto/16 :goto_c
    :try_end_f
    .catch Ljava/net/MalformedURLException; {:try_start_f .. :try_end_f} :catch_1f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1e
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :cond_c
    :try_start_10
    invoke-virtual/range {v18 .. v18}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/TTDispatchResult;->getFinalUrl()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_d
    :try_end_10
    .catch Ljava/net/MalformedURLException; {:try_start_10 .. :try_end_10} :catch_21
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_20
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :try_start_11
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_e

    :cond_d
    const-string v6, "decideDispatchState finalUrl is empty"

    goto/16 :goto_c
    :try_end_11
    .catch Ljava/net/MalformedURLException; {:try_start_11 .. :try_end_11} :catch_1f
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_1e
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :cond_e
    :try_start_12
    new-instance v7, Ljava/net/URL;

    invoke-virtual/range {v18 .. v18}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/TTDispatchResult;->getOriginalUrl()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v7, v6}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v8

    new-instance v7, Ljava/net/URL;

    invoke-virtual/range {v18 .. v18}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/TTDispatchResult;->getFinalUrl()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v7, v6}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f

    goto :goto_7
    :try_end_12
    .catch Ljava/net/MalformedURLException; {:try_start_12 .. :try_end_12} :catch_21
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_20
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    :cond_f
    :try_start_13
    const-string v6, ""

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "-boot"
    :try_end_13
    .catch Ljava/net/MalformedURLException; {:try_start_13 .. :try_end_13} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_1a
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    :try_start_14
    invoke-static {v11, v6}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_10
    :try_end_14
    .catch Ljava/net/MalformedURLException; {:try_start_14 .. :try_end_14} :catch_19
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_18
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    :try_start_15
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "decideDispatchState dispatch to boot domain, finalHost = "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_a

    :cond_10
    move-object/from16 v6, v34

    goto :goto_a
    :try_end_15
    .catch Ljava/net/MalformedURLException; {:try_start_15 .. :try_end_15} :catch_b
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_a
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    :goto_7
    :try_start_16
    invoke-virtual/range {v19 .. v19}, Lcom/bytedance/privacy/dispatch/DispatchManager;->getConfig$dispatch_release()Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;

    move-result-object v6

    if-eqz v6, :cond_11
    :try_end_16
    .catch Ljava/net/MalformedURLException; {:try_start_16 .. :try_end_16} :catch_1d
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_1c
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    :try_start_17
    invoke-virtual {v6}, Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;->isROWOriginalFinalHostEquals()Z

    move-result v6

    if-nez v6, :cond_11

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "decideDispatchState domain unchanged, finalHost = "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", originalHost = "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_8

    :cond_11
    move-object/from16 v6, v34
    :try_end_17
    .catch Ljava/net/MalformedURLException; {:try_start_17 .. :try_end_17} :catch_1f
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_1e
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    :goto_8
    :try_start_18
    invoke-virtual/range {v19 .. v19}, Lcom/bytedance/privacy/dispatch/DispatchManager;->getConfig$dispatch_release()Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;

    move-result-object v7

    if-eqz v7, :cond_13

    invoke-virtual {v7}, Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v10

    if-eqz v10, :cond_13

    iget-object v13, v0, Lcom/bytedance/privacy/dispatch/state/DispatchStateMachine;->TAG:Ljava/lang/String;

    invoke-virtual/range {v19 .. v19}, Lcom/bytedance/privacy/dispatch/DispatchManager;->getConfig$dispatch_release()Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;

    move-result-object v7

    if-eqz v7, :cond_12
    :try_end_18
    .catch Ljava/net/MalformedURLException; {:try_start_18 .. :try_end_18} :catch_1d
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_1c
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    :try_start_19
    invoke-virtual {v7}, Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;->isROWOriginalFinalHostEquals()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    goto :goto_9

    :cond_12
    move-object/from16 v9, v34
    :try_end_19
    .catch Ljava/net/MalformedURLException; {:try_start_19 .. :try_end_19} :catch_1f
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_1e
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    :goto_9
    :try_start_1a
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_1a
    .catch Ljava/net/MalformedURLException; {:try_start_1a .. :try_end_1a} :catch_1d
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_1c
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    :try_start_1b
    const-string v7, "DispatchStateMachine isROWOriginalFinalHostEquals "

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", after errorMsg = "

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v10, v13, v7}, Lcom/bytedance/privacy/basics/ILogInject;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a
    :try_end_1b
    .catch Ljava/net/MalformedURLException; {:try_start_1b .. :try_end_1b} :catch_b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_a
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    :catch_a
    move-exception v6

    goto/16 :goto_10

    :catch_b
    move-exception v6

    goto/16 :goto_11

    :cond_13
    :goto_a
    :try_start_1c
    const-string v7, ""

    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "-boot"
    :try_end_1c
    .catch Ljava/net/MalformedURLException; {:try_start_1c .. :try_end_1c} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_1a
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    :try_start_1d
    invoke-static {v11, v7}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v9

    iget-boolean v7, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    and-int/2addr v7, v9

    iput-boolean v7, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-boolean v8, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v9, :cond_14

    const/4 v7, 0x1

    goto :goto_b

    :cond_14
    const/4 v7, 0x0

    :goto_b
    and-int/2addr v7, v8

    iput-boolean v7, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :goto_c
    const/4 v7, 0x0
    :try_end_1d
    .catch Ljava/net/MalformedURLException; {:try_start_1d .. :try_end_1d} :catch_19
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_18
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    :try_start_1e
    iput-boolean v7, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :goto_d
    if-eqz v6, :cond_17

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_15

    goto :goto_e
    :try_end_1e
    .catch Ljava/net/MalformedURLException; {:try_start_1e .. :try_end_1e} :catch_17
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_16
    .catchall {:try_start_1e .. :try_end_1e} :catchall_0

    :cond_15
    :try_start_1f
    invoke-virtual/range {v19 .. v19}, Lcom/bytedance/privacy/dispatch/DispatchManager;->getConfig$dispatch_release()Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;

    move-result-object v7

    if-eqz v7, :cond_16
    :try_end_1f
    .catch Ljava/net/MalformedURLException; {:try_start_1f .. :try_end_1f} :catch_11
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_10
    .catchall {:try_start_1f .. :try_end_1f} :catchall_0

    :try_start_20
    invoke-virtual {v7}, Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v8

    if-eqz v8, :cond_16

    iget-object v7, v0, Lcom/bytedance/privacy/dispatch/state/DispatchStateMachine;->TAG:Ljava/lang/String;

    invoke-interface {v8, v7, v6}, Lcom/bytedance/privacy/basics/ILogInject;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_20
    .catch Ljava/net/MalformedURLException; {:try_start_20 .. :try_end_20} :catch_13
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_12
    .catchall {:try_start_20 .. :try_end_20} :catchall_0

    :cond_16
    :try_start_21
    move-object/from16 v7, v22

    iget v7, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v8, v7, 0x1

    move-object/from16 v7, v22

    iput v8, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sget-object v35, Lcom/bytedance/privacy/dispatch/report/DispatchReportUtils;->INSTANCE:Lcom/bytedance/privacy/dispatch/report/DispatchReportUtils;

    iget-object v7, v0, Lcom/bytedance/privacy/dispatch/state/DispatchStateMachine;->tncTargetDomains:Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v7, ""

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v39, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v40

    sub-long v40, v40, v16

    const/16 v42, 0x1

    move-object/from16 v7, v22

    iget v7, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual/range {v18 .. v18}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/TTDispatchResult;->getEtag()Ljava/lang/String;

    move-result-object v46
    :try_end_21
    .catch Ljava/net/MalformedURLException; {:try_start_21 .. :try_end_21} :catch_f
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_e
    .catchall {:try_start_21 .. :try_end_21} :catchall_0

    :try_start_22
    move-object/from16 v36, v8

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    move/from16 v43, v42

    move/from16 v44, v7

    move-object/from16 v45, v6

    invoke-virtual/range {v35 .. v46}, Lcom/bytedance/privacy/dispatch/report/DispatchReportUtils;->reportDispatchState(Ljava/lang/String;Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;ZJZIILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2
    :try_end_22
    .catch Ljava/net/MalformedURLException; {:try_start_22 .. :try_end_22} :catch_d
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_c
    .catchall {:try_start_22 .. :try_end_22} :catchall_0

    :catch_c
    move-exception v6

    goto/16 :goto_10

    :catch_d
    move-exception v6

    goto/16 :goto_11

    :catch_e
    move-exception v6

    goto/16 :goto_10

    :catch_f
    move-exception v6

    goto/16 :goto_11

    :catch_10
    move-exception v6

    goto/16 :goto_10

    :catch_11
    move-exception v6

    goto/16 :goto_11

    :cond_17
    :goto_e
    :try_start_23
    invoke-virtual/range {v18 .. v18}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/TTDispatchResult;->getEtag()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_18
    :try_end_23
    .catch Ljava/net/MalformedURLException; {:try_start_23 .. :try_end_23} :catch_15
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_14
    .catchall {:try_start_23 .. :try_end_23} :catchall_0

    :try_start_24
    invoke-static {v6}, Lcom/bytedance/privacy/basics/ExtKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_18

    iput-object v6, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_24
    .catch Ljava/net/MalformedURLException; {:try_start_24 .. :try_end_24} :catch_17
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_16
    .catchall {:try_start_24 .. :try_end_24} :catchall_0

    :cond_18
    :try_start_25
    invoke-virtual/range {v19 .. v19}, Lcom/bytedance/privacy/dispatch/DispatchManager;->getConfig$dispatch_release()Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;

    move-result-object v6

    if-eqz v6, :cond_19
    :try_end_25
    .catch Ljava/net/MalformedURLException; {:try_start_25 .. :try_end_25} :catch_15
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_14
    .catchall {:try_start_25 .. :try_end_25} :catchall_0

    :try_start_26
    invoke-virtual {v6}, Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v10

    if-eqz v10, :cond_19

    iget-object v9, v0, Lcom/bytedance/privacy/dispatch/state/DispatchStateMachine;->TAG:Ljava/lang/String;

    invoke-virtual/range {v18 .. v18}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/TTDispatchResult;->getFinalUrl()Ljava/lang/String;

    move-result-object v8

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "DispatchStateMachine decideDispatchState originalUrl = "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "\uff0ctargetUrl = "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v10, v9, v6}, Lcom/bytedance/privacy/basics/ILogInject;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_26
    .catch Ljava/net/MalformedURLException; {:try_start_26 .. :try_end_26} :catch_17
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_16
    .catchall {:try_start_26 .. :try_end_26} :catchall_0

    :cond_19
    :try_start_27
    sget-object v8, Lcom/bytedance/privacy/dispatch/utils/DispatchUtils;->INSTANCE:Lcom/bytedance/privacy/dispatch/utils/DispatchUtils;

    invoke-virtual/range {v18 .. v18}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/TTDispatchResult;->getFinalUrl()Ljava/lang/String;

    move-result-object v7

    const-string v6, ""

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Lcom/bytedance/privacy/dispatch/utils/DispatchUtils;->isTTPDomain(Ljava/lang/String;)Z

    move-result v8

    iget-boolean v6, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    and-int/2addr v6, v8

    iput-boolean v6, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z
    :try_end_27
    .catch Ljava/net/MalformedURLException; {:try_start_27 .. :try_end_27} :catch_15
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_14
    .catchall {:try_start_27 .. :try_end_27} :catchall_0

    :try_start_28
    iget-boolean v7, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v8, :cond_1a

    const/4 v6, 0x1

    goto :goto_f

    :cond_1a
    const/4 v6, 0x0

    :goto_f
    and-int/2addr v6, v7

    iput-boolean v6, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v7, v0, Lcom/bytedance/privacy/dispatch/state/DispatchStateMachine;->tncTargetDomains:Ljava/lang/StringBuilder;

    invoke-virtual/range {v18 .. v18}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/TTDispatchResult;->getFinalUrl()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v0, Lcom/bytedance/privacy/dispatch/state/DispatchStateMachine;->tncTargetDomains:Ljava/lang/StringBuilder;

    const-string v6, ", "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_2
    :try_end_28
    .catch Ljava/net/MalformedURLException; {:try_start_28 .. :try_end_28} :catch_13
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_12
    .catchall {:try_start_28 .. :try_end_28} :catchall_0

    :catch_12
    move-exception v6

    goto :goto_10

    :catch_13
    move-exception v6

    goto/16 :goto_11

    :catch_14
    move-exception v6

    goto :goto_10

    :catch_15
    move-exception v6

    goto/16 :goto_11

    :catch_16
    move-exception v6

    goto :goto_10

    :catch_17
    move-exception v6

    goto/16 :goto_11

    :catch_18
    move-exception v6

    goto :goto_10

    :catch_19
    move-exception v6

    goto/16 :goto_11

    :catch_1a
    move-exception v6

    goto :goto_10

    :catch_1b
    move-exception v6

    goto :goto_11

    :catch_1c
    move-exception v6

    goto :goto_10

    :catch_1d
    move-exception v6

    goto :goto_11

    :catch_1e
    move-exception v6

    goto :goto_10

    :catch_1f
    move-exception v6

    goto :goto_11

    :catch_20
    move-exception v6

    goto :goto_10

    :catch_21
    move-exception v6

    goto :goto_11

    :catch_22
    move-exception v6

    goto :goto_10

    :catch_23
    move-exception v6

    goto :goto_11

    :catch_24
    move-exception v6

    goto :goto_10

    :catch_25
    move-exception v6

    goto :goto_11

    :catch_26
    move-exception v6

    goto :goto_10

    :catch_27
    move-exception v6

    goto :goto_11

    :catch_28
    move-exception v6

    :goto_10
    :try_start_29
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "decideDispatchState exceptions = "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    sget-object v6, Lcom/bytedance/privacy/dispatch/DispatchManager;->INSTANCE:Lcom/bytedance/privacy/dispatch/DispatchManager;

    invoke-virtual {v6}, Lcom/bytedance/privacy/dispatch/DispatchManager;->getConfig$dispatch_release()Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;

    move-result-object v6

    if-eqz v6, :cond_1b

    invoke-virtual {v6}, Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v7

    if-eqz v7, :cond_1b

    iget-object v6, v0, Lcom/bytedance/privacy/dispatch/state/DispatchStateMachine;->TAG:Ljava/lang/String;

    invoke-interface {v7, v6, v8}, Lcom/bytedance/privacy/basics/ILogInject;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    move-object/from16 v6, v22

    iget v6, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v7, v6, 0x1

    move-object/from16 v6, v22

    iput v7, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sget-object v23, Lcom/bytedance/privacy/dispatch/report/DispatchReportUtils;->INSTANCE:Lcom/bytedance/privacy/dispatch/report/DispatchReportUtils;

    iget-object v6, v0, Lcom/bytedance/privacy/dispatch/state/DispatchStateMachine;->tncTargetDomains:Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, ""

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v27, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v28

    sub-long v28, v28, v16

    const/16 v30, 0x1

    move-object/from16 v7, v22

    iget v7, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/16 v35, 0x200

    move-object/from16 v24, v6

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move/from16 v31, v30

    move/from16 v32, v7

    move-object/from16 v33, v8

    move-object/from16 v36, v34

    invoke-static/range {v23 .. v36}, Lcom/bytedance/privacy/dispatch/report/DispatchReportUtils;->reportDispatchState$default(Lcom/bytedance/privacy/dispatch/report/DispatchReportUtils;Ljava/lang/String;Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;ZJZIILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    goto/16 :goto_2
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_0

    :catch_29
    move-exception v6

    :goto_11
    :try_start_2a
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "decideDispatchState URL format exception = "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    sget-object v6, Lcom/bytedance/privacy/dispatch/DispatchManager;->INSTANCE:Lcom/bytedance/privacy/dispatch/DispatchManager;

    invoke-virtual {v6}, Lcom/bytedance/privacy/dispatch/DispatchManager;->getConfig$dispatch_release()Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;

    move-result-object v6

    if-eqz v6, :cond_1c

    invoke-virtual {v6}, Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v7

    if-eqz v7, :cond_1c

    iget-object v6, v0, Lcom/bytedance/privacy/dispatch/state/DispatchStateMachine;->TAG:Ljava/lang/String;

    invoke-interface {v7, v6, v8}, Lcom/bytedance/privacy/basics/ILogInject;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    move-object/from16 v6, v22

    iget v6, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v7, v6, 0x1

    move-object/from16 v6, v22

    iput v7, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sget-object v23, Lcom/bytedance/privacy/dispatch/report/DispatchReportUtils;->INSTANCE:Lcom/bytedance/privacy/dispatch/report/DispatchReportUtils;

    iget-object v6, v0, Lcom/bytedance/privacy/dispatch/state/DispatchStateMachine;->tncTargetDomains:Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, ""

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v27, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v28

    sub-long v28, v28, v16

    const/16 v30, 0x1

    move-object/from16 v7, v22

    iget v7, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/16 v35, 0x200

    move-object/from16 v24, v6

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move/from16 v31, v30

    move/from16 v32, v7

    move-object/from16 v33, v8

    move-object/from16 v36, v34

    invoke-static/range {v23 .. v36}, Lcom/bytedance/privacy/dispatch/report/DispatchReportUtils;->reportDispatchState$default(Lcom/bytedance/privacy/dispatch/report/DispatchReportUtils;Ljava/lang/String;Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;ZJZIILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    goto/16 :goto_2

    :cond_1d
    iget-boolean v7, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-boolean v6, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v6, :cond_1e

    const/4 v6, 0x1

    goto :goto_12

    :cond_1e
    const/4 v6, 0x0

    :goto_12
    and-int/2addr v7, v6

    iput-boolean v7, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-boolean v7, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-boolean v6, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v6, :cond_1f

    const/4 v6, 0x1

    goto :goto_13

    :cond_1f
    const/4 v6, 0x0

    :goto_13
    and-int/2addr v7, v6

    iput-boolean v7, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-boolean v6, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v6, :cond_2d

    sget-object v7, Lcom/bytedance/privacy/dispatch/state/DispatchStateCache;->INSTANCE:Lcom/bytedance/privacy/dispatch/state/DispatchStateCache;

    sget-object v6, Lcom/bytedance/privacy/dispatch/api/state/BootStateEnum;->BOOT:Lcom/bytedance/privacy/dispatch/api/state/BootStateEnum;

    invoke-virtual {v7, v6}, Lcom/bytedance/privacy/dispatch/state/DispatchStateCache;->setBootStateEnumSp$dispatch_release(Lcom/bytedance/privacy/dispatch/api/state/BootStateEnum;)V

    :cond_20
    :goto_14
    move-object/from16 v6, v22

    iget v7, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-nez v21, :cond_2a

    :cond_21
    iget-object v1, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/bytedance/privacy/basics/ExtKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_22

    sget-object v1, Lcom/bytedance/privacy/dispatch/state/DispatchStateCache;->INSTANCE:Lcom/bytedance/privacy/dispatch/state/DispatchStateCache;

    invoke-virtual {v1, v2}, Lcom/bytedance/privacy/dispatch/state/DispatchStateCache;->setCurrentTncEtagSp$dispatch_release(Ljava/lang/String;)V

    :cond_22
    iget-boolean v1, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v1, :cond_29

    sget-object v2, Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;->USTTP:Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;

    iput-object v2, v0, Lcom/bytedance/privacy/dispatch/state/DispatchStateMachine;->currentDispatchStateEnum:Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;

    sget-object v1, Lcom/bytedance/privacy/dispatch/state/DispatchStateCache;->INSTANCE:Lcom/bytedance/privacy/dispatch/state/DispatchStateCache;

    invoke-virtual {v1, v2}, Lcom/bytedance/privacy/dispatch/state/DispatchStateCache;->setDispatchStateEnumSp$dispatch_release(Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;)V

    sget-object v1, Lcom/bytedance/privacy/dispatch/DispatchManager;->INSTANCE:Lcom/bytedance/privacy/dispatch/DispatchManager;

    invoke-virtual {v1}, Lcom/bytedance/privacy/dispatch/DispatchManager;->getConfig$dispatch_release()Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v7

    if-eqz v7, :cond_23

    iget-object v6, v0, Lcom/bytedance/privacy/dispatch/state/DispatchStateMachine;->TAG:Ljava/lang/String;

    iget-object v3, v0, Lcom/bytedance/privacy/dispatch/state/DispatchStateMachine;->currentDispatchStateEnum:Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DispatchStateMachine decideDispatchState allIsTTP currentDispatchStateEnum = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v6, v1}, Lcom/bytedance/privacy/basics/ILogInject;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    :goto_15
    sget-object v2, Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;->Companion:Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum$Companion;

    invoke-virtual {v14}, Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum$Companion;->isROW(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_26

    iget-object v1, v0, Lcom/bytedance/privacy/dispatch/state/DispatchStateMachine;->currentDispatchStateEnum:Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;

    invoke-virtual {v1}, Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum$Companion;->isUSTTP(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_26

    sget-object v1, Lcom/bytedance/privacy/dispatch/DispatchManager;->INSTANCE:Lcom/bytedance/privacy/dispatch/DispatchManager;

    invoke-virtual {v1}, Lcom/bytedance/privacy/dispatch/DispatchManager;->getConfig$dispatch_release()Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v7

    if-eqz v7, :cond_24

    iget-object v6, v0, Lcom/bytedance/privacy/dispatch/state/DispatchStateMachine;->TAG:Ljava/lang/String;

    iget-object v3, v0, Lcom/bytedance/privacy/dispatch/state/DispatchStateMachine;->currentDispatchStateEnum:Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DispatchStateMachine notify ROW_TO_USTTP\uff1acurrentDispatchStateEnum = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lastDispatchStateEnum = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v6, v1}, Lcom/bytedance/privacy/basics/ILogInject;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    iget-object v1, v0, Lcom/bytedance/privacy/dispatch/state/DispatchStateMachine;->currentDispatchStateEnum:Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;

    invoke-direct {v0, v1, v14}, Lcom/bytedance/privacy/dispatch/state/DispatchStateMachine;->notifyDispatchStateChanged(Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;)V

    :cond_25
    :goto_16
    sget-object v23, Lcom/bytedance/privacy/dispatch/report/DispatchReportUtils;->INSTANCE:Lcom/bytedance/privacy/dispatch/report/DispatchReportUtils;

    iget-object v1, v0, Lcom/bytedance/privacy/dispatch/state/DispatchStateMachine;->tncTargetDomains:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/bytedance/privacy/dispatch/state/DispatchStateMachine;->currentDispatchStateEnum:Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;

    if-eq v14, v1, :cond_2f

    goto/16 :goto_17

    :cond_26
    invoke-virtual {v14}, Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum$Companion;->isUSTTP(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_28

    iget-object v1, v0, Lcom/bytedance/privacy/dispatch/state/DispatchStateMachine;->currentDispatchStateEnum:Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;

    invoke-virtual {v1}, Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum$Companion;->isROW(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_28

    sget-object v1, Lcom/bytedance/privacy/dispatch/DispatchManager;->INSTANCE:Lcom/bytedance/privacy/dispatch/DispatchManager;

    invoke-virtual {v1}, Lcom/bytedance/privacy/dispatch/DispatchManager;->getConfig$dispatch_release()Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v7

    if-eqz v7, :cond_27

    iget-object v6, v0, Lcom/bytedance/privacy/dispatch/state/DispatchStateMachine;->TAG:Ljava/lang/String;

    iget-object v3, v0, Lcom/bytedance/privacy/dispatch/state/DispatchStateMachine;->currentDispatchStateEnum:Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DispatchStateMachine notify USTTP_TO_ROW\uff1acurrentDispatchStateEnum = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lastDispatchStateEnum = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v6, v1}, Lcom/bytedance/privacy/basics/ILogInject;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    iget-object v1, v0, Lcom/bytedance/privacy/dispatch/state/DispatchStateMachine;->currentDispatchStateEnum:Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;

    invoke-direct {v0, v1, v14}, Lcom/bytedance/privacy/dispatch/state/DispatchStateMachine;->notifyDispatchStateChanged(Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;)V

    goto :goto_16

    :cond_28
    sget-object v1, Lcom/bytedance/privacy/dispatch/DispatchManager;->INSTANCE:Lcom/bytedance/privacy/dispatch/DispatchManager;

    invoke-virtual {v1}, Lcom/bytedance/privacy/dispatch/DispatchManager;->getConfig$dispatch_release()Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v7

    if-eqz v7, :cond_25

    iget-object v6, v0, Lcom/bytedance/privacy/dispatch/state/DispatchStateMachine;->TAG:Ljava/lang/String;

    iget-object v3, v0, Lcom/bytedance/privacy/dispatch/state/DispatchStateMachine;->currentDispatchStateEnum:Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DispatchStateMachine notify remains unchanged, currentDispatchStateEnum = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", no cutFlow, no rollback"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v6, v1}, Lcom/bytedance/privacy/basics/ILogInject;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_29
    iget-boolean v1, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v1, :cond_31

    sget-object v2, Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;->ROW:Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;

    iput-object v2, v0, Lcom/bytedance/privacy/dispatch/state/DispatchStateMachine;->currentDispatchStateEnum:Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;

    sget-object v1, Lcom/bytedance/privacy/dispatch/state/DispatchStateCache;->INSTANCE:Lcom/bytedance/privacy/dispatch/state/DispatchStateCache;

    invoke-virtual {v1, v2}, Lcom/bytedance/privacy/dispatch/state/DispatchStateCache;->setDispatchStateEnumSp$dispatch_release(Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;)V

    sget-object v1, Lcom/bytedance/privacy/dispatch/DispatchManager;->INSTANCE:Lcom/bytedance/privacy/dispatch/DispatchManager;

    invoke-virtual {v1}, Lcom/bytedance/privacy/dispatch/DispatchManager;->getConfig$dispatch_release()Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v7

    if-eqz v7, :cond_23

    iget-object v6, v0, Lcom/bytedance/privacy/dispatch/state/DispatchStateMachine;->TAG:Ljava/lang/String;

    iget-object v3, v0, Lcom/bytedance/privacy/dispatch/state/DispatchStateMachine;->currentDispatchStateEnum:Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DispatchStateMachine decideDispatchState allNoTTP currentDispatchStateEnum = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v6, v1}, Lcom/bytedance/privacy/basics/ILogInject;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_2a
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v7, v6, :cond_21

    iget-boolean v6, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-boolean v5, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-boolean v4, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v1, v0, Lcom/bytedance/privacy/dispatch/state/DispatchStateMachine;->isRetryEnable:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "decideDispatchState All domains are error exceptions and returned. allException = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", allIsBoot = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", allNoBoot = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ". decide_isRetry before isRetryEnable = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v3, Lcom/bytedance/privacy/dispatch/DispatchManager;->INSTANCE:Lcom/bytedance/privacy/dispatch/DispatchManager;

    invoke-virtual {v3}, Lcom/bytedance/privacy/dispatch/DispatchManager;->getConfig$dispatch_release()Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v2

    if-eqz v2, :cond_2b

    iget-object v1, v0, Lcom/bytedance/privacy/dispatch/state/DispatchStateMachine;->TAG:Ljava/lang/String;

    invoke-interface {v2, v1, v4}, Lcom/bytedance/privacy/basics/ILogInject;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    sget-object v1, Lcom/bytedance/privacy/dispatch/state/DispatchStateCache;->INSTANCE:Lcom/bytedance/privacy/dispatch/state/DispatchStateCache;

    invoke-virtual {v1}, Lcom/bytedance/privacy/dispatch/state/DispatchStateCache;->isBootState$dispatch_release()Z

    move-result v1

    if-nez v1, :cond_36

    iget-object v1, v0, Lcom/bytedance/privacy/dispatch/state/DispatchStateMachine;->isRetryEnable:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_35

    iget-object v2, v0, Lcom/bytedance/privacy/dispatch/state/DispatchStateMachine;->isRetryEnable:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v3}, Lcom/bytedance/privacy/dispatch/DispatchManager;->getConfig$dispatch_release()Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-virtual {v1}, Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v5

    if-eqz v5, :cond_2c

    iget-object v4, v0, Lcom/bytedance/privacy/dispatch/state/DispatchStateMachine;->TAG:Ljava/lang/String;

    iget-object v1, v0, Lcom/bytedance/privacy/dispatch/state/DispatchStateMachine;->isRetryEnable:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DispatchStateMachine all domains are exceptions, decide_isRetry into isRetryEnable = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v4, v1}, Lcom/bytedance/privacy/basics/ILogInject;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/state/DispatchStateMachine;->decideDispatchState()V

    goto/16 :goto_1b

    :cond_2d
    if-eqz v7, :cond_2e

    sget-object v7, Lcom/bytedance/privacy/dispatch/state/DispatchStateCache;->INSTANCE:Lcom/bytedance/privacy/dispatch/state/DispatchStateCache;

    sget-object v6, Lcom/bytedance/privacy/dispatch/api/state/BootStateEnum;->NORMAL:Lcom/bytedance/privacy/dispatch/api/state/BootStateEnum;

    invoke-virtual {v7, v6}, Lcom/bytedance/privacy/dispatch/state/DispatchStateCache;->setBootStateEnumSp$dispatch_release(Lcom/bytedance/privacy/dispatch/api/state/BootStateEnum;)V

    goto/16 :goto_14

    :cond_2e
    sget-object v6, Lcom/bytedance/privacy/dispatch/DispatchManager;->INSTANCE:Lcom/bytedance/privacy/dispatch/DispatchManager;

    invoke-virtual {v6}, Lcom/bytedance/privacy/dispatch/DispatchManager;->getConfig$dispatch_release()Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;

    move-result-object v6

    if-eqz v6, :cond_20

    invoke-virtual {v6}, Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v8

    if-eqz v8, :cond_20

    iget-object v7, v0, Lcom/bytedance/privacy/dispatch/state/DispatchStateMachine;->TAG:Ljava/lang/String;

    sget-object v6, Lcom/bytedance/privacy/dispatch/state/DispatchStateCache;->INSTANCE:Lcom/bytedance/privacy/dispatch/state/DispatchStateCache;

    invoke-virtual {v6}, Lcom/bytedance/privacy/dispatch/state/DispatchStateCache;->getBootStateEnum$dispatch_release()Lcom/bytedance/privacy/dispatch/api/state/BootStateEnum;

    move-result-object v10

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "DispatchStateMachine bootStateEnum = "

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ". Target domain name includes boot and Other domain names, no storage."

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v8, v7, v6}, Lcom/bytedance/privacy/basics/ILogInject;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_14

    :goto_17
    const/16 v27, 0x1

    goto :goto_18

    :cond_2f
    const/16 v27, 0x0

    :goto_18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v28

    sub-long v28, v28, v47

    const/16 v30, 0x0

    const-string v33, ""

    const/16 v35, 0x200

    move-object/from16 v24, v2

    move-object/from16 v25, v14

    move-object/from16 v26, v1

    move/from16 v31, v30

    move/from16 v32, v30

    move-object/from16 v36, v34

    invoke-static/range {v23 .. v36}, Lcom/bytedance/privacy/dispatch/report/DispatchReportUtils;->reportDispatchState$default(Lcom/bytedance/privacy/dispatch/report/DispatchReportUtils;Ljava/lang/String;Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;ZJZIILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    iget-boolean v6, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v5, v0, Lcom/bytedance/privacy/dispatch/state/DispatchStateMachine;->currentDispatchStateEnum:Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;

    iget-boolean v3, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v1, v0, Lcom/bytedance/privacy/dispatch/state/DispatchStateMachine;->tncTargetDomains:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/bytedance/privacy/dispatch/state/DispatchStateMachine;->currentDispatchStateEnum:Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;

    if-eq v14, v1, :cond_30

    const/16 v46, 0x1

    goto :goto_19

    :cond_30
    const/16 v46, 0x0

    :goto_19
    move-object/from16 v40, v0

    move/from16 v41, v6

    move-object/from16 v42, v5

    move/from16 v43, v3

    move-object/from16 v44, v2

    move-object/from16 v45, v14

    invoke-direct/range {v40 .. v48}, Lcom/bytedance/privacy/dispatch/state/DispatchStateMachine;->printDispatchStateLog(ZLcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;ZLjava/lang/String;Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;ZJ)V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_0

    monitor-exit v0

    return-void

    :cond_31
    :try_start_2b
    iget-object v1, v0, Lcom/bytedance/privacy/dispatch/state/DispatchStateMachine;->isRetryEnable:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "decideDispatchState target domains includes ROW and TTP domain, no storage. decide_isRetry before isRetryEnable = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/bytedance/privacy/dispatch/DispatchManager;->INSTANCE:Lcom/bytedance/privacy/dispatch/DispatchManager;

    invoke-virtual {v4}, Lcom/bytedance/privacy/dispatch/DispatchManager;->getConfig$dispatch_release()Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;

    move-result-object v1

    if-eqz v1, :cond_32

    invoke-virtual {v1}, Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v2

    if-eqz v2, :cond_32

    iget-object v1, v0, Lcom/bytedance/privacy/dispatch/state/DispatchStateMachine;->TAG:Ljava/lang/String;

    invoke-interface {v2, v1, v3}, Lcom/bytedance/privacy/basics/ILogInject;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_32
    iget-object v1, v0, Lcom/bytedance/privacy/dispatch/state/DispatchStateMachine;->isRetryEnable:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_34

    iget-object v2, v0, Lcom/bytedance/privacy/dispatch/state/DispatchStateMachine;->isRetryEnable:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v4}, Lcom/bytedance/privacy/dispatch/DispatchManager;->getConfig$dispatch_release()Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;

    move-result-object v1

    if-eqz v1, :cond_33

    invoke-virtual {v1}, Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v5

    if-eqz v5, :cond_33

    iget-object v4, v0, Lcom/bytedance/privacy/dispatch/state/DispatchStateMachine;->TAG:Ljava/lang/String;

    iget-object v1, v0, Lcom/bytedance/privacy/dispatch/state/DispatchStateMachine;->isRetryEnable:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DispatchStateMachine domains includes ROW and TTP, decide_isRetry into isRetryEnable = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v4, v1}, Lcom/bytedance/privacy/basics/ILogInject;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_33
    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/state/DispatchStateMachine;->decideDispatchState()V

    goto :goto_1a

    :cond_34
    sget-object v23, Lcom/bytedance/privacy/dispatch/report/DispatchReportUtils;->INSTANCE:Lcom/bytedance/privacy/dispatch/report/DispatchReportUtils;

    iget-object v1, v0, Lcom/bytedance/privacy/dispatch/state/DispatchStateMachine;->tncTargetDomains:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v27, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v28

    sub-long v28, v28, v47

    const/16 v30, 0x1

    const/16 v31, 0x22c

    move-object/from16 v1, v22

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/16 v35, 0x200

    move-object/from16 v24, v2

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move/from16 v32, v1

    move-object/from16 v33, v3

    move-object/from16 v36, v34

    invoke-static/range {v23 .. v36}, Lcom/bytedance/privacy/dispatch/report/DispatchReportUtils;->reportDispatchState$default(Lcom/bytedance/privacy/dispatch/report/DispatchReportUtils;Ljava/lang/String;Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;ZJZIILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_0

    :goto_1a
    monitor-exit v0

    return-void

    :cond_35
    :try_start_2c
    sget-object v23, Lcom/bytedance/privacy/dispatch/report/DispatchReportUtils;->INSTANCE:Lcom/bytedance/privacy/dispatch/report/DispatchReportUtils;

    iget-object v1, v0, Lcom/bytedance/privacy/dispatch/state/DispatchStateMachine;->tncTargetDomains:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v1, ""

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/bytedance/privacy/dispatch/state/DispatchStateMachine;->currentDispatchStateEnum:Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;

    const/16 v27, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v28

    sub-long v28, v28, v47

    const/16 v30, 0x1

    const/16 v31, 0x22b

    move-object/from16 v1, v22

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/16 v35, 0x200

    move-object/from16 v24, v3

    move-object/from16 v25, v14

    move-object/from16 v26, v2

    move/from16 v32, v1

    move-object/from16 v33, v4

    move-object/from16 v36, v34

    invoke-static/range {v23 .. v36}, Lcom/bytedance/privacy/dispatch/report/DispatchReportUtils;->reportDispatchState$default(Lcom/bytedance/privacy/dispatch/report/DispatchReportUtils;Ljava/lang/String;Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;ZJZIILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_0

    :cond_36
    :goto_1b
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public getDispatchStateEnum()Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/privacy/dispatch/state/DispatchStateMachine;->currentDispatchStateEnum:Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;

    return-object v0
.end method

.method public final getTncInitSuccess$dispatch_release()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/privacy/dispatch/state/DispatchStateMachine;->tncInitSuccess:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method public final getTncTargetDomains$dispatch_release()Ljava/lang/StringBuilder;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/privacy/dispatch/state/DispatchStateMachine;->tncTargetDomains:Ljava/lang/StringBuilder;

    return-object v0
.end method

.method public final getTtnetInitSuccess$dispatch_release()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/privacy/dispatch/state/DispatchStateMachine;->ttnetInitSuccess:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method public final init()V
    .locals 7

    sget-object v1, Lcom/bytedance/privacy/dispatch/state/DispatchStateCache;->INSTANCE:Lcom/bytedance/privacy/dispatch/state/DispatchStateCache;

    invoke-virtual {v1}, Lcom/bytedance/privacy/dispatch/state/DispatchStateCache;->getDispatchStateEnumSp$dispatch_release()Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/privacy/dispatch/state/DispatchStateMachine;->currentDispatchStateEnum:Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;

    sget-object v0, Lcom/bytedance/privacy/dispatch/DispatchManager;->INSTANCE:Lcom/bytedance/privacy/dispatch/DispatchManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/DispatchManager;->getConfig$dispatch_release()Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v5, p0, Lcom/bytedance/privacy/dispatch/state/DispatchStateMachine;->TAG:Ljava/lang/String;

    iget-object v4, p0, Lcom/bytedance/privacy/dispatch/state/DispatchStateMachine;->currentDispatchStateEnum:Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;

    invoke-virtual {v1}, Lcom/bytedance/privacy/dispatch/state/DispatchStateCache;->getCurrentTncEtag$dispatch_release()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/bytedance/privacy/dispatch/state/DispatchStateCache;->getLastTncEtag$dispatch_release()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DispatchStateMachine init currentDispatchStateEnum = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currentTncEtag = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lastTncEtag = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v5, v0}, Lcom/bytedance/privacy/basics/ILogInject;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v0, LX/4VY;

    invoke-direct {v0, p0}, LX/4VY;-><init>(Lcom/bytedance/privacy/dispatch/state/DispatchStateMachine;)V

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;->setTTNetInitSuccessCallback(Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics$TTNetInitCallback;)V

    return-void
.end method

.method public final isRetryEnable$dispatch_release()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/privacy/dispatch/state/DispatchStateMachine;->isRetryEnable:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method public final setRetryEnable$dispatch_release(Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/privacy/dispatch/state/DispatchStateMachine;->isRetryEnable:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public final setTncInitSuccess$dispatch_release(Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/privacy/dispatch/state/DispatchStateMachine;->tncInitSuccess:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public final setTncTargetDomains$dispatch_release(Ljava/lang/StringBuilder;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/privacy/dispatch/state/DispatchStateMachine;->tncTargetDomains:Ljava/lang/StringBuilder;

    return-void
.end method

.method public final setTtnetInitSuccess$dispatch_release(Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/privacy/dispatch/state/DispatchStateMachine;->ttnetInitSuccess:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method
