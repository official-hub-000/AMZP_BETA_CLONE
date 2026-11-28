.class public final Lcom/lm/components/core/CoreManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/lm/components/core/CoreManager;

.field public static b:Ljava/lang/String;

.field public static c:Z

.field public static d:Lcom/lm/components/core/PreCoreConfig;

.field public static e:Lcom/lm/components/core/CoreConfig;

.field public static f:Lcom/lm/components/core/CoreInitHooks;

.field public static final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final h:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/lm/components/core/CoreManager;

    invoke-direct {v0}, Lcom/lm/components/core/CoreManager;-><init>()V

    sput-object v0, Lcom/lm/components/core/CoreManager;->a:Lcom/lm/components/core/CoreManager;

    const-string v0, ""

    sput-object v0, Lcom/lm/components/core/CoreManager;->b:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/lm/components/core/CoreManager;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/lm/components/core/CoreManager;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/lm/components/core/CoreConfig;Lcom/lm/components/core/CoreInitHooks;)V
    .locals 10

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/lm/components/core/CoreManager;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_41

    sget-object v0, Lcom/lm/components/core/CoreManager;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_40

    sget-boolean v0, Lcom/lm/components/core/CoreManager;->c:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v3, Lcom/lm/components/core/manager/TimeMonitor;->a:Lcom/lm/components/core/manager/TimeMonitor;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-wide v0, Lcom/lm/components/core/manager/TimeMonitor;->t:J

    iget-object v0, p0, Lcom/lm/components/core/CoreConfig;->v:Landroid/app/Application;

    invoke-static {v0}, Lcom/lm/components/utils/Utils;->c(Landroid/app/Application;)V

    sput-object p0, Lcom/lm/components/core/CoreManager;->e:Lcom/lm/components/core/CoreConfig;

    sput-object p1, Lcom/lm/components/core/CoreManager;->f:Lcom/lm/components/core/CoreInitHooks;

    iget-object v0, p0, Lcom/lm/components/core/CoreConfig;->v:Landroid/app/Application;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lm/components/core/CoreConfig;->v:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, "CoreConfig application is null"

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lcom/lm/components/core/CoreManager;->e:Lcom/lm/components/core/CoreConfig;

    const/4 v8, 0x0

    const-string v5, "mCoreConfig"

    if-nez v0, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_3
    iget-boolean v0, v0, Lcom/lm/components/core/CoreConfig;->I:Z

    const-string v4, "mCoreInitHooks"

    if-eqz v0, :cond_d

    new-instance v2, Lcom/lm/components/core/init/NetworkInitTask;

    invoke-direct {v2}, Lcom/lm/components/core/init/NetworkInitTask;-><init>()V

    sget-object v1, Lcom/lm/components/core/CoreManager;->e:Lcom/lm/components/core/CoreConfig;

    if-nez v1, :cond_4

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_4
    sget-object v0, Lcom/lm/components/core/CoreManager;->f:Lcom/lm/components/core/CoreInitHooks;

    if-nez v0, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_5
    iget-object v0, v0, Lcom/lm/components/core/CoreInitHooks;->h:Lcom/lm/components/core/init/IInitTaskHook;

    invoke-virtual {v2, v1, v0}, Lcom/lm/components/core/init/NetworkInitTask;->a(Lcom/lm/components/core/CoreConfig;Lcom/lm/components/core/init/IInitTaskHook;)V

    new-instance v2, Lcom/lm/components/core/init/SettingsInitTask;

    invoke-direct {v2}, Lcom/lm/components/core/init/SettingsInitTask;-><init>()V

    sget-object v1, Lcom/lm/components/core/CoreManager;->e:Lcom/lm/components/core/CoreConfig;

    if-nez v1, :cond_6

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_6
    sget-object v0, Lcom/lm/components/core/CoreManager;->f:Lcom/lm/components/core/CoreInitHooks;

    if-nez v0, :cond_7

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_7
    iget-object v0, v0, Lcom/lm/components/core/CoreInitHooks;->f:Lcom/lm/components/core/init/IInitTaskHook;

    invoke-virtual {v2, v1, v0}, Lcom/lm/components/core/init/SettingsInitTask;->a(Lcom/lm/components/core/CoreConfig;Lcom/lm/components/core/init/IInitTaskHook;)V

    new-instance v2, Lcom/lm/components/core/init/ReportInitTask;

    invoke-direct {v2}, Lcom/lm/components/core/init/ReportInitTask;-><init>()V

    sget-object v1, Lcom/lm/components/core/CoreManager;->e:Lcom/lm/components/core/CoreConfig;

    if-nez v1, :cond_8

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_8
    sget-object v0, Lcom/lm/components/core/CoreManager;->f:Lcom/lm/components/core/CoreInitHooks;

    if-nez v0, :cond_9

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_9
    iget-object v0, v0, Lcom/lm/components/core/CoreInitHooks;->e:Lcom/lm/components/core/init/IInitTaskHook;

    invoke-virtual {v2, v1, v0}, Lcom/lm/components/core/init/ReportInitTask;->a(Lcom/lm/components/core/CoreConfig;Lcom/lm/components/core/init/IInitTaskHook;)V

    new-instance v2, Lcom/lm/components/core/init/NpthInitTask;

    invoke-direct {v2}, Lcom/lm/components/core/init/NpthInitTask;-><init>()V

    sget-object v1, Lcom/lm/components/core/CoreManager;->e:Lcom/lm/components/core/CoreConfig;

    if-nez v1, :cond_a

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_a
    sget-object v0, Lcom/lm/components/core/CoreManager;->f:Lcom/lm/components/core/CoreInitHooks;

    if-nez v0, :cond_c

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v8, Lcom/lm/components/core/CoreInitHooks;->d:Lcom/lm/components/core/init/IInitTaskHook;

    invoke-virtual {v2, v1, v0}, Lcom/lm/components/core/init/NpthInitTask;->a(Lcom/lm/components/core/CoreConfig;Lcom/lm/components/core/init/IInitTaskHook;)V

    :cond_b
    :goto_1
    sget-object v0, Lcom/lm/components/report/ReportManager;->c:Lcom/lm/components/report/ReportManager;

    new-instance v1, Lcom/lm/components/core/CoreManager$initSessionId$1;

    invoke-direct {v1}, Lcom/lm/components/core/CoreManager$initSessionId$1;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/lm/components/report/ReportManager$setSessionHook$1;

    invoke-direct {v0, v1}, Lcom/lm/components/report/ReportManager$setSessionHook$1;-><init>(Lcom/lm/components/core/CoreManager$initSessionId$1;)V

    nop

    invoke-static {v0}, Lcom/ss/android/common/applog/AppLog;->addSessionHook(Lcom/ss/android/common/applog/AppLog$ILogSessionHook;)V

    new-instance v0, Lcom/lm/components/core/CoreManager$initReportListener$1;

    invoke-direct {v0}, Lcom/lm/components/core/CoreManager$initReportListener$1;-><init>()V

    invoke-static {v0}, Lcom/lm/components/report/ReportManager;->a(Lcom/lm/components/report/IReportListener;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/lm/components/core/manager/TimeMonitor;->u:J

    goto/16 :goto_6

    :cond_c
    move-object v8, v0

    goto :goto_0

    :cond_d
    sget-object v0, Lcom/lm/components/core/CoreManager;->e:Lcom/lm/components/core/CoreConfig;

    if-nez v0, :cond_e

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_e
    iget-boolean v0, v0, Lcom/lm/components/core/CoreConfig;->m:Z

    if-eqz v0, :cond_1f

    sget-object v0, Lcom/lm/components/core/CoreManager;->f:Lcom/lm/components/core/CoreInitHooks;

    if-nez v0, :cond_f

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_f
    iget-object v1, v0, Lcom/lm/components/core/CoreInitHooks;->a:Lcom/lm/components/core/init/IInitTaskHook;

    if-eqz v1, :cond_10

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1, v0}, Lcom/lm/components/core/init/IInitTaskHook;->b(Ljava/util/Map;)V

    :cond_10
    sget-object v0, Lcom/lm/components/core/CoreManager;->e:Lcom/lm/components/core/CoreConfig;

    if-nez v0, :cond_11

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_11
    iget-object v0, v0, Lcom/lm/components/core/CoreConfig;->a:Lcom/lm/components/core/PreCoreConfig;

    iget-boolean v0, v0, Lcom/lm/components/core/PreCoreConfig;->v:Z

    if-nez v0, :cond_18

    sget-object v0, Lcom/lm/components/core/StartExecutorService;->a:Lcom/lm/components/core/StartExecutorService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/core/StartExecutorService;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0tk;

    invoke-direct {v0}, LX/0tk;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    new-instance v3, Lcom/lm/components/core/init/NpthInitTask;

    invoke-direct {v3}, Lcom/lm/components/core/init/NpthInitTask;-><init>()V

    sget-object v1, Lcom/lm/components/core/CoreManager;->e:Lcom/lm/components/core/CoreConfig;

    if-nez v1, :cond_12

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_12
    sget-object v0, Lcom/lm/components/core/CoreManager;->f:Lcom/lm/components/core/CoreInitHooks;

    if-nez v0, :cond_13

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_13
    iget-object v0, v0, Lcom/lm/components/core/CoreInitHooks;->d:Lcom/lm/components/core/init/IInitTaskHook;

    invoke-virtual {v3, v1, v0}, Lcom/lm/components/core/init/NpthInitTask;->a(Lcom/lm/components/core/CoreConfig;Lcom/lm/components/core/init/IInitTaskHook;)V

    sget-object v3, Lcom/lm/components/core/CoreManager;->e:Lcom/lm/components/core/CoreConfig;

    if-nez v3, :cond_14

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v8

    :cond_14
    sget-object v0, Lcom/lm/components/core/CoreManager;->f:Lcom/lm/components/core/CoreInitHooks;

    if-nez v0, :cond_15

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_15
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/lm/components/core/init/NetworkInitTask;

    invoke-direct {v1}, Lcom/lm/components/core/init/NetworkInitTask;-><init>()V

    if-eqz v0, :cond_1e

    iget-object v0, v0, Lcom/lm/components/core/CoreInitHooks;->h:Lcom/lm/components/core/init/IInitTaskHook;

    :goto_2
    invoke-virtual {v1, v3, v0}, Lcom/lm/components/core/init/NetworkInitTask;->a(Lcom/lm/components/core/CoreConfig;Lcom/lm/components/core/init/IInitTaskHook;)V

    new-instance v2, Lcom/lm/components/core/init/SettingsInitTask;

    invoke-direct {v2}, Lcom/lm/components/core/init/SettingsInitTask;-><init>()V

    sget-object v1, Lcom/lm/components/core/CoreManager;->e:Lcom/lm/components/core/CoreConfig;

    if-nez v1, :cond_16

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_16
    sget-object v0, Lcom/lm/components/core/CoreManager;->f:Lcom/lm/components/core/CoreInitHooks;

    if-nez v0, :cond_17

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_17
    iget-object v0, v0, Lcom/lm/components/core/CoreInitHooks;->f:Lcom/lm/components/core/init/IInitTaskHook;

    invoke-virtual {v2, v1, v0}, Lcom/lm/components/core/init/SettingsInitTask;->a(Lcom/lm/components/core/CoreConfig;Lcom/lm/components/core/init/IInitTaskHook;)V

    sget-object v6, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    new-instance v9, Lcom/lm/components/core/CoreManager$initParallel$2;

    invoke-direct {v9, v8}, Lcom/lm/components/core/CoreManager$initParallel$2;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x2

    move-object p1, v8

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_18
    new-instance v2, Lcom/lm/components/core/init/ReportInitTask;

    invoke-direct {v2}, Lcom/lm/components/core/init/ReportInitTask;-><init>()V

    sget-object v1, Lcom/lm/components/core/CoreManager;->e:Lcom/lm/components/core/CoreConfig;

    if-nez v1, :cond_19

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_19
    sget-object v0, Lcom/lm/components/core/CoreManager;->f:Lcom/lm/components/core/CoreInitHooks;

    if-nez v0, :cond_1a

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_1a
    iget-object v0, v0, Lcom/lm/components/core/CoreInitHooks;->e:Lcom/lm/components/core/init/IInitTaskHook;

    invoke-virtual {v2, v1, v0}, Lcom/lm/components/core/init/ReportInitTask;->a(Lcom/lm/components/core/CoreConfig;Lcom/lm/components/core/init/IInitTaskHook;)V

    new-instance v2, Lcom/lm/components/core/init/SlardarInitTask;

    invoke-direct {v2}, Lcom/lm/components/core/init/SlardarInitTask;-><init>()V

    sget-object v1, Lcom/lm/components/core/CoreManager;->e:Lcom/lm/components/core/CoreConfig;

    if-nez v1, :cond_1b

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_1b
    sget-object v0, Lcom/lm/components/core/CoreManager;->f:Lcom/lm/components/core/CoreInitHooks;

    if-nez v0, :cond_1c

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_1c
    iget-object v0, v0, Lcom/lm/components/core/CoreInitHooks;->c:Lcom/lm/components/core/init/IInitTaskHook;

    invoke-virtual {v2, v1, v0}, Lcom/lm/components/core/init/SlardarInitTask;->a(Lcom/lm/components/core/CoreConfig;Lcom/lm/components/core/init/IInitTaskHook;)V

    sget-object v0, Lcom/lm/components/core/CoreManager;->f:Lcom/lm/components/core/CoreInitHooks;

    if-nez v0, :cond_1d

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    iget-object v0, v8, Lcom/lm/components/core/CoreInitHooks;->a:Lcom/lm/components/core/init/IInitTaskHook;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/lm/components/core/init/IInitTaskHook;->a()V

    goto/16 :goto_1

    :cond_1d
    move-object v8, v0

    goto :goto_3

    :cond_1e
    move-object v0, v8

    goto :goto_2

    :cond_1f
    sget-object v0, Lcom/lm/components/core/CoreManager;->f:Lcom/lm/components/core/CoreInitHooks;

    if-nez v0, :cond_20

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_20
    iget-object v1, v0, Lcom/lm/components/core/CoreInitHooks;->a:Lcom/lm/components/core/init/IInitTaskHook;

    if-eqz v1, :cond_21

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1, v0}, Lcom/lm/components/core/init/IInitTaskHook;->b(Ljava/util/Map;)V

    :cond_21
    new-instance v3, Lcom/lm/components/core/init/ALogInitTask;

    invoke-direct {v3}, Lcom/lm/components/core/init/ALogInitTask;-><init>()V

    sget-object v1, Lcom/lm/components/core/CoreManager;->e:Lcom/lm/components/core/CoreConfig;

    if-nez v1, :cond_22

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_22
    sget-object v0, Lcom/lm/components/core/CoreManager;->f:Lcom/lm/components/core/CoreInitHooks;

    if-nez v0, :cond_23

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_23
    iget-object v0, v0, Lcom/lm/components/core/CoreInitHooks;->b:Lcom/lm/components/core/init/IInitTaskHook;

    invoke-virtual {v3, v1, v0}, Lcom/lm/components/core/init/ALogInitTask;->a(Lcom/lm/components/core/CoreConfig;Lcom/lm/components/core/init/IInitTaskHook;)V

    new-instance v3, Lcom/lm/components/core/init/NetworkInitTask;

    invoke-direct {v3}, Lcom/lm/components/core/init/NetworkInitTask;-><init>()V

    sget-object v1, Lcom/lm/components/core/CoreManager;->e:Lcom/lm/components/core/CoreConfig;

    if-nez v1, :cond_24

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_24
    sget-object v0, Lcom/lm/components/core/CoreManager;->f:Lcom/lm/components/core/CoreInitHooks;

    if-nez v0, :cond_25

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_25
    iget-object v0, v0, Lcom/lm/components/core/CoreInitHooks;->h:Lcom/lm/components/core/init/IInitTaskHook;

    invoke-virtual {v3, v1, v0}, Lcom/lm/components/core/init/NetworkInitTask;->a(Lcom/lm/components/core/CoreConfig;Lcom/lm/components/core/init/IInitTaskHook;)V

    sget-object v0, Lcom/lm/components/core/CoreManager;->e:Lcom/lm/components/core/CoreConfig;

    if-nez v0, :cond_26

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_26
    iget-object v0, v0, Lcom/lm/components/core/CoreConfig;->n:Lcom/lm/components/core/settings/CoreSettingsConfig;

    iget-boolean v0, v0, Lcom/lm/components/core/settings/CoreSettingsConfig;->h:Z

    if-eqz v0, :cond_29

    new-instance v3, Lcom/lm/components/core/init/SettingsInitTask;

    invoke-direct {v3}, Lcom/lm/components/core/init/SettingsInitTask;-><init>()V

    sget-object v1, Lcom/lm/components/core/CoreManager;->e:Lcom/lm/components/core/CoreConfig;

    if-nez v1, :cond_27

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_27
    sget-object v0, Lcom/lm/components/core/CoreManager;->f:Lcom/lm/components/core/CoreInitHooks;

    if-nez v0, :cond_28

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_28
    iget-object v0, v0, Lcom/lm/components/core/CoreInitHooks;->f:Lcom/lm/components/core/init/IInitTaskHook;

    invoke-virtual {v3, v1, v0}, Lcom/lm/components/core/init/SettingsInitTask;->a(Lcom/lm/components/core/CoreConfig;Lcom/lm/components/core/init/IInitTaskHook;)V

    :cond_29
    new-instance v3, Lcom/lm/components/core/init/ReportInitTask;

    invoke-direct {v3}, Lcom/lm/components/core/init/ReportInitTask;-><init>()V

    sget-object v1, Lcom/lm/components/core/CoreManager;->e:Lcom/lm/components/core/CoreConfig;

    if-nez v1, :cond_2a

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_2a
    sget-object v0, Lcom/lm/components/core/CoreManager;->f:Lcom/lm/components/core/CoreInitHooks;

    if-nez v0, :cond_2b

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_2b
    iget-object v0, v0, Lcom/lm/components/core/CoreInitHooks;->e:Lcom/lm/components/core/init/IInitTaskHook;

    invoke-virtual {v3, v1, v0}, Lcom/lm/components/core/init/ReportInitTask;->a(Lcom/lm/components/core/CoreConfig;Lcom/lm/components/core/init/IInitTaskHook;)V

    new-instance v3, Lcom/lm/components/core/init/NpthInitTask;

    invoke-direct {v3}, Lcom/lm/components/core/init/NpthInitTask;-><init>()V

    sget-object v1, Lcom/lm/components/core/CoreManager;->e:Lcom/lm/components/core/CoreConfig;

    if-nez v1, :cond_2c

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_2c
    sget-object v0, Lcom/lm/components/core/CoreManager;->f:Lcom/lm/components/core/CoreInitHooks;

    if-nez v0, :cond_2d

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_2d
    iget-object v0, v0, Lcom/lm/components/core/CoreInitHooks;->d:Lcom/lm/components/core/init/IInitTaskHook;

    invoke-virtual {v3, v1, v0}, Lcom/lm/components/core/init/NpthInitTask;->a(Lcom/lm/components/core/CoreConfig;Lcom/lm/components/core/init/IInitTaskHook;)V

    new-instance v3, Lcom/lm/components/core/init/SlardarInitTask;

    invoke-direct {v3}, Lcom/lm/components/core/init/SlardarInitTask;-><init>()V

    sget-object v1, Lcom/lm/components/core/CoreManager;->e:Lcom/lm/components/core/CoreConfig;

    if-nez v1, :cond_2e

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_2e
    sget-object v0, Lcom/lm/components/core/CoreManager;->f:Lcom/lm/components/core/CoreInitHooks;

    if-nez v0, :cond_2f

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_2f
    iget-object v0, v0, Lcom/lm/components/core/CoreInitHooks;->c:Lcom/lm/components/core/init/IInitTaskHook;

    invoke-virtual {v3, v1, v0}, Lcom/lm/components/core/init/SlardarInitTask;->a(Lcom/lm/components/core/CoreConfig;Lcom/lm/components/core/init/IInitTaskHook;)V

    sget-object v0, Lcom/lm/components/core/CoreManager;->e:Lcom/lm/components/core/CoreConfig;

    if-nez v0, :cond_30

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_30
    iget-object v0, v0, Lcom/lm/components/core/CoreConfig;->n:Lcom/lm/components/core/settings/CoreSettingsConfig;

    iget-boolean v0, v0, Lcom/lm/components/core/settings/CoreSettingsConfig;->h:Z

    if-nez v0, :cond_33

    new-instance v3, Lcom/lm/components/core/init/SettingsInitTask;

    invoke-direct {v3}, Lcom/lm/components/core/init/SettingsInitTask;-><init>()V

    sget-object v1, Lcom/lm/components/core/CoreManager;->e:Lcom/lm/components/core/CoreConfig;

    if-nez v1, :cond_31

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_31
    sget-object v0, Lcom/lm/components/core/CoreManager;->f:Lcom/lm/components/core/CoreInitHooks;

    if-nez v0, :cond_32

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_32
    iget-object v0, v0, Lcom/lm/components/core/CoreInitHooks;->f:Lcom/lm/components/core/init/IInitTaskHook;

    invoke-virtual {v3, v1, v0}, Lcom/lm/components/core/init/SettingsInitTask;->a(Lcom/lm/components/core/CoreConfig;Lcom/lm/components/core/init/IInitTaskHook;)V

    :cond_33
    sget-object v0, Lcom/lm/components/core/CoreManager;->e:Lcom/lm/components/core/CoreConfig;

    if-nez v0, :cond_34

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_34
    iget-object v0, v0, Lcom/lm/components/core/CoreConfig;->F:Lcom/lm/components/core/push/CorePushConfig;

    iget-boolean v0, v0, Lcom/lm/components/core/push/CorePushConfig;->b:Z

    if-eqz v0, :cond_37

    new-instance v3, Lcom/lm/components/core/init/PushInitTask;

    invoke-direct {v3}, Lcom/lm/components/core/init/PushInitTask;-><init>()V

    sget-object v1, Lcom/lm/components/core/CoreManager;->e:Lcom/lm/components/core/CoreConfig;

    if-nez v1, :cond_35

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_35
    sget-object v0, Lcom/lm/components/core/CoreManager;->f:Lcom/lm/components/core/CoreInitHooks;

    if-nez v0, :cond_36

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_36
    iget-object v0, v0, Lcom/lm/components/core/CoreInitHooks;->i:Lcom/lm/components/core/init/IInitTaskHook;

    invoke-virtual {v3, v1, v0}, Lcom/lm/components/core/init/PushInitTask;->a(Lcom/lm/components/core/CoreConfig;Lcom/lm/components/core/init/IInitTaskHook;)V

    :cond_37
    sget-object v0, Lcom/lm/components/core/CoreManager;->d:Lcom/lm/components/core/PreCoreConfig;

    if-nez v0, :cond_38

    const-string v0, "mPreCoreConfig"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_38
    iget-boolean v0, v0, Lcom/lm/components/core/PreCoreConfig;->s:Z

    if-eqz v0, :cond_3a

    sget-object v6, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    new-instance v9, Lcom/lm/components/core/CoreManager$initSerial$1;

    invoke-direct {v9, v8}, Lcom/lm/components/core/CoreManager$initSerial$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x2

    move-object p1, v8

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_4
    sget-object v0, Lcom/lm/components/core/CoreManager;->f:Lcom/lm/components/core/CoreInitHooks;

    if-nez v0, :cond_39

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_5
    iget-object v0, v8, Lcom/lm/components/core/CoreInitHooks;->a:Lcom/lm/components/core/init/IInitTaskHook;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/lm/components/core/init/IInitTaskHook;->a()V

    goto/16 :goto_1

    :cond_39
    move-object v8, v0

    goto :goto_5

    :cond_3a
    sget-object v0, Lcom/lm/components/core/CoreManager;->e:Lcom/lm/components/core/CoreConfig;

    if-nez v0, :cond_3b

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_3b
    iget-boolean v0, v0, Lcom/lm/components/core/CoreConfig;->t:Z

    if-eqz v0, :cond_3d

    sget-object v0, Lcom/lm/components/downloader/DownloaderManager;->d:Lcom/lm/components/downloader/DownloaderManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/downloader/DownloaderManager$Companion;->a()Lcom/lm/components/downloader/DownloaderManager;

    move-result-object v1

    sget-object v0, Lcom/lm/components/core/CoreManager;->e:Lcom/lm/components/core/CoreConfig;

    if-nez v0, :cond_3c

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_3c
    iget-object v0, v0, Lcom/lm/components/core/CoreConfig;->v:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lm/components/downloader/DownloaderManager;->b(Landroid/content/Context;)V

    :cond_3d
    new-instance v2, Lcom/lm/components/core/init/DownloaderInitTask;

    invoke-direct {v2}, Lcom/lm/components/core/init/DownloaderInitTask;-><init>()V

    sget-object v1, Lcom/lm/components/core/CoreManager;->e:Lcom/lm/components/core/CoreConfig;

    if-nez v1, :cond_3e

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_3e
    sget-object v0, Lcom/lm/components/core/CoreManager;->f:Lcom/lm/components/core/CoreInitHooks;

    if-nez v0, :cond_3f

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_3f
    iget-object v0, v0, Lcom/lm/components/core/CoreInitHooks;->g:Lcom/lm/components/core/init/IInitTaskHook;

    invoke-virtual {v2, v1, v0}, Lcom/lm/components/core/init/DownloaderInitTask;->a(Lcom/lm/components/core/CoreConfig;Lcom/lm/components/core/init/IInitTaskHook;)V

    goto :goto_4

    :cond_40
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Call preInit() before calling init()"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_41
    const-string v1, "yxcore-core"

    const-string v0, "yxcore init repeat error"

    invoke-static {v1, v0}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    return-void
.end method
