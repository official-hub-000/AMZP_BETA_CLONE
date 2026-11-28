.class public final Lcom/vega/web/SeclinkHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/web/SeclinkHelper;

.field public static volatile b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/web/SeclinkHelper;

    invoke-direct {v0}, Lcom/vega/web/SeclinkHelper;-><init>()V

    sput-object v0, Lcom/vega/web/SeclinkHelper;->a:Lcom/vega/web/SeclinkHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)Z
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/web/SeclinkHelper;->b:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    return v4

    :cond_0
    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->h()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->I()V

    const/16 v0, 0xbbe

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "en"

    const-string v1, "https://sg-link.byteoversea.com/link/"

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/webx/seclink/SecLinkFacade;->init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/vega/web/INetworkApi;

    invoke-static {v1, v0}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->createSsService(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/web/INetworkApi;

    new-instance v0, Lcom/vega/web/SeclinkHelper$setNetApi$1;

    invoke-direct {v0, v1}, Lcom/vega/web/SeclinkHelper$setNetApi$1;-><init>(Lcom/vega/web/INetworkApi;)V

    invoke-static {v0}, Lcom/bytedance/webx/seclink/SecLinkFacade;->setNetApi(Lcom/bytedance/webx/seclink/base/INetApi;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/web/IWebSupport;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/web/IWebSupport;

    invoke-interface {v0}, Lcom/vega/web/IWebSupport;->b()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/webx/seclink/SecLinkFacade;->addAllowList(Ljava/util/List;)V

    const-class v0, Lcom/vega/webapi/IWebConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/webapi/IWebConfig;

    invoke-interface {v0}, Lcom/vega/webapi/IWebConfig;->getSeclinkConfig()Lcom/vega/webapi/SeclinkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/webapi/SeclinkConfig;->a()Z

    move-result v0

    invoke-static {v0}, Lcom/bytedance/webx/seclink/SecLinkFacade;->setSafeLinkEnable(Z)V

    sput-boolean v4, Lcom/vega/web/SeclinkHelper;->b:Z

    return v4
.end method
