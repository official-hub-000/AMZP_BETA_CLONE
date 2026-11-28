.class public abstract Lcom/vega/container/session/creator/BaseSessionCreator;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/container/session/creator/ISessionCreator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/container/session/creator/BaseSessionCreator$Companion;
    }
.end annotation


# static fields
.field public static final synthetic b:I


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/container/session/creator/BaseSessionCreator$Companion;

    invoke-direct {v0}, Lcom/vega/container/session/creator/BaseSessionCreator$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/container/session/core/SessionManager;->g()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/container/session/creator/BaseSessionCreator;->a:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method

.method public static c(Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/creator/CreateSessionConfig;)Lkotlin/jvm/functions/Function0;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/core/utils/performance/PerformanceLog;->a:Lcom/vega/core/utils/performance/PerformanceLog;

    sget-object v2, Lcom/vega/core/utils/performance/StageDefine;->y:Lcom/vega/core/utils/performance/StageDefine;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/core/utils/performance/PerformanceLog;->d(Lcom/vega/core/utils/performance/StageDefine;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/container/session/creator/BaseSessionCreator$buildGetVeConfig$veConfig$2;

    invoke-direct {v0, p0, p1}, Lcom/vega/container/session/creator/BaseSessionCreator$buildGetVeConfig$veConfig$2;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/creator/CreateSessionConfig;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    invoke-static {v2}, Lcom/vega/core/utils/performance/PerformanceLog;->c(Lcom/vega/core/utils/performance/StageDefine;)V

    new-instance v0, Lcom/vega/container/session/creator/BaseSessionCreator$buildGetVeConfig$1;

    invoke-direct {v0, v1}, Lcom/vega/container/session/creator/BaseSessionCreator$buildGetVeConfig$1;-><init>(Lkotlin/Lazy;)V

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/vega/editorapi/session/SessionScene;Ljava/util/List;)Lcom/vega/container/session/core/ISession;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/container/session/creator/BaseSessionCreator$newSession$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/container/session/creator/BaseSessionCreator$newSession$1;-><init>(Lcom/vega/container/session/creator/BaseSessionCreator;Lcom/vega/editorapi/session/SessionScene;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Lcom/vega/container/session/creator/BaseSessionCreator;->e(Lkotlin/Lazy;Lcom/vega/container/session/core/ISessionScene;Ljava/util/List;)Lcom/vega/container/session/core/ISession;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lcom/vega/container/session/core/ISessionScene;Lcom/vega/container/session/creator/CreateSessionConfig;)Lcom/vega/container/session/core/ISession;
    .locals 10

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, p2

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p0

    invoke-virtual {v7, v8}, Lcom/vega/container/session/creator/BaseSessionCreator;->h(Lcom/vega/container/session/creator/CreateSessionConfig;)V

    nop

    sget-object v4, Lcom/vega/core/utils/PerformanceDebug;->a:Lcom/vega/core/utils/PerformanceDebug;

    const-string v0, "before checkConfig"

    const-string v2, "NewSession.SessionCreator"

    invoke-static {v4, v2, v0}, Lcom/vega/core/utils/PerformanceDebug;->d(Lcom/vega/core/utils/PerformanceDebug;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, Lcom/vega/container/session/creator/CreateSessionConfig;->d:Lcom/vega/container/session/core/ISession;

    if-eqz v1, :cond_1

    instance-of v0, v1, Lcom/vega/container/session/CommonSession;

    if-eqz v0, :cond_0

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->isDestroyed()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const-string v0, "use destroyed session to create!!!"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vega/container/session/creator/CreateSessionConfig;->d:Lcom/vega/container/session/core/ISession;

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "preload session is not extend from BaseEditSession"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string v0, "before getOrNewSession"

    invoke-static {v4, v2, v0}, Lcom/vega/core/utils/PerformanceDebug;->d(Lcom/vega/core/utils/PerformanceDebug;Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getOrNewSession "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v8, Lcom/vega/container/session/creator/CreateSessionConfig;->a:Lcom/vega/container/session/creator/ICreateSessionSource;

    invoke-interface {v0}, Lcom/vega/container/session/creator/ICreateSessionSource;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    iget-object v6, v8, Lcom/vega/container/session/creator/CreateSessionConfig;->d:Lcom/vega/container/session/core/ISession;

    if-eqz v6, :cond_7

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    const-string v0, "use preload session"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-interface {v6}, Lcom/vega/container/session/core/ISession;->k1()Lcom/vega/container/session/companion/SessionCompanionManager;

    move-result-object v1

    iget-object v0, v8, Lcom/vega/container/session/creator/CreateSessionConfig;->b:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/container/session/companion/SessionCompanionManager;->b(Ljava/util/List;)V

    :cond_4
    :goto_0
    const-string v0, "before initSession"

    invoke-static {v4, v2, v0}, Lcom/vega/core/utils/PerformanceDebug;->d(Lcom/vega/core/utils/PerformanceDebug;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_5

    const-string v0, "initSession"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-boolean v0, v8, Lcom/vega/container/session/creator/CreateSessionConfig;->k:Z

    invoke-interface {v6, v0}, Lcom/vega/container/session/core/ISession;->k0(Z)V

    iget-object v5, v8, Lcom/vega/container/session/creator/CreateSessionConfig;->p:Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_8

    invoke-interface {v6}, Lcom/vega/container/session/core/ISession;->k1()Lcom/vega/container/session/companion/SessionCompanionManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lcom/vega/container/session/companion/SessionCompanionManager;->c:Lcom/vega/container/session/companion/CompanionStore;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_6

    const-string v1, "NewSession.CompanionStore"

    const-string v0, "setupCompanions"

    invoke-static {v1, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, v4, Lcom/vega/container/session/companion/CompanionStore;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    new-instance v0, Lcom/vega/container/session/creator/BaseSessionCreator$getOrNewSession$2;

    invoke-direct {v0, v1, v7, p1}, Lcom/vega/container/session/creator/BaseSessionCreator$getOrNewSession$2;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/container/session/creator/BaseSessionCreator;Lcom/vega/container/session/core/ISessionScene;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iget-object v0, v8, Lcom/vega/container/session/creator/CreateSessionConfig;->b:Ljava/util/List;

    invoke-virtual {v7, v1, p1, v0}, Lcom/vega/container/session/creator/BaseSessionCreator;->e(Lkotlin/Lazy;Lcom/vega/container/session/core/ISessionScene;Ljava/util/List;)Lcom/vega/container/session/core/ISession;

    move-result-object v6

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    const-string v0, "use new session"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    invoke-interface {v6}, Lcom/vega/container/session/core/ISession;->S0()Lcom/vega/container/session/action/SessionActionMonitor;

    move-result-object v0

    iget-object v1, v8, Lcom/vega/container/session/creator/CreateSessionConfig;->c:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/container/session/action/SessionActionMonitor;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v1, Lcom/vega/core/utils/PerformanceDebug;->a:Lcom/vega/core/utils/PerformanceDebug;

    const-string v0, "before performSessionPreCreate"

    invoke-static {v1, v2, v0}, Lcom/vega/core/utils/PerformanceDebug;->d(Lcom/vega/core/utils/PerformanceDebug;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, Lcom/vega/container/session/core/ISession;->h1()Lcom/vega/container/session/state/SessionStateManager;

    move-result-object v0

    invoke-virtual {v0, v6, v8}, Lcom/vega/container/session/state/SessionStateManager;->l(Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/creator/CreateSessionConfig;)V

    iget-boolean v0, v8, Lcom/vega/container/session/creator/CreateSessionConfig;->i:Z

    if-eqz v0, :cond_b

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_9

    const-string v0, "sync create session"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/container/session/core/SessionManager;->g:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    :cond_a
    invoke-virtual {v7, v6, v8}, Lcom/vega/container/session/creator/BaseSessionCreator;->d(Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/creator/CreateSessionConfig;)V

    :goto_2
    return-object v6

    :cond_b
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_c

    const-string v0, "async create session"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-object v0, v7, Lcom/vega/container/session/creator/BaseSessionCreator;->a:Lkotlinx/coroutines/CoroutineScope;

    const/4 v9, 0x0

    new-instance v3, Lcom/vega/container/session/creator/BaseSessionCreator$createSession$1;

    invoke-direct/range {v3 .. v9}, Lcom/vega/container/session/creator/BaseSessionCreator$createSession$1;-><init>(JLcom/vega/container/session/core/ISession;Lcom/vega/container/session/creator/BaseSessionCreator;Lcom/vega/container/session/creator/CreateSessionConfig;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v1, v9

    move-object v2, v9

    move-object v3, v3

    move-object v5, v9

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_2
.end method

.method public final d(Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/creator/CreateSessionConfig;)V
    .locals 8

    sget-object v2, Lcom/vega/core/utils/PerformanceDebug;->a:Lcom/vega/core/utils/PerformanceDebug;

    const-string v0, "before doCreateSession"

    const-string v3, "NewSession.SessionCreator"

    invoke-static {v2, v3, v0}, Lcom/vega/core/utils/PerformanceDebug;->d(Lcom/vega/core/utils/PerformanceDebug;Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "doCreateSession, draftTypeLocal: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p2, Lcom/vega/container/session/creator/CreateSessionConfig;->o:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "before restoreState"

    invoke-static {v2, v3, v0}, Lcom/vega/core/utils/PerformanceDebug;->d(Lcom/vega/core/utils/PerformanceDebug;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->k1()Lcom/vega/container/session/companion/SessionCompanionManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, Lcom/vega/container/session/companion/SessionCompanionManager;->c:Lcom/vega/container/session/companion/CompanionStore;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v1, "NewSession.CompanionStore"

    const-string v0, "restoreState"

    invoke-static {v1, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v6, Lcom/vega/container/session/companion/CompanionStore;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-virtual {v0, v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v6, Lcom/vega/container/session/companion/CompanionStore;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/companion/ISessionCompanion;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/vega/container/session/companion/ISessionCompanion;->getKey()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v6, Lcom/vega/container/session/companion/CompanionStore;->e:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/vega/container/session/companion/CompanionStateManager;

    iget-object v0, v6, Lcom/vega/container/session/companion/CompanionStore;->a:Lcom/vega/container/session/companion/SessionCompanionManager;

    iget-object v1, v0, Lcom/vega/container/session/companion/SessionCompanionManager;->a:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/container/session/companion/CompanionStateManager;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1}, Lcom/vega/container/session/companion/CompanionStateManager;->b(Lcom/vega/container/session/core/ISession;)V

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/vega/core/utils/PerformanceDebug;->a:Lcom/vega/core/utils/PerformanceDebug;

    const-string v0, "before onCreateSession"

    invoke-static {v1, v3, v0}, Lcom/vega/core/utils/PerformanceDebug;->d(Lcom/vega/core/utils/PerformanceDebug;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/vega/container/session/creator/BaseSessionCreator;->g(Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/creator/CreateSessionConfig;)V

    const-string v0, "before performSessionCreated"

    invoke-static {v1, v3, v0}, Lcom/vega/core/utils/PerformanceDebug;->d(Lcom/vega/core/utils/PerformanceDebug;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->h1()Lcom/vega/container/session/state/SessionStateManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/container/session/state/SessionStateManager;->k(Lcom/vega/container/session/core/ISession;)V

    invoke-virtual {p0, p2}, Lcom/vega/container/session/creator/BaseSessionCreator;->f(Lcom/vega/container/session/creator/CreateSessionConfig;)V

    const-string v0, "after doCreateSession"

    invoke-static {v1, v3, v0}, Lcom/vega/core/utils/PerformanceDebug;->d(Lcom/vega/core/utils/PerformanceDebug;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public abstract e(Lkotlin/Lazy;Lcom/vega/container/session/core/ISessionScene;Ljava/util/List;)Lcom/vega/container/session/core/ISession;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Lazy<",
            "+",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            ">;",
            "Lcom/vega/container/session/core/ISessionScene;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/container/session/companion/ISessionCompanion;",
            ">;)",
            "Lcom/vega/container/session/core/ISession;"
        }
    .end annotation
.end method

.method public f(Lcom/vega/container/session/creator/CreateSessionConfig;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/core/utils/PerformanceDebug;->a:Lcom/vega/core/utils/PerformanceDebug;

    const/4 v2, 0x0

    const/4 v1, 0x6

    const-string v0, "NewSession.SessionCreator"

    invoke-static {v3, v0, v2, v1}, Lcom/vega/core/utils/PerformanceDebug;->b(Lcom/vega/core/utils/PerformanceDebug;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public abstract g(Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/creator/CreateSessionConfig;)V
.end method

.method public h(Lcom/vega/container/session/creator/CreateSessionConfig;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/utils/PerformanceDebug;->a:Lcom/vega/core/utils/PerformanceDebug;

    const-string v0, "NewSession.SessionCreator"

    invoke-static {v1, v0}, Lcom/vega/core/utils/PerformanceDebug;->a(Lcom/vega/core/utils/PerformanceDebug;Ljava/lang/String;)V

    return-void
.end method
