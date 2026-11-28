.class public final Lcom/vega/launcher/lynx/SparkWebConfigImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/lynx/provider/ISparkWebConfigProvider;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/bytedance/lynx/hybrid/webkit/init/WebConfig;
    .locals 6

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->r()Lcom/vega/performance/setting/LagOptGmsConfig;

    move-result-object v5

    sget-object v0, Lcom/vega/performance/PerformanceManagerHelper;->INSTANCE:Lcom/vega/performance/PerformanceManagerHelper;

    invoke-virtual {v0}, Lcom/vega/performance/PerformanceManagerHelper;->getDeviceScope()D

    move-result-wide v3

    const-wide/high16 v1, 0x4020000000000000L    # 8.0

    cmpl-double v0, v3, v1

    const/4 v4, 0x1

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {v5}, Lcom/vega/performance/setting/LagOptGmsConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    sget-object v3, Lcom/bytedance/lynx/hybrid/performance/PerformanceKit;->a:Lcom/bytedance/lynx/hybrid/performance/PerformanceKit;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v2

    new-instance v1, Lcom/bytedance/lynx/hybrid/performance/PerformanceConfig;

    invoke-direct {v1}, Lcom/bytedance/lynx/hybrid/performance/PerformanceConfig;-><init>()V

    new-instance v0, Lcom/bytedance/lynx/hybrid/performance/PreCreateWebViewConfig;

    invoke-direct {v0}, Lcom/bytedance/lynx/hybrid/performance/PreCreateWebViewConfig;-><init>()V

    iput v4, v0, Lcom/bytedance/lynx/hybrid/performance/PreCreateWebViewConfig;->a:I

    iput-boolean v4, v0, Lcom/bytedance/lynx/hybrid/performance/PreCreateWebViewConfig;->b:Z

    iput-boolean v4, v0, Lcom/bytedance/lynx/hybrid/performance/PreCreateWebViewConfig;->c:Z

    iput-boolean v4, v0, Lcom/bytedance/lynx/hybrid/performance/PreCreateWebViewConfig;->d:Z

    iput-object v0, v1, Lcom/bytedance/lynx/hybrid/performance/PerformanceConfig;->a:Lcom/bytedance/lynx/hybrid/performance/PreCreateWebViewConfig;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/bytedance/lynx/hybrid/performance/PerformanceKit;->a(Landroid/content/Context;Lcom/bytedance/lynx/hybrid/performance/PerformanceConfig;)V

    new-instance v1, Lcom/bytedance/lynx/hybrid/webkit/init/WebConfig;

    invoke-direct {v1}, Lcom/bytedance/lynx/hybrid/webkit/init/WebConfig;-><init>()V

    new-instance v0, Lcom/vega/launcher/lynx/SparkWebConfigImpl$getSparkWebConfig$webConfig$1$1;

    invoke-direct {v0}, Lcom/vega/launcher/lynx/SparkWebConfigImpl$getSparkWebConfig$webConfig$1$1;-><init>()V

    iput-object v0, v1, Lcom/bytedance/lynx/hybrid/webkit/init/WebConfig;->a:Lcom/bytedance/lynx/hybrid/webkit/init/IWebViewProvider;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
