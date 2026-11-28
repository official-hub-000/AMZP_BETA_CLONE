.class public final Lcom/vega/subscription/sdk/KMPInfraDependencyImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/lv/clipmonetize/platform/IKMPInfraDependency;


# instance fields
.field public final a:Lcom/vega/subscription/sdk/CacheProxy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/vega/subscription/sdk/CacheProxy;

    invoke-direct {v0}, Lcom/vega/subscription/sdk/CacheProxy;-><init>()V

    iput-object v0, p0, Lcom/vega/subscription/sdk/KMPInfraDependencyImpl;->a:Lcom/vega/subscription/sdk/CacheProxy;

    return-void
.end method


# virtual methods
.method public final a()Lcom/lemon/clipmonetize/infra/settings/ISettings;
    .locals 1

    new-instance v0, Lcom/vega/subscription/sdk/LVSettings;

    invoke-direct {v0}, Lcom/vega/subscription/sdk/LVSettings;-><init>()V

    return-object v0
.end method

.method public final b()Lcom/lemon/lv/clipmonetize/platform/IDialog;
    .locals 1

    sget-object v0, Lcom/vega/subscription/sdk/DialogImpl;->a:Lcom/vega/subscription/sdk/DialogImpl;

    return-object v0
.end method

.method public final c()Lcom/lemon/lv/clipmonetize/platform/IStringProvider;
    .locals 1

    new-instance v0, Lcom/vega/subscription/sdk/LVStringProvider;

    invoke-direct {v0}, Lcom/vega/subscription/sdk/LVStringProvider;-><init>()V

    return-object v0
.end method

.method public final d()Lcom/lemon/lv/clipmonetize/platform/ICache;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/sdk/KMPInfraDependencyImpl;->a:Lcom/vega/subscription/sdk/CacheProxy;

    return-object v0
.end method

.method public final e()Lcom/vega/subscription/sdk/KMPInfraDependencyImpl$providePlatformContext$1;
    .locals 1

    new-instance v0, Lcom/vega/subscription/sdk/KMPInfraDependencyImpl$providePlatformContext$1;

    invoke-direct {v0}, Lcom/vega/subscription/sdk/KMPInfraDependencyImpl$providePlatformContext$1;-><init>()V

    return-object v0
.end method

.method public final f(Ljava/lang/String;Z)Lcom/lemon/lv/clipmonetize/platform/IHttpClient;
    .locals 1

    new-instance v0, Lcom/vega/subscription/sdk/LVHttpClient;

    invoke-direct {v0, p1, p2}, Lcom/vega/subscription/sdk/LVHttpClient;-><init>(Ljava/lang/String;Z)V

    return-object v0
.end method

.method public final g()Lcom/lemon/lv/clipmonetize/platform/IReporter;
    .locals 1

    new-instance v0, Lcom/vega/subscription/sdk/LVReporter;

    invoke-direct {v0}, Lcom/vega/subscription/sdk/LVReporter;-><init>()V

    return-object v0
.end method

.method public final h()Lcom/lemon/lv/clipmonetize/platform/ILogin;
    .locals 1

    new-instance v0, Lcom/vega/subscription/sdk/LoginImpl;

    invoke-direct {v0}, Lcom/vega/subscription/sdk/LoginImpl;-><init>()V

    return-object v0
.end method

.method public final i()Lcom/lemon/lv/clipmonetize/platform/INetwork;
    .locals 1

    new-instance v0, Lcom/vega/subscription/sdk/NetworkImpl;

    invoke-direct {v0}, Lcom/vega/subscription/sdk/NetworkImpl;-><init>()V

    return-object v0
.end method

.method public final j()Lcom/lemon/lv/clipmonetize/platform/ILoading;
    .locals 1

    new-instance v0, Lcom/vega/subscription/sdk/DefaultLoadingDialog;

    invoke-direct {v0}, Lcom/vega/subscription/sdk/DefaultLoadingDialog;-><init>()V

    return-object v0
.end method

.method public final k()Lcom/lemon/lv/clipmonetize/platform/IToast;
    .locals 1

    sget-object v0, Lcom/vega/subscription/sdk/ToastImpl;->a:Lcom/vega/subscription/sdk/ToastImpl;

    return-object v0
.end method

.method public final l()Lcom/lemon/lv/clipmonetize/platform/IDeeplink;
    .locals 1

    new-instance v0, Lcom/vega/subscription/sdk/DeeplinkImpl;

    invoke-direct {v0}, Lcom/vega/subscription/sdk/DeeplinkImpl;-><init>()V

    return-object v0
.end method

.method public final m()Lcom/lemon/lv/clipmonetize/platform/AppContext;
    .locals 24

    new-instance v3, Lcom/lemon/lv/clipmonetize/platform/AppContext;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getAid()I

    move-result v4

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getAppName()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getVersion()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getVersionCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getUpdateVersionCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getChannel()Ljava/lang/String;

    move-result-object v9

    sget-object v0, Lcom/vega/core/context/ContextExtHelper;->b:Lcom/vega/core/context/AppProperty;

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->packageName()V

    const-string v11, "com.lemon.lvoverseas"

    sget-object v0, Lcom/vega/core/utils/FlavorLocale;->a:Lcom/vega/core/utils/FlavorLocale;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/FlavorLocale;->h()Ljava/lang/String;

    move-result-object v12

    invoke-static {}, Lcom/vega/core/utils/FlavorLocale;->b()Ljava/lang/String;

    move-result-object v13

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->device()Lcom/vega/corex/context/DeviceInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/corex/context/DeviceInfo;->c()Ljava/lang/String;

    move-result-object v14

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->m()Ljava/lang/String;

    move-result-object v15

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getDebug()Z

    move-result v16

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->openBOE()Z

    move-result v17

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getPreinstallChannel()Ljava/lang/String;

    move-result-object v18

    sget-object v0, Lcom/vega/report/AppLogManagerWrapper;->INSTANCE:Lcom/vega/report/AppLogManagerWrapper;

    invoke-virtual {v0}, Lcom/vega/report/AppLogManagerWrapper;->getSessionKey()Ljava/lang/String;

    move-result-object v19

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/core/app/AppContext;->isGooglePlayPackage()Z

    move-result v21

    const/4 v10, 0x1

    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v20, v2

    move/from16 v22, v10

    move-object/from16 v23, v1

    invoke-direct/range {v3 .. v23}, Lcom/lemon/lv/clipmonetize/platform/AppContext;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V

    return-object v3
.end method

.method public final n()Lcom/lemon/lv/clipmonetize/platform/ILog;
    .locals 1

    new-instance v0, Lcom/vega/subscription/sdk/LVLog;

    invoke-direct {v0}, Lcom/vega/subscription/sdk/LVLog;-><init>()V

    return-object v0
.end method
