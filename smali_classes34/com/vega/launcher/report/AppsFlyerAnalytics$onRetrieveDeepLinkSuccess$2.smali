.class public final Lcom/vega/launcher/report/AppsFlyerAnalytics$onRetrieveDeepLinkSuccess$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lm/components/settings/ISettingsUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/launcher/report/AppsFlyerAnalytics;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/vega/ug/api/INewUserAcceptanceService$AttributeType;Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/lemon/vega/ug/api/INewUserAcceptanceService$AttributeType;

.field public final synthetic c:Lorg/json/JSONObject;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/lemon/vega/ug/api/INewUserAcceptanceService$AttributeType;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    iput-object p2, p0, Lcom/vega/launcher/report/AppsFlyerAnalytics$onRetrieveDeepLinkSuccess$2;->a:Ljava/lang/String;

    iput-object p1, p0, Lcom/vega/launcher/report/AppsFlyerAnalytics$onRetrieveDeepLinkSuccess$2;->b:Lcom/lemon/vega/ug/api/INewUserAcceptanceService$AttributeType;

    iput-object p4, p0, Lcom/vega/launcher/report/AppsFlyerAnalytics$onRetrieveDeepLinkSuccess$2;->c:Lorg/json/JSONObject;

    iput-object p3, p0, Lcom/vega/launcher/report/AppsFlyerAnalytics$onRetrieveDeepLinkSuccess$2;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/lm/components/settings/SettingsValues;)V
    .locals 9

    sget-object v0, Lcom/vega/core/settings/SettingsManagerWrapper;->a:Lcom/vega/core/settings/SettingsManagerWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/core/settings/SettingsManagerWrapper;->d(Lcom/lm/components/settings/ISettingsUpdateListener;)V

    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/vega/ug/api/IUserJourneyService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v5, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/lemon/vega/ug/api/IUserJourneyService;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/lm/components/settings/SettingsValues;->a()Lorg/json/JSONObject;

    move-result-object v7

    :goto_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v8, p0, Lcom/vega/launcher/report/AppsFlyerAnalytics$onRetrieveDeepLinkSuccess$2;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/launcher/report/AppsFlyerAnalytics$onRetrieveDeepLinkSuccess$2;->b:Lcom/lemon/vega/ug/api/INewUserAcceptanceService$AttributeType;

    iget-object v2, p0, Lcom/vega/launcher/report/AppsFlyerAnalytics$onRetrieveDeepLinkSuccess$2;->c:Lorg/json/JSONObject;

    const-string v0, "enable_deeplink"

    invoke-virtual {v3, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source_type"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lorg/json/JSONObject;->length()I

    move-result v1

    const/4 v0, 0x1

    if-lez v1, :cond_0

    invoke-static {v3, v2, v0}, Lcom/vega/core/ext/JSONObjectExKt;->g(Lorg/json/JSONObject;Lorg/json/JSONObject;Z)V

    :cond_0
    invoke-interface {v6, v7, v3}, Lcom/lemon/vega/ug/api/IUserJourneyService;->b(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    const-class v0, Lcom/lemon/vega/ug/api/IUserJourneyService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v5, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/vega/ug/api/IUserJourneyService;

    sget-object v2, Lcom/lemon/vega/ug/data/UserJourneyEvent$Start;->d:Lcom/lemon/vega/ug/data/UserJourneyEvent$Start;

    const-string v1, "deeplink"

    iget-object v0, p0, Lcom/vega/launcher/report/AppsFlyerAnalytics$onRetrieveDeepLinkSuccess$2;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lcom/lemon/vega/ug/api/IUserJourneyService;->f(Lcom/lemon/vega/ug/data/UserJourneyEvent$Start;Ljava/util/Map;)V

    const-class v0, Lcom/lemon/vega/ug/api/INewUserAcceptanceService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v5, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/vega/ug/api/INewUserAcceptanceService;

    new-instance v2, Lcom/vega/launcher/report/AppsFlyerAnalytics$onRetrieveDeepLinkSuccess$2$onSettingsUpdate$2;

    iget-object v1, p0, Lcom/vega/launcher/report/AppsFlyerAnalytics$onRetrieveDeepLinkSuccess$2;->d:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/launcher/report/AppsFlyerAnalytics$onRetrieveDeepLinkSuccess$2;->a:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/vega/launcher/report/AppsFlyerAnalytics$onRetrieveDeepLinkSuccess$2$onSettingsUpdate$2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v2}, Lcom/lemon/vega/ug/api/INewUserAcceptanceService;->g(Lcom/vega/launcher/report/AppsFlyerAnalytics$onRetrieveDeepLinkSuccess$2$onSettingsUpdate$2;)V

    return-void

    :cond_1
    move-object v7, v4

    goto :goto_0
.end method
