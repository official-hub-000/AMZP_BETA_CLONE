.class public final Lcom/lemon/account/TTOpenApiFactory;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/lemon/account/TTOpenApiFactory;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/account/TTOpenApiFactory;

    invoke-direct {v0}, Lcom/lemon/account/TTOpenApiFactory;-><init>()V

    sput-object v0, Lcom/lemon/account/TTOpenApiFactory;->a:Lcom/lemon/account/TTOpenApiFactory;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 5

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getDebug()Z

    move-result v4

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->openBOE()Z

    move-result v3

    if-eqz v3, :cond_2

    if-eqz v4, :cond_1

    const-string v2, "awbn4i0et2g0vvx0"

    :goto_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getTikTokClientId "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTOpenApiFactory"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v2

    :cond_1
    const-string v2, "awvgvnbnj6z792ox"

    goto :goto_0

    :cond_2
    if-eqz v4, :cond_3

    const-string v2, "awfobz8zx3rodolu"

    goto :goto_0

    :cond_3
    const-string v2, "aw889s25wozf8s7e"

    goto :goto_0
.end method

.method public static b()V
    .locals 5

    const-class v0, Lcom/bytedance/sdk/account/platform/api/IAuthorizeMonitorService;

    invoke-static {v0}, Lcom/bytedance/sdk/account/platform/base/AuthorizeFramework;->getService(Ljava/lang/Class;)Lcom/bytedance/sdk/account/platform/api/IAuthorizeService;

    move-result-object v0

    if-nez v0, :cond_0

    const-class v1, Lcom/bytedance/sdk/account/platform/api/IAuthorizeMonitorService;

    new-instance v0, LX/0rg;

    invoke-direct {v0}, LX/0rg;-><init>()V

    invoke-static {v1, v0}, Lcom/bytedance/sdk/account/platform/base/AuthorizeFramework;->registerService(Ljava/lang/Class;Lcom/bytedance/sdk/account/platform/api/IAuthorizeService;)V

    :cond_0
    const-string v1, "163543514909045"

    const-string v0, "applicationId"

    invoke-static {v1, v0}, Lcom/facebook/internal/Validate;->d(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/facebook/FacebookSdk;->d:Ljava/lang/String;

    const-string v0, "4070ba40e8152d8816e3c393a11adc0c"

    sput-object v0, Lcom/facebook/FacebookSdk;->f:Ljava/lang/String;

    sget-object v4, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v4}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v3

    const/4 v0, 0x1

    new-array v2, v0, [Lcom/bytedance/sdk/account/platform/facebook/FacebookServiceIniter;

    new-instance v1, Lcom/bytedance/sdk/account/platform/facebook/FacebookServiceIniter;

    invoke-direct {v1}, Lcom/bytedance/sdk/account/platform/facebook/FacebookServiceIniter;-><init>()V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v3, v2}, Lcom/bytedance/sdk/account/platform/base/AuthorizeFramework;->init(Landroid/content/Context;[Lcom/bytedance/sdk/account/platform/base/AuthorizeIniter;)V

    new-instance v1, Lcom/bytedance/sdk/account/platform/tiktok/TikTokServiceIniter;

    invoke-static {}, Lcom/lemon/account/TTOpenApiFactory;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/account/platform/tiktok/TikTokServiceIniter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/account/platform/tiktok/TikTokServiceIniter;->init(Landroid/content/Context;)V

    new-instance v1, Lcom/bytedance/sdk/account/platform/google/GoogleServiceIniter;

    const-string v0, "753696289953-s7p9h5f9s89em7l9ag1dvh701fdqp0vs.apps.googleusercontent.com"

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/account/platform/google/GoogleServiceIniter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/account/platform/google/GoogleServiceIniter;->init(Landroid/content/Context;)V

    return-void
.end method
