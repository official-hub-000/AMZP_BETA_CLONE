.class public final Lcom/vega/core/utils/ByteBenchUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/core/utils/ByteBenchUtil;

.field public static b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/core/utils/ByteBenchUtil;

    invoke-direct {v0}, Lcom/vega/core/utils/ByteBenchUtil;-><init>()V

    sput-object v0, Lcom/vega/core/utils/ByteBenchUtil;->a:Lcom/vega/core/utils/ByteBenchUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/benchmark/ByteBenchConfiguration;
    .locals 4

    new-instance v3, Lcom/benchmark/ByteBenchConfiguration$Builder;

    invoke-direct {v3}, Lcom/benchmark/ByteBenchConfiguration$Builder;-><init>()V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getAid()I

    move-result v0

    iput v0, v3, Lcom/benchmark/ByteBenchConfiguration$Builder;->e:I

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getAppName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/benchmark/ByteBenchConfiguration$Builder;->f:Ljava/lang/String;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getVersion()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/benchmark/ByteBenchConfiguration$Builder;->g:Ljava/lang/String;

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    iput-object v0, v3, Lcom/benchmark/ByteBenchConfiguration$Builder;->d:Ljava/lang/String;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getDeviceId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/benchmark/ByteBenchConfiguration$Builder;->i:Ljava/lang/String;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v3, Lcom/benchmark/ByteBenchConfiguration$Builder;->a:Landroid/content/Context;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getUpdateVersionCode()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v3, Lcom/benchmark/ByteBenchConfiguration$Builder;->h:J

    const-string v0, "https://feed-api.capcutapi.com"

    iput-object v0, v3, Lcom/benchmark/ByteBenchConfiguration$Builder;->c:Ljava/lang/String;

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "bytebench"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/benchmark/ByteBenchConfiguration$Builder;->b:Ljava/lang/String;

    const/16 v0, 0x1f

    iput-byte v0, v3, Lcom/benchmark/ByteBenchConfiguration$Builder;->j:B

    new-instance v2, Lcom/benchmark/ByteBenchConfiguration;

    invoke-direct {v2, v3}, Lcom/benchmark/ByteBenchConfiguration;-><init>(Lcom/benchmark/ByteBenchConfiguration$Builder;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getByteBenchConfig: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ByteBenchUtil"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v2
.end method

.method public static b()Lcom/benchmark/port/IByteBenchStrategy;
    .locals 7

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    :try_start_0
    invoke-static {}, Lcom/benchmark/runtime/BTCStrategyManagement;->c()Lcom/benchmark/runtime/BTCStrategyManagement;

    move-result-object v1

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getAid()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/benchmark/runtime/BTCStrategyManagement;->b(I)Lcom/benchmark/port/IByteBenchStrategy;

    move-result-object v6

    invoke-interface {v6}, Lcom/benchmark/port/IByteBenchStrategy;->isInit()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, Lcom/benchmark/settings/StrategySettings$Builder;

    invoke-direct {v2}, Lcom/benchmark/settings/StrategySettings$Builder;-><init>()V

    const-string v0, "68d3a2y3743d9980f00rmit9yigtc02036b6"

    iput-object v0, v2, Lcom/benchmark/settings/StrategySettings$Builder;->c:Ljava/lang/String;

    const-string v0, "00rmitav2bi006djio1emcdvhgal9ufy5"

    iput-object v0, v2, Lcom/benchmark/settings/StrategySettings$Builder;->d:Ljava/lang/String;

    const/16 v0, 0x708

    int-to-long v4, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v4, v0

    iput-wide v4, v2, Lcom/benchmark/settings/StrategySettings$Builder;->a:J

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getAid()I

    move-result v0

    iput v0, v2, Lcom/benchmark/settings/StrategySettings$Builder;->b:I

    new-instance v0, Lcom/benchmark/settings/StrategySettings;

    invoke-direct {v0, v2}, Lcom/benchmark/settings/StrategySettings;-><init>(Lcom/benchmark/settings/StrategySettings$Builder;)V

    invoke-interface {v6, v0}, Lcom/benchmark/port/IByteBenchStrategy;->d(Lcom/benchmark/settings/StrategySettings;)I

    :cond_0
    iput-object v6, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getByteBenchStrategy error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ByteBenchUtil"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "getByteBenchStrategy error"

    invoke-static {v2, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/benchmark/port/IByteBenchStrategy;

    return-object v0
.end method

.method public static c()V
    .locals 2

    new-instance v0, LX/33u;

    invoke-direct {v0}, LX/33u;-><init>()V

    const-class v1, Lcom/benchmark/center/BXAppLogCenter;

    monitor-enter v1

    :try_start_0
    sput-object v0, Lcom/benchmark/center/BXAppLogCenter;->a:Lcom/benchmark/tools/BTCListener$BTCAppLogListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
