.class public final Lcom/vega/launcher/web/WebSupport;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/web/IWebSupport;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/feelgoodapi/upload/ALogUploadApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feelgoodapi/upload/ALogUploadApi;

    invoke-interface {v0}, Lcom/vega/feelgoodapi/upload/ALogUploadApi;->a()V

    return-void
.end method

.method public final b()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v1, Lcom/vega/core/settings/obtain/SettingsObtainer;->a:Lcom/vega/core/settings/obtain/SettingsObtainer;

    const-class v0, Lcom/vega/deeplink/IDeepLinkSettings;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/settings/obtain/SettingsObtainer;->d(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/deeplink/IDeepLinkSettings;

    invoke-interface {v0}, Lcom/vega/deeplink/IDeepLinkSettings;->getDeepLinkAllowList()Lcom/vega/deeplink/DeepLinkAllowList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/deeplink/DeepLinkAllowList;->a()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final c(Landroid/webkit/WebView;Lcom/vega/web/dispatcher/AbsJsBridgeProtocolImpl$supportUser$2$1;)Lcom/vega/launcher/web/WebSupportUser;
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/launcher/web/WebSupportUser;

    invoke-direct {v0, p1, p2}, Lcom/vega/launcher/web/WebSupportUser;-><init>(Landroid/webkit/WebView;Lcom/vega/web/dispatcher/AbsJsBridgeProtocolImpl$supportUser$2$1;)V

    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->h()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/webapi/ConstantsKt;->a:Ljava/util/List;

    :goto_0
    return-object v0

    :cond_0
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/webapi/IWebConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/webapi/IWebConfig;

    invoke-interface {v0}, Lcom/vega/webapi/IWebConfig;->g()Lcom/vega/webapi/AgreeReqCollectConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/webapi/AgreeReqCollectConfig;->a()Ljava/util/List;

    move-result-object v0

    goto :goto_0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 14

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p4

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/feelgoodapi/upload/FeedbackReportApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feelgoodapi/upload/FeedbackReportApi;

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v13, 0xfc0

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object v9, v6

    move v10, v8

    move v11, v8

    move-object v12, v6

    invoke-static/range {v2 .. v13}, Lcom/vega/feelgoodapi/upload/FeedbackReportApi$DefaultImpls;->a(Lcom/vega/feelgoodapi/upload/FeedbackReportApi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ILjava/lang/String;ZZLjava/util/Map;I)Z

    move-result v0

    return v0
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.method public final g(Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;I)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/bind/IBindThirdPartyService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/bind/IBindThirdPartyService;

    invoke-interface {v0, p1, p2, p3}, Lcom/lemon/bind/IBindThirdPartyService;->a(Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;I)V

    return-void
.end method
