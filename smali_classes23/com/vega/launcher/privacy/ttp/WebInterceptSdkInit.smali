.class public final Lcom/vega/launcher/privacy/ttp/WebInterceptSdkInit;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/launcher/privacy/ttp/WebInterceptSdkInit;

.field public static final b:Ljava/lang/String;

.field public static c:I

.field public static final d:Lcom/vega/launcher/privacy/ttp/WebInterceptSdkInit$addIdcCookiesObserver$1;

.field public static final e:Lkotlin/Lazy;

.field public static final f:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/launcher/privacy/ttp/WebInterceptSdkInit;

    invoke-direct {v0}, Lcom/vega/launcher/privacy/ttp/WebInterceptSdkInit;-><init>()V

    sput-object v0, Lcom/vega/launcher/privacy/ttp/WebInterceptSdkInit;->a:Lcom/vega/launcher/privacy/ttp/WebInterceptSdkInit;

    const-string v0, "Region_LOG-Dispatch_LOG-WebHook_LOG-"

    sput-object v0, Lcom/vega/launcher/privacy/ttp/WebInterceptSdkInit;->b:Ljava/lang/String;

    new-instance v0, Lcom/vega/launcher/privacy/ttp/WebInterceptSdkInit$addIdcCookiesObserver$1;

    invoke-direct {v0}, Lcom/vega/launcher/privacy/ttp/WebInterceptSdkInit$addIdcCookiesObserver$1;-><init>()V

    sput-object v0, Lcom/vega/launcher/privacy/ttp/WebInterceptSdkInit;->d:Lcom/vega/launcher/privacy/ttp/WebInterceptSdkInit$addIdcCookiesObserver$1;

    sget-object v0, Lcom/vega/launcher/privacy/ttp/WebInterceptSdkInit$defaultWebViewInterceptModel$2;->e:Lcom/vega/launcher/privacy/ttp/WebInterceptSdkInit$defaultWebViewInterceptModel$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/privacy/ttp/WebInterceptSdkInit;->e:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/launcher/privacy/ttp/WebInterceptSdkInit$defaultDomainModel$2;->e:Lcom/vega/launcher/privacy/ttp/WebInterceptSdkInit$defaultDomainModel$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/privacy/ttp/WebInterceptSdkInit;->f:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/app/Application;Lcom/vega/core/app/AppContext;Z)V
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig$Builder;

    invoke-direct {p0}, Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig$Builder;-><init>()V

    const/16 v0, 0xbbe

    invoke-virtual {p0, v0}, Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig$Builder;->setAppId(I)Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig$Builder;

    invoke-interface {p1}, Lcom/vega/core/app/AppContext;->getChannel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig$Builder;->setChannel(Ljava/lang/String;)Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig$Builder;

    invoke-virtual {p0, p2}, Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig$Builder;->setOutBuild(Z)Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig$Builder;

    new-instance v0, Lcom/vega/launcher/privacy/ttp/ReportInject;

    invoke-direct {v0}, Lcom/vega/launcher/privacy/ttp/ReportInject;-><init>()V

    invoke-virtual {p0, v0}, Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig$Builder;->setReportInject(Lcom/bytedance/privacy/basics/IReportInject;)Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig$Builder;

    new-instance v0, Lcom/vega/launcher/privacy/ttp/LogInject;

    invoke-direct {v0}, Lcom/vega/launcher/privacy/ttp/LogInject;-><init>()V

    invoke-virtual {p0, v0}, Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig$Builder;->setLogInject(Lcom/bytedance/privacy/basics/ILogInject;)Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig$Builder;

    new-instance v3, Lcom/bytedance/privacy/webview/intercept/api/settings/WebInterceptSettingsModel;

    sget-object v2, Lcom/vega/launcher/privacy/ttp/WebInterceptSdkInit$init$webInterceptConfig$1;->e:Lcom/vega/launcher/privacy/ttp/WebInterceptSdkInit$init$webInterceptConfig$1;

    sget-object v1, Lcom/vega/launcher/privacy/ttp/WebInterceptSdkInit$init$webInterceptConfig$2;->e:Lcom/vega/launcher/privacy/ttp/WebInterceptSdkInit$init$webInterceptConfig$2;

    sget-object v0, Lcom/vega/launcher/privacy/ttp/WebInterceptSdkInit$init$webInterceptConfig$3;->e:Lcom/vega/launcher/privacy/ttp/WebInterceptSdkInit$init$webInterceptConfig$3;

    invoke-direct {v3, v2, v1, v0}, Lcom/bytedance/privacy/webview/intercept/api/settings/WebInterceptSettingsModel;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v3}, Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig$Builder;->setWebInterceptSettingsModel(Lcom/bytedance/privacy/webview/intercept/api/settings/WebInterceptSettingsModel;)Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig$Builder;

    invoke-virtual {p0}, Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig$Builder;->build()Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;

    move-result-object v2

    sget-object v1, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->INSTANCE:Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;

    sget-object v0, Lcom/vega/launcher/privacy/ttp/WebInterceptSdkInit;->d:Lcom/vega/launcher/privacy/ttp/WebInterceptSdkInit$addIdcCookiesObserver$1;

    invoke-virtual {v1, v0}, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->removeInitObserver(Lcom/bytedance/privacy/basics/ISdkInitObserver;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->addInitObserver(Lcom/bytedance/privacy/basics/ISdkInitObserver;)V

    invoke-virtual {v1, v2}, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->initWebIntercept(Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;)V

    return-void
.end method
