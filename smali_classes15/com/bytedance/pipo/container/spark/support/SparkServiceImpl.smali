.class public final Lcom/bytedance/pipo/container/spark/support/SparkServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pipo/common/ability/service/ISparkService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final reportOpenUrl(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 4

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz p1, :cond_1

    const-string v1, "1"

    :goto_0
    const-string v0, "status"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    const-string v0, "error_message"

    invoke-virtual {v3, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v0, "url"

    invoke-virtual {v3, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/pipo/common/ability/CommonAbilityManager;->a:Lcom/bytedance/pipo/common/ability/CommonAbilityManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/pipo/common/ability/CommonAbilityManager;->b()Lcom/bytedance/pipo/common/ability/support/service/IEventService;

    move-result-object v2

    new-instance v1, Lorg/json/JSONObject;

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v0, "fp_sdk_rd_pipo_hybrid_sdk_open_url"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/pipo/common/ability/applog/IEventSender;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_1
    const-string v1, "0"

    goto :goto_0
.end method

.method public static synthetic reportOpenUrl$default(Lcom/bytedance/pipo/container/spark/support/SparkServiceImpl;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/pipo/container/spark/support/SparkServiceImpl;->reportOpenUrl(ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public openWithSchema(Ljava/lang/String;Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;Landroid/content/Context;)V
    .locals 14

    const-string v6, ""

    move-object/from16 v3, p3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "schema is empty"

    invoke-direct {p0, v5, v0, v6}, Lcom/bytedance/pipo/container/spark/support/SparkServiceImpl;->reportOpenUrl(ZLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "piposdk"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "schema is invalid"

    invoke-direct {p0, v5, v0, v6}, Lcom/bytedance/pipo/container/spark/support/SparkServiceImpl;->reportOpenUrl(ZLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v0, "url"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const-string v0, "URL is empty"

    invoke-direct {p0, v5, v0, v6}, Lcom/bytedance/pipo/container/spark/support/SparkServiceImpl;->reportOpenUrl(ZLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const-string v0, "title"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "hide_nav_bar"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x1fe

    const/4 v7, 0x0

    move-object/from16 v5, p2

    if-eqz v5, :cond_6

    iget-object v1, v5, Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;->c:Lcom/bytedance/pipo/common/ability/model/configuration/NavBarConfig;

    if-eqz v1, :cond_5

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/pipo/common/ability/model/configuration/NavBarConfig;->a(Lcom/bytedance/pipo/common/ability/model/configuration/NavBarConfig;Ljava/lang/Boolean;)Lcom/bytedance/pipo/common/ability/model/configuration/NavBarConfig;

    move-result-object v1

    :goto_0
    invoke-static {v5, v6, v1}, Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;->a(Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;Ljava/lang/String;Lcom/bytedance/pipo/common/ability/model/configuration/NavBarConfig;)Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;

    move-result-object v5

    :goto_1
    invoke-virtual {p0, v4, v5, v3}, Lcom/bytedance/pipo/container/spark/support/SparkServiceImpl;->openWithUrl(Ljava/lang/String;Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;Landroid/content/Context;)V

    return-void

    :cond_5
    new-instance v1, Lcom/bytedance/pipo/common/ability/model/configuration/NavBarConfig;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v1, v0, v7, v2}, Lcom/bytedance/pipo/common/ability/model/configuration/NavBarConfig;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;I)V

    goto :goto_0

    :cond_6
    new-instance v5, Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;

    new-instance v8, Lcom/bytedance/pipo/common/ability/model/configuration/NavBarConfig;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v8, v0, v7, v2}, Lcom/bytedance/pipo/common/ability/model/configuration/NavBarConfig;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;I)V

    const/16 v13, 0x1ffa

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    invoke-direct/range {v5 .. v13}, Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;-><init>(Ljava/lang/String;Lcom/bytedance/pipo/common/ability/model/configuration/ProgressBarConfig;Lcom/bytedance/pipo/common/ability/model/configuration/NavBarConfig;Lcom/bytedance/pipo/common/ability/model/configuration/StatusBarConfig;Ljava/lang/Integer;Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel$startPay$2;Lcom/bytedance/pipo/common/ability/interfaze/IEventCallback;I)V

    goto :goto_1
.end method

.method public openWithUrl(Ljava/lang/String;Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;Landroid/content/Context;)V
    .locals 9

    const-string v2, ""

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    move-object v3, p0

    move-object v6, p1

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "URL is empty"

    invoke-direct {v3, v1, v0, v2}, Lcom/bytedance/pipo/container/spark/support/SparkServiceImpl;->reportOpenUrl(ZLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/pipo/container/spark/util/OpenWebPageUtil;->a:Lcom/bytedance/pipo/container/spark/util/OpenWebPageUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, p2, p3}, Lcom/bytedance/pipo/container/spark/util/OpenWebPageUtil;->b(Ljava/lang/String;Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;Landroid/content/Context;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lcom/bytedance/pipo/container/spark/support/SparkServiceImpl;->reportOpenUrl$default(Lcom/bytedance/pipo/container/spark/support/SparkServiceImpl;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method
