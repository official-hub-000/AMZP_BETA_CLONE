.class public final Lcom/bytedance/helios/consumer/DefaultConsumerComponent;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/helios/api/Component;


# instance fields
.field public final apmConsumer:Lcom/bytedance/helios/consumer/ApmConsumer;

.field public final exceptionConsumer:Lcom/bytedance/helios/consumer/ExceptionConsumer;

.field public exceptionMonitor:Lcom/bytedance/helios/api/host/IExceptionMonitor;

.field public logger:Lcom/bytedance/helios/api/host/ILogger;

.field public final npthConsumer:Lcom/bytedance/helios/consumer/NpthConsumer;

.field public ruleEngineImpl:Lcom/bytedance/helios/api/host/IRuleEngine;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/helios/consumer/NpthConsumer;

    invoke-direct {v0}, Lcom/bytedance/helios/consumer/NpthConsumer;-><init>()V

    iput-object v0, p0, Lcom/bytedance/helios/consumer/DefaultConsumerComponent;->npthConsumer:Lcom/bytedance/helios/consumer/NpthConsumer;

    new-instance v0, Lcom/bytedance/helios/consumer/ExceptionConsumer;

    invoke-direct {v0}, Lcom/bytedance/helios/consumer/ExceptionConsumer;-><init>()V

    iput-object v0, p0, Lcom/bytedance/helios/consumer/DefaultConsumerComponent;->exceptionConsumer:Lcom/bytedance/helios/consumer/ExceptionConsumer;

    new-instance v0, Lcom/bytedance/helios/consumer/ApmConsumer;

    invoke-direct {v0}, Lcom/bytedance/helios/consumer/ApmConsumer;-><init>()V

    iput-object v0, p0, Lcom/bytedance/helios/consumer/DefaultConsumerComponent;->apmConsumer:Lcom/bytedance/helios/consumer/ApmConsumer;

    return-void
.end method

.method public static synthetic b(Lcom/bytedance/helios/consumer/DefaultConsumerComponent;)V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/consumer/DefaultConsumerComponent;->init$lambda$0(Lcom/bytedance/helios/consumer/DefaultConsumerComponent;)V

    return-void
.end method

.method private final enableDebugForOffline()V
    .locals 1

    invoke-static {}, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->get()Lcom/bytedance/helios/sdk/HeliosEnvImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/api/HeliosEnv;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/helios/consumer/DefaultConsumerComponent;->logger:Lcom/bytedance/helios/api/host/ILogger;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/helios/api/host/ILogger;->a()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/helios/consumer/DefaultConsumerComponent;->exceptionMonitor:Lcom/bytedance/helios/api/host/IExceptionMonitor;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/helios/api/host/IExceptionMonitor;->a()V

    :cond_1
    return-void
.end method

.method public static final init$lambda$0(Lcom/bytedance/helios/consumer/DefaultConsumerComponent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/helios/consumer/DefaultConsumerComponent;->enableDebugForOffline()V

    return-void
.end method

.method private final setEventMonitor(Lcom/bytedance/helios/api/host/IEventMonitor;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/helios/consumer/DefaultConsumerComponent;->apmConsumer:Lcom/bytedance/helios/consumer/ApmConsumer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v1, Lcom/bytedance/helios/consumer/ApmConsumer;->a:Lcom/bytedance/helios/api/host/IEventMonitor;

    return-void
.end method

.method private final setExceptionMonitor(Lcom/bytedance/helios/api/host/IExceptionMonitor;)V
    .locals 2

    iput-object p1, p0, Lcom/bytedance/helios/consumer/DefaultConsumerComponent;->exceptionMonitor:Lcom/bytedance/helios/api/host/IExceptionMonitor;

    iget-object v1, p0, Lcom/bytedance/helios/consumer/DefaultConsumerComponent;->npthConsumer:Lcom/bytedance/helios/consumer/NpthConsumer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v1, Lcom/bytedance/helios/consumer/NpthConsumer;->a:Lcom/bytedance/helios/api/host/IExceptionMonitor;

    iget-object v0, p0, Lcom/bytedance/helios/consumer/DefaultConsumerComponent;->exceptionConsumer:Lcom/bytedance/helios/consumer/ExceptionConsumer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/bytedance/helios/consumer/ExceptionConsumer;->a:Lcom/bytedance/helios/api/host/IExceptionMonitor;

    return-void
.end method

.method private final setLogger(Lcom/bytedance/helios/api/host/ILogger;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/helios/consumer/DefaultConsumerComponent;->logger:Lcom/bytedance/helios/api/host/ILogger;

    sget-object v0, Lcom/bytedance/helios/consumer/LogAdapter;->a:Lcom/bytedance/helios/consumer/LogAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/bytedance/helios/consumer/LogAdapter;->d:Lcom/bytedance/helios/api/host/ILogger;

    return-void
.end method


# virtual methods
.method public init(Landroid/app/Application;Lcom/bytedance/helios/api/HeliosCommonProxy;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Application;",
            "Lcom/bytedance/helios/api/HeliosCommonProxy;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "HeliosService"

    const-string v0, "consumer component init"

    invoke-static {v1, v0}, Lcom/bytedance/helios/api/consumer/Logger;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, Lcom/bytedance/helios/api/HeliosCommonProxy;->c()Lcom/bytedance/pumbaa/monitor/adapter/impl/MonitorLoggerImpl;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/bytedance/helios/consumer/DefaultConsumerComponent;->setLogger(Lcom/bytedance/helios/api/host/ILogger;)V

    invoke-interface {p2}, Lcom/bytedance/helios/api/HeliosCommonProxy;->b()Lcom/bytedance/pumbaa/monitor/adapter/impl/MonitorExceptionMonitorImpl;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/bytedance/helios/consumer/DefaultConsumerComponent;->setExceptionMonitor(Lcom/bytedance/helios/api/host/IExceptionMonitor;)V

    invoke-interface {p2}, Lcom/bytedance/helios/api/HeliosCommonProxy;->d()Lcom/bytedance/pumbaa/monitor/adapter/impl/MonitorEventMonitorImpl;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/bytedance/helios/consumer/DefaultConsumerComponent;->setEventMonitor(Lcom/bytedance/helios/api/host/IEventMonitor;)V

    sget-object v1, Lcom/bytedance/helios/api/consumer/Reporter;->a:Lcom/bytedance/helios/api/consumer/Reporter;

    iget-object v0, p0, Lcom/bytedance/helios/consumer/DefaultConsumerComponent;->npthConsumer:Lcom/bytedance/helios/consumer/NpthConsumer;

    invoke-virtual {v1, v0}, Lcom/bytedance/helios/api/consumer/Reporter;->a(Lcom/bytedance/helios/api/consumer/Consumer;)V

    iget-object v0, p0, Lcom/bytedance/helios/consumer/DefaultConsumerComponent;->exceptionConsumer:Lcom/bytedance/helios/consumer/ExceptionConsumer;

    invoke-virtual {v1, v0}, Lcom/bytedance/helios/api/consumer/Reporter;->a(Lcom/bytedance/helios/api/consumer/Consumer;)V

    iget-object v0, p0, Lcom/bytedance/helios/consumer/DefaultConsumerComponent;->apmConsumer:Lcom/bytedance/helios/consumer/ApmConsumer;

    invoke-virtual {v1, v0}, Lcom/bytedance/helios/api/consumer/Reporter;->a(Lcom/bytedance/helios/api/consumer/Consumer;)V

    sget-object v0, Lcom/bytedance/helios/consumer/LogAdapter;->a:Lcom/bytedance/helios/consumer/LogAdapter;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/bytedance/helios/api/consumer/Logger;->a:Lcom/bytedance/helios/api/consumer/ILogAdapter;

    sget-object v1, Lcom/bytedance/helios/consumer/LogUploader;->a:Lcom/bytedance/helios/consumer/LogUploader;

    invoke-interface {p2}, Lcom/bytedance/helios/api/HeliosCommonProxy;->f()Lcom/bytedance/pumbaa/monitor/adapter/MonitorServiceImpl$init$dataProxy$1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/pumbaa/monitor/adapter/MonitorServiceImpl$init$dataProxy$1;->f()Lcom/bytedance/pumbaa/monitor/adapter/MonitorServiceImpl$init$dataProxy$1$getSettings$1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/AbstractSettings;->a()Lcom/bytedance/helios/api/config/SettingsModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/helios/consumer/LogUploader;->onNewSettings(Lcom/bytedance/helios/api/config/SettingsModel;)V

    invoke-direct {p0}, Lcom/bytedance/helios/consumer/DefaultConsumerComponent;->enableDebugForOffline()V

    invoke-static {}, Lcom/bytedance/helios/common/utils/WorkerThread;->a()V

    sget-object v3, Lcom/bytedance/helios/common/utils/WorkerThread;->d:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LX/4VC;

    invoke-direct {v2, p0}, LX/4VC;-><init>(Lcom/bytedance/helios/consumer/DefaultConsumerComponent;)V

    const-wide/16 v0, 0x2710

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public onNewSettings(Lcom/bytedance/helios/api/config/SettingsModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/helios/consumer/LogUploader;->a:Lcom/bytedance/helios/consumer/LogUploader;

    invoke-virtual {v0, p1}, Lcom/bytedance/helios/consumer/LogUploader;->onNewSettings(Lcom/bytedance/helios/api/config/SettingsModel;)V

    return-void
.end method
