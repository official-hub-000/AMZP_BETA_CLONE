.class public final Lcom/vega/feedx/main/service/DynamicSettingsServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/feedx/main/service/DynamicSettingsService;


# instance fields
.field public final a:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/feedx/main/service/DynamicSettingsServiceImpl$settings$2;->e:Lcom/vega/feedx/main/service/DynamicSettingsServiceImpl$settings$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/service/DynamicSettingsServiceImpl;->a:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/feedx/main/service/AbSettingsExposedType;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->m()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/lego/init/InitScheduler;->isIdleTaskBootFinish()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/feedx/main/service/DynamicSettingsServiceImpl$exposedAbSettings$1;

    invoke-direct {v3, p0, p1, v2}, Lcom/vega/feedx/main/service/DynamicSettingsServiceImpl$exposedAbSettings$1;-><init>(Lcom/vega/feedx/main/service/DynamicSettingsServiceImpl;Lcom/vega/feedx/main/service/AbSettingsExposedType;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    return-void

    :cond_0
    new-instance v3, Lcom/bytedance/lego/init/model/IdleTaskInfo;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "IdleRealExposedAbSettings"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/feedx/main/service/AbSettingsExposedType;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/vega/feedx/main/service/DynamicSettingsServiceImpl$exposedAbSettings$2;

    invoke-direct {v1, p0, p1}, Lcom/vega/feedx/main/service/DynamicSettingsServiceImpl$exposedAbSettings$2;-><init>(Lcom/vega/feedx/main/service/DynamicSettingsServiceImpl;Lcom/vega/feedx/main/service/AbSettingsExposedType;)V

    const/4 v0, 0x0

    invoke-direct {v3, v2, v0, v1}, Lcom/bytedance/lego/init/model/IdleTaskInfo;-><init>(Ljava/lang/String;ZLcom/bytedance/lego/init/model/BaseIdleTask;)V

    invoke-static {v3, v0}, Lcom/bytedance/lego/init/TaskCollectorManager;->a(Lcom/bytedance/lego/init/model/IdleTaskInfo;Z)V

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/vega/start/logic/StartTaskAddHelper;->a:Lcom/vega/start/logic/StartTaskAddHelper;

    new-instance v0, Lcom/vega/feedx/main/service/DynamicSettingsServiceImpl$exposedAbSettings$3;

    invoke-direct {v0, p0, p1}, Lcom/vega/feedx/main/service/DynamicSettingsServiceImpl$exposedAbSettings$3;-><init>(Lcom/vega/feedx/main/service/DynamicSettingsServiceImpl;Lcom/vega/feedx/main/service/AbSettingsExposedType;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/start/logic/StartTaskAddHelper;->b(Lcom/vega/start/task/ABaseStartTask;)V

    goto :goto_0
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/main/service/DynamicSettingsServiceImpl;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/settings/DynamicSettings;

    iget-object v0, p0, Lcom/vega/feedx/main/service/DynamicSettingsServiceImpl;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/settings/DynamicSettings;

    invoke-interface {v0}, Lcom/vega/feedx/settings/DynamicSettings;->allAbSettings()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/feedx/settings/DynamicSettings;->preloadSettings(Ljava/util/List;)V

    return-void
.end method

.method public final c(Lcom/vega/feedx/main/service/AbSettingsExposedType;)V
    .locals 6

    iget-object v0, p0, Lcom/vega/feedx/main/service/DynamicSettingsServiceImpl;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/settings/DynamicSettings;

    invoke-interface {v0}, Lcom/vega/feedx/settings/DynamicSettings;->allAbSettings()Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cc_dynamic_ab_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/feedx/main/service/AbSettingsExposedType;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/feedx/main/service/DynamicSettingsServiceImpl;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/settings/DynamicSettings;

    invoke-interface {v0, v1}, Lcom/vega/feedx/settings/DynamicSettings;->getSettings(Ljava/lang/String;)Ljava/lang/String;

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final getSettings(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/service/DynamicSettingsServiceImpl;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/settings/DynamicSettings;

    invoke-interface {v0, p1}, Lcom/vega/feedx/settings/DynamicSettings;->getSettings(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
