.class public Lcom/bytedance/helios/binder/impl/BinderService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/helios/api/HeliosService;


# instance fields
.field public mBinderConfig:Lcom/bytedance/helios/api/config/BinderConfig;

.field public mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private setExceptionMonitor(Lcom/bytedance/helios/api/host/IExceptionMonitor;)V
    .locals 2

    new-instance v1, Lcom/bytedance/helios/binder/impl/consumer/BinderConsumer;

    invoke-direct {v1}, Lcom/bytedance/helios/binder/impl/consumer/BinderConsumer;-><init>()V

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v1, Lcom/bytedance/helios/binder/impl/consumer/BinderConsumer;->a:Lcom/bytedance/helios/api/host/IExceptionMonitor;

    sget-object v0, Lcom/bytedance/helios/api/consumer/Reporter;->a:Lcom/bytedance/helios/api/consumer/Reporter;

    invoke-virtual {v0, v1}, Lcom/bytedance/helios/api/consumer/Reporter;->a(Lcom/bytedance/helios/api/consumer/Consumer;)V

    return-void
.end method


# virtual methods
.method public init(Landroid/app/Application;Lcom/bytedance/helios/api/HeliosCommonProxy;Ljava/util/Map;)V
    .locals 1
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

    invoke-interface {p2}, Lcom/bytedance/helios/api/HeliosCommonProxy;->b()Lcom/bytedance/pumbaa/monitor/adapter/impl/MonitorExceptionMonitorImpl;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/helios/binder/impl/BinderService;->setExceptionMonitor(Lcom/bytedance/helios/api/host/IExceptionMonitor;)V

    iput-object p1, p0, Lcom/bytedance/helios/binder/impl/BinderService;->mContext:Landroid/content/Context;

    invoke-interface {p2}, Lcom/bytedance/helios/api/HeliosCommonProxy;->f()Lcom/bytedance/pumbaa/monitor/adapter/MonitorServiceImpl$init$dataProxy$1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/pumbaa/monitor/adapter/MonitorServiceImpl$init$dataProxy$1;->f()Lcom/bytedance/pumbaa/monitor/adapter/MonitorServiceImpl$init$dataProxy$1$getSettings$1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/AbstractSettings;->a()Lcom/bytedance/helios/api/config/SettingsModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/SettingsModel;->j()Lcom/bytedance/helios/api/config/BinderConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/helios/binder/impl/BinderService;->mBinderConfig:Lcom/bytedance/helios/api/config/BinderConfig;

    return-void
.end method

.method public onNewSettings(Lcom/bytedance/helios/api/config/SettingsModel;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/bytedance/helios/api/config/SettingsModel;->j()Lcom/bytedance/helios/api/config/BinderConfig;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/helios/binder/impl/BinderService;->mBinderConfig:Lcom/bytedance/helios/api/config/BinderConfig;

    invoke-virtual {v1, v0}, Lcom/bytedance/helios/api/config/BinderConfig;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/helios/api/config/SettingsModel;->j()Lcom/bytedance/helios/api/config/BinderConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/helios/binder/impl/BinderService;->mBinderConfig:Lcom/bytedance/helios/api/config/BinderConfig;

    invoke-static {}, Lcom/bytedance/helios/binder/impl/BinderMonitor;->get()Lcom/bytedance/helios/binder/impl/BinderMonitor;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/helios/binder/impl/BinderService;->mBinderConfig:Lcom/bytedance/helios/api/config/BinderConfig;

    iget-object v0, p0, Lcom/bytedance/helios/binder/impl/BinderService;->mContext:Landroid/content/Context;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/helios/binder/impl/BinderMonitor;->b(Lcom/bytedance/helios/api/config/BinderConfig;Landroid/content/Context;)V

    sget-object v1, Lcom/bytedance/helios/binder/impl/BinderConfigManager;->a:Lcom/bytedance/helios/binder/impl/BinderConfigManager;

    iget-object v0, p0, Lcom/bytedance/helios/binder/impl/BinderService;->mBinderConfig:Lcom/bytedance/helios/api/config/BinderConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/helios/binder/impl/BinderConfigManager;->a(Lcom/bytedance/helios/api/config/BinderConfig;)V

    :cond_0
    return-void
.end method

.method public start()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/helios/binder/impl/BinderService;->mBinderConfig:Lcom/bytedance/helios/api/config/BinderConfig;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/helios/binder/impl/BinderService;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/helios/binder/impl/BinderMonitor;->get()Lcom/bytedance/helios/binder/impl/BinderMonitor;

    move-result-object v2

    new-instance v1, Lcom/bytedance/helios/binder/impl/DefaultInterceptor;

    iget-object v0, p0, Lcom/bytedance/helios/binder/impl/BinderService;->mContext:Landroid/content/Context;

    invoke-direct {v1, v0}, Lcom/bytedance/helios/binder/impl/DefaultInterceptor;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/bytedance/helios/binder/impl/BinderMonitor;->a:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/bytedance/helios/binder/impl/BinderMonitor;->a:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v1, Lcom/bytedance/helios/binder/impl/BinderConfigManager;->a:Lcom/bytedance/helios/binder/impl/BinderConfigManager;

    iget-object v0, p0, Lcom/bytedance/helios/binder/impl/BinderService;->mBinderConfig:Lcom/bytedance/helios/api/config/BinderConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/helios/binder/impl/BinderConfigManager;->a(Lcom/bytedance/helios/api/config/BinderConfig;)V

    iget-object v1, p0, Lcom/bytedance/helios/binder/impl/BinderService;->mBinderConfig:Lcom/bytedance/helios/api/config/BinderConfig;

    iget-object v0, p0, Lcom/bytedance/helios/binder/impl/BinderService;->mContext:Landroid/content/Context;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/helios/binder/impl/BinderMonitor;->b(Lcom/bytedance/helios/api/config/BinderConfig;Landroid/content/Context;)V

    :cond_1
    return-void
.end method

.method public stop()V
    .locals 0

    return-void
.end method
