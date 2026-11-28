.class public final Lcom/vega/launcher/start/task/AOTHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/launcher/start/task/AOTHelper;

.field public static b:I

.field public static final c:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/launcher/start/task/AOTHelper;

    invoke-direct {v0}, Lcom/vega/launcher/start/task/AOTHelper;-><init>()V

    sput-object v0, Lcom/vega/launcher/start/task/AOTHelper;->a:Lcom/vega/launcher/start/task/AOTHelper;

    const/4 v0, -0x1

    sput v0, Lcom/vega/launcher/start/task/AOTHelper;->b:I

    sget-object v0, Lcom/vega/launcher/start/task/AOTHelper$sp$2;->e:Lcom/vega/launcher/start/task/AOTHelper$sp$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/start/task/AOTHelper;->c:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a()V
    .locals 6

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/performance/setting/PerformanceProvider;->q:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/performance/setting/AOTOptConfig;

    invoke-virtual {v0}, Lcom/vega/performance/setting/AOTOptConfig;->a()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/performance/setting/AOTOptConfig;

    invoke-virtual {v0}, Lcom/vega/performance/setting/AOTOptConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->device()Lcom/vega/corex/context/DeviceInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/corex/context/DeviceInfo;->j()F

    move-result v2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_0

    float-to-double v3, v2

    const-wide v1, 0x401b99999999999aL    # 6.9

    cmpl-double v0, v3, v1

    if-lez v0, :cond_0

    const-wide v1, 0x4020333333333333L    # 8.1

    cmpg-double v0, v3, v1

    if-gez v0, :cond_0

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/launcher/start/task/AOTHelper$checkSpeedProfile$1;

    invoke-direct {v3, v2}, Lcom/vega/launcher/start/task/AOTHelper$checkSpeedProfile$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

.method public static b()Z
    .locals 4

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getUpdateVersionCode()I

    move-result v3

    sget v0, Lcom/vega/launcher/start/task/AOTHelper;->b:I

    const/4 v2, 0x0

    if-gez v0, :cond_0

    invoke-static {}, Lcom/vega/launcher/start/task/AOTHelper;->c()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "app_last_update_version_code"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/vega/launcher/start/task/AOTHelper;->b:I

    if-eq v0, v3, :cond_0

    invoke-static {}, Lcom/vega/launcher/start/task/AOTHelper;->c()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_0
    sget v0, Lcom/vega/launcher/start/task/AOTHelper;->b:I

    if-eq v0, v3, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public static c()Landroid/content/SharedPreferences;
    .locals 1

    sget-object v0, Lcom/vega/launcher/start/task/AOTHelper;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    return-object v0
.end method
