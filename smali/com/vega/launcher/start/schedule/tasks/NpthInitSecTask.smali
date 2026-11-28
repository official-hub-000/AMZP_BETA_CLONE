.class public final Lcom/vega/launcher/start/schedule/tasks/NpthInitSecTask;
.super Lcom/bytedance/lego/init/model/IInitTask;

# interfaces
.implements LX/0NS;


# instance fields
.field public final a:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/lego/init/model/IInitTask;-><init>()V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/launcher/start/schedule/tasks/NpthInitSecTask$special$$inlined$inject$default$1;

    invoke-direct {v0, p0}, Lcom/vega/launcher/start/schedule/tasks/NpthInitSecTask$special$$inlined$inject$default$1;-><init>(LX/0NS;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/launcher/start/schedule/tasks/NpthInitSecTask;->a:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final getKoin()Lorg/koin/core/Koin;
    .locals 1

    invoke-static {}, LX/1J8;->a()Lorg/koin/core/Koin;

    move-result-object v0

    return-object v0
.end method

.method public final run()V
    .locals 15

    const-string v5, "22.5.0"

    sget-object v2, Lcom/lm/components/core/manager/TimeMonitor;->a:Lcom/lm/components/core/manager/TimeMonitor;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-wide v0, Lcom/lm/components/core/manager/TimeMonitor;->f:J

    new-instance v3, Lcom/vega/launcher/init/core/hook/NpthInitHook;

    invoke-direct {v3}, Lcom/vega/launcher/init/core/hook/NpthInitHook;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v3, v2}, Lcom/vega/launcher/init/core/hook/NpthInitHook;->b(Ljava/util/Map;)V

    new-instance v1, Lcom/lm/components/core/npth/CoreNpthConfig;

    sget-object v0, Lcom/lemon/safemode/SafeModeHelper;->a:Lcom/lemon/safemode/SafeModeHelper;

    invoke-static {v0}, Lcom/lemon/safemode/SafeModeHelper;->g(Lcom/lemon/safemode/SafeModeHelper;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    :goto_0
    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->v()Z

    move-result v4

    const/4 v0, 0x2

    invoke-direct {v1, v6, v4, v0}, Lcom/lm/components/core/npth/CoreNpthConfig;-><init>(Ljava/util/Map;ZI)V

    goto :goto_1

    :cond_0
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v4, Lkotlin/Pair;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->K()V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->l()V

    const v0, 0x12b1348

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v4}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_3
    check-cast v4, Lkotlin/Pair;

    new-instance v5, Lcom/lm/components/npth/NpthConfig;

    iget-object v0, p0, Lcom/vega/launcher/start/schedule/tasks/NpthInitSecTask;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/app/AppContext;

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getAid()I

    move-result v6

    iget-object v0, p0, Lcom/vega/launcher/start/schedule/tasks/NpthInitSecTask;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/app/AppContext;

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getUpdateVersionCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/launcher/start/schedule/tasks/NpthInitSecTask;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/app/AppContext;

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getChannel()Ljava/lang/String;

    move-result-object v10

    const-string v11, ""

    const/4 v12, 0x0

    iget-boolean v13, v1, Lcom/lm/components/core/npth/CoreNpthConfig;->a:Z

    iget-boolean v14, v1, Lcom/lm/components/core/npth/CoreNpthConfig;->d:Z

    invoke-direct/range {v5 .. v14}, Lcom/lm/components/npth/NpthConfig;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    new-instance v4, Lcom/vega/launcher/start/schedule/tasks/NpthInitSecTask$coreManagerNpthInitTask$commonParams$1;

    invoke-direct {v4, v1, v2}, Lcom/vega/launcher/start/schedule/tasks/NpthInitSecTask$coreManagerNpthInitTask$commonParams$1;-><init>(Lcom/lm/components/core/npth/CoreNpthConfig;Ljava/util/Map;)V

    sget-object v2, Lcom/lm/components/npth/NpthManager;->c:Lcom/lm/components/npth/NpthManager;

    invoke-static {}, Lcom/vega/launcher/start/schedule/tasks/InitTaskToolsKt;->a()Lcom/vega/launcher/ScaffoldApplication;

    move-result-object v1

    new-instance v0, Lcom/lm/components/core/npth/NpthReport;

    invoke-direct {v0}, Lcom/lm/components/core/npth/NpthReport;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5, v4, v0}, Lcom/lm/components/npth/NpthManager;->e(Landroid/content/Context;Lcom/lm/components/npth/NpthConfig;Lcom/lm/components/npth/CommonParams;Lcom/lm/components/core/npth/NpthReport;)V

    invoke-virtual {v3}, Lcom/vega/launcher/init/core/hook/NpthInitHook;->a()V

    sget-object v2, Lcom/lm/components/core/manager/TimeMonitor;->a:Lcom/lm/components/core/manager/TimeMonitor;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-wide v0, Lcom/lm/components/core/manager/TimeMonitor;->g:J

    return-void

    :cond_1
    new-instance v4, Lkotlin/Pair;

    const-string v0, "19100100"

    invoke-direct {v4, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3
.end method
