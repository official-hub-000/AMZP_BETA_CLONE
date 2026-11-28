.class public final Lcom/lemon/account/BdTuringServiceImp;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/account/IBdTuringService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/account/BdTuringServiceImp$Companion;
    }
.end annotation


# static fields
.field public static final synthetic e:I


# instance fields
.field public a:Lcom/bytedance/bdturing/BdTuring;

.field public final b:Lorg/json/JSONObject;

.field public final c:Lorg/json/JSONObject;

.field public final d:Lorg/json/JSONObject;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/account/BdTuringServiceImp$Companion;

    invoke-direct {v0}, Lcom/lemon/account/BdTuringServiceImp$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "sg"

    const-string v0, "https://vcs-sg.byteintl.com/"

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "ttp"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iput-object v1, p0, Lcom/lemon/account/BdTuringServiceImp;->b:Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "https://sf16-web-login-neutral.capcutstatic.com/obj/capcut-web-login-static/bric-captcha-capcut/core-captcha/capcut-row/2.33.13/1.0.0.19/index.html"

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "https://sf16-web-tos-buz.capcutcdn-us.com/obj/capcut-web-buz-tx/bric-captcha-capcut/core-captcha/capcut-ttp/2.33.13/2.0.0.7/index.html"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iput-object v1, p0, Lcom/lemon/account/BdTuringServiceImp;->c:Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "https://verification-sg.byteintl.com/"

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "https://rc-verification.capcutapi.us/"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iput-object v1, p0, Lcom/lemon/account/BdTuringServiceImp;->d:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Ljava/lang/String;Lcom/lemon/account/AccountFacade$init$1$getIBdTruing$1$showVerifyDialog$1;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/account/BdTuringServiceImp;->a:Lcom/bytedance/bdturing/BdTuring;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/bdturing/BdTuring;->getConfig()Lcom/bytedance/bdturing/BdTuringConfig;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/core/utils/FlavorLocale;->a:Lcom/vega/core/utils/FlavorLocale;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/FlavorLocale;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/bdturing/BdTuringConfig;->setLanguage(Ljava/lang/String;)Lcom/bytedance/bdturing/BdTuringConfig;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->device()Lcom/vega/corex/context/DeviceInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/corex/context/DeviceInfo;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/bdturing/BdTuringConfig;->setDeviceId(Ljava/lang/String;)Lcom/bytedance/bdturing/BdTuringConfig;

    :cond_0
    iget-object v2, p0, Lcom/lemon/account/BdTuringServiceImp;->a:Lcom/bytedance/bdturing/BdTuring;

    if-eqz v2, :cond_1

    new-instance v1, Lcom/bytedance/bdturing/verify/request/RiskInfoRequest;

    invoke-direct {v1, p2}, Lcom/bytedance/bdturing/verify/request/RiskInfoRequest;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/bdturing/verify/request/AbstractRequest;->setLoading(Z)V

    invoke-virtual {v1, v0}, Lcom/bytedance/bdturing/verify/request/AbstractRequest;->setMask(Z)V

    new-instance v0, Lcom/lemon/account/BdTuringServiceImp$showVerifyDialog$3;

    invoke-direct {v0, p3}, Lcom/lemon/account/BdTuringServiceImp$showVerifyDialog$3;-><init>(Lcom/lemon/account/AccountFacade$init$1$getIBdTruing$1$showVerifyDialog$1;)V

    invoke-virtual {v2, p1, v1, v0}, Lcom/bytedance/bdturing/BdTuring;->showVerifyDialog(Landroid/app/Activity;Lcom/bytedance/bdturing/verify/request/AbstractRequest;Lcom/bytedance/bdturing/BdTuringCallback;)V

    :cond_1
    return-void
.end method

.method public final init(Z)V
    .locals 5

    new-instance v4, Lcom/bytedance/bdturing/BdTuringConfig$Builder;

    invoke-direct {v4}, Lcom/bytedance/bdturing/BdTuringConfig$Builder;-><init>()V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->I()V

    const/16 v0, 0xbbe

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/bdturing/BdTuringConfig$Builder;->appId(Ljava/lang/String;)Lcom/bytedance/bdturing/BdTuringConfig$Builder;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->n()V

    const-string v0, "vicut"

    invoke-virtual {v4, v0}, Lcom/bytedance/bdturing/BdTuringConfig$Builder;->appName(Ljava/lang/String;)Lcom/bytedance/bdturing/BdTuringConfig$Builder;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->K()V

    const-string v0, "19.6.0"

    invoke-virtual {v4, v0}, Lcom/bytedance/bdturing/BdTuringConfig$Builder;->appVersion(Ljava/lang/String;)Lcom/bytedance/bdturing/BdTuringConfig$Builder;

    sget-object v0, Lcom/vega/core/utils/FlavorLocale;->a:Lcom/vega/core/utils/FlavorLocale;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/FlavorLocale;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/bdturing/BdTuringConfig$Builder;->language(Ljava/lang/String;)Lcom/bytedance/bdturing/BdTuringConfig$Builder;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getChannel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/bdturing/BdTuringConfig$Builder;->channel(Ljava/lang/String;)Lcom/bytedance/bdturing/BdTuringConfig$Builder;

    const-string v0, "sg"

    invoke-virtual {v4, v0}, Lcom/bytedance/bdturing/BdTuringConfig$Builder;->region(Ljava/lang/String;)Lcom/bytedance/bdturing/BdTuringConfig$Builder;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->device()Lcom/vega/corex/context/DeviceInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/corex/context/DeviceInfo;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/bdturing/BdTuringConfig$Builder;->deviceId(Ljava/lang/String;)Lcom/bytedance/bdturing/BdTuringConfig$Builder;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/bdturing/BdTuringConfig$Builder;->installId(Ljava/lang/String;)Lcom/bytedance/bdturing/BdTuringConfig$Builder;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/bdturing/BdTuringConfig$Builder;->userId(Ljava/lang/String;)Lcom/bytedance/bdturing/BdTuringConfig$Builder;

    new-instance v0, LX/3y0;

    invoke-direct {v0}, LX/3y0;-><init>()V

    invoke-virtual {v4, v0}, Lcom/bytedance/bdturing/BdTuringConfig$Builder;->eventClient(Lcom/bytedance/bdturing/EventClient;)Lcom/bytedance/bdturing/BdTuringConfig$Builder;

    new-instance v0, LX/3y4;

    invoke-direct {v0}, LX/3y4;-><init>()V

    invoke-virtual {v4, v0}, Lcom/bytedance/bdturing/BdTuringConfig$Builder;->bdTuringDepend(Lcom/bytedance/bdturing/IBdTuringDepend;)Lcom/bytedance/bdturing/BdTuringConfig$Builder;

    new-instance v3, Lcom/bytedance/bdturing/net/models/DefaultSettingsModel;

    iget-object v2, p0, Lcom/lemon/account/BdTuringServiceImp;->b:Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/lemon/account/BdTuringServiceImp;->c:Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/lemon/account/BdTuringServiceImp;->d:Lorg/json/JSONObject;

    invoke-direct {v3, v2, v1, v0}, Lcom/bytedance/bdturing/net/models/DefaultSettingsModel;-><init>(Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-virtual {v4, v3}, Lcom/bytedance/bdturing/BdTuringConfig$Builder;->defaultSettings(Lcom/bytedance/bdturing/net/models/DefaultSettingsModel;)Lcom/bytedance/bdturing/BdTuringConfig$Builder;

    new-instance v0, LX/3y1;

    invoke-direct {v0}, LX/3y1;-><init>()V

    invoke-virtual {v4, v0}, Lcom/bytedance/bdturing/BdTuringConfig$Builder;->updater(Lcom/bytedance/bdturing/BdTuringConfig$Updater;)Lcom/bytedance/bdturing/BdTuringConfig$Builder;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/bdturing/BdTuringConfig$Builder;->build(Landroid/content/Context;)Lcom/bytedance/bdturing/BdTuringConfig;

    move-result-object v1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/bytedance/bdturing/ttnet/TTNetUtil;->setProcessorForTTNet()V

    :cond_0
    invoke-static {}, Lcom/bytedance/bdturing/BdTuring;->getInstance()Lcom/bytedance/bdturing/BdTuring;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/bdturing/BdTuring;->init(Lcom/bytedance/bdturing/BdTuringConfig;)Lcom/bytedance/bdturing/BdTuring;

    iput-object v0, p0, Lcom/lemon/account/BdTuringServiceImp;->a:Lcom/bytedance/bdturing/BdTuring;

    return-void
.end method
