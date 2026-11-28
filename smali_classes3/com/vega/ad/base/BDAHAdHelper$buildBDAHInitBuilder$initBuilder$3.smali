.class public final Lcom/vega/ad/base/BDAHAdHelper$buildBDAHInitBuilder$initBuilder$3;
.super Lcom/bd/adhubsdk/api/AbsAdHubCommonParamsCallBack;


# instance fields
.field public final synthetic a:Lcom/vega/core/app/AppContext;

.field public final synthetic b:Lcom/vega/adapi/config/CapCutAdSettings;


# direct methods
.method public constructor <init>(Lcom/vega/core/app/AppContext;Lcom/vega/adapi/config/CapCutAdSettings;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ad/base/BDAHAdHelper$buildBDAHInitBuilder$initBuilder$3;->a:Lcom/vega/core/app/AppContext;

    iput-object p2, p0, Lcom/vega/ad/base/BDAHAdHelper$buildBDAHInitBuilder$initBuilder$3;->b:Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-direct {p0}, Lcom/bd/adhubsdk/api/AbsAdHubCommonParamsCallBack;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/base/BDAHAdHelper$buildBDAHInitBuilder$initBuilder$3;->a:Lcom/vega/core/app/AppContext;

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getAppName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/base/BDAHAdHelper$buildBDAHInitBuilder$initBuilder$3;->a:Lcom/vega/core/app/AppContext;

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getAid()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/base/BDAHAdHelper$buildBDAHInitBuilder$initBuilder$3;->a:Lcom/vega/core/app/AppContext;

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getChannel()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/base/BDAHAdHelper$buildBDAHInitBuilder$initBuilder$3;->a:Lcom/vega/core/app/AppContext;

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getDeviceId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/base/BDAHAdHelper$buildBDAHInitBuilder$initBuilder$3;->a:Lcom/vega/core/app/AppContext;

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getInstallId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/base/BDAHAdHelper$buildBDAHInitBuilder$initBuilder$3;->b:Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->N()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/base/BDAHAdHelper$buildBDAHInitBuilder$initBuilder$3;->a:Lcom/vega/core/app/AppContext;

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getUpdateVersionCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final h()J
    .locals 3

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

    return-wide v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/base/BDAHAdHelper$buildBDAHInitBuilder$initBuilder$3;->a:Lcom/vega/core/app/AppContext;

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getVersionCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/base/BDAHAdHelper$buildBDAHInitBuilder$initBuilder$3;->a:Lcom/vega/core/app/AppContext;

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getVersion()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final k()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
