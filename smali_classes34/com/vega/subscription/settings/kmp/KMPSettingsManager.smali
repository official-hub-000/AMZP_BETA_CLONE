.class public final Lcom/vega/subscription/settings/kmp/KMPSettingsManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/subscription/settings/kmp/KMPSettingsManager;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/subscription/settings/kmp/SettingsInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/subscription/settings/kmp/KMPSettingsManager;

    invoke-direct {v0}, Lcom/vega/subscription/settings/kmp/KMPSettingsManager;-><init>()V

    sput-object v0, Lcom/vega/subscription/settings/kmp/KMPSettingsManager;->a:Lcom/vega/subscription/settings/kmp/KMPSettingsManager;

    sget-object v0, Lcom/vega/subscription/settings/kmp/KMPSettingsManager$settings$2;->e:Lcom/vega/subscription/settings/kmp/KMPSettingsManager$settings$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/subscription/settings/kmp/KMPSettingsManager;->b:Lkotlin/Lazy;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/subscription/settings/kmp/KMPSettingsManager;->c:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 7

    sget-object v6, Lcom/bytedance/news/common/settings/AllSettingsProvider;->a:Ljava/util/Map;

    sget-object v0, Lcom/vega/subscription/settings/kmp/KMPSettingsManager;->c:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v6

    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    new-instance v1, Lcom/bytedance/news/common/settings/SettingItemInfo;

    invoke-direct {v1}, Lcom/bytedance/news/common/settings/SettingItemInfo;-><init>()V

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->m()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/bytedance/lego/init/InitScheduler;->isIdleTaskBootFinish()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/subscription/settings/kmp/KMPSettingsManager$exposedAbSettings$1;

    invoke-direct {v3, v2}, Lcom/vega/subscription/settings/kmp/KMPSettingsManager$exposedAbSettings$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_1
    return-void

    :cond_2
    new-instance v3, Lcom/bytedance/lego/init/model/IdleTaskInfo;

    new-instance v2, Lcom/vega/subscription/settings/kmp/KMPSettingsManager$exposedAbSettings$2;

    invoke-direct {v2}, Lcom/vega/subscription/settings/kmp/KMPSettingsManager$exposedAbSettings$2;-><init>()V

    const-string v1, "IdleRealExposedAbSettings"

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0, v2}, Lcom/bytedance/lego/init/model/IdleTaskInfo;-><init>(Ljava/lang/String;ZLcom/bytedance/lego/init/model/BaseIdleTask;)V

    invoke-static {v3, v0}, Lcom/bytedance/lego/init/TaskCollectorManager;->a(Lcom/bytedance/lego/init/model/IdleTaskInfo;Z)V

    goto :goto_1

    :cond_3
    sget-object v1, Lcom/vega/start/logic/StartTaskAddHelper;->a:Lcom/vega/start/logic/StartTaskAddHelper;

    new-instance v0, Lcom/vega/subscription/settings/kmp/KMPSettingsManager$exposedAbSettings$3;

    invoke-direct {v0}, Lcom/vega/subscription/settings/kmp/KMPSettingsManager$exposedAbSettings$3;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/start/logic/StartTaskAddHelper;->b(Lcom/vega/start/task/ABaseStartTask;)V

    goto :goto_1
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/subscription/settings/kmp/KMPSettingsManager;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscription/settings/kmp/KMPSettings;

    invoke-interface {v0, p0}, Lcom/vega/subscription/settings/kmp/KMPSettings;->getSettings(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
